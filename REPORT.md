# Report

Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; the Constitution as amended (GPO, House Document 110-50); the Federal Register (1994 on) and public laws of the 119th Congress (govinfo); the United States Reports and slip opinions (Supreme Court); the Library of Congress tables of laws held unconstitutional and of decisions overruled.

## Coverage

| | Constitution | US Code | CFR |
|---|---:|---:|---:|
| Units (sections) | 74 | 70,418 | 231,945 |
| of which in force | 71 | 51,001 | 224,072 |
| Subdivisions | 76 | 706,311 | 1,879,552 |

**References.** 1,214,485 cross-references are proved, each by the kernel, to name a provision that exists and is in force; 15,863 more, whose subdivision the parser could not place, are proved at their section. The rest are faults (below) or were judged misreadings in triage.

**Rules.** 2,175,207 rules from 273,064 sections, each attached to the subdivision that states it, 1,961,837 with an exact quote of its words. Of 2,384,749 subdivisions with words, 2,383,681 are accounted for (a rule's place, or stated to hold none); the remaining 1,068 are listed by name in each section's `todo`.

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
| of which in force | 34,514 | 3,582 | 1,155 | 1,352 |
| Subdivisions | 165,559 | 39,950 | 5,408 | 125,888 |
| References read | 36,185 | 8,098 | 4,632 | 21,074 |
| proved (to a provision in force) | 24,633 | 4,336 | 2,889 | 12,824 |
| proved at the cited section | 738 | 4 | 67 | 582 |
| outside the build (counted, not checked) | 8,698 | 1,772 | 5 | 4,215 |
| Faults | 0 | 0 | 0 | 0 |

References that resolve to no provision in force (Statutes outside the Code 2,360; Presidential instruments 795; Agency guidance 2,878) await the second reading that the codes' candidates had, and are not counted as faults yet.

The Supreme Court's holdings give the 21 `heldUnconstitutional` faults below, which sit on the Code provisions they concern.

Left out or marked not in force: Statutes outside the Code: reference in an editorial bracket (left out) 15,092. Presidential instruments: det with an annex after the signature (left out) 20; eo revoked (structure only) 813; eo revoked by the words of a later order 25; eo with an annex after the signature (left out) 24; memo with an annex after the signature (left out) 7; proc revoked by the words of a later order 15; proc with an annex after the signature (left out) 16. Supreme Court holdings: no holding in the syllabus (per curiam or summary; left out) 62; overruled by a later decision 1.

## Faults

58,938 faults, 23,601 of them proved from the official structure. Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) and a line in `data/faults.jsonl`.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites a provision that does not exist | 11,995 | 11,995 |
| reference | refToInactive | cites a provision that is repealed, omitted or transferred | 6,639 | 6,639 |
| reference | wrongReference | a reference that exists but cannot be the one meant | 6,632 | 0 |
| reference | authorityMissing | a regulation's statutory authority cites no existing section | 1,681 | 1,681 |
| reference | authorityInactive | a regulation's statutory authority cites a repealed or transferred section | 881 | 881 |
| reference | refToReserved | cites a reserved CFR part or section | 852 | 438 |
| reference | wrongLevelWord | names the wrong level ("paragraph (b)" for a subsection) | 269 | 269 |
| reference | definitionRefMissing | a definition points to a definition that is not there | 1 | 0 |
| structure | unbalancedParens | parentheses that do not balance | 1,854 | 1,464 |
| structure | duplicateDesignation | two subdivisions under one parent with one designation | 195 | 163 |
| structure | designationGap | a designation skipped in a sequence | 71 | 71 |
| text | typo | wrong word or spelling (incl. official "probably should be" notes) | 19,143 | 0 |
| text | compilerFlagged | other words the official compiler marks "So in original" | 1,003 | 0 |
| text | missingWord | a word missing | 343 | 0 |
| text | punctuation | wrong or missing punctuation | 249 | 0 |
| logic | numericInconsistency | figures that disagree | 165 | 0 |
| logic | conflictingDefinition | one term given two meanings in overlapping scopes, with no rule of priority | 90 | 0 |
| logic | contradiction | two rules that cannot both be followed | 81 | 0 |
| logic | circular | a definition or condition that depends on itself | 40 | 0 |
| logic | impossibleCondition | a condition that can never hold | 9 | 0 |
| logic | undefinedTerm | a term used as defined but never defined | 8 | 0 |
| currency | expired | a deadline or period long passed, still worded as live | 5,338 | 0 |
| currency | staleName | an office, agency or Act named as current that no longer exists under that name | 1,378 | 0 |
| currency | heldUnconstitutional | a provision the Supreme Court held unconstitutional, still in the Code as it stood | 21 | 0 |
| **all** | | | **58,938** | **23,601** |

| Family | US Code | CFR |
|---|---:|---:|
| reference | 4,495 | 24,455 |
| structure | 542 | 1,578 |
| text | 8,478 | 12,260 |
| logic | 91 | 302 |
| currency | 3,703 | 3,034 |

Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone could mislead; the official compiler's own "So in original" notes; a reading of every section, each reported fault confirmed by a second reviewer; and a comparison of every definition with every other of the same term.

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 4 | 6 |
| Constitution | 1 | 2 |
| Structure and references | 2,419 | 10,331 |
| Beyond the codes | 480 | 507 |
| Rules | 2,433 | 8,620 |
| Faults | 637 | 6,218 |
| **all** | **5,974** | **25,684** |

Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.

