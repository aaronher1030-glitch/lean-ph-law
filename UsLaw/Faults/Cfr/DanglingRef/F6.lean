import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.Index
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.Index
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S33

namespace UsLaw.Faults.Cfr.DanglingRef.F6
open UsLaw

/-- /us/cfr/t19/s178.2: 19 CFR 162.1c was removed when recordkeeping provisions moved to 19 CFR part 163. -/
noncomputable def f_7c0d8fafbb33 : Fault := { id := "7c0d8fafbb33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, words := "§§ 10.24, 162.1c", evidence := .notAmong "162.1c" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1c was removed when recordkeeping provisions moved to 19 CFR part 163." }
/-- /us/cfr/t19/s24.24/c/8/ii: 19 CFR 162.1i was removed; recordkeeping moved to part 163. -/
noncomputable def f_970ab58c2c77 : Fault := { id := "970ab58c2c77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.24», "c/8/ii", some 31⟩, words := "§§ 162.1a through 162.1i of this chapter", evidence := .notAmong "162.1i" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1i was removed; recordkeeping moved to part 163." }
/-- /us/cfr/t19/s162.78/b: 19 CFR 171.15 no longer exists in part 171. -/
noncomputable def f_0dd8aa6601d6 : Fault := { id := "0dd8aa6601d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩, words := "§ 171.15(a)(4)", evidence := .notAmong "171.15(a)" "/us/cfr/t19, part 171" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 171.15 no longer exists in part 171." }
/-- /us/cfr/t19/s141.52/h: 19 CFR 18.11 was revised and now ends at paragraph (d); paragraph (g) no longer exists. -/
noncomputable def f_303447856efa : Fault := { id := "303447856efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.52», "h", some 7⟩, words := "§ 18.11(g) of this chapter", evidence := .missing UsLaw.Cfr.T19.«s18.11» "g", note := "19 CFR 18.11 was revised and now ends at paragraph (d); paragraph (g) no longer exists." }
/-- /us/cfr/t19/s122.115: 19 CFR 18.4 no longer contains paragraph (e). -/
noncomputable def f_6b8ca051d3d1 : Fault := { id := "6b8ca051d3d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s122.115», "", none⟩, words := "§ 18.4(e) of this chapter", evidence := .missing UsLaw.Cfr.T19.«s18.4» "e", note := "19 CFR 18.4 no longer contains paragraph (e)." }
/-- /us/cfr/t19/p191/app-Appendix-B-to-Part-191: 19 CFR 191.76(a) has no subparagraph (1). -/
noncomputable def f_8c8dd1ebd015 : Fault := { id := "8c8dd1ebd015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191», "", none⟩, words := "§ 191.76(a)(1)", evidence := .missing UsLaw.Cfr.T19.«s191.76» "a/1", note := "19 CFR 191.76(a) has no subparagraph (1)." }
/-- /us/cfr/t19/s200.735-114a/a: 19 CFR 200.735-114 has no paragraph (c). -/
noncomputable def f_140ffa425fe7 : Fault := { id := "140ffa425fe7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-114a», "a", some 0⟩, words := "paragraphs (b)(1) or (c)(1) of § 200.735-114 of this subpart", evidence := .missing UsLaw.Cfr.T19.«s200.735-114» "c/1", note := "19 CFR 200.735-114 has no paragraph (c)." }
/-- /us/cfr/t19/s200.735-114a/b: 19 CFR 200.735-114 has no paragraph (c). -/
noncomputable def f_d714178eb62e : Fault := { id := "d714178eb62e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-114a», "b", some 3⟩, words := "paragraphs (b)(2) and (c)(2) of § 200.735-114 of this subpart", evidence := .missing UsLaw.Cfr.T19.«s200.735-114» "c/2", note := "19 CFR 200.735-114 has no paragraph (c)." }
/-- /us/cfr/t19/s201.21/b: Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06. -/
noncomputable def f_d09aefd462d0 : Fault := { id := "d09aefd462d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.21», "b", some 1⟩, words := "19 CFR 201.06", evidence := .notAmong "201.06" "/us/cfr/t19, part 201" UsLaw.Cfr.T19.Idx.index 8 1, note := "Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06." }
/-- /us/cfr/t19/s212.04/a: Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4). -/
noncomputable def f_1fa1a4b56b73 : Fault := { id := "1fa1a4b56b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "a", some 0⟩, words := "19 CFR 210.04", evidence := .notAmong "210.04" "/us/cfr/t19, part 210" UsLaw.Cfr.T19.Idx.index 9 1, note := "Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4)." }
/-- /us/cfr/t19/s24.22/g/8: 19 CFR 24.17(a) ends at paragraph (12); (14) was removed. -/
noncomputable def f_e211a2da77ec : Fault := { id := "e211a2da77ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.22», "g/8", some 93⟩, words := "§ 24.17(a)(14) of this part", evidence := .missing UsLaw.Cfr.T19.«s24.17» "a/14", note := "19 CFR 24.17(a) ends at paragraph (12); (14) was removed." }
/-- /us/cfr/t7/s1484.20/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_b01de32930c6 : Fault := { id := "b01de32930c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1484.20», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1485.13/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_311bd7d89961 : Fault := { id := "311bd7d89961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1485.13», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1486.202/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_3be439d9f0ef : Fault := { id := "3be439d9f0ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1486.202», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1487.5/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_765ce2546fc3 : Fault := { id := "765ce2546fc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1487.5», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1489.13/e: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_6a5eae4a2c72 : Fault := { id := "6a5eae4a2c72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1489.13», "e", some 11⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1739.19/e: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_ca004107457a : Fault := { id := "ca004107457a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1739.19», "e", some 7⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: 2 CFR 175.15 no longer exists after 2 CFR part 175 was restructured. -/
noncomputable def f_a84e85cdd940 : Fault := { id := "a84e85cdd940", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "2 CFR 175.15(b)", evidence := .notAmong "175.15(b)" "/us/cfr/t2, part 175" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 175.15 no longer exists after 2 CFR part 175 was restructured." }
/-- /us/cfr/t2/s2700.220: 2 CFR 180.200 has no paragraph (c); likely meant 2 CFR 180.220(c). -/
noncomputable def f_85da2b03fe8d : Fault := { id := "85da2b03fe8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, words := "2 CFR 180.200(c)", evidence := .missing UsLaw.Cfr.T2.«s180.200» "c", note := "2 CFR 180.200 has no paragraph (c); likely meant 2 CFR 180.220(c)." }
/-- /us/cfr/t2/s2700.220: 2 CFR 180.22 does not exist; typo for 2 CFR 180.220(b). -/
noncomputable def f_fab811bac687 : Fault := { id := "fab811bac687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, words := "2 CFR 180.22(b)", evidence := .notAmong "180.22(b)" "/us/cfr/t2, part 180" UsLaw.Cfr.T2.Idx.index 1 2, note := "2 CFR 180.22 does not exist; typo for 2 CFR 180.220(b)." }
/-- /us/cfr/t20/s618.860/c/2: 2 CFR 200.12 (capital assets) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_cc25fda95b81 : Fault := { id := "cc25fda95b81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, words := "2 CFR 200.12", evidence := .notAmong "200.12" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.12 (capital assets) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/c/2: 2 CFR 200.13 (capital expenditures) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_f6575bb8ce23 : Fault := { id := "f6575bb8ce23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, words := "2 CFR 200.13", evidence := .notAmong "200.13" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.13 (capital expenditures) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t7/s1944.422/b: 2 CFR 200.18 definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_fccc5730fd49 : Fault := { id := "fccc5730fd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩, words := "2 CFR 200.18", evidence := .notAmong "200.18" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.18 definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e27fe8caf0b5 : Fault := { id := "e27fe8caf0b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.19", evidence := .notAmong "200.19" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/s1108.85/a: 2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_a0c3fbbea7af : Fault := { id := "a0c3fbbea7af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1108.85», "a", some 0⟩, words := "2 CFR 200.19", evidence := .notAmong "200.19" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/a/3: 2 CFR 200.20 (computing devices) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_02275f42898d : Fault := { id := "02275f42898d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, words := "2 CFR 200.20", evidence := .notAmong "200.20" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.20 (computing devices) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-B-to-Part-1138: 2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020. -/
noncomputable def f_bcd1c4b6586b : Fault := { id := "bcd1c4b6586b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, words := "2 CFR 200.207(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.207» "b/1", note := "2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-B-to-Part-1138: 2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020. -/
noncomputable def f_707c179024f9 : Fault := { id := "707c179024f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, words := "2 CFR 200.207(c)", evidence := .missing UsLaw.Cfr.T2.«s200.207» "c", note := "2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020." }
/-- /us/cfr/t10/s733.3: 2 CFR 200.22 was consolidated into 2 CFR 200.1. -/
noncomputable def f_4564cd261e68 : Fault := { id := "4564cd261e68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s733.3», "", none⟩, words := "2 CFR 200.22", evidence := .notAmong "200.22" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.22 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.105/a: 2 CFR 200.22 was consolidated into 2 CFR 200.1. -/
noncomputable def f_33fb674d18f1 : Fault := { id := "33fb674d18f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, words := "2 CFR 200.22", evidence := .notAmong "200.22" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.22 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.290/c: 2 CFR 200.23 was consolidated into 2 CFR 200.1. -/
noncomputable def f_743fcdc0f7b1 : Fault := { id := "743fcdc0f7b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.290», "c", some 2⟩, words := "2 CFR 200.23", evidence := .notAmong "200.23" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.23 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s210.21/c: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_37dfeb536cdb : Fault := { id := "37dfeb536cdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s210.21», "c", some 2⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }
/-- /us/cfr/t7/s215.14a/c: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_61f3565a96fa : Fault := { id := "61f3565a96fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s215.14a», "c", some 2⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }
/-- /us/cfr/t7/s292.28/d: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_aa58481e3767 : Fault := { id := "aa58481e3767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.28», "d", some 3⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }
/-- /us/cfr/t50/s86.32/c/4: 2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision. -/
noncomputable def f_43eeb86d00a0 : Fault := { id := "43eeb86d00a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.32», "c/4", some 6⟩, words := "2 CFR 200.29", evidence := .notAmong "200.29" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision." }
/-- /us/cfr/t2/s1128.725/a: 2 CFR 200.307(f) no longer exists; 200.307 was revised and ends at (e). -/
noncomputable def f_0a18d9e70b54 : Fault := { id := "0a18d9e70b54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.725», "a", some 0⟩, words := "2 CFR 200.307(f)", evidence := .missing UsLaw.Cfr.T2.«s200.307» "f", note := "2 CFR 200.307(f) no longer exists; 200.307 was revised and ends at (e)." }
/-- /us/cfr/t2/s1128.415/e: 2 CFR 200.308(c)(1)(iv) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_8e92fb071b73 : Fault := { id := "8e92fb071b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "e", some 9⟩, words := "2 CFR 200.308(c)(1)(iv)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/iv", note := "2 CFR 200.308(c)(1)(iv) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/f/1: 2 CFR 200.308(c)(1)(v) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_29295ef0c676 : Fault := { id := "29295ef0c676", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "f/1", some 15⟩, words := "2 CFR 200.308(c)(1)(v)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/v", note := "2 CFR 200.308(c)(1)(v) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/f/2: 2 CFR 200.308(c)(1)(vi) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_7b4018ae6eb5 : Fault := { id := "7b4018ae6eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "f/2", some 16⟩, words := "2 CFR 200.308(c)(1)(vi)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/vi", note := "2 CFR 200.308(c)(1)(vi) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/c/2: 2 CFR 200.308(c)(1)(vii) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_f2a0439ac367 : Fault := { id := "f2a0439ac367", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "c/2", some 4⟩, words := "2 CFR 200.308(c)(1)(vii)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/vii", note := "2 CFR 200.308(c)(1)(vii) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t2/s1128.415/c/3: 2 CFR 200.308(c)(1)(viii) no longer exists after 200.308 was restructured into (f). -/
noncomputable def f_cadf5482f71a : Fault := { id := "cadf5482f71a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1128.415», "c/3", some 5⟩, words := "2 CFR 200.308(c)(1)(viii)", evidence := .missing UsLaw.Cfr.T2.«s200.308» "c/1/viii", note := "2 CFR 200.308(c)(1)(viii) no longer exists after 200.308 was restructured into (f)." }
/-- /us/cfr/t20/s678.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_8b6f5cb8c8d4 : Fault := { id := "8b6f5cb8c8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t24/s965.308/a/2: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_35ed73bc3e0e : Fault := { id := "35ed73bc3e0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.308», "a/2", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s361.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_0715efdcc8b8 : Fault := { id := "0715efdcc8b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s463.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_3e896e229f17 : Fault := { id := "3e896e229f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t23/s635.507/a: Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020. -/
noncomputable def f_e289ec7b2f8c : Fault := { id := "e289ec7b2f8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.507», "a", some 0⟩, words := "2 CFR 200.323(a)", evidence := .notAmong "200.323(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020." }
/-- /us/cfr/t2/s1132.215/a/2: 2 CFR 200.324 pre-procurement review was renumbered to 2 CFR 200.325 in 2020. -/
noncomputable def f_b0de2fcf8783 : Fault := { id := "b0de2fcf8783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1132.215», "a/2", some 2⟩, words := "2 CFR 200.324(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.324» "b/1", note := "2 CFR 200.324 pre-procurement review was renumbered to 2 CFR 200.325 in 2020." }
/-- /us/cfr/t2/s1134.120/b/3: 2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_89fc505ee5df : Fault := { id := "89fc505ee5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "b/3", some 8⟩, words := "2 CFR 200.328(a)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "a/1", note := "2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t2/s1134.120/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_bc859f1dd135 : Fault := { id := "bc859f1dd135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.120/b: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_f9bd5a8717f2 : Fault := { id := "f9bd5a8717f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.120», "b", some 5⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.125/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_67a3b481ca91 : Fault := { id := "67a3b481ca91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.125», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.125/b/1: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_e162d9c86ce7 : Fault := { id := "e162d9c86ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.125», "b/1", some 2⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.130/a: 2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1). -/
noncomputable def f_ce63e0376080 : Fault := { id := "ce63e0376080", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.130», "a", some 0⟩, words := "2 CFR 200.328(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/1", note := "2 CFR 200.328(b)(1) on performance reporting was renumbered to 2 CFR 200.329(c)(1)." }
/-- /us/cfr/t2/s1134.115/a/2: Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329. -/
noncomputable def f_ae8f42b8f259 : Fault := { id := "ae8f42b8f259", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.115», "a/2", some 2⟩, words := "2 CFR 200.328(b)(2)(i)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/2/i", note := "Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329." }
/-- /us/cfr/t2/s1134.115/b/1: Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329. -/
noncomputable def f_c2f5f67754c1 : Fault := { id := "c2f5f67754c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.115», "b/1", some 4⟩, words := "2 CFR 200.328(b)(2)(i)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "b/2/i", note := "Former 2 CFR 200.328 (performance reporting) was renumbered to 2 CFR 200.329." }
/-- /us/cfr/t2/s1134.145/a: 2 CFR 200.328 site visits was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_39618afc1fd7 : Fault := { id := "39618afc1fd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.145», "a", some 0⟩, words := "2 CFR 200.328(e)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "e", note := "2 CFR 200.328 site visits was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t2/s1134.110/a: 2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020. -/
noncomputable def f_e511e852de99 : Fault := { id := "e511e852de99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1134.110», "a", some 0⟩, words := "2 CFR 200.328(f)", evidence := .missing UsLaw.Cfr.T2.«s200.328» "f", note := "2 CFR 200.328 performance reporting was renumbered to 2 CFR 200.329 in 2020." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_7d83f12c453e : Fault := { id := "7d83f12c453e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/a/3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_051f8f10465a : Fault := { id := "051f8f10465a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_19a95c015d90 : Fault := { id := "19a95c015d90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(iii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/iii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_c362b437c545 : Fault := { id := "c362b437c545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(vi)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/vi", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_60496cbbf1ce : Fault := { id := "60496cbbf1ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(vii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/vii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_fe03ef301b3c : Fault := { id := "fe03ef301b3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(viii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/viii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_6f6f05182b5f : Fault := { id := "6f6f05182b5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(x)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/x", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-C-to-Part-1138: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_4e2840b44746 : Fault := { id := "4e2840b44746", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-C-to-Part-1138», "", none⟩, words := "2 CFR 200.331(a)(1)(xiii)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "a/1/xiii", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/s1138.1000: 2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020. -/
noncomputable def f_9f38da2ea531 : Fault := { id := "9f38da2ea531", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1138.1000», "", none⟩, words := "2 CFR 200.331(d)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "d", note := "2 CFR 200.331 pass-through entity requirements was renumbered to 2 CFR 200.332 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-J-to-Part-1138: 2 CFR 200.331 was renumbered to 2 CFR 200.332; current 200.331 has no (e). -/
noncomputable def f_caf52fc5df24 : Fault := { id := "caf52fc5df24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-J-to-Part-1138», "", none⟩, words := "2 CFR 200.331(e)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.331» "e/1", note := "2 CFR 200.331 was renumbered to 2 CFR 200.332; current 200.331 has no (e)." }
/-- /us/cfr/t20/s618.852/a/2/ii: Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020. -/
noncomputable def f_190bbef5738c : Fault := { id := "190bbef5738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/ii", some 4⟩, words := "2 CFR 200.333(a)", evidence := .notAmong "200.333(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020." }
/-- /us/cfr/t44/s208.7/a: Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339. -/
noncomputable def f_029300382ee0 : Fault := { id := "029300382ee0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "a", some 0⟩, words := "2 CFR 200.338(a)", evidence := .notAmong "200.338(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339." }
/-- /us/cfr/t44/s208.7/b: Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d). -/
noncomputable def f_d6f9795cd9d0 : Fault := { id := "d6f9795cd9d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "b", some 1⟩, words := "2 CFR 200.338(d)", evidence := .notAmong "200.338(d)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d)." }
/-- /us/cfr/t20/s683.150/b: Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344. -/
noncomputable def f_c64fb07f44fa : Fault := { id := "c64fb07f44fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.150», "b", some 3⟩, words := "2 CFR 200.343(b)", evidence := .notAmong "200.343(b)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344." }
/-- /us/cfr/t2/p1136/app-Appendix-F-to-Part-1136: 2 CFR 200.343 closeout was renumbered to 2 CFR 200.344 in 2020. -/
noncomputable def f_2121ff28b542 : Fault := { id := "2121ff28b542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-F-to-Part-1136», "", none⟩, words := "2 CFR 200.343(f)", evidence := .missing UsLaw.Cfr.T2.«s200.343» "f", note := "2 CFR 200.343 closeout was renumbered to 2 CFR 200.344 in 2020." }
/-- /us/cfr/t2/p1136/app-Appendix-B-to-Part-1136: 2 CFR 200.344 post-closeout responsibilities was renumbered to 2 CFR 200.345 in 2020. -/
noncomputable def f_957ed5e18e85 : Fault := { id := "957ed5e18e85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1136/app-Appendix-B-to-Part-1136», "", none⟩, words := "2 CFR 200.344(a)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.344» "a/1", note := "2 CFR 200.344 post-closeout responsibilities was renumbered to 2 CFR 200.345 in 2020." }
/-- /us/cfr/t20/s675.300/3/ii/E: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_9366ec5d6e39 : Fault := { id := "9366ec5d6e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/E", some 9⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t7/s3560.308/a/1: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_8159823dbba0 : Fault := { id := "8159823dbba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.308», "a/1", some 1⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.41 was consolidated into 2 CFR 200.1. -/
noncomputable def f_ce9cd731e0d8 : Fault := { id := "ce9cd731e0d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.41", evidence := .notAmong "200.41" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.41 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.1/e/1: 2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_f07f3b56099f : Fault := { id := "f07f3b56099f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, words := "2 CFR 200.46", evidence := .notAmong "200.46" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1599.1/e: 2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_9e7450cd5802 : Fault := { id := "9e7450cd5802", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, words := "2 CFR 200.46", evidence := .notAmong "200.46" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.46 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.1/e/1: 2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_230104684468 : Fault := { id := "230104684468", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.1», "e/1", some 10⟩, words := "2 CFR 200.47", evidence := .notAmong "200.47" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1599.1/f/1: 2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_72dc20cf9346 : Fault := { id := "72dc20cf9346", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1599.1», "f/1", some 8⟩, words := "2 CFR 200.47", evidence := .notAmong "200.47" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.47 was removed; definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.105/a: 2 CFR 200.51 was consolidated into 2 CFR 200.1. -/
noncomputable def f_0a2d540d6fa2 : Fault := { id := "0a2d540d6fa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, words := "2 CFR 200.51", evidence := .notAmong "200.51" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.51 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t23/s635.502: 2 CFR 200.54 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_0328acf79277 : Fault := { id := "0328acf79277", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.502», "", none⟩, words := "2 CFR 200.54", evidence := .notAmong "200.54" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.54 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.56 was consolidated into 2 CFR 200.1. -/
noncomputable def f_f130d05f9443 : Fault := { id := "f130d05f9443", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.56", evidence := .notAmong "200.56" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.56 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t34/s75.524/b: 2 CFR 200.64 was removed when definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_3798f14e58af : Fault := { id := "3798f14e58af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s75.524», "b", some 1⟩, words := "2 CFR 200.64", evidence := .notAmong "200.64" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.64 was removed when definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1402.414/c/2: Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1. -/
noncomputable def f_6c9014105cf1 : Fault := { id := "6c9014105cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1402.414», "c/2", some 4⟩, words := "2 CFR 200.68", evidence := .notAmong "200.68" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t2/s1402.414/d: Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1. -/
noncomputable def f_472941d9bbac : Fault := { id := "472941d9bbac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1402.414», "d", some 5⟩, words := "2 CFR 200.68", evidence := .notAmong "200.68" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Definitions in 2 CFR 200.68 were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_be05622f46fe : Fault := { id := "be05622f46fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s880.211: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_ecb92a172c20 : Fault := { id := "ecb92a172c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s880.211», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s881.211/a: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_043fe2addb8e : Fault := { id := "043fe2addb8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s881.211», "a", some 0⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s883.313: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_c5fe281c6f84 : Fault := { id := "c5fe281c6f84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s883.313», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s884.124: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_5a498a37c792 : Fault := { id := "5a498a37c792", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s884.124», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s886.131: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_6836d02c80b1 : Fault := { id := "6836d02c80b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.131», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t24/s886.336: 2 CFR 200.69 was consolidated into 2 CFR 200.1. -/
noncomputable def f_9707f7875ffa : Fault := { id := "9707f7875ffa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.336», "", none⟩, words := "2 CFR 200.69", evidence := .notAmong "200.69" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.69 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e8d6fbb55771 : Fault := { id := "e8d6fbb55771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.70", evidence := .notAmong "200.70" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e875b0880f0a : Fault := { id := "e875b0880f0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.70", evidence := .notAmong "200.70" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.70 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s683.135/c: 2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_4436ab9b1b94 : Fault := { id := "4436ab9b1b94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.135», "c", some 2⟩, words := "2 CFR 200.71", evidence := .notAmong "200.71" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t20/s683.140/b: 2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_932ae4e41ae4 : Fault := { id := "932ae4e41ae4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, words := "2 CFR 200.71", evidence := .notAmong "200.71" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.71 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t2/s2701.1/a: 2 CFR 200.74 definition was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_566c7d222f56 : Fault := { id := "566c7d222f56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2701.1», "a", some 0⟩, words := "2 CFR 200.74", evidence := .notAmong "200.74" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.74 definition was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1128/app-Appendix-D-to-Part-1128: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_0ec08b6c7293 : Fault := { id := "0ec08b6c7293", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-D-to-Part-1128», "", none⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s1590.12/h/2: 2 CFR 200.75 was consolidated into 2 CFR 200.1. -/
noncomputable def f_639b8592b964 : Fault := { id := "639b8592b964", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩, words := "2 CFR 200.75", evidence := .notAmong "200.75" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.75 was consolidated into 2 CFR 200.1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa, f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259, f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f, f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af, f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771, f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa, f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73, f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367, f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2, f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259, f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90, f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f, f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346, f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af, f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84, f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771, f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa, f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73, f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_0a18d9e70b54, f_8e92fb071b73, f_29295ef0c676, f_7b4018ae6eb5, f_f2a0439ac367, f_cadf5482f71a, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_b0de2fcf8783, f_89fc505ee5df, f_bc859f1dd135, f_f9bd5a8717f2, f_67a3b481ca91, f_e162d9c86ce7, f_ce63e0376080, f_ae8f42b8f259, f_c2f5f67754c1, f_39618afc1fd7, f_e511e852de99, f_7d83f12c453e, f_051f8f10465a, f_19a95c015d90, f_c362b437c545, f_60496cbbf1ce, f_fe03ef301b3c, f_6f6f05182b5f, f_4e2840b44746, f_9f38da2ea531, f_caf52fc5df24, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_2121ff28b542, f_957ed5e18e85, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8, f_f07f3b56099f, f_9e7450cd5802, f_230104684468, f_72dc20cf9346, f_0a2d540d6fa2, f_0328acf79277, f_f130d05f9443, f_3798f14e58af, f_6c9014105cf1, f_472941d9bbac, f_be05622f46fe, f_ecb92a172c20, f_043fe2addb8e, f_c5fe281c6f84, f_5a498a37c792, f_6836d02c80b1, f_9707f7875ffa, f_e8d6fbb55771, f_e875b0880f0a, f_4436ab9b1b94, f_932ae4e41ae4, f_566c7d222f56, f_0ec08b6c7293, f_639b8592b964].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F6
