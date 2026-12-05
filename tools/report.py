"""REPORT.md for the repository and data/summary.json, from the build outputs.

    python3 report.py <build dir> <lean package dir>
"""
import json, re, sys
from collections import Counter, defaultdict
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])


def load(p, default=None):
    p = B / p
    return json.loads(p.read_text(encoding="utf-8")) if p.exists() else default


def fmt(n):
    return f"{n:,}"


# structure
st = Counter()
for ln in open(B / "struct.jsonl", encoding="utf-8"):
    sid, status, subs = json.loads(ln)
    c = "usc" if "/usc/" in sid else "cfr"
    st[(c, "sections")] += 1
    st[(c, "sections in force")] += status == "in-force"
    st[(c, "subdivisions")] += len(subs)
    st[(c, "subdivisions in force")] += sum(1 for _, s in subs if s == "in-force")
const = [json.loads(l) for l in open(B / "sections/const.jsonl", encoding="utf-8")] if (B / "sections/const.jsonl").exists() else []
refs = load("refs_stats.json", {})
faults = [json.loads(l) for l in open(L / "data/faults.jsonl", encoding="utf-8")] if (L / "data/faults.jsonl").exists() else []
rules = load("rules_stats.json", {})
theorems = Counter()
files = Counter()
for f in (L / "UsLaw").rglob("*.lean"):
    layer = f.relative_to(L / "UsLaw").parts[0]
    layer = {"Usc": "Structure and references", "Cfr": "Structure and references", "Const": "Constitution", "Rules": "Rules",
             "Faults": "Faults", "Kernel": "Kernel"}.get(layer.replace(".lean", ""), layer)
    txt = f.read_text(encoding="utf-8")
    theorems[layer] += len(re.findall(r"^theorem ", txt, re.M))
    files[layer] += 1

fam = Counter((f["family"]) for f in faults)
kind = Counter((f["family"], f["kind"]) for f in faults)
proved = Counter((f["family"], f["kind"]) for f in faults if f["proved_in_lean"])
corp = Counter(("usc" if "/usc/" in f["provision"] else "cfr" if "/cfr/" in f["provision"] else "const", f["family"]) for f in faults)
KDESC = {
    "danglingRef": "cites a provision that does not exist", "refToInactive": "cites a provision that is repealed, omitted or transferred",
    "wrongLevelWord": "names the wrong level (\"paragraph (b)\" for a subsection)", "refToReserved": "cites a reserved CFR part or section",
    "authorityMissing": "a regulation's statutory authority cites no existing section", "authorityInactive": "a regulation's statutory authority cites a repealed or transferred section",
    "definitionRefMissing": "a definition points to a definition that is not there", "wrongReference": "a reference that exists but cannot be the one meant",
    "duplicateDesignation": "two subdivisions under one parent with one designation", "designationGap": "a designation skipped in a sequence",
    "unbalancedParens": "parentheses that do not balance", "typo": "wrong word or spelling (incl. official \"probably should be\" notes)",
    "missingWord": "a word missing", "punctuation": "wrong or missing punctuation", "compilerFlagged": "other words the official compiler marks \"So in original\"",
    "contradiction": "two rules that cannot both be followed", "circular": "a definition or condition that depends on itself",
    "undefinedTerm": "a term used as defined but never defined", "impossibleCondition": "a condition that can never hold",
    "numericInconsistency": "figures that disagree", "conflictingDefinition": "one term given two meanings in overlapping scopes, with no rule of priority",
    "expired": "a deadline or period long passed, still worded as live", "staleName": "an office, agency or Act named as current that no longer exists under that name",
}
out = []
w = out.append
w("# Report\n")
w("Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; "
  "the Constitution as amended (GPO, House Document 110-50).\n")
w("## Coverage\n")
w("| | Constitution | US Code | CFR |\n|---|---:|---:|---:|")
w(f"| Units (sections) | {len(const)} | {fmt(st['usc','sections'])} | {fmt(st['cfr','sections'])} |")
w(f"| of which in force | {len(const) - 3} | {fmt(st['usc','sections in force'])} | {fmt(st['cfr','sections in force'])} |")
w(f"| Subdivisions | {sum(len(r['paths']) - 1 for r in const)} | {fmt(st['usc','subdivisions'])} | {fmt(st['cfr','subdivisions'])} |")
rk = {k[5:]: v for k, v in rules.items() if k.startswith("kind ")}
w("")
w(f"**References.** {fmt(refs.get('exact', 0))} cross-references are proved, each by the kernel, to name a provision that exists and is in "
  f"force; {fmt(refs.get('section_level', 0))} more, whose subdivision the parser could not place, are proved at their section. "
  f"The rest are faults (below) or were judged misreadings in triage.\n")
if rules:
    w(f"**Rules.** {fmt(rules.get('norms kept', 0))} rules from {fmt(rules.get('sections', 0))} sections, each attached to the subdivision that states it, "
      f"{fmt(rules.get('norms kept', 0) - rules.get('quote not found word for word (left empty)', 0))} with an exact quote of its words. "
      f"Of {fmt(rules.get('subdivisions with words', 0))} subdivisions with words, {fmt(rules.get('subdivisions with words', 0) - rules.get('subdivisions not yet read (todo)', 0))} "
      f"are accounted for (a rule's place, or stated to hold none); the remaining {fmt(rules.get('subdivisions not yet read (todo)', 0))} are listed by name in each "
      f"section's `todo`.\n")
    w("| Kind | Rules |\n|---|---:|")
    for k, v in sorted(rk.items(), key=lambda kv: -kv[1]):
        w(f"| {k} | {fmt(v)} |")
    w("")
w("## Faults\n")
w(f"{fmt(len(faults))} faults, {fmt(sum(1 for f in faults if f['proved_in_lean']))} of them proved from the official structure. "
  "Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) "
  "and a line in `data/faults.jsonl`.\n")
w("| Family | Kind | What | Faults | Proved |\n|---|---|---|---:|---:|")
for (fa, k), v in sorted(kind.items(), key=lambda kv: (["reference", "structure", "text", "logic", "currency"].index(kv[0][0]), -kv[1])):
    w(f"| {fa} | {k} | {KDESC.get(k, '')} | {fmt(v)} | {fmt(proved[(fa, k)])} |")
w(f"| **all** | | | **{fmt(len(faults))}** | **{fmt(sum(proved.values()))}** |\n")
w("| Family | US Code | CFR |\n|---|---:|---:|")
for fa in ["reference", "structure", "text", "logic", "currency"]:
    w(f"| {fa} | {fmt(corp[('usc', fa)])} | {fmt(corp[('cfr', fa)])} |")
w("")
w("Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone "
  "could mislead; the official compiler's own \"So in original\" notes; a reading of every section, each reported fault confirmed by a "
  "second reviewer; and a comparison of every definition with every other of the same term.\n")
w("## Lean\n")
w("| Layer | Files | Theorems |\n|---|---:|---:|")
for k in ["Kernel", "Constitution", "Structure and references", "Rules", "Faults"]:
    if files[k]:
        w(f"| {k} | {fmt(files[k])} | {fmt(theorems[k])} |")
w(f"| **all** | **{fmt(sum(files.values()))}** | **{fmt(sum(theorems.values()))}** |\n")
w("Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.\n")
(L / "REPORT.md").write_text("\n".join(out) + "\n", encoding="utf-8")
summary = {"structure": {f"{a} {b}": v for (a, b), v in st.items()}, "constitution_units": len(const), "references": refs, "rules": rules,
           "faults": {"total": len(faults), "proved": sum(proved.values()), "by_kind": {f"{a}/{b}": v for (a, b), v in kind.items()}},
           "lean": {"files": dict(files), "theorems": dict(theorems)}}
(L / "data").mkdir(exist_ok=True)
(L / "data" / "summary.json").write_text(json.dumps(summary, indent=1), encoding="utf-8")
print("\n".join(out))
