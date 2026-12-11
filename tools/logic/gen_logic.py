"""Write the logic faults as Lean, from their formal records.

python3 tools/logic/gen_logic.py readings/records/<cc>.jsonl readings/records/<cc>.kit.jsonl . --cc <CC> [--per 20]
(adapted from lexifina/lean-us-law's generator. Writes AfricaLogic/<CC>/<Kind>/B<nnn>.lean
and AfricaLogic/<CC>.lean; namespaces LawLogic, the deontic outcome is `Deontic`.)

A record (one JSON object a line) states one fault, as one of seven shapes:
  contradiction  case fields, rules [{cite, words, covers, yields}], pair [i, j], witness, outcome
  gap            case fields, rules, domain, witness, outcome
  dead           case fields, rule {cite, words, covers}
  unmeetable     case fields, duty {cite, words, applies, met}
  circular       form (restriction | exclusion | inclusion | self | excludingRestriction | selfDenial), thing fields,
                 p, q (inclusion: listed, q), witness
  conflict       term, thing fields, first {cite, means}, second {cite, means}, witness
  inverted       case fields, cite, written, intended, witness, outcome
A contradiction may carry `reading` {replace, cite, why, covers, yields, domain_rule}: an admissible reading of rule
`replace` that saves the law; Lean then proves it a drafting fault (LawLogic.Reading: Readings.Drafting). A dead rule
may carry `reading` {cite, why, covers, witness}: the permission so read has cases, and Lean proves the same grade.
Conditions are Lean propositions over `c` (a case) or `x` (a thing), e.g. `c.over500GT ∧ ¬ c.permitted`,
`c.speed < 200`; Bool fields may stand alone. Outcomes: norm (must, mustNot, may, mayNot), nat, text, bool.
A record whose verdict is "not a fault" or "not formalised" carries a reason and becomes no Lean.
Writes Logic/Faults/<Kind>/B<nnn>.lean (and Logic/Faults.lean importing them) and logic_index.json (each fault's
file and line, for mapping build errors back to records)."""
import json, sys, re, collections
from pathlib import Path

REC, KIT, PKG = sys.argv[1], sys.argv[2], Path(sys.argv[3])
PER = int(sys.argv[sys.argv.index('--per') + 1]) if '--per' in sys.argv else 20
SEARCH = '--search' in sys.argv
kit = {json.loads(l)['id']: json.loads(l) for l in open(KIT, encoding='utf-8')}
KIND_DIR = {'contradiction': 'Contradiction', 'gap': 'Gap', 'dead': 'Impossible', 'unmeetable': 'Impossible',
            'circular': 'Circular', 'conflict': 'Conflict', 'inverted': 'Inverted'}
OUT_TYPE = {'norm': 'Deontic', 'nat': 'Nat', 'text': 'String', 'bool': 'Bool'}
recs = {}
for n, l in enumerate(open(REC, encoding='utf-8'), 1):
    if not l.strip():
        continue
    try:
        r = json.loads(l)
    except Exception as e:
        print(f'REJECTED line {n}: not JSON ({e})')
        continue
    if r.get('id') not in kit:
        print(f'REJECTED line {n}: unknown id {r.get("id")}')
        continue
    if r.get('verdict', 'fault') == 'fault' and r.get('shape') not in KIND_DIR:
        print(f'REJECTED {r["id"]}: shape {r.get("shape")} unknown')
        continue
    recs.pop(r['id'], None)
    recs[r['id']] = r          # the last record for an id wins
recs = list(recs.values())
BANNED = re.compile(r'\b(sorry|admit|native_decide|axiom|unsafe|implemented_by|extern|opaque|macro|syntax|elab|set_option|import|#eval|#print|decreasing_by|partial)\b|\n|/-|-/|--')
bad = []
LEAN_KEYWORDS = {'partial', 'export', 'variable', 'universe', 'at', 'until', 'from', 'fun', 'if', 'then', 'else', 'match', 'with', 'do', 'end', 'open', 'in', 'have', 'show', 'let', 'by', 'where', 'deriving', 'structure', 'theorem', 'def', 'abbrev', 'instance', 'class', 'namespace', 'section', 'variable', 'import', 'mut', 'return', 'for', 'unless', 'catch', 'try', 'finally', 'calc', 'suffices', 'obtain', 'sorry', 'this', 'mod', 'local', 'private', 'protected', 'noncomputable', 'example', 'inductive', 'axiom', 'universe', 'nomatch', 'nofun', 'termination_by', 'decreasing_by', 'macro', 'syntax', 'notation', 'infix', 'prefix', 'postfix', 'attribute', 'set_option', 'omit', 'include', 'opaque', 'unsafe', 'extern', 'type', 'case', 'next', 'true', 'false'}
EXPR_KEYS = {'covers', 'yields', 'applies', 'met', 'written', 'intended', 'p', 'q', 'listed', 'means', 'domain'}
def walk(v, rid, key=None):
    if isinstance(v, str):
        if key in EXPR_KEYS and BANNED.search(v):
            bad.append((rid, v[:80]))
    elif isinstance(v, dict):
        for k2, x in v.items(): walk(x, rid, k2)
    elif isinstance(v, list):
        for x in v: walk(x, rid, key)
for r in recs:
    for key in ('case', 'thing', 'rules', 'rule', 'duty', 'written', 'intended', 'p', 'q', 'listed', 'first', 'second', 'domain'):
        if key in r and key not in ('case', 'thing'):
            walk(r[key], r['id'], key)
    for blk in ('case', 'thing'):
        for f in (r.get(blk) or {}).get('fields', []):
            if not re.fullmatch(r'[a-z][A-Za-z0-9]*', f[0]) or f[1] not in ('Bool', 'Nat', 'String') or f[0] in LEAN_KEYWORDS:
                bad.append((r['id'], f'field {f[0]} : {f[1]}'))
if bad:
    for x in bad: print('REJECTED', *x)
    recs = [r for r in recs if r['id'] not in {b[0] for b in bad}]


def doc(s):
    s = re.sub(r'\s+', ' ', str(s or '')).strip()
    return s.replace('-/', '- /').replace('/-', '/ -')


def lit(s):
    return '"' + re.sub(r'\s+', ' ', str(s or '')).strip().replace('\\', '\\\\').replace('"', '\\"') + '"'


def outcome(v, ty):
    if ty == 'norm':
        assert v in ('must', 'mustNot', 'may', 'mayNot'), v
        return f'Deontic.{v}'
    if ty == 'nat':
        return str(int(v))
    if ty == 'bool':
        return 'true' if v in (True, 'true') else 'false'
    if ty == 'text':
        return lit(v)
    raise ValueError(ty)


def value(v, ty):
    if ty == 'Bool':
        return 'true' if v in (True, 'true') else 'false'
    if ty == 'Nat':
        return str(int(v))
    if ty == 'String':
        return lit(v)
    raise ValueError(ty)


def structure(name, fields, what):
    lines = [f'/-- {doc(what)} -/', f'structure {name} where']
    for f, ty, d in fields:
        assert ty in ('Bool', 'Nat', 'String'), ty
        lines.append(f'  /-- {doc(d)} -/')
        lines.append(f'  {f} : {ty}')
    lines.append('  deriving DecidableEq, Repr')
    return lines


def mk(name, fields, w):
    return '⟨' + ', '.join(value(w[f], ty) for f, ty, _ in fields) + '⟩' if len(fields) > 1 else \
        ('⟨' + value(w[fields[0][0]], fields[0][1]) + '⟩')


def header(r, k):
    return [f'/-- **{k["citation"]}** ({r["id"]}, {k["kind"]}). {doc(r.get("summary") or k["explanation"])}',
            f'', f'Words: “{doc(k["words"])[:600]}” -/']


def close_tactic(fields, intro, defn):
    """intro the case, split it into its fields, case on each Bool, then simp and omega."""
    pat = '⟨' + ', '.join(f for f, _, _ in fields) + '⟩'
    bools = [f for f, ty, _ in fields if ty == 'Bool']
    t = [f'by', f'    {intro}', f'    obtain {pat} := c', f'    simp only [{defn}] at *']
    if bools:
        t.append('    ' + ' <;> '.join(f'cases {b}' for b in bools))
    hyps = intro.split()[2:]
    t += ['    all_goals first | (revert ' + ' '.join(hyps) + '; decide) | (simp_all; done) | (simp_all; omega) | omega']
    return '\n'.join(t)



def search_block(fields, names, outcome, kind, domain='True'):
    """For cases of yes/no features only: list every case, prove the list complete, and let Lean's search find the
    fault over all of them (LawLogic.Search)."""
    if not SEARCH or not fields or any(ty != 'Bool' for _, ty, _ in fields) or len(fields) > 5:
        return []
    import itertools
    combos = list(itertools.product(['false', 'true'], repeat=len(fields)))
    cases = ', '.join('⟨' + ', '.join(c) + '⟩' for c in combos)
    pat = '⟨' + ', '.join(f for f, _, _ in fields) + '⟩'
    split = ' <;> '.join(f'cases {f}' for f, _, _ in fields)
    clash = 'fun a b => decide (Deontic.Clash a b)' if outcome == 'norm' else 'fun a b => decide (a ≠ b)'
    rules = ', '.join(f'⟨{n}.cite, fun c => decide ({n}.covers c), {n}.yields⟩' for n in names)
    L = [f'/-- Every case: all {len(combos)} combinations of the features. -/',
         f'def allCases : List Case := [{cases}]',
         f'theorem every (c : Case) : c ∈ allCases := by',
         f'  obtain {pat} := c', f'  {split} <;> decide',
         f'def search : DLaw Case {OUT_TYPE[outcome]} := ⟨[{rules}], {clash}⟩']
    if kind == 'contradiction':
        L += [f'/-- Lean\'s own search over all {len(combos)} cases finds the clash, with no witness given. -/',
              'theorem found : (search.contradictions allCases).isEmpty = false := by decide']
    else:
        L += [f'/-- Lean\'s own search over all {len(combos)} cases finds the gap, with no witness given. -/',
              f'theorem found : (search.gaps allCases fun c => decide ({domain})).isEmpty = false := by decide']
    return L


def bool_eval(expr, fields):
    """Evaluate a condition over yes/no fields in Python, for every combination; None if it is not of that form.
    Grammar: imp := or ['→' imp]; or := and {'∨' and}; and := neg {'∧' neg}; neg := '¬' neg | atom;
    atom := '(' imp ')' | True | False | c.f ['=' | '≠' (true | false)]."""
    import itertools
    toks = re.findall(r'c\.[A-Za-z0-9]+|True|False|true|false|[()∧∨¬→=≠]|\S+', expr)
    names = [f for f, _, _ in fields]
    def parse(env):
        pos = [0]
        def peek():
            return toks[pos[0]] if pos[0] < len(toks) else None
        def take(t=None):
            x = peek()
            if t is not None and x != t:
                raise ValueError(x)
            pos[0] += 1
            return x
        def atom():
            x = peek()
            if x == '(':
                take('('); v = imp(); take(')'); return v
            if x in ('True', 'False'):
                take(); return x == 'True'
            if x and x.startswith('c.') and x[2:] in names:
                take(); v = env[x[2:]]
                if peek() in ('=', '≠'):
                    op = take(); b = take()
                    if b not in ('true', 'false'):
                        raise ValueError(b)
                    return (v == (b == 'true')) if op == '=' else (v != (b == 'true'))
                return v
            raise ValueError(x)
        def neg():
            if peek() == '¬':
                take(); return not neg()
            return atom()
        def conj():
            v = neg()
            while peek() == '∧':
                take(); w = neg(); v = v and w
            return v
        def disj():
            v = conj()
            while peek() == '∨':
                take(); w = conj(); v = v or w
            return v
        def imp():
            v = disj()
            if peek() == '→':
                take(); w = imp(); return (not v) or w
            return v
        v = imp()
        if pos[0] != len(toks):
            raise ValueError('trailing')
        return v
    out = []
    try:
        for combo in itertools.product([False, True], repeat=len(names)):
            out.append(parse(dict(zip(names, combo))))
    except Exception:
        return None
    return out


GRADES = []


def grade_block(r, fields, names, outcome):
    """For a two-rule contradiction over yes/no features: prove whether lex specialis cures it."""
    if not SEARCH or len(names) != 2 or r.get('pair', [0, 1]) not in ([0, 1], [1, 0]):
        return []
    v1 = bool_eval(r['rules'][0]['covers'], fields)
    v2 = bool_eval(r['rules'][1]['covers'], fields)
    if v1 is None or v2 is None or r['rules'][0]['cite'] == r['rules'][1]['cite']:
        GRADES.append((r['id'], 'ungraded', r.get('resolution')))
        return []
    in21 = all((not b) or a for a, b in zip(v1, v2))
    in12 = all((not a) or b for a, b in zip(v1, v2))
    irrefl = 'Deontic.clash_irrefl' if outcome == 'norm' else '(fun o h => h rfl)'
    e = lambda a, b: (f'(forall_cases allCases every (fun c => {a}.covers c → {b}.covers c))')
    if in21 != in12:
        inner, outer, lemma = ('r2', 'r1', 'specialis_pair') if in21 else ('r1', 'r2', "specialis_pair'")
        GRADES.append((r['id'], 'drafting', r.get('resolution')))
        return [f'/-- Lex specialis cures it: {inner} lies strictly inside {outer}, and read with the narrower rule prevailing the',
                'two are consistent. A drafting fault. -/',
                f'theorem narrower : Law.MoreSpecific {inner} {outer} :=',
                f'  ⟨{e(inner, outer)}.2 (by decide), fun h => by have := {e(outer, inner)}.1 h; revert this; decide⟩',
                f'theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=',
                f'  Law.{lemma} r1 r2 _ {irrefl} (by decide) ({e(inner, outer)}.2 (by decide))']
    GRADES.append((r['id'], 'unordered', r.get('resolution')))
    return ['/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot',
            'cure the clash. -/',
            'theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by',
            f'  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := {e("r1", "r2")}',
            f'  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := {e("r2", "r1")}',
            '  simp only [Law.MoreSpecific, e12, e21]',
            '  decide']

def reading_block(r, fields, names, w, ty, clash, mem):
    """An admissible reading that saves the law (Readings.Drafting): rule `replace` read as the reading states it; the
    domain is the cases the rule `domain_rule` covers. Lean proves the literal law unsound and the law so read sound there,
    so the fault is a drafting fault, not a genuine one. The reading's outcome must be constant."""
    rd = r['reading']
    j = int(rd['replace'])
    k = int(rd.get('domain_rule', 0 if j else 1))
    rn = [f'{n}read' if i == j else n for i, n in enumerate(names)]
    alts = ' | '.join(['rfl'] * len(rn))
    out = outcome(rd['yields'], r['outcome'])
    return [f'/-- The admissible reading of {doc(rd["cite"])}: {doc(rd.get("why", ""))} -/',
            f'abbrev {rn[j]} : Rule Case {ty} := ⟨{lit(rd["cite"])}, fun c => {rd["covers"]}, fun _ => {out}⟩',
            f'abbrev read : Law Case {ty} := ⟨[{", ".join(rn)}], {clash}⟩',
            f'/-- The cases the reading is stated for: those {rn[k]} covers. -/',
            f'abbrev dom (c : Case) : Prop := {rn[k]}.covers c',
            'theorem readConsistent : read.Consistent := by',
            "  intro c o₁ o₂ ⟨r, hr, _, hy⟩ ⟨r', hr', _, hy'⟩",
            "  simp only [read, List.mem_cons, List.not_mem_nil, or_false] at hr hr'",
            f"  rcases hr with {alts} <;> rcases hr' with {alts} <;> subst hy hy' <;> simp [read, {', '.join(rn)}{', Deontic.Clash' if r['outcome'] == 'norm' else ''}]",
            '/-- Read so, the law is sound on those cases: consistent, complete, live, with nothing undefined. -/',
            'theorem readSound : (Body.ofLaw read).Sound dom where',
            '  consistent := readConsistent',
            f'  complete := fun c hc => ⟨_, {rn[k]}, {mem(k)}, hc, rfl⟩',
            '  live := by',
            '    intro r hr hd',
            '    simp only [Body.ofLaw, read, List.mem_cons, List.not_mem_nil, or_false] at hr',
            f'    rcases hr with {alts} <;> exact hd {w} (by decide)',
            '  meetable := fun d hd => by cases hd',
            '  defined := ⟨(fun t => nomatch t), (fun t => nomatch t)⟩',
            '  determined := fun _ _ _ _ t => nomatch t',
            '  faithful := fun _ _ _ _ => trivial',
            '/-- The literal law and the admissible reading. -/',
            f'def readings : Readings Case {ty} Empty Unit where',
            '  literal := Body.ofLaw law',
            '  admissible := fun B => B = Body.ofLaw law ∨ B = Body.ofLaw read',
            '  literal_admissible := Or.inl rfl',
            '/-- A drafting fault: the literal law is unsound, and an admissible reading is sound. -/',
            'theorem drafting : readings.Drafting dom := ⟨fun h => fault.inconsistent h.consistent, _, Or.inr rfl, readSound⟩']


def gen(r, k):
    sh = r['shape']
    L = []
    if sh in ('contradiction', 'gap', 'dead', 'unmeetable', 'inverted'):
        fields = r['case']['fields']
        L += structure('Case', fields, r['case'].get('doc', 'a case'))
    if sh in ('contradiction', 'gap'):
        ty = OUT_TYPE[r['outcome']]
        clash = 'Deontic.Clash' if r['outcome'] == 'norm' else '(fun a b => a ≠ b)'
        names = []
        for i, x in enumerate(r['rules']):
            n = f'r{i + 1}'
            names.append(n)
            L += [f'/-- {doc(x["cite"])}: “{doc(x.get("words", ""))[:400]}” -/',
                  f'abbrev {n} : Rule Case {ty} := ⟨{lit(x["cite"])}, fun c => {x["covers"]}, fun c => {outcome(x["yields"], r["outcome"]) if not str(x["yields"]).startswith("=") else x["yields"][1:]}⟩']
        L += [f'abbrev law : Law Case {ty} := ⟨[{", ".join(names)}], {clash}⟩']
        w = mk('Case', fields, r['witness'])
        L += header(r, k)
        if sh == 'contradiction':
            i, j = r.get('pair', [0, 1])
            def mem(ix):
                return 'List.Mem.head _' if ix == 0 else 'List.Mem.tail _ (' * ix + 'List.Mem.head _' + ')' * ix
            L += [f'def fault : Contradiction law := ⟨{w}, {names[i]}, {names[j]}, {mem(i)}, {mem(j)}, by decide, by decide, by decide⟩',
                  'theorem broken : ¬ law.Consistent := fault.inconsistent',
                  'theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound']
            if r['outcome'] == 'norm':
                L += ['/-- In this case no lawful conduct complies with everything the law says. -/',
                      'theorem noCompliance : ¬ law.Compliable Deontic.semantics := Deontic.not_compliable rfl fault']
            else:
                L += ['/-- In this case no value complies with everything the law says. -/',
                      f'theorem noCompliance : ¬ law.Compliable (exact {ty}) := values_not_compliable (fun _ _ h => h) fault']
            L += search_block(fields, names, r['outcome'], 'contradiction')
            if search_block(fields, names, r['outcome'], 'contradiction'):
                L += grade_block(r, fields, names, r['outcome'])
            if r.get('reading'):
                L += reading_block(r, fields, names, w, ty, clash, mem)
        else:
            alts = ' | '.join(['rfl'] * len(names))
            L += [f'def fault : Gap law (fun c => {r.get("domain", "True")}) where',
                  f'  case := {w}', '  in_dom := by decide',
                  '  uncovered := by',
                  '    intro r hr',
                  '    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at hr',
                  f'    rcases hr with {alts} <;> decide',
                  f'theorem broken : ¬ law.Complete (fun c => {r.get("domain", "True")}) := fault.incomplete',
                  f'theorem unsound : ¬ (Body.ofLaw law).Sound (fun c => {r.get("domain", "True")}) := (Body.Fault.gap fault).unsound']
            L += search_block(fields, names, r['outcome'], 'gap', r.get('domain', 'True'))
    elif sh == 'dead':
        x = r['rule']
        L += [f'/-- {doc(x["cite"])}: “{doc(x.get("words", ""))[:400]}” -/',
              f'abbrev rule : Rule Case Deontic := ⟨{lit(x["cite"])}, fun c => {x["covers"]}, fun _ => Deontic.may⟩']
        L += header(r, k)
        L += [f'theorem fault : rule.Dead := {close_tactic(fields, "intro c h", "rule")}',
              'theorem unsound : ¬ (Body.ofLaw ⟨[rule], fun _ _ => False⟩).Sound fun _ => True := (Body.Fault.dead rule (List.Mem.head _) fault).unsound']
        if r.get('reading'):  # an admissible reading under which the rule has cases: a drafting fault (Readings.Drafting)
            rd = r['reading']
            wr = mk('Case', fields, rd['witness'])
            L += [f'/-- The admissible reading of {doc(rd["cite"])}: {doc(rd.get("why", ""))} -/',
                  f'abbrev ruleread : Rule Case Deontic := ⟨{lit(rd["cite"])}, fun c => {rd["covers"]}, fun _ => Deontic.may⟩',
                  'abbrev read : Law Case Deontic := ⟨[ruleread], fun _ _ => False⟩',
                  '/-- The cases the reading is stated for: those the reading covers. -/',
                  'abbrev dom (c : Case) : Prop := ruleread.covers c',
                  '/-- Read so, the law is sound on those cases: consistent, complete, live, with nothing undefined. -/',
                  'theorem readSound : (Body.ofLaw read).Sound dom where',
                  '  consistent := fun _ _ _ _ _ h => h',
                  '  complete := fun c hc => ⟨_, ruleread, List.Mem.head _, hc, rfl⟩',
                  '  live := by',
                  '    intro r hr hd',
                  '    simp only [Body.ofLaw, read, List.mem_cons, List.not_mem_nil, or_false] at hr',
                  f'    subst hr; exact hd {wr} (by decide)',
                  '  meetable := fun d hd => by cases hd',
                  '  defined := ⟨(fun t => nomatch t), (fun t => nomatch t)⟩',
                  '  determined := fun _ _ _ _ t => nomatch t',
                  '  faithful := fun _ _ _ _ => trivial',
                  '/-- The literal law and the admissible reading. -/',
                  'def readings : Readings Case Deontic Empty Unit where',
                  '  literal := Body.ofLaw ⟨[rule], fun _ _ => False⟩',
                  '  admissible := fun B => B = Body.ofLaw ⟨[rule], fun _ _ => False⟩ ∨ B = Body.ofLaw read',
                  '  literal_admissible := Or.inl rfl',
                  '/-- A drafting fault: the literal law is unsound (its only rule is dead), and an admissible reading is sound. -/',
                  'theorem drafting : readings.Drafting dom := ⟨fun h => h.live rule (List.Mem.head _) fault, _, Or.inr rfl, readSound⟩']
    elif sh == 'unmeetable':
        x = r['duty']
        L += [f'/-- {doc(x["cite"])}: “{doc(x.get("words", ""))[:400]}” -/',
              f'abbrev duty : Duty Case := ⟨{lit(x["cite"])}, fun c => {x["applies"]}, fun c => {x["met"]}⟩']
        L += header(r, k)
        L += [f'theorem fault : duty.Impossible := {close_tactic(fields, "intro c ha hm", "duty")}',
              'theorem unsound : ¬ (Body.ofLaw (Out := Deontic) ⟨[], fun _ _ => False⟩ [duty]).Sound fun _ => True := (Body.Fault.unmeetable duty (List.Mem.head _) fault).unsound']
    elif sh == 'inverted':
        ty = OUT_TYPE[r['outcome']]
        w = mk('Case', fields, r['witness'])
        L += [f'/-- As written. -/', f'abbrev written (c : Case) : {ty} := {r["written"]}',
              f'/-- As the law means it. -/', f'abbrev intended (c : Case) : {ty} := {r["intended"]}']
        L += header(r, k)
        L += [f'def fault := Inversion.differs written intended {lit(r["cite"])} {w} (by decide)',
              f'theorem broken : ¬ (Inversion.rule written {lit(r["cite"])}).Faithful (fun c o => o = intended c) := fault.unfaithful',
              f'theorem unsound : ¬ (Body.ofLaw ⟨[Inversion.rule written {lit(r["cite"])}], fun _ _ => False⟩ [] (fun c o => o = intended c)).Sound fun _ => True :=',
              f'  (Body.Fault.inverted _ (List.Mem.head _) fault).unsound']
    elif sh in ('circular', 'conflict'):
        fields = r['thing']['fields']
        L += structure('Thing', fields, r['thing'].get('doc', 'a thing the definitions speak of'))
        w = mk('Thing', fields, r['witness'])
        if sh == 'circular':
            form = r['form']
            # each form: the predicates it takes, their record keys, and the facts the witness must satisfy
            spec = {'restriction': (['p', 'q'], ['p', 'q'], 'true true', 'circular'),
                    'exclusion': (['p', 'q'], ['p', 'q'], 'true true', 'circular'),
                    'inclusion': (['listed', 'q'], ['listed', 'q'], 'false true', 'circular'),
                    'self': (['p'], ['p'], 'true', 'circular'),
                    'excludingRestriction': (['p', 'q'], ['p', 'q'], 'true true', 'paradox'),
                    'selfDenial': (['p'], ['p'], 'true', 'paradox')}[form]
            names, keys, _, how = spec
            for n, kk in zip(names, keys):
                L += [f'abbrev {n} (x : Thing) : Bool := decide ({r[kk]})']
            L += header(r, k)
            args = ' '.join(names)
            proofs = ' (by decide)' * len(names)
            L += [f'def fault := Definitions.{form}_{how} {args} {w}{proofs}']
            if r.get('resolution') == 'plain sense':
                dom = 'Unit' if form in ('self', 'selfDenial') else 'Definitions.Two'
                L += ['/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/',
                      f'theorem drafting (ord : {dom} → Thing → Bool) : ((Definitions.{form} {args}).plain ord).Determined ∧',
                      f'    ((Definitions.{form} {args}).plain ord).Satisfiable :=',
                      '  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩']
            if how == 'paradox':
                L += [f'theorem broken : ¬ (Definitions.{form} {args}).Satisfiable := fault.unsatisfiable',
                      f'theorem unsound : ¬ (Body.ofDefs (Definitions.{form} {args})).Sound fun _ => True := (Body.Fault.paradox fault).unsound']
            else:
                L += [f'theorem broken : ¬ (Definitions.{form} {args}).Determined := fault.undetermined',
                      f'theorem unsound : ¬ (Body.ofDefs (Definitions.{form} {args})).Sound fun _ => True := (Body.Fault.circular fault).unsound']
        else:
            a, b = r['first'], r['second']
            L += header(r, k)
            L += [f'def fault : DefinitionConflict Thing where', f'  term := {lit(r["term"])}',
                  f'  first_cite := {lit(a["cite"])}', f'  second_cite := {lit(b["cite"])}',
                  f'  first := fun x => {a["means"]}', f'  second := fun x => {b["means"]}',
                  f'  thing := {w}', '  in_first := by decide', '  not_in_second := by decide',
                  'theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent',
                  'theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound',
                  '/-- No classification of the thing complies with both definitions. -/',
                  'theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction']
    else:
        raise ValueError(sh)
    return L


by_dir = collections.defaultdict(list)
skipped = collections.Counter()
for r in recs:
    if r.get('verdict', 'fault') != 'fault':
        skipped[r.get('verdict')] += 1
        continue
    by_dir[KIND_DIR[r['shape']]].append(r)
CC = sys.argv[sys.argv.index('--cc') + 1].upper() if '--cc' in sys.argv else 'XX'
root = PKG / 'AfricaLogic' / CC
for p in root.rglob('B*.lean'):
    p.unlink()
mods, index = [], {}
for d, rs in sorted(by_dir.items()):
    (root / d).mkdir(parents=True, exist_ok=True)
    for bi in range(0, len(rs), PER):
        name = f'B{bi // PER:03d}'
        lines = ['import LawLogic.Sound', 'import LawLogic.Comply'] + (['import LawLogic.Search'] if SEARCH else []) + \
                (['import LawLogic.Reading'] if any(x.get('reading') for x in rs[bi:bi + PER]) else []) + ['import LawLogic.Schemes.Boundary', 'import LawLogic.Schemes.Figures', 'import LawLogic.Schemes.Exception',
                 'import LawLogic.Schemes.Impossible', 'import LawLogic.Schemes.Definitions', 'import LawLogic.Schemes.Inversion', '',
                 f'/-! # {d} faults, batch {bi // PER}: each a logic fault, with its witness -/', '', 'open LawLogic', '']
        for r in rs[bi:bi + PER]:
            ns = f'AfricaLogic.{CC}.F{r["id"]}'
            start = len(lines) + 1
            lines += [f'namespace {ns}', '']
            try:
                lines += [x for y in gen(r, kit[r['id']]) for x in str(y).split('\n')]
            except Exception as e:
                print(f'REJECTED {r["id"]}: {type(e).__name__} {e}')
                lines += ['-- record rejected']
            lines += ['', f'end {ns}', '']
            index[r['id']] = [f'AfricaLogic/{CC}/{d}/{name}.lean', start, len(lines)]
        (root / d / f'{name}.lean').write_text('\n'.join(lines) + '\n', encoding='utf-8', newline='\n')
        mods.append(f'AfricaLogic.{CC}.{d}.{name}')
mods += [f'AfricaLogic.{CC}.{p.stem}' for p in sorted(root.glob('*.lean'))]  # a country's own instances (Priority.lean)
(PKG / 'AfricaLogic' / f'{CC}.lean').write_text('\n'.join(f'import {m}' for m in mods) + '\n\n/-! # Every formalised logic fault -/\n',
                                           encoding='utf-8', newline='\n')
json.dump(index, open(Path(REC).with_suffix('.index.json'), 'w', newline='\n'), indent=0)  # one index per country
print(f'{sum(len(v) for v in by_dir.values())} faults in {len(mods)} files; skipped {dict(skipped)}')
if GRADES:
    json.dump(GRADES, open(Path(REC).with_name('logic_grades.json'), 'w', newline='\n'), indent=0)
    print('grades', dict(collections.Counter(g for _, g, _ in GRADES)))
