"""Generate the fault layer (UsLaw/Faults) and data/faults.jsonl from the checks, the triage and the second reading.

    python3 gen_faults.py <build dir> <lean package dir>

Kept: mechanical candidates whose pattern the triage judged a fault (or that the record alone proves: a regulation
citing as authority a statute section the Code marks repealed or transferred); every "So in original" note of the
official compiler; faults the first reading reported and a second reading confirmed. Each becomes a `Fault` with
the strongest evidence available (see UsLaw/Kernel/Fault.lean); the evidence is evaluated here exactly as Lean will
evaluate it, and a fault whose evidence would not check is written to data only, marked unproved. Last, the layout
(layout.jsonl) places each fault in the current families and kinds. 100 faults a file (40 for parenthesis counts), each
file with `decide +kernel` theorems that every fault in it checks and is of a current kind.
"""
import json, re, sys, hashlib, shutil, subprocess, unicodedata
from collections import defaultdict, Counter
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
PER_FILE, CHUNK, CHUNK_PARENS = 100, 10, 10
SECRE = re.compile(r"^(/us/(?:usc/t[^/]+/s[^/]+|cfr/t\d+/s[^/]+|cfr/t\d+/p[^/]+/app-[^/]+))(?:/(.*))?$")


def canon(i):
    return i.replace("–", "-")


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def unquoted(w):
    """As `UsLaw.unquoted`: the words with every passage in quotation marks left out (one never closed runs to the end)."""
    out, q = [], None
    for ch in w:
        if q is None:
            if ch == "“":
                q = "”"
            elif ch == '"':
                q = '"'
            else:
                out.append(ch)
        elif ch == q:
            q = None
    return "".join(out)


def chars(s):
    def one(c):
        if c in "\\'":
            return "'\\" + c + "'"
        if ord(c) < 32:
            return "' '"
        return "'" + c + "'"
    return "[" + ", ".join(one(c) for c in s) + "]"


index = {k: tuple(v) for k, v in json.load(open(B / "lean_index.json", encoding="utf-8")).items()}
part_first = json.load(open(B / "part_first.json", encoding="utf-8"))
struct = {}
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, st, subs = json.loads(ln)
    struct[sid] = (st, subs)
# the corpora beyond the codes (gen_ext.py): uncodified statutes, presidential instruments, holdings, guidance
EXT = B / "ext"
if (EXT / "lean_index.json").exists():
    index.update({k: tuple(v) for k, v in json.load(open(EXT / "lean_index.json", encoding="utf-8")).items()})
    for ln in open(EXT / "struct.jsonl", encoding="utf-8"):
        sid, st, subs = json.loads(ln)
        struct[sid] = (st, subs)
# the Constitution (const.py): its units' Lean names, and each unit's status and clauses as UsLaw/Const/Text.lean states them
if (B / "const_index.json").exists() and (L / "UsLaw/Const/Text.lean").exists():
    index.update({k: tuple(v) for k, v in json.load(open(B / "const_index.json", encoding="utf-8")).items()})

    def _status(x):
        return "in-force" if x == "inForce" else x
    for ln in open(L / "UsLaw/Const/Text.lean", encoding="utf-8"):
        m = re.search(r'Sec := ⟨"([^"]+)", \.(\w+), \[(.*)\]⟩', ln)
        if m:
            struct[m.group(1)] = (_status(m.group(2)), [(p, _status(x)) for p, x in re.findall(r'\("([^"]*)", \.(\w+)\)', m.group(3))])
CORPUS_DIR = {"const": "Const", "usc": "Usc", "cfr": "Cfr", "pl": "Stat", "pres": "Pres", "scotus": "Scotus", "fr": "Guid"}
nums = defaultdict(set)
for sid in struct:
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s(\d[^/]*)$", sid)
    if m:
        nums[(m.group(1), m.group(2).lower())].add(m.group(3))


def bucket(corpus, num):
    """As `UsLaw.keyOf` and gen_struct.py: a CFR section's part, a Code section's leading digits."""
    if corpus == "cfr":
        return num.split(".", 1)[0]
    return re.match(r"\d*", num).group(0)


groups = defaultdict(lambda: defaultdict(set))
for (corpus, t), ns_ in nums.items():
    for x in ns_:
        groups[(corpus, t)][bucket(corpus, x)].add(x)
# the parts of each title's index, [first key, last key] in order (gen_struct.py)
index_parts = json.load(open(B / "index_parts.json", encoding="utf-8"))


def part_range(corpus, t, key):
    """The n parts from part i of the title's index that hold every section under `key` (as `Index.lacks` checks them):
    the parts before i end below the key, the parts after them begin above it."""
    parts = index_parts[f"{corpus}:{t}"]["parts"]
    i = next((k for k, (a, b) in enumerate(parts) if not b < key), len(parts))
    j = max((k for k, (a, b) in enumerate(parts) if not key < a), default=-1)
    return i, max(0, j - i + 1)


def quote_of(c):
    """Words to quote for a reading: the phrase the check matched, else the start of the provision's words."""
    q = (c.get("phrase") or "").strip()
    if not q or q == "(hyperlink)":
        q = re.sub(r"\s+", " ", c.get("text") or "").strip()[:100] or c["target"]
    return q


def lloc(sid, p):
    """A Lean `Loc`: the section, the path, and the position of the path's first entry (none for the section)."""
    if not p:
        return f"⟨{index[sid][0]}, \"\", none⟩"
    i = next(k for k, (x, _) in enumerate(struct[sid][1]) if x == p)
    return f"⟨{index[sid][0]}, {lit(p)}, some {i}⟩"


def has(sid, p):
    return p == "" or any(x == p for x, _ in struct[sid][1])


def live(sid, p):
    st, subs = struct[sid]
    return st == "in-force" and (p == "" or any(x == p and s == "in-force" for x, s in subs))


def count(sid, p):
    return sum(1 for x, _ in struct[sid][1] if x == p)


def split(i):
    m = SECRE.match(canon(i))
    if m:
        return m.group(1), m.group(2) or ""
    # a unit of the other corpora: the longest prefix that is a unit
    parts = canon(i).split("/")
    for k in range(len(parts), 3, -1):
        s = "/".join(parts[:k])
        if s in struct and not s.startswith(("/us/usc/", "/us/cfr/")):
            return s, "/".join(parts[k:])
    return None, None


def site_of(citing):
    """The Loc where the faulty words are: the citing provision, or for a CFR part's own words its first section."""
    c = canon(citing)
    s, p = split(c)
    if s and s in struct and has(s, p):
        return s, p
    if s and s in struct:
        return s, ""
    m = re.match(r"^(/us/cfr/t\d+/p[^/]+)$", c)
    if m and m.group(1) in part_first:
        return part_first[m.group(1)], ""
    return None, None


faults = []   # dicts: id kind family site target words note evidence(lean) proves source verdict sev
KIND_FAMILY = {}
stats = Counter()


def check_source(v):
    """Where a mechanical candidate's verdict came from: the record alone, or a judgment on a reading of the words."""
    return "check, on the record alone" if v.get("by") == "record" else "check, judged on a reading of the words"


def add(fid, kind, site, target, words, note, ev, ev_ok, proves, source, sev=""):
    if ev.startswith(('.reading ""', '.compilerNote ""')) or (ev.startswith(".overlap") and ev.split("⟩ ", 1)[1].startswith('""')):
        ev_ok = False        # Lean's check needs a quote: kept in data/faults.jsonl, not in the Lean layer
        stats["fault with no words to quote (data only)"] += 1
    faults.append({"id": fid, "kind": kind, "site": site, "target": target, "words": words, "note": note, "ev": ev,
                   "ev_ok": ev_ok, "proves": proves, "source": source, "sev": sev})
    stats[f"{kind} ({'proved' if proves and ev_ok else 'recorded'})"] += 1


def ref_evidence(target, kind_hint):
    """Evidence that a reference to `target` cannot be followed: (lean evidence, holds, kind, imports)."""
    s, p = split(target)
    if s and s in struct:
        if has(s, p):
            if not live(s, p):
                return f".inactive {index[s][0]} {lit(p)}", True, "refToInactive", {index[s][1]}
            return None, False, None, set()
        if not live(s, ""):
            # a subdivision of a section the Code lists as repealed, omitted, transferred or renumbered: what the
            # structure proves is the section's status, not a missing subdivision
            return f".inactive {index[s][0]} {lit('')}", True, "refToInactive", {index[s][1]}
        return f".missing {index[s][0]} {lit(p)}", True, "danglingRef", {index[s][1]}
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s(\d[^/]*)", canon(target))
    if m and (m.group(1), m.group(2).lower()) in nums:
        corpus, t, n = m.group(1), m.group(2).lower(), m.group(3)
        ns = f"UsLaw.{corpus.capitalize()}.T{t}"
        g = groups[(corpus, t)]
        b = bucket(corpus, n)
        word = "part" if corpus == "cfr" else "leading number"
        # not among the sections that share its part (CFR) or leading digits (Code), which the title's index, checked
        # against the structure, places in the n parts from part i
        i, j = part_range(corpus, t, b)
        return (f".notAmong {lit(n)} {lit(f'/us/{corpus}/t{t}, {word} {b}')} {ns}.Idx.index {i} {j}", n not in g.get(b, ()), "danglingRef",
                {f"{ns}.Index"})
    return None, False, None, set()


# 1. mechanical candidates, by triage verdict
cand = {}
for f in (B / "candidates.jsonl", EXT / "candidates.jsonl"):
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            c = json.loads(ln)
            cand[c["cid"]] = c
verdict = {}
by_pattern = {}     # the triage judges a pattern (corpus, kind, target) from its places; a new place takes its verdict
for f in (B / "triage.jsonl", EXT / "triage.jsonl"):
    if f.exists():
        for ln in open(f, encoding="utf-8"):
            try:
                r = json.loads(ln)
            except Exception:
                continue
            for cid in r.get("cids", []):
                verdict[cid] = r
            if isinstance(r.get("key"), list):
                by_pattern.setdefault(tuple(r["key"]), r)
# a regulation whose authority is a statute section the Code marks repealed, transferred, omitted, renumbered or vacant:
# the record alone decides (as triage.py does)
AUTO = {"repealed", "transferred", "omitted", "renumbered", "vacant"}
# verdicts on the candidates of an earlier parse (CFR identifiers mapped by cfr_remap.py) carry over to the same
# candidate now: the same citing provision, target and words. A target that was missing and is now in the structure
# as repealed, omitted or transferred (or the reverse) is the same reference, typed by what the structure now shows.
NORMK = {"ref-to-inactive": "dangling-ref", "authority-inactive": "authority-missing"}


def ckey(c, words=True):
    """The same candidate across parses; a link of the Code's own was earlier quoted as "(hyperlink)" and now in its
    words, so links are matched without them."""
    return (c.get("corpus"), NORMK.get(c["kind"], c["kind"]), canon(c["citing"]), canon(c["target"]), c.get("phrase", "") if words else None)


SEQ = ("designation-gap", "duplicate-designation")


def skey(c):
    """A skipped or doubled designation the new nesting placed elsewhere in its section: the same words ("(18) then
    (20)") in the same section."""
    m = re.match(r"^(/us/(?:usc|cfr)/t[^/]+/(?:s[^/]+|p[^/]+/app-[^/]+))", canon(c["citing"]))
    return (c.get("corpus"), c["kind"], m.group(1) if m else c["citing"], c.get("phrase", "")) if c["kind"] in SEQ else None


carried, by_seq = {}, defaultdict(list)
if (B / "candidates.prev.jsonl").exists():
    for ln in open(B / "candidates.prev.jsonl", encoding="utf-8"):
        c = json.loads(ln)
        if c["cid"] in verdict:
            carried.setdefault(ckey(c, c.get("phrase") != "(hyperlink)"), (c["kind"], verdict[c["cid"]]))
            if skey(c):
                by_seq[skey(c)].append((c["kind"], verdict[c["cid"]]))
by_seq = {k: v[0] for k, v in by_seq.items() if len(v) == 1}     # only where the words name one place
imports_of = {}
for cid, c in cand.items():
    if c["kind"] == "so-in-original":
        continue
    v = verdict.get(cid)
    ck = ckey(c) if ckey(c) in carried else ckey(c, False)
    if not v and ck not in carried and skey(c) in by_seq:
        carried[ck] = by_seq[skey(c)]
    if not v and ck in carried:
        was, v = carried[ck]
        stats["verdict carried over from the earlier parse"] += 1
        if was != c["kind"]:
            ts, _ = split(c["target"])
            st = struct.get(ts, ("",))[0] if ts else ""
            stats[f"retyped: {was} -> {c['kind']}"] += 1
            if st and st != "in-force":
                v = {**v, "why": f"cites a section the Code lists as {st}"}
    if not v and (c.get("corpus"), c["kind"], c["target"]) in by_pattern:
        v = by_pattern[(c.get("corpus"), c["kind"], c["target"])]
        stats["verdict of the pattern applied to a new place"] += 1
    if not v and c["kind"] == "authority-inactive" and (c.get("evidence") or {}).get("status") in AUTO:
        st = c["evidence"]["status"]
        v = {"v": "fault", "t": "dead-target", "why": f"authority cites a statute section the Code marks {st}", "by": "record"}
        stats["authority judged on the record alone (new place)"] += 1
    if not v:
        stats["candidate not yet triaged"] += 1
        continue
    if v.get("v") != "fault":
        stats[f"candidate judged {v.get('v')}"] += 1
        continue
    s, p = site_of(c["citing"])
    if not s:
        stats["fault with no place in the structure"] += 1
        continue
    k = c["kind"]
    ev, ok, kind, imps = None, False, None, set()
    if k in ("dangling-ref", "ref-to-inactive"):
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        if v.get("t") == "wrong-title" and kind != "refToInactive":   # a cited section the Code lists as gone keeps that type
            kind = "danglingRef"
    elif k == "authority-missing":
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        kind = "authorityMissing" if kind == "danglingRef" else ("authorityInactive" if kind else None)
    elif k == "authority-inactive":
        ev, ok, kind, imps = ref_evidence(c["target"], k)
        kind = "authorityInactive" if kind == "refToInactive" else ("authorityMissing" if kind else None)
    elif k == "cfr-ref-reserved":
        ts, tp = split(c["target"])
        if ts and ts in struct:
            ev, ok, kind, imps = f".inactive {index[ts][0]} {lit(tp)}", has(ts, tp) and not live(ts, tp), "refToReserved", {index[ts][1]}
        else:
            ev, ok, kind = f".reading {lit(c.get('phrase', ''))} {lit('the cited part is [Reserved]')}", True, "refToReserved"
    elif k == "wrong-level-word":
        ls = (c.get("evidence") or {})
        ts, said = split(c["target"])
        fs, fits = split(ls.get("target", ""))
        if ts and ts == fs and ts in struct:
            ev, ok, kind, imps = f".levelSlip {index[ts][0]} {lit(said)} {lit(fits)}", (not has(ts, said)) and has(ts, fits), "wrongLevelWord", {index[ts][1]}
    elif k == "duplicate-designation":
        ts, tp = split(c["target"])
        if ts and ts in struct and tp:
            ev, ok, kind, imps = f".duplicate {index[ts][0]} {lit(tp)}", count(ts, tp) >= 2, "duplicateDesignation", {index[ts][1]}
        else:
            ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "duplicateDesignation"
    elif k == "designation-gap":
        ts, tp = split(c["target"])
        m = re.match(r"^\((\w+)\) then \((\w+)\)$", c.get("phrase", ""))
        if ts and ts in struct and m:
            up = tp.rsplit("/", 1)[0] + "/" if "/" in tp else ""
            pa, pb = up + m.group(1), up + m.group(2)
            ev, ok, kind, imps = (f".gap {index[ts][0]} {lit(pa)} {lit(tp)} {lit(pb)}", has(ts, pa) and not has(ts, tp) and has(ts, pb),
                                  "designationGap", {index[ts][1]})
    elif k == "unbalanced-parens":
        if len(c.get("text", "")) >= 1500:   # cut at 1,500 characters: the balance of a cut text proves nothing
            ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "unbalancedParens"
            imports_of[cid] = {index[s][1]}
            add(cid, kind, (s, p), "", "", v.get("why", ""), ev, ok, False, check_source(v))
            continue
        # the fault quotes the provision's own words in full, and Lean computes their balance from them
        c = {**c, "phrase": c.get("text", "")}
        d, lo = 0, 0
        for ch in unquoted(re.sub(r"\s+", " ", c["phrase"]).strip()):
            d += (ch == "(") - (ch == ")")
            lo = min(lo, d)
        ev, ok, kind = ".parens", (d != 0 or lo < 0), "unbalancedParens"
    elif k == "definition-ref-missing":
        ev, ok, kind = f".reading {lit(quote_of(c))} {lit(c.get('detail', ''))}", True, "definitionRefMissing"
    if ev is None or not ok:
        # the structure does not show the fault (the cited provision exists, or the text is not where the parser put it):
        # it stands on the triage's reading of the quoted words, recorded and not proved
        FALLBACK = {"dangling-ref": "wrongReference", "ref-to-inactive": "wrongReference", "authority-missing": "authorityMissing",
                    "authority-inactive": "authorityInactive", "cfr-ref-reserved": "refToReserved", "wrong-level-word": "wrongLevelWord",
                    "duplicate-designation": "duplicateDesignation", "designation-gap": "designationGap", "unbalanced-parens": "unbalancedParens",
                    "definition-ref-missing": "definitionRefMissing"}
        kind = kind if (kind and ev is not None) else FALLBACK.get(k)
        if not kind:
            stats["fault of unknown kind"] += 1
            continue
        stats["fault on reading only (structure does not show it)"] += 1
        ev, ok, imps = f".reading {lit(quote_of(c))} {lit(v.get('why', '') or c.get('detail', ''))}", True, set()
    imports_of[cid] = imps | {index[s][1]}
    add(cid, kind, (s, p), canon(c["target"]), c.get("phrase", ""), v.get("why", ""), ev, ok, not ev.startswith((".reading", ".compilerNote")),
        check_source(v))

# 2. "So in original": the official compiler's own flags
SUB = {"probably-should-be": "typo", "missing-word": "missingWord", "extra-punctuation": "punctuation", "missing-punctuation": "punctuation",
       "two-with-same-designation": "duplicateDesignation", "no-such-subdivision-enacted": "wrongReference", "does-not-exist": "wrongReference",
       "redundant": "typo"}
for cid, c in cand.items():
    if c["kind"] != "so-in-original":
        continue
    s, p = site_of(c["citing"])
    if not s:
        continue
    note = (c.get("evidence") or {}).get("note", c.get("detail", ""))
    kind = SUB.get(c.get("phrase"), "compilerFlagged")
    imports_of[cid] = {index[s][1]}
    add(cid, kind, (s, p), "", "", note, f".compilerNote {lit(note)}", True, False, "official compiler")

# 3. faults from reading, confirmed by a second reading
# A Code fraction printed with a superscript numerator ("<sup>5</sup>⁄<sub>10</sub>ths") was read, before the parser
# kept the numerator, as "⁄10ths": a fault the reading found in such a fraction is the parse's, not the Code's, when the
# words quoted stand in the section only after a figure.
NUMERATOR_LOST = re.compile(r"(?<![0-9])\u2044")
USC_WORDS = None


def lost_numerator(sid, q):
    global USC_WORDS
    q = re.sub(r"\s+", " ", q or "").strip()
    if not NUMERATOR_LOST.search(q):
        return False
    if USC_WORDS is None:
        USC_WORDS = {}
        for ln in open(B / "sections/usc.jsonl", encoding="utf-8"):
            r = json.loads(ln)
            USC_WORDS[canon(r["sid"])] = re.sub(r"\s+", " ", r["text"])
    w = USC_WORDS.get(canon(sid), "")
    with_figure = re.search(NUMERATOR_LOST.sub("[0-9]+\u2044", re.escape(q)), w)
    as_quoted = re.search(NUMERATOR_LOST.sub("(?<![0-9])\u2044", re.escape(q)), w)
    return bool(with_figure) and not as_quoted


# A whole number before a fraction printed with a superscript numerator ("1<sup>3</sup>⁄<sub>4</sub>") is set apart from
# it ("1 3⁄4"); a reading made before the parsers did so quotes the two run together ("13⁄4"). The words of such a fault
# are given as the section now reads them.
RUN_TOGETHER = re.compile(r"[0-9]{2,}(?=\s?\u2044)")
FRACTIONS = None


def apart(sid, q0):
    global FRACTIONS
    q = re.sub(r"\s+", " ", q0 or "").strip()
    if not RUN_TOGETHER.search(q):
        return q0
    if FRACTIONS is None:
        FRACTIONS = {}
        for corpus in ("usc", "cfr"):
            f = B / f"sections/{corpus}.jsonl"
            lines = (open(f, encoding="utf-8") if f.exists() else
                     subprocess.run(["zstd", "-dc", str(f) + ".zst"], stdout=subprocess.PIPE, check=True).stdout.decode("utf-8").splitlines())
            for ln in lines:
                if "\u2044" in ln:
                    r = json.loads(ln)
                    FRACTIONS[canon(r["sid"])] = re.sub(r"\s+", " ", r["text"])
    w = FRACTIONS.get(canon(sid), "")
    if not w or q in w:
        return q0
    pat, last = "", 0
    for m in RUN_TOGETHER.finditer(q):
        pat += re.escape(q[last:m.start()]) + " ?".join(m.group(0))
        last = m.end()
    m = re.search(pat + re.escape(q[last:]), w)
    if not m:
        return q0
    stats["reading fault words: whole number and fraction set apart"] += 1
    return m.group(0)


TYPEKIND = {"wrong-reference": "wrongReference", "contradiction": "contradiction", "circular": "circular", "undefined-term": "undefinedTerm",
            "impossible-condition": "impossibleCondition", "expired": "expired", "numeric-inconsistency": "numericInconsistency",
            "drafting-error": "typo", "stale-name": "staleName"}
for corpus in ("const", "usc", "cfr", "stat", "pres", "guid", "scotus"):
    f = B / f"verify_{corpus}.jsonl"
    if not f.exists():
        continue
    for ln in open(f, encoding="utf-8"):
        try:
            r = json.loads(ln)
        except Exception:
            continue
        if r.get("v") != "confirmed":
            stats[f"reading fault {r.get('v')}"] += 1
            continue
        kind = TYPEKIND.get(r.get("t")) or TYPEKIND.get(r.get("type0"))
        s, p = site_of(r["sid"] + ("/" + r["p"] if r.get("p") else ""))
        if not s or not kind:
            continue
        if struct[s][0] != "in-force":      # read while in force; revoked since (a presidential instrument re-dated)
            stats[f"reading fault on a {corpus} provision no longer in force (dropped)"] += 1
            continue
        if corpus == "usc" and lost_numerator(r["sid"], r.get("q", "")):
            stats["reading fault on a fraction whose numerator the parse had dropped (dropped)"] += 1
            continue
        fid = hashlib.sha1(r["fid"].encode()).hexdigest()[:12]
        imports_of[fid] = {index[s][1]}
        q = apart(r["sid"], r.get("q", "")) if corpus in ("usc", "cfr") else r.get("q", "")
        add(fid, kind, (s, p), "", q, r.get("why", ""), f".reading {lit(q)} {lit(r.get('why', ''))}", True, False,
            "reading, confirmed by a second reading", r.get("sev", ""))

# 4. conflicting definitions (defs.py, triage_defs.py)
if (B / "def_triage.jsonl").exists():
    for ln in open(B / "def_triage.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        if r.get("v") != "conflict":
            stats[f"definition pair {r.get('v')}"] += 1
            continue
        sa, pa = site_of(r["a"]); sb, pb = site_of(r["b"])
        if not sa or not sb:
            continue
        imports_of[r["cid"]] = {index[sa][1], index[sb][1]}
        add(r["cid"], "conflictingDefinition", (sb, pb), r["a"], r["term"], r.get("why", ""),
            f".overlap {lloc(sa, pa)} {lit(r['term'])} {lit(r.get('why', ''))}", True, False,
            "definitions compared, conflict confirmed by a second reading", r.get("sev", ""))

# 5. provisions the Supreme Court held unconstitutional that the Code still prints in force (ext_scotus.py): the kernel
# checks that the provision is in force; the holding (the official table's entry or the opinion's) is recorded
if (EXT / "held.jsonl").exists():
    for ln in open(EXT / "held.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        s, p = split(r["provision"])
        if not s or s not in struct or not has(s, p):
            stats["held unconstitutional: provision not in the structure"] += 1
            continue
        if not live(s, p):
            stats["held unconstitutional: provision no longer in force (not a fault)"] += 1
            continue
        if r.get("v") != "still":
            stats[f"held unconstitutional: a reading found the words {r.get('v')} (not a fault)"] += 1
            continue
        imports_of[r["cid"]] = {index[s][1]}
        add(r["cid"], "heldUnconstitutional", (s, p), r.get("case_id", ""), r.get("case", ""), r.get("why", ""),
            f".held {lloc(s, p)} {lit(r['case'])} {lit(r['holding'])}", True, False, r.get("source", "official table"), r.get("sev", ""))

# 6. round 3 of the logic faults (round3.jsonl, from data/verify/round3.jsonl.zst): each logic fault read again against
# the official words. "withdraw": not a fault, or the same defect as one listed already; "kind": another kind, or the
# provision the words are in; "add": a fault the build did not list, that a reading found (a search for a shape of
# logic fault over the whole corpus, or a reading of a sample of sections) and a second reading confirmed
if (B / "round3.jsonl").exists():
    r3 = [json.loads(ln) for ln in open(B / "round3.jsonl", encoding="utf-8")]
    gone = {r["id"] for r in r3 if r["op"] == "withdraw"}
    n0 = len(faults)
    faults[:] = [f for f in faults if f["id"] not in gone]
    stats["round 3: withdrawn"] += n0 - len(faults)
    stats["round 3: to withdraw, not listed"] += len(gone) - (n0 - len(faults))
    byid = {f["id"]: f for f in faults}
    for r in r3:
        if r["op"] != "kind":
            continue
        f = byid.get(r["id"])
        if not f:
            stats["round 3: to change, not listed"] += 1
            continue
        f["kind"] = r["kind"]
        if r.get("provision"):
            s, p = site_of(r["provision"])
            assert s and has(s, p) and live(s, p), r["provision"]
            f["site"] = (s, p)
            imports_of[f["id"]] = imports_of.get(f["id"], set()) | {index[s][1]}
        stats["round 3: kind or provision changed"] += 1
    for r in r3:
        if r["op"] != "add":
            continue
        s, p = site_of(r["provision"])
        if not s or (p and not has(s, p)):
            stats["round 3 addition: provision not in the structure (dropped)"] += 1
            continue
        if not live(s, p):
            stats["round 3 addition: provision not in force (dropped)"] += 1
            continue
        if r["id"] in byid:
            stats["round 3 addition: listed already (dropped)"] += 1
            continue
        imports_of[r["id"]] = {index[s][1]}
        byid[r["id"]] = r
        add(r["id"], r["kind"], (s, p), r.get("target", ""), r["words"], r["why"], f".reading {lit(r['words'])} {lit(r['why'])}", True, False,
            "reading, confirmed by a second reading", r.get("sev", ""))
        stats["round 3: added"] += 1

# 7. the layout (layout.jsonl, from data/verify/layout.jsonl.zst): every fault placed in the current families and kinds
# (UsLaw/Kernel/Fault.lean). The steps above name each fault by how it was found (an authority citation, a level word,
# a "So in original" note, a parenthesis count ...); the layout names it by what is wrong, and keeps how and where as
# attributes: "where" (the regulation's Authority note), "cause" (why a reference fails) and "shape" (the form of a slip
# or a logic fault). "kind": the fault's kind, from the second reading's label, or, where the label did not settle it,
# from two readings of the fault against the official words (a third where they differed); "withdraw": the same defect
# as another fault listed already ("same_as"), or, on those readings, not a fault after all; "set_aside": an official
# compiler's mark (or a reading fault) whose note and words do not show what is wrong, on five readings: not counted.
LEGACY = {"wrongLevelWord", "refToReserved", "authorityMissing", "authorityInactive", "definitionRefMissing", "unbalancedParens", "typo",
          "compilerFlagged", "undefinedTerm", "impossibleCondition", "numericInconsistency"}
if (B / "layout.jsonl").exists():
    lay = {}
    for ln in open(B / "layout.jsonl", encoding="utf-8"):
        r = json.loads(ln)
        lay[r["id"]] = r
    n0 = len(faults)
    faults[:] = [f for f in faults if lay.get(f["id"], {}).get("op") not in ("withdraw", "set_aside")]
    stats["layout: withdrawn or set aside"] += n0 - len(faults)
    for f in faults:
        r = lay.get(f["id"])
        if not r:
            stats["layout: not in the layout"] += 1
            continue
        if r.get("from") != f["kind"]:
            stats["layout: listed under another kind"] += 1
        f["kind"] = r["kind"]
        f["where"], f["cause"], f["shape"] = r.get("where", ""), r.get("cause", ""), r.get("shape", "")
        stats["layout: placed"] += 1
    left = Counter(f["kind"] for f in faults if f["kind"] in LEGACY)
    assert not left, f"faults left in the earlier layout: {dict(left)}"

# ---- write ----
FAM = {"danglingRef": "reference", "refToInactive": "reference", "wrongReference": "reference",
       "duplicateDesignation": "numbering", "designationGap": "numbering",
       "wrongWord": "wording", "missingWord": "wording", "extraWord": "wording", "punctuation": "wording", "figureSlip": "wording",
       "contradiction": "logic", "gap": "logic", "impossibleRule": "logic", "circular": "logic", "conflictingDefinition": "logic", "invertedRule": "logic",
       "expired": "outdated", "staleName": "outdated", "heldUnconstitutional": "outdated"}
(L / "data").mkdir(exist_ok=True)
with open(L / "data" / "faults.jsonl", "w", encoding="utf-8") as fo:
    for f in sorted(faults, key=lambda x: (FAM[x["kind"]], x["kind"], x["site"][0], x["site"][1])):
        fo.write(json.dumps({"id": f["id"], "family": FAM[f["kind"]], "kind": f["kind"], "provision": f["site"][0] + ("/" + f["site"][1] if f["site"][1] else ""),
                             "target": f["target"], "words": f["words"], "note": f["note"], "proved_in_lean": bool(f["proves"] and f["ev_ok"]),
                             "source": f["source"], "severity": f["sev"], "where": f.get("where", ""), "cause": f.get("cause", ""),
                             "shape": f.get("shape", "")}, ensure_ascii=False) + "\n")
ok = [f for f in faults if f["ev_ok"]]
by_kind = defaultdict(list)
for f in ok:
    corpus = CORPUS_DIR[f["site"][0].split("/")[2]]
    by_kind[(corpus, f["kind"])].append(f)
mods = []


def chars_lit(w):
    """A Lean list of the characters of `w`: a character literal where one is plain, else Char.ofNat (both elaborate to
    Char.ofNat n, as the kernel unfolds a string literal)."""
    return "[" + ", ".join(f"'{c}'" if c.isprintable() and c not in "'\\" and not unicodedata.combining(c) and ord(c) < 0x10000
                           else f"Char.ofNat {ord(c)}" for c in w) + "]"


d0 = L / "UsLaw" / "Faults"
if d0.exists():
    shutil.rmtree(d0)          # every file below is generated here; a kind no longer used leaves no files behind
for (corpus, kind), fs in sorted(by_kind.items()):
    d = d0 / corpus / (kind[0].upper() + kind[1:])
    d.mkdir(parents=True, exist_ok=True)
    fs.sort(key=lambda x: (x["target"], x["site"][0], x["site"][1]))   # by cited provision: fewer imports a file
    # parenthesis faults (whose words the kernel counts character by character) 40 a file, in files of their own
    par = [f for f in fs if f["ev"] == ".parens"]
    rest = [f for f in fs if f["ev"] != ".parens"]
    files = [par[k:k + 40] for k in range(0, len(par), 40)] + [rest[k:k + PER_FILE] for k in range(0, len(rest), PER_FILE)]
    for fno, ch in enumerate(files):
        imps = sorted(set().union(*[imports_of[f["id"]] for f in ch]))
        ns = f"UsLaw.Faults.{corpus}.{kind[0].upper() + kind[1:]}.F{fno}"
        lines = ["import UsLaw.Kernel.Fault"] + [f"import {m}" for m in imps] + ["", f"namespace {ns}", "open UsLaw", ""]
        names, counted = [], []
        for f in ch:
            s, p = f["site"]
            nm = "f_" + f["id"]
            names.append(nm)
            ev = f["ev"]
            if ev == ".parens":
                # the words as characters, for the kernel to count; `counted` below proves them the words
                lines.append(f"def w_{f['id']} : List Char := {chars_lit(f['words'])}")
                ev = f".parens w_{f['id']}"
                counted.append(nm)
            lines.append(f"/-- {f['site'][0]}{'/' + p if p else ''}: {re.sub(r'/-|-/', '/ -', f['note'][:200])} -/")
            an = ", authorityNote := true" if f.get("where") == "authority note" else ""
            lines.append(f"noncomputable def {nm} : Fault := {{ id := {lit(f['id'])}, kind := .{kind}, site := {lloc(s, p)}, "
                         f"words := {lit(f['words'] if f['ev'] == '.parens' else f['words'][:300])}, evidence := {ev}, note := {lit(f['note'][:300])}{an} }}")
        lines.append("")
        if counted:
            lines.append("set_option maxRecDepth 100000 in")
            lines.append("/-- The characters each parenthesis fault counts are its words (the elaborator compares them one by one, "
                         "hence the depth). -/")
            lines.append(f"theorem counted : {' ∧ '.join(n + '.counted' for n in counted)} := "
                         + ("rfl" if len(counted) == 1 else "⟨" + ", ".join("rfl" for _ in counted) + "⟩"))
        # one theorem per chunk: the kernel's memory is per declaration, and a proof that a provision does not exist
        # compares against every subdivision of its section
        cs = CHUNK_PARENS if counted else CHUNK
        chunks = [names[j:j + cs] for j in range(0, len(names), cs)]
        lines.append("/-- Every fault in this file sits on an existing provision, and its evidence checks. -/")
        for j, c in enumerate(chunks):
            lines.append(f"theorem ok{j} : [{', '.join(c)}].all Fault.ok = true := by decide +kernel")
        lines.append(f"noncomputable def all : List Fault := [{', '.join(names)}]")
        lines.append("/-- Every fault in this file is of a kind in the current layout. -/")
        lines.append("theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel")
        proved = [n for n, f in zip(names, ch) if f["proves"]]
        if proved:
            lines.append(f"/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), "
                         "not merely recorded. -/")
            lines.append(f"theorem proved : [{', '.join(proved)}].all (fun f => f.evidence.proves) = true := by decide +kernel")
        lines += ["", f"end {ns}", ""]
        (d / f"F{fno}.lean").write_text("\n".join(lines), encoding="utf-8")
        mods.append(ns)
(L / "UsLaw" / "Faults.lean").write_text("\n".join(f"import {m}" for m in sorted(mods)) + "\n", encoding="utf-8")
summary = Counter((FAM[f["kind"]], f["kind"], "proved" if (f["proves"] and f["ev_ok"]) else "recorded") for f in faults)
(B / "faults_stats.json").write_text(json.dumps({"stats": dict(stats), "summary": {"|".join(k): v for k, v in summary.items()},
                                                 "total": len(faults), "in_lean": len(ok)}, indent=1), encoding="utf-8")
print(json.dumps({"total": len(faults), "in_lean": len(ok)}, indent=1))
for k, v in sorted(summary.items()):
    print(k, v)
print(dict(stats))
