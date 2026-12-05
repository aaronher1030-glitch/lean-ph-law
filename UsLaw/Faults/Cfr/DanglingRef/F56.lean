import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T11.Index
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F56
open UsLaw

/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_499991023884 : Fault := { id := "499991023884", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "599" "/us/usc/t11, leading number 599" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_ffb9b1b4b5df : Fault := { id := "ffb9b1b4b5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "737" "/us/usc/t11, leading number 737" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_da7721c26769 : Fault := { id := "da7721c26769", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "855" "/us/usc/t11, leading number 855" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t20/s655.103/i/G: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_edabfa1fc251 : Fault := { id := "edabfa1fc251", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.103», "i/G", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t20/s655.1300/d/2/ii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_2f357c3542b4 : Fault := { id := "2f357c3542b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/ii", some 49⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t20/s655.1300/d/2/iii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_86d9f366c638 : Fault := { id := "86d9f366c638", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/iii", some 50⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s501.3/i/G: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_d1ac70299cd4 : Fault := { id := "d1ac70299cd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s501.3», "i/G", some 16⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/ii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_11d33696578f : Fault := { id := "11d33696578f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/ii", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/iii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_c7d2499c9a3f : Fault := { id := "c7d2499c9a3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/iii", some 29⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t19/s212.04/b/4: Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a)). -/
noncomputable def f_e0c9f97b68f7 : Fault := { id := "e0c9f97b68f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "b/4", some 5⟩, words := "12 U.S.C. 1144j(a)", evidence := .notAmong "1144j" "/us/usc/t12, leading number 1144" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a))." }
/-- /us/cfr/t40/s17.11/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_19f113ad9f23 : Fault := { id := "19f113ad9f23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.11», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t40/s17.5/b/4: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_da1cee6d222b : Fault := { id := "da1cee6d222b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.5», "b/4", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t49/s6.17/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_ef5067a53e31 : Fault := { id := "ef5067a53e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t7/s1.190/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_de3566b2c462 : Fault := { id := "de3566b2c462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.190», "b/2", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 12 U.S.C. 1170 does not exist in the U.S. Code. -/
noncomputable def f_f553ee833452 : Fault := { id := "f553ee833452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "12 U.S.C. 1170", evidence := .notAmong "1170" "/us/usc/t12, leading number 1170" UsLaw.Usc.T12.Idx.index 0 1, note := "12 U.S.C. 1170 does not exist in the U.S. Code." }
/-- /us/cfr/t24/s982.4/b: Cites 12 U.S.C. 12713 instead of 42 U.S.C. 12713. -/
noncomputable def f_55dbbcedf105 : Fault := { id := "55dbbcedf105", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.4», "b", some 4⟩, words := "12 U.S.C. 12713", evidence := .notAmong "12713" "/us/usc/t12, leading number 12713" UsLaw.Usc.T12.Idx.index 0 1, note := "Cites 12 U.S.C. 12713 instead of 42 U.S.C. 12713." }
/-- /us/cfr/t12/s1206.2: Act section 1364 is codified at 12 U.S.C. 4614, not 1364. -/
noncomputable def f_f1960e5496ae : Fault := { id := "f1960e5496ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1206.2», "", none⟩, words := "12 U.S.C. 1364", evidence := .notAmong "1364" "/us/usc/t12, leading number 1364" UsLaw.Usc.T12.Idx.index 0 1, note := "Act section 1364 is codified at 12 U.S.C. 4614, not 1364." }
/-- /us/cfr/t12/s1510.2: Section 21B(c) is codified at 12 U.S.C. 1441b(c), not 1421b(c). -/
noncomputable def f_43d129b34d12 : Fault := { id := "43d129b34d12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1510.2», "", none⟩, words := "12 U.S.C. 1421b(c)", evidence := .notAmong "1421b" "/us/usc/t12, leading number 1421" UsLaw.Usc.T12.Idx.index 0 1, note := "Section 21B(c) is codified at 12 U.S.C. 1441b(c), not 1421b(c)." }
/-- /us/cfr/t12/s34.4/b/4: 12 U.S.C. 1462a(f) was repealed when Dodd-Frank amended section 1462a. -/
noncomputable def f_7b5aebf586f4 : Fault := { id := "7b5aebf586f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s34.4», "b/4", some 19⟩, words := "12 U.S.C. 1462a(f)", evidence := .missing UsLaw.Usc.T12.«s1462a» "f", note := "12 U.S.C. 1462a(f) was repealed when Dodd-Frank amended section 1462a." }
/-- /us/cfr/t26/s301.6402-7/b/4/i: 12 U.S.C. 1464(d)(2)(A) no longer has clause (i). -/
noncomputable def f_1e618ea2fc5c : Fault := { id := "1e618ea2fc5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 13⟩, words := "12 U.S.C. 1464(d)(2)(A)(i)", evidence := .missing UsLaw.Usc.T12.«s1464» "d/2/A/i", note := "12 U.S.C. 1464(d)(2)(A) no longer has clause (i)." }
/-- /us/cfr/t26/s301.6402-7/b/4/i: 12 U.S.C. 1464(d)(2)(C) no longer has clause (i). -/
noncomputable def f_b3948eccbeb3 : Fault := { id := "b3948eccbeb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 13⟩, words := "12 U.S.C. 1464(d)(2)(C)(i)", evidence := .missing UsLaw.Usc.T12.«s1464» "d/2/C/i", note := "12 U.S.C. 1464(d)(2)(C) no longer has clause (i)." }
/-- /us/cfr/t12/s324.403/b/1/i/E: 12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment. -/
noncomputable def f_71d613680710 : Fault := { id := "71d613680710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/E", some 16⟩, words := "12 U.S.C. 1464(t)(6)(A)(ii)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment." }
/-- /us/cfr/t12/s6.4/b/1/i/E: 12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment. -/
noncomputable def f_0083c256373f : Fault := { id := "0083c256373f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/E", some 16⟩, words := "12 U.S.C. 1464(t)(6)(A)(ii)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment." }
/-- /us/cfr/t12/s238.2/l: Digit '1' is a typo for letter 'l'; should cite 12 U.S.C. 1467a(l). -/
noncomputable def f_dcdbbdb40778 : Fault := { id := "dcdbbdb40778", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.2», "l", some 26⟩, words := "12 U.S.C. 1467a(1)", evidence := .missing UsLaw.Usc.T12.«s1467a» "1", note := "Digit '1' is a typo for letter 'l'; should cite 12 U.S.C. 1467a(l)." }
/-- /us/cfr/t24/s81.14/e/2: Typo '1515 z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a. -/
noncomputable def f_e0646593b645 : Fault := { id := "e0646593b645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/2", some 15⟩, words := "12 U.S.C. 1515", evidence := .notAmong "1515" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo '1515 z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a." }
/-- /us/cfr/t24/s81.16/b/3/ii: Typo '1515z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a. -/
noncomputable def f_8e426804bde4 : Fault := { id := "8e426804bde4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, words := "12 U.S.C. 1515z-13a", evidence := .notAmong "1515z-13a" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo '1515z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a." }
/-- /us/cfr/t12/s263.84/a/1: Typo in section number; section 10(g)(4) of HOLA is 12 U.S.C. 1467a(g)(4). -/
noncomputable def f_f43dd9305b78 : Fault := { id := "f43dd9305b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s263.84», "a/1", some 1⟩, words := "12 U.S.C. 1567a(g)(4)", evidence := .notAmong "1567a" "/us/usc/t12, leading number 1567" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo in section number; section 10(g)(4) of HOLA is 12 U.S.C. 1467a(g)(4)." }
/-- /us/cfr/t31/s210.8/b: Electronic Fund Transfer Act is codified at 15 U.S.C. 1693 et seq., not Title 12. -/
noncomputable def f_c17493ccb8d7 : Fault := { id := "c17493ccb8d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s210.8», "b", some 1⟩, words := "12 U.S.C. 1693", evidence := .notAmong "1693" "/us/usc/t12, leading number 1693" UsLaw.Usc.T12.Idx.index 1 1, note := "Electronic Fund Transfer Act is codified at 15 U.S.C. 1693 et seq., not Title 12." }
/-- /us/cfr/t29/s1926.12/b/28: Typo for 12 U.S.C. 1701q(c)(3). -/
noncomputable def f_842a74b8baf4 : Fault := { id := "842a74b8baf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/28", some 54⟩, words := "12 U.S.C. 1701(q)(c)(3)", evidence := .missing UsLaw.Usc.T12.«s1701» "q/c/3", note := "Typo for 12 U.S.C. 1701q(c)(3)." }
/-- /us/cfr/t24/s200.214/c: Typo 12 U.S.C. 17107 for 12 U.S.C. 1707 note. -/
noncomputable def f_af76b9c27999 : Fault := { id := "af76b9c27999", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.214», "c", some 2⟩, words := "12 U.S.C. 17107", evidence := .notAmong "17107" "/us/usc/t12, leading number 17107" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo 12 U.S.C. 17107 for 12 U.S.C. 1707 note." }
/-- /us/cfr/t24/s791.101: Typo for 12 U.S.C. 1701q (section 202 of the Housing Act of 1959). -/
noncomputable def f_73350aa4c2cd : Fault := { id := "73350aa4c2cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s791.101», "", none⟩, words := "12 U.S.C. 1710q", evidence := .notAmong "1710q" "/us/usc/t12, leading number 1710" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo for 12 U.S.C. 1701q (section 202 of the Housing Act of 1959)." }
/-- /us/cfr/t26/s1.514(c)-1/f: Typo for 12 U.S.C. 1715l(d)(3); 12 U.S.C. 1715 has no (I)(d)(3). -/
noncomputable def f_bcd3a54ededa : Fault := { id := "bcd3a54ededa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.514(c)-1», "f", some 53⟩, words := "12 U.S.C. 1715(I)(d)(3)", evidence := .missing UsLaw.Usc.T12.«s1715» "I/d/3", note := "Typo for 12 U.S.C. 1715l(d)(3); 12 U.S.C. 1715 has no (I)(d)(3)." }
/-- /us/cfr/t24/s200.1301/h/1: Typo: 17151 should be 1715l (letter l, not digit 1). -/
noncomputable def f_902b31391722 : Fault := { id := "902b31391722", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1301», "h/1", some 29⟩, words := "12 U.S.C. 17151", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo: 17151 should be 1715l (letter l, not digit 1)." }
/-- /us/cfr/t24/s200.38/a/1: Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d). -/
noncomputable def f_730bbf278fbb : Fault := { id := "730bbf278fbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.38», "a/1", some 1⟩, words := "12 U.S.C. 17151(d)", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d)." }
/-- /us/cfr/t24/s5.2003/6: Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d). -/
noncomputable def f_c655dfe4f65b : Fault := { id := "c655dfe4f65b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.2003», "6", some 5⟩, words := "12 U.S.C. 17151(d)", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d)." }
/-- /us/cfr/t12/s204.1/c/1/v: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_19703aba3446 : Fault := { id := "19703aba3446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/v", some 8⟩, words := "12 U.S.C. 1726", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t12/s204.2/m/1/v: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_6087d8d4e681 : Fault := { id := "6087d8d4e681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/v", some 134⟩, words := "12 U.S.C. 1726", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t16/s802.8/a: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_093f42aa4ccb : Fault := { id := "093f42aa4ccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, words := "12 U.S.C. 1726, 1730a(e)", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t12/s303.84/a/2: 12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption. -/
noncomputable def f_016a260b330d : Fault := { id := "016a260b330d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s303.84», "a/2", some 4⟩, words := "12 U.S.C. 1730(q)", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption." }
/-- /us/cfr/t16/s802.8/b/1: 12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption. -/
noncomputable def f_108717535e9f : Fault := { id := "108717535e9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩, words := "12 U.S.C. 1730(q)", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption." }
/-- /us/cfr/t12/s238.51/b/7: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_192f01abb60a : Fault := { id := "192f01abb60a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.51», "b/7", some 10⟩, words := "12 U.S.C. 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t16/s802.8/a: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_e7c81d917fd5 : Fault := { id := "e7c81d917fd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, words := "12 U.S.C. 1726, 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t28/s0.40/d: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_b01996f100d2 : Fault := { id := "b01996f100d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "12 U.S.C. 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t24/s25.2/b/2: Typo '1735(f)-14' should be '1735f-14' (section 536 of the National Housing Act). -/
noncomputable def f_06049b93b97d : Fault := { id := "06049b93b97d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s25.2», "b/2", some 3⟩, words := "12 U.S.C. 1735(f)", evidence := .missing UsLaw.Usc.T12.«s1735» "f", note := "Typo '1735(f)-14' should be '1735f-14' (section 536 of the National Housing Act)." }
/-- /us/cfr/t12/s797.1/b/4: Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a). -/
noncomputable def f_2e07120a4aa3 : Fault := { id := "2e07120a4aa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.1», "b/4", some 8⟩, words := "12 U.S.C. 1752(a) and 1766", evidence := .missing UsLaw.Usc.T12.«s1752» "a", note := "Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a)." }
/-- /us/cfr/t12/s797.4/b: Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a). -/
noncomputable def f_33abb3b09d7f : Fault := { id := "33abb3b09d7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.4», "b", some 1⟩, words := "12 U.S.C. 1752(a) and 1789", evidence := .missing UsLaw.Usc.T12.«s1752» "a", note := "Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a)." }
/-- /us/cfr/t12/s741.4/i/B: 12 U.S.C. 1782(c) only has paragraphs (1)-(4); (20)(D) is a typo. -/
noncomputable def f_22cb76d99774 : Fault := { id := "22cb76d99774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩, words := "12 U.S.C. 1782(c)(20)(D)", evidence := .missing UsLaw.Usc.T12.«s1782» "c/20/D", note := "12 U.S.C. 1782(c) only has paragraphs (1)-(4); (20)(D) is a typo." }
/-- /us/cfr/t12/s337.6/a/4: Typo using numeral '1' instead of letter 'l' for 12 U.S.C. 1813(l). -/
noncomputable def f_5b257da6d45e : Fault := { id := "5b257da6d45e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s337.6», "a/4", some 7⟩, words := "12 U.S.C. 1813(1)", evidence := .missing UsLaw.Usc.T12.«s1813» "1", note := "Typo using numeral '1' instead of letter 'l' for 12 U.S.C. 1813(l)." }
/-- /us/cfr/t17/s230.419/b/2/iv/A: Typo using numeral '1' instead of letter 'l' for 12 U.S.C. 1813(l). -/
noncomputable def f_e16e66100c96 : Fault := { id := "e16e66100c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.419», "b/2/iv/A", some 17⟩, words := "12 U.S.C. 1813 (1)", evidence := .missing UsLaw.Usc.T12.«s1813» "1", note := "Typo using numeral '1' instead of letter 'l' for 12 U.S.C. 1813(l)." }
/-- /us/cfr/t17/s230.419/b/1/i/A: Uses uppercase (C) instead of lowercase (c); target is 12 U.S.C. 1813(c)(2). -/
noncomputable def f_e1cf05838a72 : Fault := { id := "e1cf05838a72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.419», "b/1/i/A", some 9⟩, words := "12 U.S.C. 1813(C)(2)", evidence := .missing UsLaw.Usc.T12.«s1813» "C/2", note := "Uses uppercase (C) instead of lowercase (c); target is 12 U.S.C. 1813(c)(2)." }
/-- /us/cfr/t31/p599/app-Appendix-A-to-Part-599/d/b: Typo using lowercase 'l' instead of numeral '1' in 12 U.S.C. 1813(c)(1). -/
noncomputable def f_fea25f4b228a : Fault := { id := "fea25f4b228a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/b", some 13⟩, words := "12 U.S.C. 1813(c)(l)", evidence := .missing UsLaw.Usc.T12.«s1813» "c/l", note := "Typo using lowercase 'l' instead of numeral '1' in 12 U.S.C. 1813(c)(1)." }
/-- /us/cfr/t31/s599.305: Typo using lowercase 'l' instead of numeral '1' in 12 U.S.C. 1813(c)(1). -/
noncomputable def f_58ddf4b7ef1e : Fault := { id := "58ddf4b7ef1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s599.305», "", none⟩, words := "12 U.S.C. 1813(c)(l)", evidence := .missing UsLaw.Usc.T12.«s1813» "c/l", note := "Typo using lowercase 'l' instead of numeral '1' in 12 U.S.C. 1813(c)(1)." }
/-- /us/cfr/t12/s330.3/g: 12 U.S.C. 1821(a) only has paragraphs (1) through (5); paragraph (8) no longer exists. -/
noncomputable def f_ff9eb16f27c7 : Fault := { id := "ff9eb16f27c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s330.3», "g", some 11⟩, words := "12 U.S.C. 1821(a)(8)", evidence := .missing UsLaw.Usc.T12.«s1821» "a/8", note := "12 U.S.C. 1821(a) only has paragraphs (1) through (5); paragraph (8) no longer exists." }
/-- /us/cfr/t12/s362.5/c/2: Cites 12 U.S.C. 1831(e) instead of 12 U.S.C. 1831e. -/
noncomputable def f_d0309baf54aa : Fault := { id := "d0309baf54aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s362.5», "c/2", some 10⟩, words := "12 U.S.C. 1831(e)", evidence := .missing UsLaw.Usc.T12.«s1831» "e", note := "Cites 12 U.S.C. 1831(e) instead of 12 U.S.C. 1831e." }
/-- /us/cfr/t12/p208/app-Appendix-D-1-to-Part-208: Typo for 12 U.S.C. 1831o (section 38 of the FDI Act). -/
noncomputable def f_0647f304e953 : Fault := { id := "0647f304e953", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-1-to-Part-208», "", none⟩, words := "12 U.S.C. 1831(o)", evidence := .missing UsLaw.Usc.T12.«s1831» "o", note := "Typo for 12 U.S.C. 1831o (section 38 of the FDI Act)." }
/-- /us/cfr/t12/p30/app-Appendix-A-to-Part-30: Typo for 12 U.S.C. 1831o (section 38 of the FDI Act). -/
noncomputable def f_b5876f4a3842 : Fault := { id := "b5876f4a3842", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p30/app-Appendix-A-to-Part-30», "", none⟩, words := "12 U.S.C. 1831(o)", evidence := .missing UsLaw.Usc.T12.«s1831» "o", note := "Typo for 12 U.S.C. 1831o (section 38 of the FDI Act)." }
/-- /us/cfr/t12/s225.91/b/6: Typo for 12 U.S.C. 1831o (section 38 of the FDI Act). -/
noncomputable def f_dfec1842e886 : Fault := { id := "dfec1842e886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.91», "b/6", some 7⟩, words := "12 U.S.C. 1831(o)", evidence := .missing UsLaw.Usc.T12.«s1831» "o", note := "Typo for 12 U.S.C. 1831o (section 38 of the FDI Act)." }
/-- /us/cfr/t12/s303.40/d: Section 44 of the FDI Act is 12 U.S.C. 1831u, not 1831a(u). -/
noncomputable def f_9c28f7c8831c : Fault := { id := "9c28f7c8831c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s303.40», "d", some 3⟩, words := "12 U.S.C. 1831a(u)", evidence := .missing UsLaw.Usc.T12.«s1831a» "u", note := "Section 44 of the FDI Act is 12 U.S.C. 1831u, not 1831a(u)." }
/-- /us/cfr/t12/s211.24/c/3/ii/B: Typo for 12 U.S.C. 1831u(a)(5); section 183u does not exist. -/
noncomputable def f_63d951e1766b : Fault := { id := "63d951e1766b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.24», "c/3/ii/B", some 88⟩, words := "12 U.S.C. 183u(a)(5)", evidence := .notAmong "183u" "/us/usc/t12, leading number 183" UsLaw.Usc.T12.Idx.index 2 1, note := "Typo for 12 U.S.C. 1831u(a)(5); section 183u does not exist." }
/-- /us/cfr/t17/s240.15c3-1/c/13/ii/A: Bank Holding Company Act begins at 12 U.S.C. 1841, not 1840. -/
noncomputable def f_24e5f4e5face : Fault := { id := "24e5f4e5face", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/13/ii/A", some 272⟩, words := "12 U.S.C. 1840", evidence := .notAmong "1840" "/us/usc/t12, leading number 1840" UsLaw.Usc.T12.Idx.index 2 1, note := "Bank Holding Company Act begins at 12 U.S.C. 1841, not 1840." }
/-- /us/cfr/t12/s3.2/14/ii: 12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist. -/
noncomputable def f_6eb65e553f1c : Fault := { id := "6eb65e553f1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s3.2», "14/ii", some 44⟩, words := "12 U.S.C. 1842(k)", evidence := .missing UsLaw.Usc.T12.«s1842» "k", note := "12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist." }
/-- /us/cfr/t12/s324.2/14/ii: 12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist. -/
noncomputable def f_663afa8b1fbf : Fault := { id := "663afa8b1fbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/ii", some 43⟩, words := "12 U.S.C. 1842(k)", evidence := .missing UsLaw.Usc.T12.«s1842» "k", note := "12 U.S.C. 1842 has only subsections (a) through (g); subsection (k) does not exist." }
/-- /us/cfr/t17/s240.15Fi-1/g/6: Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k). -/
noncomputable def f_be76ad751668 : Fault := { id := "be76ad751668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Fi-1», "g/6", some 14⟩, words := "12 U.S.C. 1843k", evidence := .notAmong "1843k" "/us/usc/t12, leading number 1843" UsLaw.Usc.T12.Idx.index 2 1, note := "Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k)." }
/-- /us/cfr/t17/s240.3a67-6/a/6: Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k). -/
noncomputable def f_f59051124b45 : Fault := { id := "f59051124b45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/6", some 6⟩, words := "12 U.S.C. 1843k", evidence := .notAmong "1843k" "/us/usc/t12, leading number 1843" UsLaw.Usc.T12.Idx.index 2 1, note := "Missing parentheses around subsection (k); should be 12 U.S.C. 1843(k)." }
/-- /us/cfr/t12/s229.2/e/1: Typo '18I3' (letter I) for '1813' (12 U.S.C. 1813). -/
noncomputable def f_06732f0b70ba : Fault := { id := "06732f0b70ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s229.2», "e/1", some 13⟩, words := "12 U.S.C. 18I3", evidence := .notAmong "18I3" "/us/usc/t12, leading number 18" UsLaw.Usc.T12.Idx.index 2 1, note := "Typo '18I3' (letter I) for '1813' (12 U.S.C. 1813)." }
/-- /us/cfr/t12/s600.1: Farm Credit Act is codified at 12 U.S.C. 2001 et seq., not 2000. -/
noncomputable def f_fa59f6f03300 : Fault := { id := "fa59f6f03300", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s600.1», "", none⟩, words := "12 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t12, leading number 2000" UsLaw.Usc.T12.Idx.index 2 1, note := "Farm Credit Act is codified at 12 U.S.C. 2001 et seq., not 2000." }
/-- /us/cfr/t12/s221.2/1/iii: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_09ad2aed7599 : Fault := { id := "09ad2aed7599", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s221.2», "1/iii", some 3⟩, words := "12 U.S.C. 221a(c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t26/s1.535-2/h: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_89f4b3b40c29 : Fault := { id := "89f4b3b40c29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.535-2», "h", some 18⟩, words := "12 U. S. C. 221a(c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t26/s1.545-2/f: 12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b). -/
noncomputable def f_33a529890c9b : Fault := { id := "33a529890c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.545-2», "f", some 24⟩, words := "12 U.S.C. 221a (c)", evidence := .missing UsLaw.Usc.T12.«s221a» "c", note := "12 U.S.C. 221a(c) was repealed; section 2(b) is codified at 12 U.S.C. 221a(b)." }
/-- /us/cfr/t12/s1412.2/m/4: 12 U.S.C. 2279aa-6 has no subsection (e). -/
noncomputable def f_072c06269a64 : Fault := { id := "072c06269a64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1412.2», "m/4", some 66⟩, words := "12 U.S.C. 2279aa-6(e)(2)", evidence := .missing UsLaw.Usc.T12.«s2279aa–6» "e/2", note := "12 U.S.C. 2279aa-6 has no subsection (e)." }
/-- /us/cfr/t12/s1026.36/f/3/ii/A/2/iii: Typo for 12 U.S.C. 2277a-14(d). -/
noncomputable def f_f84d3185074c : Fault := { id := "f84d3185074c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1026.36», "f/3/ii/A/2/iii", some 85⟩, words := "12 U.S.C. 227a-14(d)", evidence := .notAmong "227a-14" "/us/usc/t12, leading number 227" UsLaw.Usc.T12.Idx.index 3 1, note := "Typo for 12 U.S.C. 2277a-14(d)." }
/-- /us/cfr/t12/p1030/app-Supplement-I-to-Part-1030/b: 12 U.S.C. 29 has no subsection (g). -/
noncomputable def f_150bb507b691 : Fault := { id := "150bb507b691", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "b", some 1⟩, words := "12 U.S.C. 29(g)", evidence := .missing UsLaw.Usc.T12.«s29» "g", note := "12 U.S.C. 29 has no subsection (g)." }
/-- /us/cfr/t12/s204.2/y/4: 12 U.S.C. 3101 has no subsection (b); section 1(b) of the Act is codified as section 3101. -/
noncomputable def f_41521e9c6852 : Fault := { id := "41521e9c6852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.2», "y/4", some 155⟩, words := "12 U.S.C. 3101(b)", evidence := .missing UsLaw.Usc.T12.«s3101» "b", note := "12 U.S.C. 3101 has no subsection (b); section 1(b) of the Act is codified as section 3101." }
/-- /us/cfr/t12/s237.1/b: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_2424aab0ffe6 : Fault := { id := "2424aab0ffe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.1», "b", some 1⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s237.12/c: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_329af806edb4 : Fault := { id := "329af806edb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.12», "c", some 2⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s237.2/6: 12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11). -/
noncomputable def f_d7f5887048d6 : Fault := { id := "d7f5887048d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.2», "6", some 5⟩, words := "12 U.S.C. 3101(b)(11)", evidence := .missing UsLaw.Usc.T12.«s3101» "b/11", note := "12 U.S.C. 3101 has no subsection (b); should be 12 U.S.C. 3101(11)." }
/-- /us/cfr/t12/s1102.37: 12 U.S.C. 3348(c) has no paragraph (3). -/
noncomputable def f_163a8db72767 : Fault := { id := "163a8db72767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.37», "", none⟩, words := "12 U.S.C. 3348(c)(3)", evidence := .missing UsLaw.Usc.T12.«s3348» "c/3", note := "12 U.S.C. 3348(c) has no paragraph (3)." }
/-- /us/cfr/t12/s380.24/b: Transposed digits: cites 12 U.S.C. 3590(a)(12) instead of 12 U.S.C. 5390(a)(12). -/
noncomputable def f_99a2d1006374 : Fault := { id := "99a2d1006374", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s380.24», "b", some 1⟩, words := "12 U.S.C. 3590(a)(12)", evidence := .notAmong "3590" "/us/usc/t12, leading number 3590" UsLaw.Usc.T12.Idx.index 4 1, note := "Transposed digits: cites 12 U.S.C. 3590(a)(12) instead of 12 U.S.C. 5390(a)(12)." }
/-- /us/cfr/t12/s223.72/a/1: Missing hyphen in 12 U.S.C. 371c-1, written as 371c1. -/
noncomputable def f_2e7710627b5b : Fault := { id := "2e7710627b5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s223.72», "a/1", some 1⟩, words := "12 U.S.C. 371c and 371c1", evidence := .notAmong "371c1" "/us/usc/t12, leading number 371" UsLaw.Usc.T12.Idx.index 4 1, note := "Missing hyphen in 12 U.S.C. 371c-1, written as 371c1." }
/-- /us/cfr/t12/s225.180/c/4/ii: Transposed digits: section 19(b)(7) of the Federal Reserve Act is 12 U.S.C. 461(b)(7), not 416(b)(7). -/
noncomputable def f_756b50d9c7e4 : Fault := { id := "756b50d9c7e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.180», "c/4/ii", some 12⟩, words := "12 U.S.C. 416(b)(7)", evidence := .missing UsLaw.Usc.T12.«s416» "b/7", note := "Transposed digits: section 19(b)(7) of the Federal Reserve Act is 12 U.S.C. 461(b)(7), not 416(b)(7)." }
/-- /us/cfr/t24/s81.53/v: 12 U.S.C. 4542(b)(1) no longer exists after HERA 2008 amendments. -/
noncomputable def f_5dd570c40e9d : Fault := { id := "5dd570c40e9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.53», "v", some 5⟩, words := "12 U.S.C. 4542(b)(1)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/1", note := "12 U.S.C. 4542(b)(1) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.53/v: 12 U.S.C. 4542(b)(2) no longer exists after HERA 2008 amendments. -/
noncomputable def f_68f1ac03dc1d : Fault := { id := "68f1ac03dc1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.53», "v", some 5⟩, words := "12 U.S.C. 4542(b)(2)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/2", note := "12 U.S.C. 4542(b)(2) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.54/b: 12 U.S.C. 4542(b)(2)(B) no longer exists after HERA 2008 amendments. -/
noncomputable def f_4f0e9b591e52 : Fault := { id := "4f0e9b591e52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.54», "b", some 7⟩, words := "12 U.S.C. 4542(b)(2)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "b/2/B", note := "12 U.S.C. 4542(b)(2)(B) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.81/b: 12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008. -/
noncomputable def f_e28365657340 : Fault := { id := "e28365657340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.81», "b", some 1⟩, words := "12 U.S.C. 4542(c)(4)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "c/4/B", note := "12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008." }
/-- /us/cfr/t24/s81.84/a: 12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008. -/
noncomputable def f_65f2b1fc3b32 : Fault := { id := "65f2b1fc3b32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.84», "a", some 0⟩, words := "12 U.S.C. 4542(c)(4)(B)", evidence := .missing UsLaw.Usc.T12.«s4542» "c/4/B", note := "12 U.S.C. 4542(c)(4)(B) was eliminated when section 4542 was replaced in 2008." }
/-- /us/cfr/t24/s81.14/e/3: 12 U.S.C. 4563(b)(1)(A) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_a33e0d12ad31 : Fault := { id := "a33e0d12ad31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/3", some 16⟩, words := "12 U.S.C. 4563(b)(1)(A)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/A", note := "12 U.S.C. 4563(b)(1)(A) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.14/e/2: 12 U.S.C. 4563(b)(1)(A)(i) no longer exists after HERA 2008 amendments. -/
noncomputable def f_c175d6a18531 : Fault := { id := "c175d6a18531", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/2", some 15⟩, words := "12 U.S.C. 4563(b)(1)(A)(i)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/A/i", note := "12 U.S.C. 4563(b)(1)(A)(i) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t24/s81.14/e/4/i: 12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_1daa57a2117b : Fault := { id := "1daa57a2117b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/i", some 18⟩, words := "12 U.S.C. 4563(b)(1)(B)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/B", note := "12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.14/e/4/viii: 12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008. -/
noncomputable def f_eb8f5a27a0d2 : Fault := { id := "eb8f5a27a0d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/4/viii", some 32⟩, words := "12 U.S.C. 4563(b)(1)(B)", evidence := .missing UsLaw.Usc.T12.«s4563» "b/1/B", note := "12 U.S.C. 4563(b)(1)(B) was eliminated when section 4563 was rewritten in 2008." }
/-- /us/cfr/t24/s81.16/c/9: 12 U.S.C. 4565(a)(5) no longer exists after HERA 2008 amendments. -/
noncomputable def f_1be7398b2dcb : Fault := { id := "1be7398b2dcb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "c/9", some 46⟩, words := "12 U.S.C. 4565(a)(5)", evidence := .missing UsLaw.Usc.T12.«s4565» "a/5", note := "12 U.S.C. 4565(a)(5) no longer exists after HERA 2008 amendments." }
/-- /us/cfr/t12/s1206.8: Civil money penalties are in 12 U.S.C. 4636, not 4626. -/
noncomputable def f_d5b3144284dc : Fault := { id := "d5b3144284dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1206.8», "", none⟩, words := "12 U.S.C. 4626", evidence := .notAmong "4626" "/us/usc/t12, leading number 4626" UsLaw.Usc.T12.Idx.index 5 1, note := "Civil money penalties are in 12 U.S.C. 4636, not 4626." }
/-- /us/cfr/t15/s990.24/b: National Historic Preservation Act was 16 U.S.C. 470 (now 54 U.S.C.), not title 12. -/
noncomputable def f_85e0ee0b8df8 : Fault := { id := "85e0ee0b8df8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s990.24», "b", some 1⟩, words := "12 U.S.C. 470", evidence := .notAmong "470" "/us/usc/t12, leading number 470" UsLaw.Usc.T12.Idx.index 5 1, note := "National Historic Preservation Act was 16 U.S.C. 470 (now 54 U.S.C.), not title 12." }
/-- /us/cfr/t12/s1808.309: Typo for 12 U.S.C. 4713a(c)(5). -/
noncomputable def f_d2f419b41724 : Fault := { id := "d2f419b41724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1808.309», "", none⟩, words := "12 U.S.C. 47123a(c)(5)", evidence := .notAmong "47123a" "/us/usc/t12, leading number 47123" UsLaw.Usc.T12.Idx.index 5 1, note := "Typo for 12 U.S.C. 4713a(c)(5)." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3/ii: Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3). -/
noncomputable def f_4278ac941f4d : Fault := { id := "4278ac941f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3/ii", some 8⟩, words := "12 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T12.«s501» "c/3", note := "Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3)." }
/-- /us/cfr/t12/p34/app-Appendix-C-to-Subpart-G-of-Part-34: Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3). -/
noncomputable def f_88a14f24ef33 : Fault := { id := "88a14f24ef33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p34/app-Appendix-C-to-Subpart-G-of-Part-34», "", none⟩, words := "12 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T12.«s501» "c/3", note := "Should be 26 U.S.C. 501(c)(3), not 12 U.S.C. 501(c)(3)." }
/-- /us/cfr/t12/s1008.105/e/1: Typo for 12 U.S.C. 5104(d); section 5105 has no subsection (d). -/
noncomputable def f_9114db920581 : Fault := { id := "9114db920581", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1008.105», "e/1", some 14⟩, words := "12 U.S.C. 5105(d)", evidence := .missing UsLaw.Usc.T12.«s5105» "d", note := "Typo for 12 U.S.C. 5104(d); section 5105 has no subsection (d)." }
/-- /us/cfr/t12/s1501.1/d/1: R.S. 5136A is codified at 12 U.S.C. 24a, not 12 U.S.C. 5136A. -/
noncomputable def f_087b975d9bec : Fault := { id := "087b975d9bec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1501.1», "d/1", some 16⟩, words := "12 U.S.C. 5136A(b)(1)(B)(i)", evidence := .notAmong "5136A" "/us/usc/t12, leading number 5136" UsLaw.Usc.T12.Idx.index 6 1, note := "R.S. 5136A is codified at 12 U.S.C. 24a, not 12 U.S.C. 5136A." }
/-- /us/cfr/t12/s4.31/b/4: Suspicious Activity Reports are governed by 31 U.S.C. 5318(g), not title 12. -/
noncomputable def f_b70dbfeae8c6 : Fault := { id := "b70dbfeae8c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.31», "b/4", some 14⟩, words := "12 U.S.C. 5318(g)", evidence := .notAmong "5318" "/us/usc/t12, leading number 5318" UsLaw.Usc.T12.Idx.index 6 1, note := "Suspicious Activity Reports are governed by 31 U.S.C. 5318(g), not title 12." }
/-- /us/cfr/t12/s1070.2/i/4: Typo for 12 U.S.C. 5514(b)(1)(C). -/
noncomputable def f_91bf02a92192 : Fault := { id := "91bf02a92192", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1070.2», "i/4", some 14⟩, words := "12 U.S.C. 5414(b)(1)(C), 5515(b)(1)(C), or 5516(b)", evidence := .missing UsLaw.Usc.T12.«s5414» "b/1/C", note := "Typo for 12 U.S.C. 5514(b)(1)(C)." }
/-- /us/cfr/t12/s1301.2/c/2: FOIA Exemption 3 is 5 U.S.C. 552(b)(3), not 12 U.S.C. 552(b)(3). -/
noncomputable def f_b2550ee159c9 : Fault := { id := "b2550ee159c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1301.2», "c/2", some 7⟩, words := "12 U.S.C. 552(b)(3)", evidence := .notAmong "552" "/us/usc/t12, leading number 552" UsLaw.Usc.T12.Idx.index 6 1, note := "FOIA Exemption 3 is 5 U.S.C. 552(b)(3), not 12 U.S.C. 552(b)(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4, f_1e618ea2fc5c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7, f_842a74b8baf4, f_af76b9c27999].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681, f_093f42aa4ccb, f_016a260b330d, f_108717535e9f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774, f_5b257da6d45e, f_e16e66100c96, f_e1cf05838a72].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fea25f4b228a, f_58ddf4b7ef1e, f_ff9eb16f27c7, f_d0309baf54aa, f_0647f304e953, f_b5876f4a3842, f_dfec1842e886, f_9c28f7c8831c, f_63d951e1766b, f_24e5f4e5face].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6eb65e553f1c, f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f84d3185074c, f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5dd570c40e9d, f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d5b3144284dc, f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4, f_1e618ea2fc5c, f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7, f_842a74b8baf4, f_af76b9c27999, f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681, f_093f42aa4ccb, f_016a260b330d, f_108717535e9f, f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774, f_5b257da6d45e, f_e16e66100c96, f_e1cf05838a72, f_fea25f4b228a, f_58ddf4b7ef1e, f_ff9eb16f27c7, f_d0309baf54aa, f_0647f304e953, f_b5876f4a3842, f_dfec1842e886, f_9c28f7c8831c, f_63d951e1766b, f_24e5f4e5face, f_6eb65e553f1c, f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64, f_f84d3185074c, f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4, f_5dd570c40e9d, f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb, f_d5b3144284dc, f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4, f_1e618ea2fc5c, f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7, f_842a74b8baf4, f_af76b9c27999, f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681, f_093f42aa4ccb, f_016a260b330d, f_108717535e9f, f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774, f_5b257da6d45e, f_e16e66100c96, f_e1cf05838a72, f_fea25f4b228a, f_58ddf4b7ef1e, f_ff9eb16f27c7, f_d0309baf54aa, f_0647f304e953, f_b5876f4a3842, f_dfec1842e886, f_9c28f7c8831c, f_63d951e1766b, f_24e5f4e5face, f_6eb65e553f1c, f_663afa8b1fbf, f_be76ad751668, f_f59051124b45, f_06732f0b70ba, f_fa59f6f03300, f_09ad2aed7599, f_89f4b3b40c29, f_33a529890c9b, f_072c06269a64, f_f84d3185074c, f_150bb507b691, f_41521e9c6852, f_2424aab0ffe6, f_329af806edb4, f_d7f5887048d6, f_163a8db72767, f_99a2d1006374, f_2e7710627b5b, f_756b50d9c7e4, f_5dd570c40e9d, f_68f1ac03dc1d, f_4f0e9b591e52, f_e28365657340, f_65f2b1fc3b32, f_a33e0d12ad31, f_c175d6a18531, f_1daa57a2117b, f_eb8f5a27a0d2, f_1be7398b2dcb, f_d5b3144284dc, f_85e0ee0b8df8, f_d2f419b41724, f_4278ac941f4d, f_88a14f24ef33, f_9114db920581, f_087b975d9bec, f_b70dbfeae8c6, f_91bf02a92192, f_b2550ee159c9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F56
