import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S85
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T5.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F38
open UsLaw

/-- /us/cfr/t40/p86/app-Appendix-IX-to-Part-86: Typo for § 86.1823-08(d)(4); § 86.1826-08 does not exist. -/
noncomputable def f_c4ada44eb410 : Fault := { id := "c4ada44eb410", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p86/app-Appendix-IX-to-Part-86», "", none⟩, words := "§ 86.1826-08(d)(4)", evidence := .notAmong "86.1826-08" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Typo for § 86.1823-08(d)(4); § 86.1826-08 does not exist." }
/-- /us/cfr/t40/s86.1811-04/ii/8/l/C: Typo omitting leading zero in model-year suffix; intended section is 86.1827-01(a)(5). -/
noncomputable def f_8f3c63c2b2ad : Fault := { id := "8f3c63c2b2ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii/8/l/C", some 54⟩, words := "§ 86.1827-1(a)(5)", evidence := .notAmong "86.1827-1" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Typo omitting leading zero in model-year suffix; intended section is 86.1827-01(a)(5)." }
/-- /us/cfr/t40/s86.1811-04/ii/6: 40 CFR 86.1829-01 was removed (superseded by 86.1829-15). -/
noncomputable def f_67554d57ce67 : Fault := { id := "67554d57ce67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii/6", some 36⟩, words := "§ 86.1829-01(b)(1)(iii)(B)", evidence := .notAmong "86.1829-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1829-01 was removed (superseded by 86.1829-15)." }
/-- /us/cfr/t40/s86.1811-17/b/11/iv: 40 CFR 86.1829-01 was removed (superseded by 86.1829-15). -/
noncomputable def f_b976d6d2510e : Fault := { id := "b976d6d2510e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-17», "b/11/iv", some 52⟩, words := "§ 86.1829-01(b)(1)(iii)(B)", evidence := .notAmong "86.1829-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1829-01 was removed (superseded by 86.1829-15)." }
/-- /us/cfr/t40/s86.1847-01/a/1: Live reference to removed section 86.1845-01. -/
noncomputable def f_137506989d45 : Fault := { id := "137506989d45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1847-01», "a/1", some 1⟩, words := "§ 86.1845-01(e)(3)", evidence := .notAmong "86.1845-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Live reference to removed section 86.1845-01." }
/-- /us/cfr/t40/s86.1823-08/ii/vii/3: Omits model-year suffix; intended section is 86.1847-01(f). -/
noncomputable def f_2540e7655b42 : Fault := { id := "2540e7655b42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1823-08», "ii/vii/3", some 51⟩, words := "§ 86.1847(f)", evidence := .notAmong "86.1847(f)" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Omits model-year suffix; intended section is 86.1847-01(f)." }
/-- /us/cfr/t40/s86.1803-01/6/ii: 40 CFR 86.1848-01 was removed and superseded by § 86.1848-10. -/
noncomputable def f_78098c7dcc49 : Fault := { id := "78098c7dcc49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1803-01», "6/ii", some 7⟩, words := "§ 86.1848-01", evidence := .notAmong "86.1848-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1848-01 was removed and superseded by § 86.1848-10." }
/-- /us/cfr/t40/s86.1803-01/6/vi: 40 CFR 86.1848-01 was removed and superseded by § 86.1848-10. -/
noncomputable def f_aed4985921bb : Fault := { id := "aed4985921bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1803-01», "6/vi", some 11⟩, words := "§ 86.1848-01", evidence := .notAmong "86.1848-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1848-01 was removed and superseded by § 86.1848-10." }
/-- /us/cfr/t40/s86.1807-01/a: 40 CFR 86.1848-01 was removed and superseded by § 86.1848-10. -/
noncomputable def f_29b4429affad : Fault := { id := "29b4429affad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1807-01», "a", some 0⟩, words := "§ 86.1848-01", evidence := .notAmong "86.1848-01" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1848-01 was removed and superseded by § 86.1848-10." }
/-- /us/cfr/t40/s85.1515/c/3/i: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_58d04f78756e : Fault := { id := "58d04f78756e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1515», "c/3/i", some 33⟩, words := "40 CFR 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/c/4/ii: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_cdc3a269e4de : Fault := { id := "cdc3a269e4de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "c/4/ii", some 19⟩, words := "§ 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/c/4/iii: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_09db392802a8 : Fault := { id := "09db392802a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "c/4/iii", some 20⟩, words := "§ 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/d: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_80964ea06ef9 : Fault := { id := "80964ea06ef9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "d", some 24⟩, words := "§ 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/ii: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_c884fb7ec2af : Fault := { id := "c884fb7ec2af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii", some 25⟩, words := "§ 86.1860-04 of this subpart", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/ii: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_1c54eadac823 : Fault := { id := "1c54eadac823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii", some 25⟩, words := "§ 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s86.1811-04/ii/8/l/C: 40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04. -/
noncomputable def f_2afaba298919 : Fault := { id := "2afaba298919", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii/8/l/C", some 54⟩, words := "§ 86.1860-04", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed, leaving live references in §§ 85.1515 and 86.1811-04." }
/-- /us/cfr/t40/s85.1515/c/3/iv: 40 CFR 86.1860-04 was removed from Part 86. -/
noncomputable def f_39f9da0f9503 : Fault := { id := "39f9da0f9503", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1515», "c/3/iv", some 36⟩, words := "40 CFR 86.1860-04(e)", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed from Part 86." }
/-- /us/cfr/t40/s86.1805-04/b: 40 CFR 86.1860-04 was removed; live reference cannot be followed. -/
noncomputable def f_f8f3688bac7b : Fault := { id := "f8f3688bac7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-04», "b", some 1⟩, words := "§ 86.1860-04(g)", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed; live reference cannot be followed." }
/-- /us/cfr/t40/s86.1805-12/b: 40 CFR 86.1860-04 was removed; live reference cannot be followed. -/
noncomputable def f_d7dd39b4436f : Fault := { id := "d7dd39b4436f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-12», "b", some 1⟩, words := "§ 86.1860-04(g)", evidence := .notAmong "86.1860-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1860-04 was removed; live reference cannot be followed." }
/-- /us/cfr/t40/s85.1515/c/3/i: 40 CFR 86.1861-04 was removed and replaced by 40 CFR 86.1861-17. -/
noncomputable def f_056af818ca46 : Fault := { id := "056af818ca46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1515», "c/3/i", some 33⟩, words := "40 CFR 86.1861-04", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1861-04 was removed and replaced by 40 CFR 86.1861-17." }
/-- /us/cfr/t40/s86.1805-04/e: Live cross-reference to removed 40 CFR 86.1861-04(c)(4). -/
noncomputable def f_c5d344581e08 : Fault := { id := "c5d344581e08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1805-04», "e", some 4⟩, words := "§ 86.1861-04(c)(4)", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Live cross-reference to removed 40 CFR 86.1861-04(c)(4)." }
/-- /us/cfr/t40/s86.1811-04/ii/8/l/C: Live cross-reference to removed 40 CFR 86.1861-04(e). -/
noncomputable def f_2e90bdffb441 : Fault := { id := "2e90bdffb441", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-04», "ii/8/l/C", some 54⟩, words := "§ 86.1861-04(e)", evidence := .notAmong "86.1861-04" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Live cross-reference to removed 40 CFR 86.1861-04(e)." }
/-- /us/cfr/t40/s86.601-84: 40 CFR § 86.1863-07 was removed and no longer exists. -/
noncomputable def f_b641927071cc : Fault := { id := "b641927071cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.601-84», "", none⟩, words := "§ 86.1863-07", evidence := .notAmong "86.1863-07" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR § 86.1863-07 was removed and no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/ii: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (m) no longer exists. -/
noncomputable def f_57b4c64552d0 : Fault := { id := "57b4c64552d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/ii", some 11⟩, words := "§ 86.1864-10(m)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "m", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (m) no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/iv: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o) no longer exists. -/
noncomputable def f_0f89b8194a89 : Fault := { id := "0f89b8194a89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/iv", some 13⟩, words := "§ 86.1864-10(o)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "o", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o) no longer exists." }
/-- /us/cfr/t40/s86.1811-10/g/2/iv: Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o)(5) no longer exists. -/
noncomputable def f_50d0cb166128 : Fault := { id := "50d0cb166128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1811-10», "g/2/iv", some 13⟩, words := "§ 86.1864-10(o)(5)", evidence := .missing UsLaw.Cfr.T40.«s86.1864-10» "o/5", note := "Section 86.1864-10 only has paragraphs (a) through (d); paragraph (o)(5) no longer exists." }
/-- /us/cfr/t40/s1037.610/e: No section 86.1866 exists in 40 CFR part 86. -/
noncomputable def f_dcdd8785f4f7 : Fault := { id := "dcdd8785f4f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.610», "e", some 20⟩, words := "40 CFR 86.1866", evidence := .notAmong "86.1866" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "No section 86.1866 exists in 40 CFR part 86." }
/-- /us/cfr/t40/s600.116-12/c/2/ii: 40 CFR 86.1866-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_110fcf8f8135 : Fault := { id := "110fcf8f8135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.116-12», "c/2/ii", some 30⟩, words := "§ 86.1866-12(b)(2)(ii)", evidence := .notAmong "86.1866-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1866-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s600.116-12/d: 40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_2079cda8746b : Fault := { id := "2079cda8746b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.116-12», "d", some 54⟩, words := "§ 86.1870-12", evidence := .notAmong "86.1870-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s600.510-12/c/3/iii: 40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section. -/
noncomputable def f_c01212a3afb5 : Fault := { id := "c01212a3afb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "c/3/iii", some 40⟩, words := "40 CFR 86.1870-12(c)", evidence := .notAmong "86.1870-12" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.1870-12 was removed, leaving a live reference to a nonexistent section." }
/-- /us/cfr/t40/s79.52/b/2/i: 40 CFR 86.301 (part 86, subpart D) was removed. -/
noncomputable def f_8bc910057ecc : Fault := { id := "8bc910057ecc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.52», "b/2/i", some 9⟩, words := "§§ 86.301 through 86.348", evidence := .notAmong "86.301" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.301 (part 86, subpart D) was removed." }
/-- /us/cfr/t40/p51/app-Appendix-A-to-Subpart-S-of-Part-51/f/8: 40 CFR 86.321-79 was removed from part 86; live reference cannot be followed. -/
noncomputable def f_44255d98b6ec : Fault := { id := "44255d98b6ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/8", some 20⟩, words := "§ 86.122-78 or § 86.321-79 of this chapter", evidence := .notAmong "86.321-79" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.321-79 was removed from part 86; live reference cannot be followed." }
/-- /us/cfr/t40/s79.57/ii/d/3/C: 40 CFR 86.334 no longer exists in part 86. -/
noncomputable def f_982a397fae42 : Fault := { id := "982a397fae42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.57», "ii/d/3/C", some 39⟩, words := "40 CFR 86.334", evidence := .notAmong "86.334" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.334 no longer exists in part 86." }
/-- /us/cfr/t40/s79.52/b/2/i: 40 CFR 86.348 (part 86, subpart D) was removed. -/
noncomputable def f_83064d67ba80 : Fault := { id := "83064d67ba80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.52», "b/2/i", some 9⟩, words := "§§ 86.301 through 86.348", evidence := .notAmong "86.348" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "40 CFR 86.348 (part 86, subpart D) was removed." }
/-- /us/cfr/t40/s86.513/c/1: Typo for § 86.090-21 (missing leading zero in model-year designation). -/
noncomputable def f_6937047ff871 : Fault := { id := "6937047ff871", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.513», "c/1", some 17⟩, words := "§ 86.90-21", evidence := .notAmong "86.90-21" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Typo for § 86.090-21 (missing leading zero in model-year designation)." }
/-- /us/cfr/t40/s86.099-10: Typo for § 86.098-10, omitting the leading zero after the decimal. -/
noncomputable def f_e6358311f1b3 : Fault := { id := "e6358311f1b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.099-10», "", none⟩, words := "§ 86.98-10", evidence := .notAmong "86.98-10" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.«b86», note := "Typo for § 86.098-10, omitting the leading zero after the decimal." }
/-- /us/cfr/t10/s474.2/2: 40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3. -/
noncomputable def f_09c8f2ca7ef4 : Fault := { id := "09c8f2ca7ef4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s474.2», "2", some 1⟩, words := "40 CFR 88.104-94(g)", evidence := .notAmong "88.104-94" "/us/cfr/t40, part 88" UsLaw.Cfr.T40.Idx.«b88», note := "40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3." }
/-- /us/cfr/t40/s86.1803-01/6/vi: 40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3. -/
noncomputable def f_2edf3d675d37 : Fault := { id := "2edf3d675d37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1803-01», "6/vi", some 11⟩, words := "§ 88.104-94(g) of this chapter", evidence := .notAmong "88.104-94" "/us/cfr/t40, part 88" UsLaw.Cfr.T40.Idx.«b88», note := "40 CFR 88.104-94 was removed; part 88 now only has §§ 88.1-88.3." }
/-- /us/cfr/t40/s63.6603/d: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_04d50008d53c : Fault := { id := "04d50008d53c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "d", some 12⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.«b89», note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6603/e: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_c05b0cb58b8a : Fault := { id := "c05b0cb58b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6603», "e", some 13⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.«b89», note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t40/s63.6645/i: 40 CFR 89.112 was removed from 40 CFR part 89. -/
noncomputable def f_84ecb114ceaf : Fault := { id := "84ecb114ceaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6645», "i", some 17⟩, words := "40 CFR 89.112", evidence := .notAmong "89.112" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.«b89», note := "40 CFR 89.112 was removed from 40 CFR part 89." }
/-- /us/cfr/t30/s57.5067/a/2: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_0e7e5bc53f21 : Fault := { id := "0e7e5bc53f21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.5067», "a/2", some 2⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.«b89», note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t30/s72.502/b: 40 CFR 89.112 was removed when part 89 was largely migrated to part 1039. -/
noncomputable def f_d806ebbe604b : Fault := { id := "d806ebbe604b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s72.502», "b", some 1⟩, words := "40 CFR 89.112(a)", evidence := .notAmong "89.112(a)" "/us/cfr/t40, part 89" UsLaw.Cfr.T40.Idx.«b89», note := "40 CFR 89.112 was removed when part 89 was largely migrated to part 1039." }
/-- /us/cfr/t40/s49.164/ii/F/1: 40 CFR 90.103 was removed and no longer exists. -/
noncomputable def f_f155aff40916 : Fault := { id := "f155aff40916", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s49.164», "ii/F/1", some 34⟩, words := "40 CFR 90.103", evidence := .notAmong "90.103" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.«b90», note := "40 CFR 90.103 was removed and no longer exists." }
/-- /us/cfr/t40/s1051.5/a/2: 40 CFR 90.103(a) was removed when part 90 was superseded. -/
noncomputable def f_940a264bf201 : Fault := { id := "940a264bf201", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1051.5», "a/2", some 2⟩, words := "40 CFR 90.103(a)", evidence := .notAmong "90.103(a)" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.«b90», note := "40 CFR 90.103(a) was removed when part 90 was superseded." }
/-- /us/cfr/t40/s1048.801/2: 40 CFR 90.3 was removed and reserved when part 90 was phased out -/
noncomputable def f_5a4f67a4ff8a : Fault := { id := "5a4f67a4ff8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.801», "2", some 1⟩, words := "40 CFR 90.3", evidence := .notAmong "90.3" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.«b90», note := "40 CFR 90.3 was removed and reserved when part 90 was phased out" }
/-- /us/cfr/t40/s1051.801/3: 40 CFR 90.3 was removed and reserved when part 90 was phased out -/
noncomputable def f_9e9ac169e2b0 : Fault := { id := "9e9ac169e2b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1051.801», "3", some 2⟩, words := "40 CFR 90.3", evidence := .notAmong "90.3" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.«b90», note := "40 CFR 90.3 was removed and reserved when part 90 was phased out" }
/-- /us/cfr/t40/s1048.1/d: 40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3. -/
noncomputable def f_25a8e9b9069c : Fault := { id := "25a8e9b9069c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.1», "d", some 3⟩, words := "40 CFR 90.913", evidence := .notAmong "90.913" "/us/cfr/t40, part 90" UsLaw.Cfr.T40.Idx.«b90», note := "40 CFR 90.913 no longer exists; part 90 retains only 90.1–90.3." }
/-- /us/cfr/t40/s1090.80/3: 40 CFR 92.2 was removed and reserved. -/
noncomputable def f_cb4128e85d3b : Fault := { id := "cb4128e85d3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1090.80», "3", some 2⟩, words := "40 CFR 92.2", evidence := .notAmong "92.2" "/us/cfr/t40, part 92" UsLaw.Cfr.T40.Idx.«b92», note := "40 CFR 92.2 was removed and reserved." }
/-- /us/cfr/t40/s98.236/f/2: Typo for § 98.233(f); 40 CFR 93.233 does not exist. -/
noncomputable def f_ae7aee682f22 : Fault := { id := "ae7aee682f22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.236», "f/2", some 355⟩, words := "§ 93.233(f)", evidence := .notAmong "93.233(f)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.«b93», note := "Typo for § 98.233(f); 40 CFR 93.233 does not exist." }
/-- /us/cfr/t40/s98.124/n: Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist. -/
noncomputable def f_83932b37a088 : Fault := { id := "83932b37a088", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.124», "n", some 61⟩, words := "§ 98.124(e)(3) and 93.3(g)(5)", evidence := .notAmong "93.3(g)" "/us/cfr/t40, part 93" UsLaw.Cfr.T40.Idx.«b93», note := "Typo for § 98.3(g)(5); 40 CFR 93.3 does not exist." }
/-- /us/cfr/t40/s63.6640/d: 40 CFR 94.11(a) no longer exists in part 94. -/
noncomputable def f_e386ac473c4b : Fault := { id := "e386ac473c4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.6640», "d", some 10⟩, words := "40 CFR 94.11(a)", evidence := .notAmong "94.11(a)" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.11(a) no longer exists in part 94." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3. -/
noncomputable def f_bd673157dc93 : Fault := { id := "bd673157dc93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.906", evidence := .notAmong "94.906" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.906 no longer exists; part 94 retains only 94.1–94.3." }
/-- /us/cfr/t40/s1039.5/b/1/iii: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_4f96981dae4b : Fault := { id := "4f96981dae4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/1/iii", some 12⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.907 was removed when part 94 was phased out -/
noncomputable def f_1c6e189eac32 : Fault := { id := "1c6e189eac32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.907", evidence := .notAmong "94.907" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.907 was removed when part 94 was phased out" }
/-- /us/cfr/t40/s1027.115/h: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_01306f656828 : Fault := { id := "01306f656828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1027.115», "h", some 11⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s1039.5/b/2: 40 CFR 94.912 was removed when part 94 was phased out. -/
noncomputable def f_d7ffd73d7715 : Fault := { id := "d7ffd73d7715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1039.5», "b/2", some 15⟩, words := "40 CFR 94.912", evidence := .notAmong "94.912" "/us/cfr/t40, part 94" UsLaw.Cfr.T40.Idx.«b94», note := "40 CFR 94.912 was removed when part 94 was phased out." }
/-- /us/cfr/t40/s78.1/b/7/i: 40 CFR 96.141(b) has no paragraph (2). -/
noncomputable def f_8d23dde20456 : Fault := { id := "8d23dde20456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/7/i", some 56⟩, words := "§ 96.141(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.141» "b/2", note := "40 CFR 96.141(b) has no paragraph (2)." }
/-- /us/cfr/t40/s78.1/b/9/i: 40 CFR 96.341(b) has no paragraph (2). -/
noncomputable def f_d1198ef17f85 : Fault := { id := "d1198ef17f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s78.1», "b/9/i", some 69⟩, words := "§ 96.341(b)(2)", evidence := .missing UsLaw.Cfr.T40.«s96.341» "b/2", note := "40 CFR 96.341(b) has no paragraph (2)." }
/-- /us/cfr/t40/s96.70/b/1: 40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist. -/
noncomputable def f_dbbe6313869d : Fault := { id := "dbbe6313869d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.70», "b/1", some 6⟩, words := "§ 96.55(d)", evidence := .missing UsLaw.Cfr.T40.«s96.55» "d", note := "40 CFR 96.55 has only paragraphs (a)-(c); (d) does not exist." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/ii: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_9e8701552740 : Fault := { id := "9e8701552740", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii", some 33⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/ii/ii: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_4f6c1bfc7528 : Fault := { id := "4f6c1bfc7528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/ii", some 35⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/p98/app-Appendix-A-to-Subpart-L-of-Part-98/ii/v: 40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists. -/
noncomputable def f_4db95cdff6e6 : Fault := { id := "4db95cdff6e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p98/app-Appendix-A-to-Subpart-L-of-Part-98», "ii/v", some 40⟩, words := "§ 98.123(b)(15)", evidence := .missing UsLaw.Cfr.T40.«s98.123» "b/15", note := "40 CFR 98.123(b) was reserved, so paragraph (b)(15) no longer exists." }
/-- /us/cfr/t40/s98.354/h: 40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist. -/
noncomputable def f_13588d0d720f : Fault := { id := "13588d0d720f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, words := "§ 98.353(c)(2)(iii)", evidence := .missing UsLaw.Cfr.T40.«s98.353» "c/2/iii", note := "40 CFR 98.353(c)(2) only has (i) and (ii); (iii) does not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9e2d2d50bc20 : Fault := { id := "9e2d2d50bc20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.105" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.«b1001», note := "42 CFR 1001.105 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 CFR 1001.107 does not exist. -/
noncomputable def f_b8f790ae591f : Fault := { id := "b8f790ae591f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 CFR 1001.107", evidence := .notAmong "1001.107" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.«b1001», note := "42 CFR 1001.107 does not exist." }
/-- /us/cfr/t42/s489.54/d: 42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq. -/
noncomputable def f_9235e388fb42 : Fault := { id := "9235e388fb42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.54», "d", some 7⟩, words := "§§ 1001.105 through 1001.109 of this title", evidence := .notAmong "1001.109" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.«b1001», note := "42 CFR 1001.109 no longer exists; OIG notice/appeal rules moved to § 1001.2001 et seq." }
/-- /us/cfr/t42/s1005.2/c: Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001. -/
noncomputable def f_9caeb88b2547 : Fault := { id := "9caeb88b2547", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1001.203" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.«b1001», note := "Typo for § 1001.2003; § 1001.203 does not exist in 42 CFR part 1001." }
/-- /us/cfr/t42/s1001.501/c/4: 42 CFR 1001.3002(a)(1) has no subparagraph (i). -/
noncomputable def f_ddafe95e1609 : Fault := { id := "ddafe95e1609", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.501», "c/4", some 37⟩, words := "§ 1001.3002(a)(1)(i)", evidence := .missing UsLaw.Cfr.T42.«s1001.3002» "a/1/i", note := "42 CFR 1001.3002(a)(1) has no subparagraph (i)." }
/-- /us/cfr/t42/s1003.410/a/1: 42 CFR 1001.400 does not exist; typo for § 1003.400. -/
noncomputable def f_697b74917e51 : Fault := { id := "697b74917e51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.410», "a/1", some 1⟩, words := "§ 1001.400", evidence := .notAmong "1001.400" "/us/cfr/t42, part 1001" UsLaw.Cfr.T42.Idx.«b1001», note := "42 CFR 1001.400 does not exist; typo for § 1003.400." }
/-- /us/cfr/t42/s1001.2/d/6: 42 CFR 1002.305 does not exist in part 1002. -/
noncomputable def f_77c3f5e4fa02 : Fault := { id := "77c3f5e4fa02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1001.2», "d/6", some 11⟩, words := "§ 1002.305 of this chapter", evidence := .notAmong "1002.305" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.«b1002», note := "42 CFR 1002.305 does not exist in part 1002." }
/-- /us/cfr/t42/s455.15/a/1: 42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007. -/
noncomputable def f_e2b1a77386be : Fault := { id := "e2b1a77386be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s455.15», "a/1", some 1⟩, words := "§ 1002.309 of this title", evidence := .notAmong "1002.309" "/us/cfr/t42, part 1002" UsLaw.Cfr.T42.Idx.«b1002», note := "42 CFR 1002.309 no longer exists; Medicaid fraud control unit rules moved to part 1007." }
/-- /us/cfr/t42/s414.914/g/3: 42 CFR 1003.101 definitions were moved to § 1003.110. -/
noncomputable def f_d20a453d3246 : Fault := { id := "d20a453d3246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩, words := "§ 1003.101 of this title", evidence := .notAmong "1003.101" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.«b1003», note := "42 CFR 1003.101 definitions were moved to § 1003.110." }
/-- /us/cfr/t45/s60.7/c: 42 CFR Part 1003 was reorganized and section 1003.103 no longer exists. -/
noncomputable def f_11295ef80585 : Fault := { id := "11295ef80585", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.7», "c", some 25⟩, words := "42 CFR 1003.103(c)", evidence := .notAmong "1003.103(c)" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.«b1003», note := "42 CFR Part 1003 was reorganized and section 1003.103 no longer exists." }
/-- /us/cfr/t38/s17.272/b/3: 42 CFR 1003.105 was reorganized and renumbered in part 1003. -/
noncomputable def f_200456394126 : Fault := { id := "200456394126", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.272», "b/3", some 149⟩, words := "42 CFR 1003.105", evidence := .notAmong "1003.105" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.«b1003», note := "42 CFR 1003.105 was reorganized and renumbered in part 1003." }
/-- /us/cfr/t42/s1005.17/g: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_f9cc8c78b7ee : Fault := { id := "f9cc8c78b7ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.17», "g", some 6⟩, words := "§ 1001.2002, § 1001.2003 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.«b1003», note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1005.2/c: 42 CFR 1003.109 was redesignated as 42 CFR 1003.1500. -/
noncomputable def f_6e4c7102b058 : Fault := { id := "6e4c7102b058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩, words := "§ 1001.2002, § 1001.203 or § 1003.109", evidence := .notAmong "1003.109" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.«b1003», note := "42 CFR 1003.109 was redesignated as 42 CFR 1003.1500." }
/-- /us/cfr/t42/s1003.710/a/3: 42 CFR 1003.700(a) has no subparagraph (3). -/
noncomputable def f_4b3548270912 : Fault := { id := "4b3548270912", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1003.710», "a/3", some 3⟩, words := "§ 1003.700(a)(3)", evidence := .missing UsLaw.Cfr.T42.«s1003.700» "a/3", note := "42 CFR 1003.700(a) has no subparagraph (3)." }
/-- /us/cfr/t42/s1005.15/f/1/ii: 42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii). -/
noncomputable def f_7435c3c2362f : Fault := { id := "7435c3c2362f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1005.15», "f/1/ii", some 10⟩, words := "§ 1004.130(a)(2)(ii)", evidence := .missing UsLaw.Cfr.T42.«s1004.130» "a/2/ii", note := "42 CFR § 1004.130(a) has no subparagraph (a)(2)(ii)." }
/-- /us/cfr/t42/s137.75: No section 137.80 exists in 42 CFR part 137. -/
noncomputable def f_20a42f1c2b46 : Fault := { id := "20a42f1c2b46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.75», "", none⟩, words := "§ 137.80", evidence := .notAmong "137.80" "/us/cfr/t42, part 137" UsLaw.Cfr.T42.Idx.«b137», note := "No section 137.80 exists in 42 CFR part 137." }
/-- /us/cfr/t5/s534.203/c: 42 CFR 22.1 no longer exists in part 22. -/
noncomputable def f_0375169a0e5a : Fault := { id := "0375169a0e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s534.203», "c", some 2⟩, words := "42 CFR 22.1", evidence := .notAmong "22.1" "/us/cfr/t42, part 22" UsLaw.Cfr.T42.Idx.«b22», note := "42 CFR 22.1 no longer exists in part 22." }
/-- /us/cfr/t42/s34.3/b/1/ii: 42 CFR 34.2(b) only contains paragraphs (1) through (6). -/
noncomputable def f_82f002216ea8 : Fault := { id := "82f002216ea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s34.3», "b/1/ii", some 11⟩, words := "§§ 34.2(b)(1), and 34.2(b)(4) through 34.2(b)(10)", evidence := .missing UsLaw.Cfr.T42.«s34.2» "b/10", note := "42 CFR 34.2(b) only contains paragraphs (1) through (6)." }
/-- /us/cfr/t42/s435.1002/a: Typo for § 435.1008; missing the leading '4'. -/
noncomputable def f_5afcfbf38376 : Fault := { id := "5afcfbf38376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s435.1002», "a", some 0⟩, words := "§§ 435.1007, 35.1008, 435.1009, and 438.814 of this chapter", evidence := .notAmong "35.1008" "/us/cfr/t42, part 35" UsLaw.Cfr.T42.Idx.«b35», note := "Typo for § 435.1008; missing the leading '4'." }
/-- /us/cfr/t42/s410.32/a/3: § 400.20 does not exist; typo for § 400.200. -/
noncomputable def f_2bd8719add63 : Fault := { id := "2bd8719add63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s410.32», "a/3", some 3⟩, words := "§ 400.20 of this chapter", evidence := .notAmong "400.20" "/us/cfr/t42, part 400" UsLaw.Cfr.T42.Idx.«b400», note := "§ 400.20 does not exist; typo for § 400.200." }
/-- /us/cfr/t42/s402.105/d/2/vi: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_4082d52f5276 : Fault := { id := "4082d52f5276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.105», "d/2/vi", some 26⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.«b401», note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s402.107/b/6: 42 CFR 401.2 does not exist; typo for § 402.1(c)(8). -/
noncomputable def f_8ba4e489a172 : Fault := { id := "8ba4e489a172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s402.107», "b/6", some 7⟩, words := "§ 401.2(c)(8)", evidence := .notAmong "401.2(c)" "/us/cfr/t42, part 401" UsLaw.Cfr.T42.Idx.«b401», note := "42 CFR 401.2 does not exist; typo for § 402.1(c)(8)." }
/-- /us/cfr/t42/s476.86/b: 42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists. -/
noncomputable def f_c510589322d0 : Fault := { id := "c510589322d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, words := "§§ 405.1035, 405.1042, and 405.1137 of this chapter", evidence := .notAmong "405.1035" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1035 (hospital utilization review) was moved to § 482.30 and no longer exists." }
/-- /us/cfr/t42/s405.936/b: § 405.1064 does not exist; the range ends at § 405.1063. -/
noncomputable def f_794f7c5d93d3 : Fault := { id := "794f7c5d93d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.936», "b", some 1⟩, words := "§§ 405.1000 through 405.1064", evidence := .notAmong "405.1064" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "§ 405.1064 does not exist; the range ends at § 405.1063." }
/-- /us/cfr/t42/s456.501/c: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_5b99e550efc6 : Fault := { id := "5b99e550efc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.501», "c", some 2⟩, words := "§§ 405.1137, 482.30, and 482.60 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s476.86/b: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_fe89b10da4f4 : Fault := { id := "fe89b10da4f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s476.86», "b", some 9⟩, words := "§§ 405.1035, 405.1042, and 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/b: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_3a234fd92ed1 : Fault := { id := "3a234fd92ed1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/c: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_f829760b0773 : Fault := { id := "f829760b0773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/d: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_9ec44f861a59 : Fault := { id := "9ec44f861a59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/g: 42 CFR 405.1137 was removed from the CFR. -/
noncomputable def f_e82c1a37ace2 : Fault := { id := "e82c1a37ace2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "g", some 22⟩, words := "§ 405.1137 of this chapter", evidence := .notAmong "405.1137" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137 was removed from the CFR." }
/-- /us/cfr/t42/s488.64/b: 42 CFR 405.1137(d) was removed when SNF rules moved to part 483. -/
noncomputable def f_09e2c8f00b90 : Fault := { id := "09e2c8f00b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, words := "§§ 405.1137(d) of this chapter", evidence := .notAmong "405.1137(d)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1137(d) was removed when SNF rules moved to part 483." }
/-- /us/cfr/t42/s405.511/a/2: § 405.1310 was removed from 42 CFR part 405. -/
noncomputable def f_694fc36c7a7f : Fault := { id := "694fc36c7a7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s405.511», "a/2", some 7⟩, words := "§ 405.1310(a)", evidence := .notAmong "405.1310(a)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "§ 405.1310 was removed from 42 CFR part 405." }
/-- /us/cfr/t32/s199.2/ii/9/v: 42 CFR 405.1411 no longer exists in 42 CFR part 405. -/
noncomputable def f_5684e418cd7e : Fault := { id := "5684e418cd7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.2», "ii/9/v", some 27⟩, words := "42 CFR 405.1411", evidence := .notAmong "405.1411" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1411 no longer exists in 42 CFR part 405." }
/-- /us/cfr/t42/s409.65/c/2: § 405.1664 was removed and recodified in 42 CFR part 424 (§ 424.36). -/
noncomputable def f_f0a65a4d30c1 : Fault := { id := "f0a65a4d30c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s409.65», "c/2", some 8⟩, words := "§ 405.1664 of this chapter", evidence := .notAmong "405.1664" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "§ 405.1664 was removed and recodified in 42 CFR part 424 (§ 424.36)." }
/-- /us/cfr/t42/s412.109/ii: 42 CFR 405.1841 was removed; Board hearing time limits are now in § 405.1835. -/
noncomputable def f_05c4af161202 : Fault := { id := "05c4af161202", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s412.109», "ii", some 12⟩, words := "§§ 405.1811(a) and 405.1841(a)(1)", evidence := .notAmong "405.1841(a)" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1841 was removed; Board hearing time limits are now in § 405.1835." }
/-- /us/cfr/t42/s431.610/b: 42 CFR 405.1902 was redesignated and moved to 42 CFR part 488. -/
noncomputable def f_f151d73b3fe6 : Fault := { id := "f151d73b3fe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s431.610», "b", some 4⟩, words := "42 CFR 405.1902", evidence := .notAmong "405.1902" "/us/cfr/t42, part 405" UsLaw.Cfr.T42.Idx.«b405», note := "42 CFR 405.1902 was redesignated and moved to 42 CFR part 488." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c4ada44eb410, f_8f3c63c2b2ad, f_67554d57ce67, f_b976d6d2510e, f_137506989d45, f_2540e7655b42, f_78098c7dcc49, f_aed4985921bb, f_29b4429affad, f_58d04f78756e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cdc3a269e4de, f_09db392802a8, f_80964ea06ef9, f_c884fb7ec2af, f_1c54eadac823, f_2afaba298919, f_39f9da0f9503, f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c5d344581e08, f_2e90bdffb441, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7, f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8bc910057ecc, f_44255d98b6ec, f_982a397fae42, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4, f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_f155aff40916, f_940a264bf201, f_5a4f67a4ff8a, f_9e9ac169e2b0, f_25a8e9b9069c, f_cb4128e85d3b, f_ae7aee682f22].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9e8701552740, f_4f6c1bfc7528, f_4db95cdff6e6, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3a234fd92ed1, f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_5684e418cd7e, f_f0a65a4d30c1, f_05c4af161202, f_f151d73b3fe6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c4ada44eb410, f_8f3c63c2b2ad, f_67554d57ce67, f_b976d6d2510e, f_137506989d45, f_2540e7655b42, f_78098c7dcc49, f_aed4985921bb, f_29b4429affad, f_58d04f78756e, f_cdc3a269e4de, f_09db392802a8, f_80964ea06ef9, f_c884fb7ec2af, f_1c54eadac823, f_2afaba298919, f_39f9da0f9503, f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46, f_c5d344581e08, f_2e90bdffb441, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7, f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5, f_8bc910057ecc, f_44255d98b6ec, f_982a397fae42, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4, f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_f155aff40916, f_940a264bf201, f_5a4f67a4ff8a, f_9e9ac169e2b0, f_25a8e9b9069c, f_cb4128e85d3b, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_9e8701552740, f_4f6c1bfc7528, f_4db95cdff6e6, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4, f_3a234fd92ed1, f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_5684e418cd7e, f_f0a65a4d30c1, f_05c4af161202, f_f151d73b3fe6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c4ada44eb410, f_8f3c63c2b2ad, f_67554d57ce67, f_b976d6d2510e, f_137506989d45, f_2540e7655b42, f_78098c7dcc49, f_aed4985921bb, f_29b4429affad, f_58d04f78756e, f_cdc3a269e4de, f_09db392802a8, f_80964ea06ef9, f_c884fb7ec2af, f_1c54eadac823, f_2afaba298919, f_39f9da0f9503, f_f8f3688bac7b, f_d7dd39b4436f, f_056af818ca46, f_c5d344581e08, f_2e90bdffb441, f_b641927071cc, f_57b4c64552d0, f_0f89b8194a89, f_50d0cb166128, f_dcdd8785f4f7, f_110fcf8f8135, f_2079cda8746b, f_c01212a3afb5, f_8bc910057ecc, f_44255d98b6ec, f_982a397fae42, f_83064d67ba80, f_6937047ff871, f_e6358311f1b3, f_09c8f2ca7ef4, f_2edf3d675d37, f_04d50008d53c, f_c05b0cb58b8a, f_84ecb114ceaf, f_0e7e5bc53f21, f_d806ebbe604b, f_f155aff40916, f_940a264bf201, f_5a4f67a4ff8a, f_9e9ac169e2b0, f_25a8e9b9069c, f_cb4128e85d3b, f_ae7aee682f22, f_83932b37a088, f_e386ac473c4b, f_bd673157dc93, f_4f96981dae4b, f_1c6e189eac32, f_01306f656828, f_d7ffd73d7715, f_8d23dde20456, f_d1198ef17f85, f_dbbe6313869d, f_9e8701552740, f_4f6c1bfc7528, f_4db95cdff6e6, f_13588d0d720f, f_9e2d2d50bc20, f_b8f790ae591f, f_9235e388fb42, f_9caeb88b2547, f_ddafe95e1609, f_697b74917e51, f_77c3f5e4fa02, f_e2b1a77386be, f_d20a453d3246, f_11295ef80585, f_200456394126, f_f9cc8c78b7ee, f_6e4c7102b058, f_4b3548270912, f_7435c3c2362f, f_20a42f1c2b46, f_0375169a0e5a, f_82f002216ea8, f_5afcfbf38376, f_2bd8719add63, f_4082d52f5276, f_8ba4e489a172, f_c510589322d0, f_794f7c5d93d3, f_5b99e550efc6, f_fe89b10da4f4, f_3a234fd92ed1, f_f829760b0773, f_9ec44f861a59, f_e82c1a37ace2, f_09e2c8f00b90, f_694fc36c7a7f, f_5684e418cd7e, f_f0a65a4d30c1, f_05c4af161202, f_f151d73b3fe6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F38
