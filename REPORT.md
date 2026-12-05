# Report

Figures for the build in this commit. Sources: US Code release point 119-149 (Public Law 119-149, 23 Nov 2026); eCFR of 3 Dec 2026; the Constitution as amended (GPO, House Document 110-50).

## Coverage

| | Constitution | US Code | CFR |
|---|---:|---:|---:|
| Units (sections) | 74 | 71,546 | 231,362 |
| of which in force | 71 | 51,730 | 224,072 |
| Subdivisions | 76 | 709,105 | 1,619,933 |

**References.** 1,020,358 cross-references are proved, each by the kernel, to name a provision that exists and is in force; 71,572 more, whose subdivision the parser could not place, are proved at their section. The rest are faults (below) or were judged misreadings in triage.

**Rules.** 482,282 rules from 50,957 sections, each attached to the subdivision that states it, 467,185 with an exact quote of its words. Of 714,170 subdivisions with words, 698,672 are accounted for (a rule's place, or stated to hold none); the remaining 15,498 are listed by name in each section's `todo`.

| Kind | Rules |
|---|---:|
| duty | 161,157 |
| effect | 80,068 |
| definition | 57,834 |
| power | 50,792 |
| prohibition | 29,298 |
| permission | 25,271 |
| exemption | 15,522 |
| purpose | 12,845 |
| procedure | 11,967 |
| right | 11,360 |
| other | 8,468 |
| appropriation | 7,197 |
| penalty | 5,458 |
| establishment | 5,045 |

## Faults

33,676 faults, 23,085 of them proved from the official structure. Every fault is a `Fault` value in `UsLaw/Faults` (with a theorem that it sits on an existing provision and its evidence checks) and a line in `data/faults.jsonl`.

| Family | Kind | What | Faults | Proved |
|---|---|---|---:|---:|
| reference | danglingRef | cites a provision that does not exist | 14,169 | 14,169 |
| reference | refToInactive | cites a provision that is repealed, omitted or transferred | 3,728 | 3,728 |
| reference | wrongReference | a reference that exists but cannot be the one meant | 1,885 | 0 |
| reference | authorityMissing | a regulation's statutory authority cites no existing section | 1,722 | 1,722 |
| reference | refToReserved | cites a reserved CFR part or section | 849 | 437 |
| reference | authorityInactive | a regulation's statutory authority cites a repealed or transferred section | 838 | 838 |
| reference | wrongLevelWord | names the wrong level ("paragraph (b)" for a subsection) | 269 | 269 |
| reference | definitionRefMissing | a definition points to a definition that is not there | 1 | 0 |
| structure | unbalancedParens | parentheses that do not balance | 2,262 | 1,499 |
| structure | designationGap | a designation skipped in a sequence | 260 | 260 |
| structure | duplicateDesignation | two subdivisions under one parent with one designation | 195 | 163 |
| text | typo | wrong word or spelling (incl. official "probably should be" notes) | 4,704 | 0 |
| text | compilerFlagged | other words the official compiler marks "So in original" | 1,003 | 0 |
| text | missingWord | a word missing | 343 | 0 |
| text | punctuation | wrong or missing punctuation | 249 | 0 |
| logic | conflictingDefinition | one term given two meanings in overlapping scopes, with no rule of priority | 47 | 0 |
| logic | circular | a definition or condition that depends on itself | 4 | 0 |
| logic | numericInconsistency | figures that disagree | 4 | 0 |
| logic | undefinedTerm | a term used as defined but never defined | 3 | 0 |
| logic | contradiction | two rules that cannot both be followed | 2 | 0 |
| logic | impossibleCondition | a condition that can never hold | 1 | 0 |
| currency | expired | a deadline or period long passed, still worded as live | 941 | 0 |
| currency | staleName | an office, agency or Act named as current that no longer exists under that name | 197 | 0 |
| **all** | | | **33,676** | **23,085** |

| Family | US Code | CFR |
|---|---:|---:|
| reference | 3,787 | 19,674 |
| structure | 542 | 2,175 |
| text | 6,299 | 0 |
| logic | 61 | 0 |
| currency | 1,138 | 0 |

Sources of faults: the mechanical checks (references, designations, parentheses), judged by a second reader where the structure alone could mislead; the official compiler's own "So in original" notes; a reading of every section, each reported fault confirmed by a second reviewer; and a comparison of every definition with every other of the same term.

## Lean

| Layer | Files | Theorems |
|---|---:|---:|
| Kernel | 3 | 6 |
| Constitution | 1 | 2 |
| Structure and references | 2,263 | 9,177 |
| Rules | 508 | 2,345 |
| Faults | 389 | 3,646 |
| **all** | **3,165** | **15,176** |

Every theorem is closed by `decide +kernel` (or a short proof in the kernel): no `sorry`, no `native_decide`, no axioms beyond Lean's own.

