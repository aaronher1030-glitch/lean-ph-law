# Report

Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; the Constitution as amended (GPO, House Document 110-50).

## Coverage

| | Constitution | US Code | CFR |
|---|---:|---:|---:|
| Units (sections) | 74 | 71,546 | 231,362 |
| of which in force | 71 | 51,730 | 224,072 |
| Subdivisions | 76 | 709,105 | 1,619,933 |

**References.** 1,020,358 cross-references are proved, each by the kernel, to name a provision that exists and is in force; 71,572 more, whose subdivision the parser could not place, are proved at their section. The rest are faults (below) or were judged misreadings in triage.

**Rules.** 2,172,157 rules from 273,064 sections, each attached to the subdivision that states it, 1,958,690 with an exact quote of its words. Of 2,387,063 subdivisions with words, 2,385,998 are accounted for (a rule's place, or stated to hold none); the remaining 1,065 are listed by name in each section's `todo`.

| Kind | Rules |
|---|---:|
| duty | 858,763 |
| effect | 344,229 |
| definition | 258,349 |
| permission | 148,688 |
| power | 138,845 |
| prohibition | 125,381 |
| procedure | 94,386 |
| exemption | 70,438 |
| other | 38,941 |
| right | 37,740 |
| purpose | 30,688 |
| penalty | 10,829 |
| establishment | 7,573 |
| appropriation | 7,307 |

## Faults

58,773 faults, 23,085 of them proved from the official structure. Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) and a line in `data/faults.jsonl`.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites a provision that does not exist | 14,169 | 14,169 |
| reference | wrongReference | a reference that exists but cannot be the one meant | 6,633 | 0 |
| reference | refToInactive | cites a provision that is repealed, omitted or transferred | 3,728 | 3,728 |
| reference | authorityMissing | a regulation's statutory authority cites no existing section | 1,722 | 1,722 |
| reference | refToReserved | cites a reserved CFR part or section | 849 | 437 |
| reference | authorityInactive | a regulation's statutory authority cites a repealed or transferred section | 838 | 838 |
| reference | wrongLevelWord | names the wrong level ("paragraph (b)" for a subsection) | 269 | 269 |
| reference | definitionRefMissing | a definition points to a definition that is not there | 1 | 0 |
| structure | unbalancedParens | parentheses that do not balance | 2,262 | 1,499 |
| structure | designationGap | a designation skipped in a sequence | 260 | 260 |
| structure | duplicateDesignation | two subdivisions under one parent with one designation | 195 | 163 |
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
| **all** | | | **58,773** | **23,085** |

| Family | US Code | CFR |
|---|---:|---:|
| reference | 4,495 | 23,714 |
| structure | 542 | 2,175 |
| text | 8,478 | 12,260 |
| logic | 91 | 302 |
| currency | 3,682 | 3,034 |

Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone could mislead; the official compiler's own "So in original" notes; a reading of every section, each reported fault confirmed by a second reviewer; and a comparison of every definition with every other of the same term.

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 3 | 6 |
| Constitution | 1 | 2 |
| Structure and references | 2,263 | 9,177 |
| Rules | 2,433 | 8,649 |
| Faults | 643 | 6,157 |
| **all** | **5,344** | **23,991** |

Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.

