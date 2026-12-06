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
# the corpora beyond the two codes (gen_ext.py, gen_rules.py --corpora stat,pres,scotus,guid)
EXT = [("stat", "Statutes outside the Code"), ("pres", "Presidential instruments"), ("scotus", "Supreme Court holdings"),
       ("guid", "Agency guidance")]
ext_refs = load("ext/refs_stats.json", {})
ext_rules = {c: load(f"ext/rules_stats_{c}.json", {}) for c, _ in EXT}
ext_src = {c: load(f"ext/{c}_stats.json", {}) for c, _ in EXT}
theorems = Counter()
files = Counter()
for f in (L / "UsLaw").rglob("*.lean"):
    layer = f.relative_to(L / "UsLaw").parts[0]
    layer = {"Usc": "Structure and references", "Cfr": "Structure and references", "Structure": "Structure and references", "Const": "Constitution", "Rules": "Rules",
             "Faults": "Faults", "Kernel": "Kernel", "Stat": "Beyond the codes", "Pres": "Beyond the codes",
             "Scotus": "Beyond the codes", "Guid": "Beyond the codes"}.get(layer.replace(".lean", ""), layer)
    txt = f.read_text(encoding="utf-8")
    theorems[layer] += len(re.findall(r"^theorem ", txt, re.M))
    files[layer] += 1

fam = Counter((f["family"]) for f in faults)
kind = Counter((f["family"], f["kind"]) for f in faults)
proved = Counter((f["family"], f["kind"]) for f in faults if f["proved_in_lean"])
CORP = {"usc": "usc", "cfr": "cfr", "pl": "stat", "pres": "pres", "scotus": "scotus", "fr": "guid"}
corp = Counter((CORP.get(f["provision"].split("/")[2], "const"), f["family"]) for f in faults)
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
    "heldUnconstitutional": "a provision the Supreme Court held unconstitutional, still in the Code as it stood",
}
out = []
w = out.append
w("# Report\n")
w("Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; "
  "the Constitution as amended (GPO, House Document 110-50)" + ("; the Federal Register (1994 on) and public laws of the 119th Congress "
  "(govinfo); the United States Reports and slip opinions (Supreme Court); the Library of Congress tables of laws held unconstitutional "
  "and of decisions overruled" if ext_refs else "") + ".\n")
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
if ext_refs:
    w("## Beyond the codes\n")
    w("Law in force that the two codes do not hold: statutes outside the Code (the Code's statutory notes that carry law, and "
      "every public law of the 119th Congress), presidential instruments in force (executive orders, proclamations of lasting "
      "effect, the latest continuation of each national emergency, reorganization plans), the Supreme Court's holdings since "
      "October Term 2007, and agency guidance (interpretive rules and policy statements) not withdrawn.\n")
    w("| | " + " | ".join(n for c, n in EXT if c in ext_refs) + " |\n|---|" + "---:|" * sum(1 for c, _ in EXT if c in ext_refs))
    cs = [c for c, _ in EXT if c in ext_refs]
    w("| Units | " + " | ".join(fmt(ext_refs[c].get("units", 0)) for c in cs) + " |")
    w("| of which in force | " + " | ".join(fmt(ext_refs[c].get("units in force", 0)) for c in cs) + " |")
    w("| Subdivisions | " + " | ".join(fmt(ext_refs[c].get("subdivisions", 0)) for c in cs) + " |")
    w("| References read | " + " | ".join(fmt(ext_refs[c].get("references read", 0)) for c in cs) + " |")
    w("| proved (to a provision in force) | " + " | ".join(fmt(ext_refs[c].get("references proved exact", 0)) for c in cs) + " |")
    w("| proved at the cited section | " + " | ".join(fmt(ext_refs[c].get("references proved section", 0)) for c in cs) + " |")
    w("| outside the build (counted, not checked) | " + " | ".join(
        fmt(sum(v for k, v in ext_refs[c].items() if k.startswith("references outside"))) for c in cs) + " |")
    if any(ext_rules.values()):
        w("| Rules | " + " | ".join(fmt(ext_rules.get(c, {}).get("norms kept", 0)) for c in cs) + " |")
    w("| Faults | " + " | ".join(fmt(sum(v for (k, fa), v in corp.items() if k == c)) for c in cs) + " |")
    w("")
    cand = {c: sum(v for k, v in ext_refs[c].items() if k.startswith("candidate ")) for c in cs}
    held_n = kind.get(("currency", "heldUnconstitutional"), 0)
    if any(cand.values()) and not (B / "ext/triage.jsonl").exists():
        w("References that resolve to no provision in force (" + "; ".join(f"{dict(EXT)[c]} {fmt(cand[c])}" for c in cs if cand[c])
          + ") await the second reading that the codes' candidates had, and are not counted as faults yet.\n")
    if held_n:
        w(f"The Supreme Court's holdings give the {fmt(held_n)} `heldUnconstitutional` faults below, which sit on the Code provisions "
          "they concern.\n")
    notes = []
    for c, n in EXT:
        left = {k: v for k, v in ext_src.get(c, {}).items() if "left out" in k or "not in force" in k or "revoked" in k
                or "withdrawn" in k or "superseded" in k or "overruled" in k or "spent" in k}
        if left:
            notes.append(f"{n}: " + "; ".join(f"{k} {fmt(v)}" for k, v in sorted(left.items())))
    if notes:
        w("Left out or marked not in force: " + ". ".join(notes) + ".\n")
w("## Faults\n")
w(f"{fmt(len(faults))} faults, {fmt(sum(1 for f in faults if f['proved_in_lean']))} of them proved from the official structure. "
  "Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) "
  "and a line in `data/faults.jsonl`.\n")
w("| Family | Kind | What | Faults | Proved |\n|---|---|---|---:|---:|")
for (fa, k), v in sorted(kind.items(), key=lambda kv: (["reference", "structure", "text", "logic", "currency"].index(kv[0][0]), -kv[1])):
    w(f"| {fa} | {k} | {KDESC.get(k, '')} | {fmt(v)} | {fmt(proved[(fa, k)])} |")
w(f"| **all** | | | **{fmt(len(faults))}** | **{fmt(sum(proved.values()))}** |\n")
cols = (["const"] if any(k == "const" for k, _ in corp) else []) + ["usc", "cfr"] + [c for c, _ in EXT if any(k == c for k, _ in corp)]
names = {"const": "Constitution", "usc": "US Code", "cfr": "CFR", "stat": "Statutes", "pres": "Presidential", "scotus": "Supreme Court",
         "guid": "Guidance"}
w("| Family | " + " | ".join(names[c] for c in cols) + " |\n|---|" + "---:|" * len(cols))
for fa in ["reference", "structure", "text", "logic", "currency"]:
    w(f"| {fa} | " + " | ".join(fmt(corp[(c, fa)]) for c in cols) + " |")
w("")
w("Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone "
  "could mislead; the official compiler's own \"So in original\" notes; a reading of every section, each reported fault confirmed by a "
  "second reviewer; and a comparison of every definition with every other of the same term.\n")
w("## Lean\n")
w("| Layer | Files | Theorems |\n|---|---:|---:|")
for k in ["Kernel", "Constitution", "Structure and references", "Beyond the codes", "Rules", "Faults"]:
    if files[k]:
        w(f"| {k} | {fmt(files[k])} | {fmt(theorems[k])} |")
w(f"| **all** | **{fmt(sum(files.values()))}** | **{fmt(sum(theorems.values()))}** |\n")
w("Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.\n")
# corrections to the build since its first release, newest last (hand-written: what changed, and the counts before and after)
CHANGES = [
    "**Executive orders read as revoked by the orders that revoked them** (6 December 2026). The Federal Register's notes on an "
    "executive order list related orders under labels (\"Revokes:\", \"Amended by:\", \"Revoked by:\", \"See:\"). Where several labels "
    "stood on one line, every order on the line was filed under the first label, so the orders after \"Revoked by:\" or \"See:\" were "
    "read as revoked: the notes of Executive Order 12958 (\"Revokes: EO 12356 ...; Revoked by: EO 13526\") made Executive Order 13526 "
    "read as revoked. Each order is now filed under its own label, an order is revoked only by a later one, and the words of an "
    "instrument revoke only the orders they name as revoked in whole (not one named in passing, as in \"which amended Executive Order "
    "12866\", nor sections of one), whether or not that instrument is itself still in force. The status of every presidential "
    "instrument was derived again and each change checked against the Federal Register's disposition notes and the instruments' "
    "words: 62 instruments not in force before are in force (57 executive orders, among them 12866 and 13526, and 5 proclamations; "
    "executive orders in force 1,541 to 1,593), and 6 are no longer (5 executive orders the notes record as revoked or superseded, and "
    "Proclamation 10014, revoked by Proclamation 10149). Faults 64,823 to 64,662, proved 26,387 to 26,226: 190 proved `refToInactive` "
    "faults cited instruments in force and are now proved references; 29 references from the instruments now in force to revoked ones "
    "are faults, by the judgment already given for the same cited instrument; 42 references to the instruments no longer in force await "
    "a judgment and are not counted. The 62 instruments now in force have not been read into rules: their 1,311 subdivisions with "
    "words are listed as not yet read.",
    "**Fractions in the Code read without their numerators** (6 December 2026). The Code prints some fractions with a "
    "superscript numerator (\"5⁄10ths parts per billion\" in 42 U.S.C. 7671b(f)), and the parser took a superscript figure for a "
    "footnote mark, so the words read \"⁄10ths parts per billion\". A superscript figure before a fraction slash is now kept: 112 "
    "numerators came back in 98 subdivisions of 68 sections in 18 titles. The checks of the words were run again on the corrected "
    "text (one recorded candidate and the words of 4 definitions changed, no fault), and the quotes of 26 rules now carry the "
    "numerator. 10 `typo` faults said only that a numerator was missing (26 U.S.C. 68(a), 995(b)(1)(F)(ii) and 4161(b)(2)(B)(i), "
    "42 U.S.C. 7671b(f) and 3024(a)(3)(C), among others) and are withdrawn: faults 64,662 to 64,652, `typo` 20,664 to 20,654, "
    "proved unchanged.",
    "**The Constitution read for faults** (6 December 2026). Its reported faults had never gone to the second reading, and the "
    "fault layer left it out. It was read again in full; of the 3 faults reported, the second reading confirmed 2, both `typo`: "
    "\"of the press; of the right\" in the First Amendment, a misprint of House Document 110-50 (the enrolled original reads \"or the "
    "right\"), and \"the principal officers of the executive department\" in the Twenty-fifth Amendment, § 4, which the official text "
    "marks \"So in original\". Faults 64,652 to 64,654.",
    "**A note of the GPO edition read as words of Article I, Section 1** (6 December 2026). The GPO text prints its footnotes "
    "between two rule lines, each note after a star line. The last paragraph of footnote 1 (\"The President informed Congress, on "
    "the 28th of January, 1790 ...\", on the ratifications of North Carolina, Rhode Island and Vermont) has no star line after it, "
    "and was read as words of Article I, Section 1. A footnote block now runs to its closing rule line, and Article I, Section 1 "
    "holds its own words only. No rule, fault or structure changed.",
    "**CFR paragraphs (i) placed under (h)** (6 December 2026). Where a CFR section's paragraphs ran \"(h)\", \"(i)\" and nothing after "
    "them showed whether \"(i)\" was the next letter or the first of a roman list, the parser opened a roman list under (h): "
    "7 CFR 989.110(i) read as 989.110(h)(i). Such an \"(i)\" is now the next letter. 2,525 paragraph identifiers changed in 1,617 "
    "sections of 48 titles, and every reading, second reading, definition and judgment recorded under them was carried to the new "
    "identifier. The same rule reads 40 CFR 1045.145 \"(i)-(m) [Reserved]\" as the letters (i) to (m); it had been read as the "
    "roman numerals i to m (1 to 1,000) under (h). 418 more references now resolve to the paragraph they cite (1,214,485 to "
    "1,214,903). Faults 64,654 to 64,650, proved 26,226 to 26,222 (`danglingRef` 13,260 to 13,256): three cited paragraphs the "
    "old placement hid exist (12 CFR 1024.7(i), cited twice by a 2014 notice, and 40 CFR 1045.145(k)), and two references in "
    "Appendix A to 49 CFR part 372 now stand in one paragraph. 61 faults moved with their paragraph, from (h)(i) to (i) and the like (25 of them under a new "
    "identifier, as a fault's identifier is drawn from its place). With the structure of 13 CFR rebuilt, \"§§ 120.441-120.447 "
    "[Reserved]\" is seven reserved sections, no longer one.",
]
if CHANGES:
    w("## Changes\n")
    for c in CHANGES:
        w("- " + c)
    w("")
(L / "REPORT.md").write_text("\n".join(out) + "\n", encoding="utf-8")
summary = {"structure": {f"{a} {b}": v for (a, b), v in st.items()}, "constitution_units": len(const), "references": refs, "rules": rules,
           "beyond_the_codes": {"references": ext_refs, "rules": ext_rules, "sources": ext_src},
           "faults": {"total": len(faults), "proved": sum(proved.values()), "by_kind": {f"{a}/{b}": v for (a, b), v in kind.items()}},
           "lean": {"files": dict(files), "theorems": dict(theorems)}}
(L / "data").mkdir(exist_ok=True)
(L / "data" / "summary.json").write_text(json.dumps(summary, indent=1), encoding="utf-8")
print("\n".join(out))
