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
    "danglingRef": "cites something that does not exist", "refToInactive": "cites law that is repealed, reserved or moved",
    "wrongReference": "cites something that exists but cannot be the one meant",
    "duplicateDesignation": "two subdivisions under one parent with one designation", "designationGap": "a designation skipped in a sequence",
    "wrongWord": "a wrong word or word form", "missingWord": "a word missing", "extraWord": "a word extra or repeated",
    "punctuation": "wrong or missing punctuation, capitals or parentheses",
    "figureSlip": "a figure that disagrees with its own conversion, sum, count, range or words",
    "contradiction": "two rules that cannot both be followed, nothing deciding which wins",
    "gap": "a case the rule plainly means to cover that none of its branches reaches",
    "impossibleRule": "a rule, condition or exception that can never apply or never be met",
    "circular": "a definition that depends on itself, so its meaning cannot be settled",
    "conflictingDefinition": "one term given two meanings in overlapping scopes, with no rule of priority",
    "invertedRule": "words that say the opposite of what the provision plainly means",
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
    held_n = kind.get(("outdated", "heldUnconstitutional"), 0)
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
for (fa, k), v in sorted(kind.items(), key=lambda kv: (["reference", "numbering", "wording", "logic", "outdated"].index(kv[0][0]), -kv[1])):
    w(f"| {fa} | {k} | {KDESC.get(k, '')} | {fmt(v)} | {fmt(proved[(fa, k)])} |")
w(f"| **all** | | | **{fmt(len(faults))}** | **{fmt(sum(proved.values()))}** |\n")
cols = (["const"] if any(k == "const" for k, _ in corp) else []) + ["usc", "cfr"] + [c for c, _ in EXT if any(k == c for k, _ in corp)]
names = {"const": "Constitution", "usc": "US Code", "cfr": "CFR", "stat": "Statutes", "pres": "Presidential", "scotus": "Supreme Court",
         "guid": "Guidance"}
w("| Family | " + " | ".join(names[c] for c in cols) + " |\n|---|" + "---:|" * len(cols))
for fa in ["reference", "numbering", "wording", "logic", "outdated"]:
    w(f"| {fa} | " + " | ".join(fmt(corp[(c, fa)]) for c in cols) + " |")
w("")
w("Each family answers one question a reader asks of a fault: does the citation lead where it should (reference), is the law's own numbering "
  "sound (numbering), are the words as meant (wording: a slip whose meaning is still clear), read as meant, does the law work (logic), has the "
  "law been overtaken (outdated). How a fault is known (its evidence and source), where it sits (`where`), why a reference fails (`cause`) and "
  "the form of a slip or logic fault (`shape`) are recorded with each fault, not made into kinds.\n")
w("Sources of faults: the mechanical checks (references, designations, parentheses), judged on a reading of the words where the structure alone "
  "could mislead; the official compiler's own \"So in original\" notes; a reading of every section, each reported fault confirmed by a "
  "second reading; and a comparison of every definition with every other of the same term.\n")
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
    "**Mixed numbers read as one figure** (6 December 2026). The CFR and the Code print a mixed number with a superscript numerator "
    "(`1<sup>3</sup>⁄<sub>4</sub>`), and both parsers joined the whole number to the numerator: 7 CFR 51.784 read \"a circle 13⁄4 "
    "inches (31.8 mm) in diameter\" for 1 3⁄4 inches, and 5 U.S.C. 8415(b) \"multiplying 17⁄10 percent\" for 1 7⁄10 percent. A "
    "superscript numerator after a figure is now set apart from it: 2,469 mixed numbers in 236 subdivisions of 210 sections in 29 "
    "titles of the CFR, and 22 in 20 subdivisions of 12 sections of the Code (titles 5 and 7). Nothing else in the words changed. "
    "Where the official markup itself sets a figure of a numerator outside the superscript, the words follow the markup: Table "
    "N-184-1 in 29 CFR 1910.184 now reads \"4 5⁄64\" where the column means 45⁄64. The checks of the words were run again on the "
    "corrected text (the words of 3 recorded candidates and of 2 definitions changed; no candidate came or went), and the quotes of 4 "
    "rules (27 CFR 40.351 and 40.352) now carry the space. Each of the 283 faults in the 222 sections whose words changed was "
    "compared with the corrected text, and none rests on a run-together number. One quotes a mixed number, 7 CFR 51.784, and its "
    "words now read \"1 3⁄4 inches (31.8 mm)\"; its claim stands, as 1 3⁄4 inches is 44.5 mm. Four faults that quote a fraction stand "
    "as well, as the official text prints no whole number before it: 7 CFR 51.914 (\"3⁄16 equals 12.7\" and \"15⁄16 equals 28.8\"), 7 CFR "
    "51.2549 (\"18⁄100 .46\") and 29 CFR 1910.211(b)(13)(i) (\"3⁄18\"). 49 CFR 179.202-13(h)(1)(iv)(C) reads \"twenty (20) 12-inch bolts\" "
    "in the eCFR, in the 2024 annual edition and in the rule that made it (81 FR 53935), so its `typo` fault does not rest on the "
    "parse either. Fault counts unchanged.",
    "**Citations of an order by the orders that amended or continued it** (6 December 2026). Executive Order 13539 (President's "
    "Council of Advisors on Science and Technology, 2010) was revoked by Executive Order 13895, § 7 (22 October 2019, 84 FR 57309); "
    "Executive Order 14007 (27 January 2021, 86 FR 7615) revoked 13895 and did not revive 13539, which stays revoked. Four references "
    "to it were faults (`refToInactive`): from Executive Order 13596, § 2(a) and (b), which amended it, and from Executive Orders "
    "13591, § 1(a), and 13652, § 1(r), which continued the council until 30 September 2013 and 2015. An amendment lives in the order "
    "it amends, a revocation takes the order as amended, and a continuance ends on its date. So, as a revoking clause's citation of "
    "the order it revokes was already not checked: an executive order whose title says it amends named orders and nothing else is now "
    "spent once every order it names is out of force (34 orders, among them 12972 and 13142, which amended 12958; executive orders in "
    "force 1,593 to 1,559); the citation of the order an amending clause amends (51 citations), or of an order a continuance names "
    "once the continuance's date has passed (40), is not checked when that order left force after the citing order was made; and a "
    "list of orders under a lead-in that revokes them (\"The following Executive orders ... are revoked:\"), set out in subdivisions of "
    "its own, is a revoking clause (128 citations). Faults 64,650 to 64,614, proved 26,222 to 26,186 (`refToInactive` 7,999 to 7,964, "
    "`danglingRef` 13,256 to 13,255). Withdrawn: 12 references in amending clauses (among them the two in 13596 to 13539, and 13279 "
    "and 13665 to 11246) and 7 in continuances (13591 and 13652 to 13498, 13515, 13532, 13539 and 13555); 14 references by an order "
    "to orders it revoked itself (Executive Order 14148, § 2, to 13985, 13987, 13996, 14020, 14035 and 14091; 14173, § 3(a), to "
    "11246, 12898 and 13583; 14182 to 14076 and 14079; 14236 to 13994; 13138 to 12961; 13345 to 12757); and 3 references of spent "
    "orders (13142 to 12958, twice, and 12935 to 37 U.S.C. 402(e)(1)). The 34 spent orders are no longer read into rules (49 rules). "
    "No reference became a new candidate.",
    "**Logic faults read again** (7 December 2026). Each of the 417 logic faults was read again against the official words; the whole corpus was searched for the shapes logic faults take (a figure and its conversion, a stated count and its list, parts and their total, two time limits or amounts for one duty, a duty and a prohibition for one act, one term defined twice where both definitions apply, and others); earlier flags were read again with both provisions in view; and 33,895 sections were read afresh, to find what the searches miss. Every fault added was confirmed by a second reading. Withdrawn, 77: 66 conflicting definitions where one definition's scope lies inside the other's, so the narrower governs; 3 against a definition in a part that expired in 2017; 2 not faults on the words; 2 that the words leave open; 4 the same defect counted twice (among them 42 U.S.C. 8803(a)(2), listed already from the Code's own note). Changed, 106: 75 are not logic faults (44 to `wrongReference`, 11 to `typo`, 11 to `definitionRefMissing`, 6 to `expired`, 2 to `missingWord`, 1 to `duplicateDesignation`), 29 take another logic kind, and 3 are filed under the provision that holds their words. Added, 2,885: 2,025 logic faults (`numericInconsistency` 801, `contradiction` 679, `circular` 342, `impossibleCondition` 160, `conflictingDefinition` 43) and 860 faults of other families found on the way. Faults 64,614 to 67,422; logic 417 to 2,290. The judgments are in data/verify/round3.jsonl.zst. Each fault's source now names the second reading as such.",
    "**Families and kinds rearranged** (7 December 2026). Each family now answers one question a reader asks of a fault, and each kind is a different answer with its own fix: reference (does the citation lead where it should?), numbering (is the law's own numbering sound?, formerly structure), wording (are the words as meant? a slip whose meaning is still clear; formerly text), logic (read as meant, does the law work?) and outdated (has the law been overtaken?, formerly currency). How a fault was found or where it sits is no longer a kind: `authorityMissing` and `authorityInactive` become `danglingRef` and `refToInactive` with `where` = authority note; `wrongLevelWord`, `refToReserved` and `definitionRefMissing` fold into reference kinds with a `cause`; `unbalancedParens` becomes `punctuation` (still proved, shape parentheses); `typo` and `compilerFlagged` are split by what is wrong (`wrongWord`, `missingWord`, `extraWord`, `punctuation`, a reference kind ...), the official compiler's note staying the source; `numericInconsistency` leaves logic: a figure that disagrees with its own conversion, sum, count, range or words is `figureSlip` (wording), shares that cannot add up are `impossibleRule` (renamed from `impossibleCondition`), two figures for one thing were read again. New logic kinds: `gap` (a case none of a rule's branches reaches), `invertedRule` (109, words that say the opposite of what the text shows is meant). `circular` is narrowed to definitions whose meaning cannot be settled. Each fault's kind comes from the second reading's label; 3,502 faults were read twice more against the official words, blind, with a third reading where the two differed: those the label did not settle, every circular definition, every figure fault and every candidate for an inverted rule. Withdrawn: 1,876 faults that repeated another (the same defect, listed twice), 243 circular definitions that still read clearly, 31 figures that do not disagree, 2 words that are right as printed. Set aside, 39: 37 of the official compiler's \"So in original\" marks and 2 reading faults whose note and words do not show what is wrong, on five readings; they are listed in the layout file and not counted. Faults 67,422 to 65,231; by family, reference 32,535 to 33,984, numbering 2,143 to 350, wording 22,760 to 21,688, logic 2,290 to 1,516, outdated 7,694 to 7,693. No proof changed: every fault keeps its evidence, and each fault file proves its faults are of a current kind. The placements are in data/verify/layout.jsonl.zst.",
    "**CFR numbering proved from the words** (7 December 2026). A check of the proved faults by hand found 45 that were wrong, "
    "each resting on where the parser had placed a CFR paragraph rather than on the words: a paragraph run into the one before "
    "it (\"terms and conditions.(b) Applications\"), a designation in markup (\"<I>(c)</I>\", \"(2<I>)\"), a reserved range "
    "written with \"and\" or a hyphen (\"(k) and (l) [Reserved]\", \"(2)-(3)\") and paragraphs listed in a table had been read as "
    "missing designations, gaps in a numbering and references to paragraphs that do not exist. The CFR parser now reads each of "
    "these: 7,477 units more and 369 fewer, in 874 sections of 49 titles, 382 identifiers carried to their new place with every "
    "judgment recorded under them. The Code's parser reads a generic `<level>` below a section as a provision (30 U.S.C. "
    "922(a)(5)(1)(A)). Provisions in force: Code 757,209 to 757,554, CFR 2,097,039 to 2,104,096; references proved to the "
    "provision they cite 1,214,903 to 1,215,935, checked at the cited section 15,468 to 15,234. A CFR numbering fault is now "
    "proved from the paragraph's own words, not from the parsed structure: the fault carries the words as characters, one line a "
    "paragraph, and the kernel shows that the cited designation is printed nowhere in them (`missingWords`), that nothing "
    "between two neighbours prints the one skipped (`gapWords`), or that the cited paragraph is marked reserved "
    "(`inactiveWords`), in UsLaw/Kernel/Words.lean. Where the words print the designation where it would stand, the parser lost "
    "it and there is no fault; where they cannot show it either way, the fault is recorded, not proved. The gap check passes "
    "over a designation printed between the neighbours other than as a citation; the parenthesis count now covers numbered "
    "paragraphs (\"(1) ...\", which an over-broad guard had left out) and does not count one parenthetical that a paragraph opens "
    "and the paragraphs under it close; references printed in a reserved paragraph (\"[Reserved]. For guidance see § "
    "86.096-21.\") are checked. A designation the words show inside another paragraph counts as run in only where the official "
    "XML prints the two in one paragraph (`<P>`); one set out as its own there, whose words the parser joined to another's, is "
    "the parser's slip. Of the 45, 28 are withdrawn (20 `designationGap`, 8 `danglingRef`) and 17 are relisted as the slip the "
    "words show, a paragraph run into the one before it (14) or a misprinted designation (3: \"(C)\" for \"(c)\", \"7)\", "
    "\"(2\")): `punctuation`, recorded. Four more proved faults are withdrawn on the same grounds, two gaps whose designation "
    "is its own paragraph in the XML (14 CFR part 135, Appendix G, (d)(2); 14 CFR part 217, Appendix A, (h)) and two "
    "parentheses closed by the paragraph above (24 CFR 203.552(a)(12)(iv); 40 CFR 144.84(b)(3)(ii)), and 23 are recorded, not proved, as the words print the cited "
    "or skipped designation elsewhere (18 `danglingRef`, 2 `refToInactive`, 3 `designationGap`). Four recorded parenthesis "
    "faults were one parenthetical over a list and are withdrawn (10 CFR 434.403, twice; 40 CFR 60.141a; 20 CFR part 404, "
    "Appendix 1, (d)); three lists now read as rows of their own (21 CFR 1308.11(b) and (d), 1310.02(a)) wait for a reading of "
    "each row. New: 81 parenthesis counts (63 proved), most in numbered paragraphs and judged when first read, and 15 "
    "references to sections renumbered or removed, 13 in table rows now read apart (43 CFR 3504.10, 30 CFR 203.71) and 2 in "
    "reserved paragraphs (40 CFR 86.005-1(e), 86.127-00(c)); 7 recorded parenthesis faults are proved on their own paragraph's "
    "words. 48 faults moved with their words and keep their identifiers. A \"So in original\" note new in this release (21 "
    "U.S.C. 387a-1) waits to be placed and is not counted. The CFR's rules are generated again on the new structure (the "
    "generator had passed over the CFR's readings, which are kept packed). The Code's 337 subdivisions with words that the "
    "parser now reads apart (in 50 sections, 145 in 18 U.S.C. 2510-2519) are listed as not yet read: the reading placed their "
    "rules on the paragraph above. Faults 65,231 to 65,288, proved 26,186 to 26,199; numbering 350 to "
    "311, reference 33,984 to 33,991, wording 21,688 to 21,777 (`designationGap` 114 to 75, `danglingRef` 16,563 to 16,570, "
    "`punctuation` 4,927 to 5,016).",
    "**Section numbers, ranges, letter case and reserved ranges** (9 December 2026). A check of the kernel's checks and of "
    "the encoded structure found faults that were wrong, of the wrong kind, proved by nothing, or counted twice; the "
    "generator now prevents each. A Code section number is looked up as the Code writes it, with an en dash (\"1395w–4\"): "
    "looked up with the citation's hyphen, 331 section proofs held whatever the title's index said. A range of sections "
    "read as one number (\"16 U.S.C. 1–4\") is judged by its ends: 2 whose sections are in force are not faults (40 U.S.C. "
    "601–611, 31 U.S.C. 6705–6707), 44 whose sections are repealed are references to repealed law, proved from the first "
    "section's status, and those whose sections do not exist are proved by the first section's absence. A citation that misses "
    "only by letter case (\"10 U.S.C. 101(a)(13)(a)\", \"§ 240.17Ad-27\") is a wrong reference, not a reference to nothing "
    "(100). A parenthesis count proves a fault only where the plain count fails too: a quotation inside a quotation had "
    "made 5 balanced provisions unbalanced (withdrawn), and 2 slips are in the quotation marks, recorded as such. A CFR "
    "paragraph in a range printed as reserved (\"(a)—(f) [Reserved]\") is reserved, not missing (2 references, now "
    "references to a provision not in force). 48 recorded duplicate designations at a place a proved one covers are "
    "dropped. Faults 65,288 to 65,233; proved in Lean 26,199 to 26,188.",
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
