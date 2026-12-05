"""Generate the fault layer (UsLaw/Faults) and data/faults.jsonl from the checks, the triage and the second reading.

    python3 gen_faults.py <build dir> <lean package dir>

Kept: mechanical candidates whose pattern the triage judged a fault (or that the record alone proves: a regulation
citing as authority a statute section the Code marks repealed or transferred); every "So in original" note of the
official compiler; faults the first reading reported and the second reviewer confirmed. Each becomes a `Fault` with
the strongest evidence available (see UsLaw/Kernel/Fault.lean); the evidence is evaluated here exactly as Lean will
evaluate it, and a fault whose evidence would not check is written to data only, marked unproved. 300 faults a file,
each file with a `decide +kernel` theorem that every fault in it checks.
"""
import json, re, sys, hashlib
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
nums = defaultdict(set)
for sid in struct:
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s([^/]+)$", sid)
    if m:
        nums[(m.group(1), m.group(2).lower())].add(m.group(3))


def bucket(corpus, num):
    """As in gen_struct.py: a CFR section's part, a Code section's leading number."""
    if corpus == "cfr":
        return num.split(".", 1)[0]
    m = re.match(r"\d+", num)
    return m.group(0) if m else num


groups = defaultdict(lambda: defaultdict(set))
for (corpus, t), ns_ in nums.items():
    for x in ns_:
        groups[(corpus, t)][bucket(corpus, x)].add(x)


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
    if not m:
        return None, None
    return m.group(1), m.group(2) or ""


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
        return f".missing {index[s][0]} {lit(p)}", True, "danglingRef", {index[s][1]}
    m = re.match(r"^/us/(usc|cfr)/t([^/]+)/s([^/]+)", canon(target))
    if m and (m.group(1), m.group(2).lower()) in nums:
        corpus, t, n = m.group(1), m.group(2).lower(), m.group(3)
        ns = f"UsLaw.{corpus.capitalize()}.T{t}"
        g = groups[(corpus, t)]
        b = bucket(corpus, n)
        word = "part" if corpus == "cfr" else "leading number"
        if b in g:   # not among the sections that share its part (CFR) or leading number (Code)
            return (f".notAmong {lit(n)} {lit(f'/us/{corpus}/t{t}, {word} {b}')} {ns}.Idx.«b{b}»", n not in g[b], "danglingRef",
                    {f"{ns}.Index"})
        # no section at all with that part or leading number
        return f".notAmong {lit(b)} {lit(f'/us/{corpus}/t{t}, every {word}')} {ns}.Idx.keys", True, "danglingRef", {f"{ns}.Index"}
    return None, False, None, set()


# 1. mechanical candidates, by triage verdict
cand = {}
for ln in open(B / "candidates.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    cand[c["cid"]] = c
verdict = {}
for f in ("triage.jsonl",):
    if (B / f).exists():
        for ln in open(B / f, encoding="utf-8"):
            try:
                r = json.loads(ln)
            except Exception:
                continue
            for cid in r.get("cids", []):
                verdict[cid] = r
imports_of = {}
for cid, c in cand.items():
    if c["kind"] == "so-in-original":
        continue
    v = verdict.get(cid)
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
        if v.get("t") == "wrong-title":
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
            add(cid, kind, (s, p), "", "", v.get("why", ""), ev, ok, False, "check+" + str(v.get("by")))
            continue
        words = re.sub(r"“[^”]*”|\"[^\"]*\"", "", c.get("text", ""))
        d, lo = 0, 0
        for ch in words:
            d += (ch == "(") - (ch == ")")
            lo = min(lo, d)
        ev, ok, kind = f".parens {chars(''.join(ch for ch in words if ch in '()'))}", (d != 0 or lo < 0), "unbalancedParens"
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
        "check+" + str(v.get("by")))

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

# 3. faults from reading, confirmed by the second reviewer
TYPEKIND = {"wrong-reference": "wrongReference", "contradiction": "contradiction", "circular": "circular", "undefined-term": "undefinedTerm",
            "impossible-condition": "impossibleCondition", "expired": "expired", "numeric-inconsistency": "numericInconsistency",
            "drafting-error": "typo", "stale-name": "staleName"}
for corpus in ("usc", "cfr"):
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
        fid = hashlib.sha1(r["fid"].encode()).hexdigest()[:12]
        imports_of[fid] = {index[s][1]}
        add(fid, kind, (s, p), "", r.get("q", ""), r.get("why", ""), f".reading {lit(r.get('q', ''))} {lit(r.get('why', ''))}", True, False,
            "reading, confirmed by a second reviewer", r.get("sev", ""))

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
            "definitions compared, conflict confirmed by a reviewer", r.get("sev", ""))

# ---- write ----
FAM = {"danglingRef": "reference", "refToInactive": "reference", "wrongLevelWord": "reference", "refToReserved": "reference",
       "authorityMissing": "reference", "authorityInactive": "reference", "definitionRefMissing": "reference", "wrongReference": "reference",
       "duplicateDesignation": "structure", "designationGap": "structure", "unbalancedParens": "structure",
       "typo": "text", "missingWord": "text", "punctuation": "text", "compilerFlagged": "text",
       "contradiction": "logic", "circular": "logic", "conflictingDefinition": "logic", "undefinedTerm": "logic", "impossibleCondition": "logic", "numericInconsistency": "logic",
       "expired": "currency", "staleName": "currency"}
(L / "data").mkdir(exist_ok=True)
with open(L / "data" / "faults.jsonl", "w", encoding="utf-8") as fo:
    for f in sorted(faults, key=lambda x: (FAM[x["kind"]], x["kind"], x["site"][0], x["site"][1])):
        fo.write(json.dumps({"id": f["id"], "family": FAM[f["kind"]], "kind": f["kind"], "provision": f["site"][0] + ("/" + f["site"][1] if f["site"][1] else ""),
                             "target": f["target"], "words": f["words"], "note": f["note"], "proved_in_lean": bool(f["proves"] and f["ev_ok"]),
                             "source": f["source"], "severity": f["sev"]}, ensure_ascii=False) + "\n")
ok = [f for f in faults if f["ev_ok"]]
by_kind = defaultdict(list)
for f in ok:
    corpus = "Usc" if "/usc/" in f["site"][0] else "Cfr"
    by_kind[(corpus, f["kind"])].append(f)
mods = []
d0 = L / "UsLaw" / "Faults"
for (corpus, kind), fs in sorted(by_kind.items()):
    d = d0 / corpus / (kind[0].upper() + kind[1:])
    d.mkdir(parents=True, exist_ok=True)
    fs.sort(key=lambda x: (x["target"], x["site"][0], x["site"][1]))   # by cited provision: fewer imports a file
    per = 40 if kind == "unbalancedParens" else PER_FILE
    for k in range(0, len(fs), per):
        ch = fs[k:k + per]
        imps = sorted(set().union(*[imports_of[f["id"]] for f in ch]))
        ns = f"UsLaw.Faults.{corpus}.{kind[0].upper() + kind[1:]}.F{k // per}"
        lines = ["import UsLaw.Kernel.Fault"] + [f"import {m}" for m in imps] + ["", f"namespace {ns}", "open UsLaw", ""]
        names = []
        for f in ch:
            s, p = f["site"]
            nm = "f_" + f["id"]
            names.append(nm)
            lines.append(f"/-- {f['site'][0]}{'/' + p if p else ''}: {re.sub(r'/-|-/', '/ -', f['note'][:200])} -/")
            lines.append(f"noncomputable def {nm} : Fault := {{ id := {lit(f['id'])}, kind := .{kind}, site := {lloc(s, p)}, "
                         f"words := {lit(f['words'][:300])}, evidence := {f['ev']}, note := {lit(f['note'][:300])} }}")
        lines.append("")
        # one theorem per chunk: the kernel's memory is per declaration, and a proof that a provision does not exist
        # compares against every subdivision of its section
        cs = CHUNK_PARENS if kind == "unbalancedParens" else CHUNK
        chunks = [names[j:j + cs] for j in range(0, len(names), cs)]
        lines.append("/-- Every fault in this file sits on an existing provision, and its evidence checks. -/")
        for j, c in enumerate(chunks):
            lines.append(f"theorem ok{j} : [{', '.join(c)}].all Fault.ok = true := by decide +kernel")
        lines.append(f"noncomputable def all : List Fault := [{', '.join(names)}]")
        proved = [n for n, f in zip(names, ch) if f["proves"]]
        if proved:
            lines.append(f"/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), "
                         "not merely recorded. -/")
            lines.append(f"theorem proved : [{', '.join(proved)}].all (fun f => f.evidence.proves) = true := by decide +kernel")
        lines += ["", f"end {ns}", ""]
        (d / f"F{k // per}.lean").write_text("\n".join(lines), encoding="utf-8")
        mods.append(ns)
(L / "UsLaw" / "Faults.lean").write_text("\n".join(f"import {m}" for m in sorted(mods)) + "\n", encoding="utf-8")
summary = Counter((FAM[f["kind"]], f["kind"], "proved" if (f["proves"] and f["ev_ok"]) else "recorded") for f in faults)
(B / "faults_stats.json").write_text(json.dumps({"stats": dict(stats), "summary": {"|".join(k): v for k, v in summary.items()},
                                                 "total": len(faults), "in_lean": len(ok)}, indent=1), encoding="utf-8")
print(json.dumps({"total": len(faults), "in_lean": len(ok)}, indent=1))
for k, v in sorted(summary.items()):
    print(k, v)
print(dict(stats))
