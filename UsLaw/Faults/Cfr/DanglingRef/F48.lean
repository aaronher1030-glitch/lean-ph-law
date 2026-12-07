import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T5.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F48
open UsLaw

/-- /us/cfr/t40/s86.1805-04/b: 40 CFR 86.1860-04 was removed; live reference cannot be followed. -/
noncomputable def f_f8f3688bac7b : Fault := { id := "f8f3688bac7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-04», "b", some 1⟩, words := "§ 86.1860-04(g)", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1860-04 was removed; live reference cannot be followed." }
/-- /us/cfr/t40/s86.1805-12/b: 40 CFR 86.1860-04 was removed; live reference cannot be followed. -/
noncomputable def f_d7dd39b4436f : Fault := { id := "d7dd39b4436f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-12», "b", some 1⟩, words := "§ 86.1860-04(g)", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1860-04 was removed; live reference cannot be followed." }
/-- /us/cfr/t40/s85.1515/c/3/i: 40 CFR 86.1861-04 was removed and replaced by 40 CFR 86.1861-17. -/
noncomputable def f_056af818ca46 : Fault := { id := "056af818ca46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1515», "c/3/i", some 33⟩, words := "40 CFR 86.1861-04", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1861-04 was removed and replaced by 40 CFR 86.1861-17." }
/-- /us/cfr/t40/s86.1805-04/e: Live cross-reference to removed 40 CFR 86.1861-04(c)(4). -/
noncomputable def f_c5d344581e08 : Fault := { id := "c5d344581e08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-04», "e", some 4⟩, words := "§ 86.1861-04(c)(4)", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Live cross-reference to removed 40 CFR 86.1861-04(c)(4)." }
/-- /us/cfr/t40/s86.1811-04/l/3: Live cross-reference to removed 40 CFR 86.1861-04(e). -/
noncomputable def f_6b5b23d2e133 : Fault := { id := "6b5b23d2e133", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "l/3", some 117⟩, words := "§ 86.1861-04(e)", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Live cross-reference to removed 40 CFR 86.1861-04(e)." }
/-- /us/cfr/t40/s86.601-84: 40 CFR § 86.1863-07 was removed and no longer exists. -/
noncomputable def f_b641927071cc : Fault := { id := "b641927071cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.601-84», "", none⟩, words := "§ 86.1863-07", evidence := .notAmong "86.1863-07" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR § 86.1863-07 was removed and no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/ii: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (m) no longer exists. -/
noncomputable def f_57b4c64552d0 : Fault := { id := "57b4c64552d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/ii", some 13⟩, words := "§ 86.1864-10(m)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "m", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (m) no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/iv: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o) no longer exists. -/
noncomputable def f_0f89b8194a89 : Fault := { id := "0f89b8194a89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/iv", some 15⟩, words := "§ 86.1864-10(o)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "o", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o) no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/iv: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o)(5) no longer exists. -/
noncomputable def f_50d0cb166128 : Fault := { id := "50d0cb166128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/iv", some 15⟩, words := "§ 86.1864-10(o)(5)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "o/5", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o)(5) no longer exists." }
/-- /us/cfr/t40/s1037.610/e: No section 86.1866 exists in 40 CFR part 86. -/
noncomputable def f_dcdd8785f4f7 : Fault := { id := "dcdd8785f4f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.610», "e", some 20⟩, words := "40 CFR 86.1866", evidence := .notAmong "86.1866" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "No section 86.1866 exists in 40 CFR part 86." }
/-- /us/cfr/t40/s600.116-12/c/2/ii: 40 CFR 86.1866-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_110fcf8f8135 : Fault := { id := "110fcf8f8135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.116-12», "c/2/ii", some 30⟩, words := "§ 86.1866-12(b)(2)(ii)", evidence := .notAmong "86.1866-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1866-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s600.116-12/d: 40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_2079cda8746b : Fault := { id := "2079cda8746b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.116-12», "d", some 54⟩, words := "§ 86.1870-12", evidence := .notAmong "86.1870-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s600.510-12/c/3/iii: 40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_c01212a3afb5 : Fault := { id := "c01212a3afb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "c/3/iii", some 40⟩, words := "40 CFR 86.1870-12(c)", evidence := .notAmong "86.1870-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s79.52/b/2/i: 40 CFR 86.301 (part 86, subpart D) was removed. -/
noncomputable def f_8bc910057ecc : Fault := { id := "8bc910057ecc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.52», "b/2/i", some 9⟩, words := "§§ 86.301 through 86.348", evidence := .notAmong "86.301" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.301 (part 86, subpart D) was removed." }
/-- /us/cfr/t40/p51/app-Appendix-A-to-Subpart-S-of-Part-51/f/8: 40 CFR 86.321-79 was removed from part 86; live reference cannot be followed. -/
noncomputable def f_44255d98b6ec : Fault := { id := "44255d98b6ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/8", some 25⟩, words := "§ 86.122-78 or § 86.321-79 of this chapter", evidence := .notAmong "86.321-79" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.321-79 was removed from part 86; live reference cannot be followed." }
/-- /us/cfr/t40/s79.57/e/1/iii/B: 40 CFR 86.334 no longer exists in part 86. -/
noncomputable def f_21e1ec7923a4 : Fault := { id := "21e1ec7923a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.57», "e/1/iii/B", some 54⟩, words := "40 CFR 86.334", evidence := .notAmong "86.334" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.334 no longer exists in part 86." }
/-- /us/cfr/t40/s79.52/b/2/i: 40 CFR 86.348 (part 86, subpart D) was removed. -/
noncomputable def f_83064d67ba80 : Fault := { id := "83064d67ba80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.52», "b/2/i", some 9⟩, words := "§§ 86.301 through 86.348", evidence := .notAmong "86.348" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.348 (part 86, subpart D) was removed." }
/-- /us/cfr/t40/s86.513/c/1: Typo for § 86.090-21 (missing leading zero in model-year designation). -/
noncomputable def f_6937047ff871 : Fault := { id := "6937047ff871", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.513», "c/1", some 17⟩, words := "§ 86.90-21", evidence := .notAmong "86.90-21" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Typo for § 86.090-21 (missing leading zero in model-year designation)." }
/-- /us/cfr/t40/s86.099-10: Typo for § 86.098-10, omitting the leading zero after the decimal. -/
noncomputable def f_e6358311f1b3 : Fault := { id := "e6358311f1b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.099-10», "", none⟩, words := "§ 86.98-10", evidence := .notAmong "86.98-10" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Typo for § 86.098-10, omitting the leading zero after the decimal." }
/-- /us/cfr/t10/s474.2/2: 40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3. -/
noncomputable def f_09c8f2ca7ef4 : Fault := { id := "09c8f2ca7ef4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s474.2», "2", some 1⟩, words := "40 CFR 88.104-94(g)", evidence := .notAmong "88.104-94" "/us/cfr/t40, part 88" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3." }
/-- /us/cfr/t40/s86.1803-01/6/vi: 40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3. -/
noncomputable def f_2edf3d675d37 : Fault := { id := "2edf3d675d37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1803-01», "6/vi", some 11⟩, words := "§ 88.104-94(g) of this chapter", evidence := .notAmong "88.104-94" "/us/cfr/t40, part 88" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3." }
/-- /us/cfr/t40/s63.6603/d: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_04d50008d53c : Fault := { id := "04d50008d53c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "d", some 12⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6603/e: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_c05b0cb58b8a : Fault := { id := "c05b0cb58b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "e", some 13⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6645/i: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_84ecb114ceaf : Fault := { id := "84ecb114ceaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6645», "i", some 17⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t30/s57.5067/a/2: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_0e7e5bc53f21 : Fault := { id := "0e7e5bc53f21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.5067», "a/2", some 2⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t30/s72.502/b: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_d806ebbe604b : Fault := { id := "d806ebbe604b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s72.502», "b", some 1⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t40/s49.164/d/2/x/D: 40 CFR 90.103 was removed and no longer exists. -/
noncomputable def f_8acb8d7520f4 : Fault := { id := "8acb8d7520f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.164», "d/2/x/D", some 81⟩, words := "40 CFR 90.103", evidence := .notAmong "90.103" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.103 was removed and no longer exists." }
/-- /us/cfr/t40/s1051.5/a/2: 40 CFR 90.103(a) was removed when part 90 was superseded. -/
noncomputable def f_940a264bf201 : Fault := { id := "940a264bf201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1051.5», "a/2", some 2⟩, words := "40 CFR 90.103(a)", evidence := .notAmong "90.103(a)" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.103(a) was removed when part 90 was superseded." }
/-- /us/cfr/t40/s1048.1/d: 40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3. -/
noncomputable def f_25a8e9b9069c : Fault := { id := "25a8e9b9069c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.1», "d", some 3⟩, words := "40 CFR 90.913", evidence := .notAmong "90.913" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3." }
/-- /us/cfr/t40/s98.236/f/2: Typo for § 98.233(f); 40 CFR 93.233 does not exist. -/
noncomputable def f_ae7aee682f22 : Fault := { id := "ae7aee682f22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.236», "f/2", some 355⟩, words := "§ 93.233(f)", evidence := .notAmong "93.233(f)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.index 78 1, note := "Typo for § 98.233(f); 40 CFR 93.233 does not exist." }
/-- /us/cfr/t40/s98.124/n: Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist. -/
noncomputable def f_83932b37a088 : Fault := { id := "83932b37a088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.124», "n", some 61⟩, words := "§ 98.124(e)(3) and 93.3(g)(5)", evidence := .notAmong "93.3(g)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.index 78 1, note := "Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist." }
/-- /us/cfr/t40/s63.6640/d: 40 CFR 94.11(a) no longer exists in part 94. -/
noncomputable def f_e386ac473c4b : Fault := { id := "e386ac473c4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6640», "d", some 10⟩, words := "40 CFR 94.11(a)", evidence := .notAmong "94.11(a)" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.11(a) no longer exists in part 94." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3. -/
noncomputable def f_bd673157dc93 : Fault := { id := "bd673157dc93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.906", evidence := .notAmong "94.906" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_4f96981dae4b : Fault := { id := "4f96981dae4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_1c6e189eac32 : Fault := { id := "1c6e189eac32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1027.115/h: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_01306f656828 : Fault := { id := "01306f656828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1027.115», "h", some 11⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_d7ffd73d7715 : Fault := { id := "d7ffd73d7715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.index 78 1, note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s78.1/b/7/i: 40 CFR 96.141(b) has no paragraph (2). -/
noncomputable def f_8d23dde20456 : Fault := { id := "8d23dde20456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/7/i", some 56⟩, words := "§ 96.141(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.141» "b/2", note := "40 CFR 96.141(b) has no paragraph (2)." }
/-- /us/cfr/t40/s78.1/b/9/i: 40 CFR 96.341(b) has no paragraph (2). -/
noncomputable def f_d1198ef17f85 : Fault := { id := "d1198ef17f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/9/i", some 69⟩, words := "§ 96.341(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.341» "b/2", note := "40 CFR 96.341(b) has no paragraph (2)." }
/-- /us/cfr/t40/s96.70/b/1: 40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist. -/
noncomputable def f_dbbe6313869d : Fault := { id := "dbbe6313869d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩, words := "§ 96.55(d)", evidence := .missing UsLaw.Cfr.T40.«s96.55» "d", note := "40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_8ef06875453e : Fault := { id := "8ef06875453e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i", some 32⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i/ii: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_25dd650029d9 : Fault := { id := "25dd650029d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i/ii", some 34⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/i/v: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_2a2693f59181 : Fault := { id := "2a2693f59181", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "i/v", some 39⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/s98.354/h: 40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist. -/
noncomputable def f_13588d0d720f : Fault := { id := "13588d0d720f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, words := "§ 98.353(c)(2)(iii)", evidence := .missing UsLaw.Cfr.T40.«s98.353» "c/2/iii", note := "40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist." }
/-- /us/cfr/t10/s1040.2/b/3: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_451e7fb373db : Fault := { id := "451e7fb373db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1040.2», "b/3", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t16/s1105.13/c: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_45bdcf310017 : Fault := { id := "45bdcf310017", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1105.13», "c", some 2⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1625/b: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_42c2244e3fa7 : Fault := { id := "42c2244e3fa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1625», "b", some 1⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1626/a: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_d80f252549ce : Fault := { id := "d80f252549ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1626», "a", some 0⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s404.1626/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_5e4b0a25ec5c : Fault := { id := "5e4b0a25ec5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.1626», "e", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1025/b: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_021f12c02e58 : Fault := { id := "021f12c02e58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1025», "b", some 1⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1026/a: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_dc24502adbc3 : Fault := { id := "dc24502adbc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1026», "a", some 0⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t20/s416.1026/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_5e94ee3cff97 : Fault := { id := "5e94ee3cff97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1026», "e", some 4⟩, words := "41 CFR part 1", evidence := .reading "41 CFR part 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t25/s700.477/e: 41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR. -/
noncomputable def f_33e674cd6f3a : Fault := { id := "33e674cd6f3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.477», "e", some 10⟩, words := "41 CFR parts 1", evidence := .reading "41 CFR parts 1" "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR.", note := "41 CFR chapter 1 (Federal Procurement Regulations) was removed and superseded by 48 CFR." }
/-- /us/cfr/t4/s75.1/a: 41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41. -/
noncomputable def f_ced0f8f2cbbf : Fault := { id := "ced0f8f2cbbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s75.1», "a", some 0⟩, words := "41 CFR part 41", evidence := .reading "41 CFR part 41" "41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41.", note := "41 CFR part 41 does not exist; garbled reference to 41 CFR part 101-41." }
/-- /us/cfr/t25/s276.12/c/4: 41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60). -/
noncomputable def f_d6f968efbf81 : Fault := { id := "d6f968efbf81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/4", some 25⟩, words := "41 CFR part 87", evidence := .reading "41 CFR part 87" "41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60).", note := "41 CFR part 87 does not exist (EEO rules are in 41 CFR chapter 60)." }
/-- /us/cfr/t10/s470.2: 41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9. -/
noncomputable def f_86beb9d96bec : Fault := { id := "86beb9d96bec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s470.2», "", none⟩, words := "41 CFR part 9", evidence := .reading "41 CFR part 9" "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9.", note := "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9." }
/-- /us/cfr/t10/s800.003: 41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9. -/
noncomputable def f_ec86b05bbf4c : Fault := { id := "ec86b05bbf4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s800.003», "", none⟩, words := "41 CFR part 9", evidence := .reading "41 CFR part 9" "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9.", note := "41 CFR part 9 (DOE-PR) was removed and superseded by 48 CFR chapter 9." }
/-- /us/cfr/t42/s124.2/f: 42 CFR part 122 was removed after repeal of Title XV -/
noncomputable def f_c73b921951ed : Fault := { id := "c73b921951ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s124.2», "f", some 7⟩, words := "42 CFR part 122", evidence := .reading "42 CFR part 122" "42 CFR part 122 was removed after repeal of Title XV", note := "42 CFR part 122 was removed after repeal of Title XV" }
/-- /us/cfr/t42/s51b.103/b: 42 CFR part 122 was removed after repeal of Title XV -/
noncomputable def f_d261c5b80d94 : Fault := { id := "d261c5b80d94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51b.103», "b", some 5⟩, words := "42 CFR parts 122", evidence := .reading "42 CFR parts 122" "42 CFR part 122 was removed after repeal of Title XV", note := "42 CFR part 122 was removed after repeal of Title XV" }
/-- /us/cfr/t42/s124.2/q: 42 CFR part 123 was removed and no longer exists. -/
noncomputable def f_a1f3b18bd191 : Fault := { id := "a1f3b18bd191", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s124.2», "q", some 21⟩, words := "42 CFR part 123", evidence := .reading "42 CFR part 123" "42 CFR part 123 was removed and no longer exists.", note := "42 CFR part 123 was removed and no longer exists." }
/-- /us/cfr/t42/s136.316: Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR. -/
noncomputable def f_20b2bc36d6f2 : Fault := { id := "20b2bc36d6f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.316», "", none⟩, words := "42 CFR part 16", evidence := .reading "42 CFR part 16" "Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR.", note := "Departmental Grant Appeals Board procedures are in 45 CFR part 16, not 42 CFR." }
/-- /us/cfr/t32/s175.5/d/9: The National Contingency Plan is in 40 CFR part 300, not title 42. -/
noncomputable def f_50e324321c83 : Fault := { id := "50e324321c83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s175.5», "d/9", some 14⟩, words := "part 300 of title 42", evidence := .reading "part 300 of title 42" "The National Contingency Plan is in 40 CFR part 300, not title 42.", note := "The National Contingency Plan is in 40 CFR part 300, not title 42." }
/-- /us/cfr/t32/s175.6/e/9: The National Contingency Plan is in 40 CFR part 300, not title 42. -/
noncomputable def f_de77285bd9a1 : Fault := { id := "de77285bd9a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s175.6», "e/9", some 15⟩, words := "part 300 of title 42", evidence := .reading "part 300 of title 42" "The National Contingency Plan is in 40 CFR part 300, not title 42.", note := "The National Contingency Plan is in 40 CFR part 300, not title 42." }
/-- /us/cfr/t46/s310.9/c: 42 CFR part 32 has been removed from the CFR. -/
noncomputable def f_264539a8d19c : Fault := { id := "264539a8d19c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.9», "c", some 2⟩, words := "42 CFR part 32", evidence := .reading "42 CFR part 32" "42 CFR part 32 has been removed from the CFR.", note := "42 CFR part 32 has been removed from the CFR." }
/-- /us/cfr/t25/s1.3: 42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136. -/
noncomputable def f_f6e547bed8e3 : Fault := { id := "f6e547bed8e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s1.3», "", none⟩, words := "42 CFR part 36", evidence := .reading "42 CFR part 36" "42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136.", note := "42 CFR part 36 (Indian Health) was redesignated as 42 CFR part 136." }
/-- /us/cfr/t42/s431.630/a: 42 CFR part 462 was redesignated as 42 CFR part 475. -/
noncomputable def f_0d6a91e57da9 : Fault := { id := "0d6a91e57da9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.630», "a", some 0⟩, words := "part 462 of this chapter", evidence := .reading "part 462 of this chapter" "42 CFR part 462 was redesignated as 42 CFR part 475.", note := "42 CFR part 462 was redesignated as 42 CFR part 475." }
/-- /us/cfr/t42/s411.2: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_7857411903b2 : Fault := { id := "7857411903b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s411.2», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s488.14: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_a820af2cba3b : Fault := { id := "a820af2cba3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.14», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s405.213/a/4: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_deb58469b2e9 : Fault := { id := "deb58469b2e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.213», "a/4", some 4⟩, words := "parts 417, 473, or 498 of this chapter", evidence := .reading "parts 417, 473, or 498 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.83: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_a8453c142f75 : Fault := { id := "a8453c142f75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.83», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.84: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_6bfec0291f13 : Fault := { id := "6bfec0291f13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.84», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s480.101/b/6: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_bcaa418ccc2a : Fault := { id := "bcaa418ccc2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s480.101», "b/6", some 9⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s480.142/c: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_c7b241a9276f : Fault := { id := "c7b241a9276f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s480.142», "c", some 2⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s431.54/d/2/iii: 42 CFR part 74 was removed and superseded by 42 CFR part 493. -/
noncomputable def f_f6bd18414c59 : Fault := { id := "f6bd18414c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/iii", some 11⟩, words := "42 CFR part 74", evidence := .reading "42 CFR part 74" "42 CFR part 74 was removed and superseded by 42 CFR part 493.", note := "42 CFR part 74 was removed and superseded by 42 CFR part 493." }
/-- /us/cfr/t42/s405.908: 42 CFR parts 940 through 958 do not exist. -/
noncomputable def f_dcbc99d3fe31 : Fault := { id := "dcbc99d3fe31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.908», "", none⟩, words := "42 CFR parts 940", evidence := .reading "42 CFR parts 940" "42 CFR parts 940 through 958 do not exist.", note := "42 CFR parts 940 through 958 do not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9e2d2d50bc20 : Fault := { id := "9e2d2d50bc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.105" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 CFR 1001.107 does not exist. -/
noncomputable def f_b8f790ae591f : Fault := { id := "b8f790ae591f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 CFR 1001.107", evidence := .notAmong "1001.107" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.107 does not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9235e388fb42 : Fault := { id := "9235e388fb42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.109" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t42/s1005.2/c: Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001. -/
noncomputable def f_9caeb88b2547 : Fault := { id := "9caeb88b2547", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1001.203" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001." }
/-- /us/cfr/t42/s1001.501/c/4: 42 CFR 1001.3002(a)(1) has no subparagraph (i). -/
noncomputable def f_ddafe95e1609 : Fault := { id := "ddafe95e1609", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.501», "c/4", some 37⟩, words := "§ 1001.3002(a)(1)(i)", evidence := .missing UsLaw.Cfr.T42.«s1001.3002» "a/1/i", note := "42 CFR 1001.3002(a)(1) has no subparagraph (i)." }
/-- /us/cfr/t42/s1003.410/a/1: 42 CFR 1001.400 does not exist; typo for § 1003.400. -/
noncomputable def f_697b74917e51 : Fault := { id := "697b74917e51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.410», "a/1", some 1⟩, words := "§ 1001.400", evidence := .notAmong "1001.400" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1001.400 does not exist; typo for § 1003.400." }
/-- /us/cfr/t42/s1001.2/d/6: 42 CFR 1002.305 does not exist in part 1002. -/
noncomputable def f_77c3f5e4fa02 : Fault := { id := "77c3f5e4fa02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.2», "d/6", some 12⟩, words := "§ 1002.305 of this chapter", evidence := .notAmong "1002.305" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1002.305 does not exist in part 1002." }
/-- /us/cfr/t42/s455.15/a/1: 42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007. -/
noncomputable def f_e2b1a77386be : Fault := { id := "e2b1a77386be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s455.15», "a/1", some 1⟩, words := "§ 1002.309 of this title", evidence := .notAmong "1002.309" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007." }
/-- /us/cfr/t42/s414.914/g/3: 42 CFR 1003.101 definitions were moved to § 1003.110. -/
noncomputable def f_d20a453d3246 : Fault := { id := "d20a453d3246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩, words := "§ 1003.101 of this title", evidence := .notAmong "1003.101" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.101 definitions were moved to § 1003.110." }
/-- /us/cfr/t45/s60.7/c: 42 CFR Part 1003 was reorganized and section 1003.103 no longer exists. -/
noncomputable def f_11295ef80585 : Fault := { id := "11295ef80585", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.7», "c", some 25⟩, words := "42 CFR 1003.103(c)", evidence := .notAmong "1003.103(c)" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR Part 1003 was reorganized and section 1003.103 no longer exists." }
/-- /us/cfr/t38/s17.272/b/3: 42 CFR 1003.105 was reorganized and renumbered in part 1003. -/
noncomputable def f_200456394126 : Fault := { id := "200456394126", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.272», "b/3", some 149⟩, words := "42 CFR 1003.105", evidence := .notAmong "1003.105" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.105 was reorganized and renumbered in part 1003." }
/-- /us/cfr/t42/s1005.17/g: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_f9cc8c78b7ee : Fault := { id := "f9cc8c78b7ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.17», "g", some 6⟩, words := "§ 1001.2002, § 1001.2003 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1005.2/c: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_6e4c7102b058 : Fault := { id := "6e4c7102b058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1003.710/a/3: 42 CFR 1003.700(a) has no subparagraph (3). -/
noncomputable def f_4b3548270912 : Fault := { id := "4b3548270912", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.710», "a/3", some 3⟩, words := "§ 1003.700(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s1003.700» "a/3", note := "42 CFR 1003.700(a) has no subparagraph (3)." }
/-- /us/cfr/t42/s1005.15/f/1/ii: 42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii). -/
noncomputable def f_7435c3c2362f : Fault := { id := "7435c3c2362f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, words := "§ 1004.130(a)(2)(ii)", evidence := .missing UsLaw.Cfr.T42.«s1004.130» "a/2/ii", note := "42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii)." }
/-- /us/cfr/t42/s137.75: No section 137.80 exists in 42 CFR part 137. -/
noncomputable def f_20a42f1c2b46 : Fault := { id := "20a42f1c2b46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, words := "§ 137.80", evidence := .notAmong "137.80" "/us/cfr/t42, part 137" UsLaw.Cfr.T42.Idx.index 1 2, note := "No section 137.80 exists in 42 CFR part 137." }
/-- /us/cfr/t5/s534.203/c: 42 CFR 22.1 no longer exists in part 22. -/
noncomputable def f_0375169a0e5a : Fault := { id := "0375169a0e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s534.203», "c", some 2⟩, words := "42 CFR 22.1", evidence := .notAmong "22.1" "/us/cfr/t42, part 22" UsLaw.Cfr.T42.Idx.index 2 1, note := "42 CFR 22.1 no longer exists in part 22." }
/-- /us/cfr/t42/s34.3/b/1/ii: 42 CFR 34.2(b) only contains paragraphs (1) through (6). -/
noncomputable def f_82f002216ea8 : Fault := { id := "82f002216ea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/ii", some 11⟩, words := "§§ 34.2(b)(1), and 34.2(b)(4) through 34.2(b)(10)", evidence := .missing UsLaw.Cfr.T42.«s34.2» "b/10", note := "42 CFR 34.2(b) only contains paragraphs (1) through (6)." }
/-- /us/cfr/t42/s435.1002/a: Typo for § 435.1008; missing the leading '4'. -/
noncomputable def f_5afcfbf38376 : Fault := { id := "5afcfbf38376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, words := "§§ 435.1007, 35.1008, 435.1009, and 438.814 of this chapter", evidence := .notAmong "35.1008" "/us/cfr/t42, part 35" UsLaw.Cfr.T42.Idx.index 3 1, note := "Typo for § 435.1008; missing the leading '4'." }
/-- /us/cfr/t42/s410.32/a/3: § 400.20 does not exist; typo for § 400.200. -/
noncomputable def f_2bd8719add63 : Fault := { id := "2bd8719add63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, words := "§ 400.20 of this chapter", evidence := .notAmong "400.20" "/us/cfr/t42, part 400" UsLaw.Cfr.T42.Idx.index 3 1, note := "§ 400.20 does not exist; typo for § 400.200." }
/-- /us/cfr/t42/s402.105/d/2/vi: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_4082d52f5276 : Fault := { id := "4082d52f5276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vi", some 26⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.index 3 1, note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s402.107/b/6: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_8ba4e489a172 : Fault := { id := "8ba4e489a172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.107», "b/6", some 7⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.index 3 1, note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s476.86/b: 42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists. -/
noncomputable def f_c510589322d0 : Fault := { id := "c510589322d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, words := "§§ 405.1035, 405.1042, and 405.1137 of this chapter", evidence := .notAmong "405.1035" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists." }
/-- /us/cfr/t42/s405.936/b: § 405.1064 does not exist; the range ends at § 405.1063. -/
noncomputable def f_794f7c5d93d3 : Fault := { id := "794f7c5d93d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.936», "b", some 1⟩, words := "§§ 405.1000 through 405.1064", evidence := .notAmong "405.1064" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "§ 405.1064 does not exist; the range ends at § 405.1063." }
/-- /us/cfr/t42/s456.501/c: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_5b99e550efc6 : Fault := { id := "5b99e550efc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.501», "c", some 2⟩, words := "§§ 405.1137, 482.30, and 482.60 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.index 3 2, note := "42 CFR 405.1137 was removed from the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46, f_c5d344581e08, f_6b5b23d2e133, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5, f_8bc910057ecc, f_44255d98b6ec, f_21e1ec7923a4, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8ef06875453e, f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_451e7fb373db, f_45bdcf310017, f_42c2244e3fa7, f_d80f252549ce, f_5e4b0a25ec5c, f_021f12c02e58].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc24502adbc3, f_5e94ee3cff97, f_33e674cd6f3a, f_ced0f8f2cbbf, f_d6f968efbf81, f_86beb9d96bec, f_ec86b05bbf4c, f_c73b921951ed, f_d261c5b80d94, f_a1f3b18bd191].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_20b2bc36d6f2, f_50e324321c83, f_de77285bd9a1, f_264539a8d19c, f_f6e547bed8e3, f_0d6a91e57da9, f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59, f_dcbc99d3fe31, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46, f_c5d344581e08, f_6b5b23d2e133, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7, f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5, f_8bc910057ecc, f_44255d98b6ec, f_21e1ec7923a4, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4, f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_8ef06875453e, f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_451e7fb373db, f_45bdcf310017, f_42c2244e3fa7, f_d80f252549ce, f_5e4b0a25ec5c, f_021f12c02e58, f_dc24502adbc3, f_5e94ee3cff97, f_33e674cd6f3a, f_ced0f8f2cbbf, f_d6f968efbf81, f_86beb9d96bec, f_ec86b05bbf4c, f_c73b921951ed, f_d261c5b80d94, f_a1f3b18bd191, f_20b2bc36d6f2, f_50e324321c83, f_de77285bd9a1, f_264539a8d19c, f_f6e547bed8e3, f_0d6a91e57da9, f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75, f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59, f_dcbc99d3fe31, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46, f_c5d344581e08, f_6b5b23d2e133, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7, f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5, f_8bc910057ecc, f_44255d98b6ec, f_21e1ec7923a4, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4, f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_8acb8d7520f4, f_940a264bf201, f_25a8e9b9069c, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_8ef06875453e, f_25dd650029d9, f_2a2693f59181, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F48
