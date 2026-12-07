# Report

Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; the Constitution as amended (GPO, House Document 110-50); the Federal Register (1994 on) and public laws of the 119th Congress (govinfo); the United States Reports and slip opinions (Supreme Court); the Library of Congress tables of laws held unconstitutional and of decisions overruled.

## Coverage

| | Constitution | US Code | CFR |
|---|---:|---:|---:|
| Units (sections) | 74 | 70,418 | 231,951 |
| of which in force | 71 | 51,001 | 224,072 |
| Subdivisions | 76 | 706,311 | 1,878,504 |

**References.** 1,214,903 cross-references are proved, each by the kernel, to name a provision that exists and is in force; 15,468 more, whose subdivision the parser could not place, are proved at their section. The rest are faults (below) or were judged misreadings in triage.

**Rules.** 2,175,207 rules from 273,071 sections, each attached to the subdivision that states it, 1,961,837 with an exact quote of its words. Of 2,384,709 subdivisions with words, 2,383,619 are accounted for (a rule's place, or stated to hold none); the remaining 1,090 are listed by name in each section's `todo`.

| Kind | Rules |
|---|---:|
| duty | 859,672 |
| effect | 344,982 |
| definition | 258,594 |
| permission | 148,968 |
| power | 139,012 |
| prohibition | 125,628 |
| procedure | 94,573 |
| exemption | 70,565 |
| other | 38,987 |
| right | 37,810 |
| purpose | 30,694 |
| penalty | 10,842 |
| establishment | 7,573 |
| appropriation | 7,307 |

## Beyond the codes

Law in force that the two codes do not hold: statutes outside the Code (the Code's statutory notes that carry law, and every public law of the 119th Congress), presidential instruments in force (executive orders, proclamations of lasting effect, the latest continuation of each national emergency, reorganization plans), the Supreme Court's holdings since October Term 2007, and agency guidance (interpretive rules and policy statements) not withdrawn.

| | Statutes outside the Code | Presidential instruments | Supreme Court holdings | Agency guidance |
|---|---:|---:|---:|---:|
| Units | 35,024 | 4,434 | 1,156 | 1,380 |
| of which in force | 34,514 | 2,769 | 1,155 | 1,352 |
| Subdivisions | 165,559 | 40,862 | 5,408 | 125,888 |
| References read | 36,185 | 7,540 | 4,632 | 21,074 |
| proved (to a provision in force) | 24,633 | 4,633 | 2,889 | 13,246 |
| proved at the cited section | 738 | 3 | 67 | 580 |
| outside the build (counted, not checked) | 8,698 | 1,413 | 5 | 4,215 |
| Rules | 120,296 | 30,841 | 2,262 | 32,472 |
| Faults | 2,987 | 333 | 20 | 2,486 |

The Supreme Court's holdings give the 21 `heldUnconstitutional` faults below, which sit on the Code provisions they concern.

Left out or marked not in force: Statutes outside the Code: reference in an editorial bracket (left out) 15,092. Presidential instruments: citation of an order in a list of orders revoked (not checked) 128; det spent (judged in reading) 506; det with an annex after the signature (left out) 20; eo revoked (structure only) 780; eo revoked by the words of a later order 5; eo spent (amends only orders no longer in force) 34; eo with an annex after the signature (left out) 24; memo spent (judged in reading) 306; memo with an annex after the signature (left out) 7; notice spent (judged in reading) 23; proc revoked by the words of a later order 11; proc with an annex after the signature (left out) 16. Supreme Court holdings: no holding in the syllabus (per curiam or summary; left out) 62; overruled by a later decision 1.

## Faults

67,422 faults, 26,186 of them proved from the official structure. Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) and a line in `data/faults.jsonl`.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites a provision that does not exist | 13,303 | 13,255 |
| reference | refToInactive | cites a provision that is repealed, omitted or transferred | 7,973 | 7,964 |
| reference | wrongReference | a reference that exists but cannot be the one meant | 7,527 | 0 |
| reference | authorityMissing | a regulation's statutory authority cites no existing section | 1,681 | 1,681 |
| reference | authorityInactive | a regulation's statutory authority cites a repealed or transferred section | 881 | 881 |
| reference | refToReserved | cites a reserved CFR part or section | 852 | 438 |
| reference | wrongLevelWord | names the wrong level ("paragraph (b)" for a subsection) | 269 | 269 |
| reference | definitionRefMissing | a definition points to a definition that is not there | 49 | 0 |
| structure | unbalancedParens | parentheses that do not balance | 1,854 | 1,464 |
| structure | duplicateDesignation | two subdivisions under one parent with one designation | 208 | 163 |
| structure | designationGap | a designation skipped in a sequence | 81 | 71 |
| text | typo | wrong word or spelling (incl. official "probably should be" notes) | 20,995 | 0 |
| text | compilerFlagged | other words the official compiler marks "So in original" | 1,003 | 0 |
| text | missingWord | a word missing | 435 | 0 |
| text | punctuation | wrong or missing punctuation | 327 | 0 |
| logic | numericInconsistency | figures that disagree | 992 | 0 |
| logic | contradiction | two rules that cannot both be followed | 722 | 0 |
| logic | circular | a definition or condition that depends on itself | 346 | 0 |
| logic | impossibleCondition | a condition that can never hold | 167 | 0 |
| logic | conflictingDefinition | one term given two meanings in overlapping scopes, with no rule of priority | 63 | 0 |
| currency | expired | a deadline or period long passed, still worded as live | 6,234 | 0 |
| currency | staleName | an office, agency or Act named as current that no longer exists under that name | 1,439 | 0 |
| currency | heldUnconstitutional | a provision the Supreme Court held unconstitutional, still in the Code as it stood | 21 | 0 |
| **all** | | | **67,422** | **26,186** |

| Family | Constitution | US Code | CFR | Statutes | Presidential | Supreme Court | Guidance |
|---|---:|---:|---:|---:|---:|---:|---:|
| reference | 0 | 4,602 | 24,702 | 1,260 | 174 | 6 | 1,791 |
| structure | 0 | 555 | 1,584 | 0 | 2 | 0 | 2 |
| text | 2 | 8,531 | 12,682 | 863 | 98 | 14 | 570 |
| logic | 0 | 376 | 1,817 | 53 | 12 | 0 | 32 |
| currency | 0 | 3,707 | 3,038 | 811 | 47 | 0 | 91 |

Sources of faults: the mechanical checks (references, designations, parentheses), judged on a reading of the words where the structure alone could mislead; the official compiler's own "So in original" notes; a reading of every section, each reported fault confirmed by a second reading; and a comparison of every definition with every other of the same term.

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 4 | 6 |
| Constitution | 1 | 2 |
| Structure and references | 2,419 | 10,332 |
| Beyond the codes | 480 | 511 |
| Rules | 2,908 | 9,831 |
| Faults | 751 | 7,118 |
| **all** | **6,563** | **27,800** |

Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.

## Changes

- **Executive orders read as revoked by the orders that revoked them** (6 December 2026). The Federal Register's notes on an executive order list related orders under labels ("Revokes:", "Amended by:", "Revoked by:", "See:"). Where several labels stood on one line, every order on the line was filed under the first label, so the orders after "Revoked by:" or "See:" were read as revoked: the notes of Executive Order 12958 ("Revokes: EO 12356 ...; Revoked by: EO 13526") made Executive Order 13526 read as revoked. Each order is now filed under its own label, an order is revoked only by a later one, and the words of an instrument revoke only the orders they name as revoked in whole (not one named in passing, as in "which amended Executive Order 12866", nor sections of one), whether or not that instrument is itself still in force. The status of every presidential instrument was derived again and each change checked against the Federal Register's disposition notes and the instruments' words: 62 instruments not in force before are in force (57 executive orders, among them 12866 and 13526, and 5 proclamations; executive orders in force 1,541 to 1,593), and 6 are no longer (5 executive orders the notes record as revoked or superseded, and Proclamation 10014, revoked by Proclamation 10149). Faults 64,823 to 64,662, proved 26,387 to 26,226: 190 proved `refToInactive` faults cited instruments in force and are now proved references; 29 references from the instruments now in force to revoked ones are faults, by the judgment already given for the same cited instrument; 42 references to the instruments no longer in force await a judgment and are not counted. The 62 instruments now in force have not been read into rules: their 1,311 subdivisions with words are listed as not yet read.
- **Fractions in the Code read without their numerators** (6 December 2026). The Code prints some fractions with a superscript numerator ("5⁄10ths parts per billion" in 42 U.S.C. 7671b(f)), and the parser took a superscript figure for a footnote mark, so the words read "⁄10ths parts per billion". A superscript figure before a fraction slash is now kept: 112 numerators came back in 98 subdivisions of 68 sections in 18 titles. The checks of the words were run again on the corrected text (one recorded candidate and the words of 4 definitions changed, no fault), and the quotes of 26 rules now carry the numerator. 10 `typo` faults said only that a numerator was missing (26 U.S.C. 68(a), 995(b)(1)(F)(ii) and 4161(b)(2)(B)(i), 42 U.S.C. 7671b(f) and 3024(a)(3)(C), among others) and are withdrawn: faults 64,662 to 64,652, `typo` 20,664 to 20,654, proved unchanged.
- **The Constitution read for faults** (6 December 2026). Its reported faults had never gone to the second reading, and the fault layer left it out. It was read again in full; of the 3 faults reported, the second reading confirmed 2, both `typo`: "of the press; of the right" in the First Amendment, a misprint of House Document 110-50 (the enrolled original reads "or the right"), and "the principal officers of the executive department" in the Twenty-fifth Amendment, § 4, which the official text marks "So in original". Faults 64,652 to 64,654.
- **A note of the GPO edition read as words of Article I, Section 1** (6 December 2026). The GPO text prints its footnotes between two rule lines, each note after a star line. The last paragraph of footnote 1 ("The President informed Congress, on the 28th of January, 1790 ...", on the ratifications of North Carolina, Rhode Island and Vermont) has no star line after it, and was read as words of Article I, Section 1. A footnote block now runs to its closing rule line, and Article I, Section 1 holds its own words only. No rule, fault or structure changed.
- **CFR paragraphs (i) placed under (h)** (6 December 2026). Where a CFR section's paragraphs ran "(h)", "(i)" and nothing after them showed whether "(i)" was the next letter or the first of a roman list, the parser opened a roman list under (h): 7 CFR 989.110(i) read as 989.110(h)(i). Such an "(i)" is now the next letter. 2,525 paragraph identifiers changed in 1,617 sections of 48 titles, and every reading, second reading, definition and judgment recorded under them was carried to the new identifier. The same rule reads 40 CFR 1045.145 "(i)-(m) [Reserved]" as the letters (i) to (m); it had been read as the roman numerals i to m (1 to 1,000) under (h). 418 more references now resolve to the paragraph they cite (1,214,485 to 1,214,903). Faults 64,654 to 64,650, proved 26,226 to 26,222 (`danglingRef` 13,260 to 13,256): three cited paragraphs the old placement hid exist (12 CFR 1024.7(i), cited twice by a 2014 notice, and 40 CFR 1045.145(k)), and two references in Appendix A to 49 CFR part 372 now stand in one paragraph. 61 faults moved with their paragraph, from (h)(i) to (i) and the like (25 of them under a new identifier, as a fault's identifier is drawn from its place). With the structure of 13 CFR rebuilt, "§§ 120.441-120.447 [Reserved]" is seven reserved sections, no longer one.
- **Mixed numbers read as one figure** (6 December 2026). The CFR and the Code print a mixed number with a superscript numerator (`1<sup>3</sup>⁄<sub>4</sub>`), and both parsers joined the whole number to the numerator: 7 CFR 51.784 read "a circle 13⁄4 inches (31.8 mm) in diameter" for 1 3⁄4 inches, and 5 U.S.C. 8415(b) "multiplying 17⁄10 percent" for 1 7⁄10 percent. A superscript numerator after a figure is now set apart from it: 2,469 mixed numbers in 236 subdivisions of 210 sections in 29 titles of the CFR, and 22 in 20 subdivisions of 12 sections of the Code (titles 5 and 7). Nothing else in the words changed. Where the official markup itself sets a figure of a numerator outside the superscript, the words follow the markup: Table N-184-1 in 29 CFR 1910.184 now reads "4 5⁄64" where the column means 45⁄64. The checks of the words were run again on the corrected text (the words of 3 recorded candidates and of 2 definitions changed; no candidate came or went), and the quotes of 4 rules (27 CFR 40.351 and 40.352) now carry the space. Each of the 283 faults in the 222 sections whose words changed was compared with the corrected text, and none rests on a run-together number. One quotes a mixed number, 7 CFR 51.784, and its words now read "1 3⁄4 inches (31.8 mm)"; its claim stands, as 1 3⁄4 inches is 44.5 mm. Four faults that quote a fraction stand as well, as the official text prints no whole number before it: 7 CFR 51.914 ("3⁄16 equals 12.7" and "15⁄16 equals 28.8"), 7 CFR 51.2549 ("18⁄100 .46") and 29 CFR 1910.211(b)(13)(i) ("3⁄18"). 49 CFR 179.202-13(h)(1)(iv)(C) reads "twenty (20) 12-inch bolts" in the eCFR, in the 2024 annual edition and in the rule that made it (81 FR 53935), so its `typo` fault does not rest on the parse either. Fault counts unchanged.
- **Citations of an order by the orders that amended or continued it** (6 December 2026). Executive Order 13539 (President's Council of Advisors on Science and Technology, 2010) was revoked by Executive Order 13895, § 7 (22 October 2019, 84 FR 57309); Executive Order 14007 (27 January 2021, 86 FR 7615) revoked 13895 and did not revive 13539, which stays revoked. Four references to it were faults (`refToInactive`): from Executive Order 13596, § 2(a) and (b), which amended it, and from Executive Orders 13591, § 1(a), and 13652, § 1(r), which continued the council until 30 September 2013 and 2015. An amendment lives in the order it amends, a revocation takes the order as amended, and a continuance ends on its date. So, as a revoking clause's citation of the order it revokes was already not checked: an executive order whose title says it amends named orders and nothing else is now spent once every order it names is out of force (34 orders, among them 12972 and 13142, which amended 12958; executive orders in force 1,593 to 1,559); the citation of the order an amending clause amends (51 citations), or of an order a continuance names once the continuance's date has passed (40), is not checked when that order left force after the citing order was made; and a list of orders under a lead-in that revokes them ("The following Executive orders ... are revoked:"), set out in subdivisions of its own, is a revoking clause (128 citations). Faults 64,650 to 64,614, proved 26,222 to 26,186 (`refToInactive` 7,999 to 7,964, `danglingRef` 13,256 to 13,255). Withdrawn: 12 references in amending clauses (among them the two in 13596 to 13539, and 13279 and 13665 to 11246) and 7 in continuances (13591 and 13652 to 13498, 13515, 13532, 13539 and 13555); 14 references by an order to orders it revoked itself (Executive Order 14148, § 2, to 13985, 13987, 13996, 14020, 14035 and 14091; 14173, § 3(a), to 11246, 12898 and 13583; 14182 to 14076 and 14079; 14236 to 13994; 13138 to 12961; 13345 to 12757); and 3 references of spent orders (13142 to 12958, twice, and 12935 to 37 U.S.C. 402(e)(1)). The 34 spent orders are no longer read into rules (49 rules). No reference became a new candidate.
- **Logic faults read again** (7 December 2026). Each of the 417 logic faults was read again against the official words; the whole corpus was searched for the shapes logic faults take (a figure and its conversion, a stated count and its list, parts and their total, two time limits or amounts for one duty, a duty and a prohibition for one act, one term defined twice where both definitions apply, and others); earlier flags were read again with both provisions in view; and 33,895 sections were read afresh, to find what the searches miss. Every fault added was confirmed by a second reading. Withdrawn, 77: 66 conflicting definitions where one definition's scope lies inside the other's, so the narrower governs; 3 against a definition in a part that expired in 2017; 2 not faults on the words; 2 that the words leave open; 4 the same defect counted twice (among them 42 U.S.C. 8803(a)(2), listed already from the Code's own note). Changed, 106: 75 are not logic faults (44 to `wrongReference`, 11 to `typo`, 11 to `definitionRefMissing`, 6 to `expired`, 2 to `missingWord`, 1 to `duplicateDesignation`), 29 take another logic kind, and 3 are filed under the provision that holds their words. Added, 2,885: 2,025 logic faults (`numericInconsistency` 801, `contradiction` 679, `circular` 342, `impossibleCondition` 160, `conflictingDefinition` 43) and 860 faults of other families found on the way. Faults 64,614 to 67,422; logic 417 to 2,290. The judgments are in data/verify/round3.jsonl.zst. Each fault's source now names the second reading as such.

