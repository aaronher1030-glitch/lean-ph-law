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
| of which in force | 34,514 | 2,803 | 1,155 | 1,352 |
| Subdivisions | 165,559 | 40,862 | 5,408 | 125,888 |
| References read | 36,185 | 7,806 | 4,632 | 21,074 |
| proved (to a provision in force) | 24,633 | 4,656 | 2,889 | 13,246 |
| proved at the cited section | 738 | 4 | 67 | 580 |
| outside the build (counted, not checked) | 8,698 | 1,419 | 5 | 4,215 |
| Rules | 120,296 | 30,890 | 2,262 | 32,472 |
| Faults | 2,902 | 353 | 20 | 2,447 |

The Supreme Court's holdings give the 21 `heldUnconstitutional` faults below, which sit on the Code provisions they concern.

Left out or marked not in force: Statutes outside the Code: reference in an editorial bracket (left out) 15,092. Presidential instruments: det spent (judged in reading) 506; det with an annex after the signature (left out) 20; eo revoked (structure only) 780; eo revoked by the words of a later order 5; eo with an annex after the signature (left out) 24; memo spent (judged in reading) 306; memo with an annex after the signature (left out) 7; notice spent (judged in reading) 23; proc revoked by the words of a later order 11; proc with an annex after the signature (left out) 16. Supreme Court holdings: no holding in the syllabus (per curiam or summary; left out) 62; overruled by a later decision 1.

## Faults

64,650 faults, 26,222 of them proved from the official structure. Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) and a line in `data/faults.jsonl`.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites a provision that does not exist | 13,256 | 13,256 |
| reference | refToInactive | cites a provision that is repealed, omitted or transferred | 7,999 | 7,999 |
| reference | wrongReference | a reference that exists but cannot be the one meant | 7,242 | 0 |
| reference | authorityMissing | a regulation's statutory authority cites no existing section | 1,681 | 1,681 |
| reference | authorityInactive | a regulation's statutory authority cites a repealed or transferred section | 881 | 881 |
| reference | refToReserved | cites a reserved CFR part or section | 852 | 438 |
| reference | wrongLevelWord | names the wrong level ("paragraph (b)" for a subsection) | 269 | 269 |
| reference | definitionRefMissing | a definition points to a definition that is not there | 1 | 0 |
| structure | unbalancedParens | parentheses that do not balance | 1,854 | 1,464 |
| structure | duplicateDesignation | two subdivisions under one parent with one designation | 195 | 163 |
| structure | designationGap | a designation skipped in a sequence | 71 | 71 |
| text | typo | wrong word or spelling (incl. official "probably should be" notes) | 20,656 | 0 |
| text | compilerFlagged | other words the official compiler marks "So in original" | 1,003 | 0 |
| text | missingWord | a word missing | 343 | 0 |
| text | punctuation | wrong or missing punctuation | 249 | 0 |
| logic | numericInconsistency | figures that disagree | 178 | 0 |
| logic | conflictingDefinition | one term given two meanings in overlapping scopes, with no rule of priority | 90 | 0 |
| logic | contradiction | two rules that cannot both be followed | 84 | 0 |
| logic | circular | a definition or condition that depends on itself | 41 | 0 |
| logic | impossibleCondition | a condition that can never hold | 13 | 0 |
| logic | undefinedTerm | a term used as defined but never defined | 11 | 0 |
| currency | expired | a deadline or period long passed, still worded as live | 6,221 | 0 |
| currency | staleName | an office, agency or Act named as current that no longer exists under that name | 1,439 | 0 |
| currency | heldUnconstitutional | a provision the Supreme Court held unconstitutional, still in the Code as it stood | 21 | 0 |
| **all** | | | **64,650** | **26,222** |

| Family | Constitution | US Code | CFR | Statutes | Presidential | Supreme Court | Guidance |
|---|---:|---:|---:|---:|---:|---:|---:|
| reference | 0 | 4,495 | 24,453 | 1,231 | 208 | 6 | 1,788 |
| structure | 0 | 542 | 1,578 | 0 | 0 | 0 | 0 |
| text | 2 | 8,468 | 12,260 | 851 | 96 | 14 | 560 |
| logic | 0 | 91 | 302 | 14 | 2 | 0 | 8 |
| currency | 0 | 3,703 | 3,034 | 806 | 47 | 0 | 91 |

Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone could mislead; the official compiler's own "So in original" notes; a reading of every section, each reported fault confirmed by a second reviewer; and a comparison of every definition with every other of the same term.

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 4 | 6 |
| Constitution | 1 | 2 |
| Structure and references | 2,419 | 10,332 |
| Beyond the codes | 480 | 511 |
| Rules | 2,908 | 9,829 |
| Faults | 713 | 6,832 |
| **all** | **6,525** | **27,512** |

Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.

## Changes

- **Executive orders read as revoked by the orders that revoked them** (6 December 2026). The Federal Register's notes on an executive order list related orders under labels ("Revokes:", "Amended by:", "Revoked by:", "See:"). Where several labels stood on one line, every order on the line was filed under the first label, so the orders after "Revoked by:" or "See:" were read as revoked: the notes of Executive Order 12958 ("Revokes: EO 12356 ...; Revoked by: EO 13526") made Executive Order 13526 read as revoked. Each order is now filed under its own label, an order is revoked only by a later one, and the words of an instrument revoke only the orders they name as revoked in whole (not one named in passing, as in "which amended Executive Order 12866", nor sections of one), whether or not that instrument is itself still in force. The status of every presidential instrument was derived again and each change checked against the Federal Register's disposition notes and the instruments' words: 62 instruments not in force before are in force (57 executive orders, among them 12866 and 13526, and 5 proclamations; executive orders in force 1,541 to 1,593), and 6 are no longer (5 executive orders the notes record as revoked or superseded, and Proclamation 10014, revoked by Proclamation 10149). Faults 64,823 to 64,662, proved 26,387 to 26,226: 190 proved `refToInactive` faults cited instruments in force and are now proved references; 29 references from the instruments now in force to revoked ones are faults, by the judgment already given for the same cited instrument; 42 references to the instruments no longer in force await a judgment and are not counted. The 62 instruments now in force have not been read into rules: their 1,311 subdivisions with words are listed as not yet read.
- **Fractions in the Code read without their numerators** (6 December 2026). The Code prints some fractions with a superscript numerator ("5⁄10ths parts per billion" in 42 U.S.C. 7671b(f)), and the parser took a superscript figure for a footnote mark, so the words read "⁄10ths parts per billion". A superscript figure before a fraction slash is now kept: 112 numerators came back in 98 subdivisions of 68 sections in 18 titles. The checks of the words were run again on the corrected text (one recorded candidate and the words of 4 definitions changed, no fault), and the quotes of 26 rules now carry the numerator. 10 `typo` faults said only that a numerator was missing (26 U.S.C. 68(a), 995(b)(1)(F)(ii) and 4161(b)(2)(B)(i), 42 U.S.C. 7671b(f) and 3024(a)(3)(C), among others) and are withdrawn: faults 64,662 to 64,652, `typo` 20,664 to 20,654, proved unchanged.
- **The Constitution read for faults** (6 December 2026). Its reported faults had never gone to the second reading, and the fault layer left it out. It was read again in full; of the 3 faults reported, the second reading confirmed 2, both `typo`: "of the press; of the right" in the First Amendment, a misprint of House Document 110-50 (the enrolled original reads "or the right"), and "the principal officers of the executive department" in the Twenty-fifth Amendment, § 4, which the official text marks "So in original". Faults 64,652 to 64,654.
- **A note of the GPO edition read as words of Article I, Section 1** (6 December 2026). The GPO text prints its footnotes between two rule lines, each note after a star line. The last paragraph of footnote 1 ("The President informed Congress, on the 28th of January, 1790 ...", on the ratifications of North Carolina, Rhode Island and Vermont) has no star line after it, and was read as words of Article I, Section 1. A footnote block now runs to its closing rule line, and Article I, Section 1 holds its own words only. No rule, fault or structure changed.
- **CFR paragraphs (i) placed under (h)** (6 December 2026). Where a CFR section's paragraphs ran "(h)", "(i)" and nothing after them showed whether "(i)" was the next letter or the first of a roman list, the parser opened a roman list under (h): 7 CFR 989.110(i) read as 989.110(h)(i). Such an "(i)" is now the next letter. 2,525 paragraph identifiers changed in 1,617 sections of 48 titles, and every reading, second reading, definition and judgment recorded under them was carried to the new identifier. The same rule reads 40 CFR 1045.145 "(i)-(m) [Reserved]" as the letters (i) to (m); it had been read as the roman numerals i to m (1 to 1,000) under (h). 418 more references now resolve to the paragraph they cite (1,214,485 to 1,214,903). Faults 64,654 to 64,650, proved 26,226 to 26,222 (`danglingRef` 13,260 to 13,256): three cited paragraphs the old placement hid exist (12 CFR 1024.7(i), cited twice by a 2014 notice, and 40 CFR 1045.145(k)), and two references in Appendix A to 49 CFR part 372 now stand in one paragraph. 61 faults moved with their paragraph, from (h)(i) to (i) and the like (25 of them under a new identifier, as a fault's identifier is drawn from its place). With the structure of 13 CFR rebuilt, "§§ 120.441-120.447 [Reserved]" is seven reserved sections, no longer one.

