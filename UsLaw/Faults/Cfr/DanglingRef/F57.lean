import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T7.S25
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T13.Index
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F57
open UsLaw

/-- /us/cfr/t12/s1102.100/a: Privacy Act is 5 U.S.C. 552a, not 12 U.S.C. 552a. -/
noncomputable def f_b9ffc9f0e968 : Fault := { id := "b9ffc9f0e968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.100», "a", some 0⟩, words := "12 U.S.C. 552a", evidence := .notAmong "552a" "/us/usc/t12, leading number 552" UsLaw.Usc.T12.Idx.index 6 1, note := "Privacy Act is 5 U.S.C. 552a, not 12 U.S.C. 552a." }
/-- /us/cfr/t12/s1236.3/c: Administrative Procedure Act is 5 U.S.C. 553, not 12 U.S.C. 553. -/
noncomputable def f_7f96fc12ea8e : Fault := { id := "7f96fc12ea8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1236.3», "c", some 2⟩, words := "12 U.S.C. 553", evidence := .notAmong "553" "/us/usc/t12, leading number 553" UsLaw.Usc.T12.Idx.index 6 1, note := "Administrative Procedure Act is 5 U.S.C. 553, not 12 U.S.C. 553." }
/-- /us/cfr/t12/s412.1: Extraneous '(2)' in 12 U.S.C. 635(2)(a)(1); should be 12 U.S.C. 635(a)(1). -/
noncomputable def f_13bcce9f5258 : Fault := { id := "13bcce9f5258", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s412.1», "", none⟩, words := "12 U.S.C. 635(2)(a)(1)", evidence := .missing UsLaw.Usc.T12.«s635» "2/a/1", note := "Extraneous '(2)' in 12 U.S.C. 635(2)(a)(1); should be 12 U.S.C. 635(a)(1)." }
/-- /us/cfr/t12/s1022.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_0ffc740ca9ca : Fault := { id := "0ffc740ca9ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1022.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, leading number 6809" UsLaw.Usc.T12.Idx.index 7 1, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/s222.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_8057d2438418 : Fault := { id := "8057d2438418", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, leading number 6809" UsLaw.Usc.T12.Idx.index 7 1, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001. -/
noncomputable def f_a05225484f0d : Fault := { id := "a05225484f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "12 U.S.C. 7001", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001." }
/-- /us/cfr/t12/s208.84/c/4/i: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_1dc5ae40b193 : Fault := { id := "1dc5ae40b193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.84», "c/4/i", some 12⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t12/s343.40/c/4/i: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_168d73b8ddb8 : Fault := { id := "168d73b8ddb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s343.40», "c/4/i", some 12⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, leading number 7001" UsLaw.Usc.T12.Idx.index 7 1, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t50/s216.14/a/5: Typo for 18 U.S.C. 1001 (criminal penalties for false statements). -/
noncomputable def f_459f52015043 : Fault := { id := "459f52015043", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.14», "a/5", some 5⟩, words := "13 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t13, leading number 1001" UsLaw.Usc.T13.Idx.index 0 1, note := "Typo for 18 U.S.C. 1001 (criminal penalties for false statements)." }
/-- /us/cfr/t31/s1.24/a/12: Transposed title number; should be 31 U.S.C. 3711(e). -/
noncomputable def f_de4e7e86b4ee : Fault := { id := "de4e7e86b4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.24», "a/12", some 14⟩, words := "13 U.S.C. 3711(e)", evidence := .notAmong "3711" "/us/usc/t13, leading number 3711" UsLaw.Usc.T13.Idx.index 0 1, note := "Transposed title number; should be 31 U.S.C. 3711(e)." }
/-- /us/cfr/t40/s300.175/b/1: 14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018. -/
noncomputable def f_65e050961831 : Fault := { id := "65e050961831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.175», "b/1", some 2⟩, words := "14 U.S.C. 1-3", evidence := .notAmong "1-3" "/us/usc/t14, leading number 1" UsLaw.Usc.T14.Idx.index 0 0, note := "14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_e4aa35266e6b : Fault := { id := "e4aa35266e6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_994dd4d93e3f : Fault := { id := "994dd4d93e3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_b5575ed8fcee : Fault := { id := "b5575ed8fcee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, leading number 148" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_976042e9900f : Fault := { id := "976042e9900f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, leading number 148" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t24/s214.315/g: Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14. -/
noncomputable def f_4ef864b3266c : Fault := { id := "4ef864b3266c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s214.315», "g", some 6⟩, words := "14 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t14, leading number 1681" UsLaw.Usc.T14.Idx.index 0 1, note := "Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14." }
/-- /us/cfr/t20/s1002.103/a/4/ix: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_8ccab5ae5ab1 : Fault := { id := "8ccab5ae5ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ix", some 15⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/I: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_260b565a9ecd : Fault := { id := "260b565a9ecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/I", some 60⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_a14dc0994e83 : Fault := { id := "a14dc0994e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "359" "/us/usc/t14, leading number 359" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/x: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_619439c9e697 : Fault := { id := "619439c9e697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/x", some 16⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/J: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_8a8f96e11ecf : Fault := { id := "8a8f96e11ecf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/J", some 61⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_b1b5f6625bf9 : Fault := { id := "b1b5f6625bf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "360" "/us/usc/t14, leading number 360" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/xi: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_8101b4334435 : Fault := { id := "8101b4334435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xi", some 17⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/K: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_670492599d46 : Fault := { id := "670492599d46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/K", some 62⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_601aad25b302 : Fault := { id := "601aad25b302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "367" "/us/usc/t14, leading number 367" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s550.101/b/11: Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification. -/
noncomputable def f_2aea92cfdbd2 : Fault := { id := "2aea92cfdbd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/11", some 14⟩, words := "14 U.S.C. 432(f)", evidence := .notAmong "432" "/us/usc/t14, leading number 432" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification." }
/-- /us/cfr/t38/s51.50/b: 14 U.S.C. 491 was renumbered to 14 U.S.C. 2732. -/
noncomputable def f_42f9285c7ac5 : Fault := { id := "42f9285c7ac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, words := "14 U.S.C. 491", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 491 was renumbered to 14 U.S.C. 2732." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_424985af4cdb : Fault := { id := "424985af4cdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, leading number 641" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_38b817b77db9 : Fault := { id := "38b817b77db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, leading number 641" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t48/s3022.9000: 14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018. -/
noncomputable def f_274b429d1523 : Fault := { id := "274b429d1523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, words := "14 U.S.C. 666", evidence := .notAmong "666" "/us/usc/t14, leading number 666" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018." }
/-- /us/cfr/t48/s3036.104-90: 14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018. -/
noncomputable def f_35910e52da5f : Fault := { id := "35910e52da5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3036.104-90», "", none⟩, words := "14 U.S.C. 677", evidence := .notAmong "677" "/us/usc/t14, leading number 677" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13. -/
noncomputable def f_6bb3f7913bba : Fault := { id := "6bb3f7913bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78m" "/us/usc/t14, leading number 78" UsLaw.Usc.T14.Idx.index 1 1, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d). -/
noncomputable def f_39660092e961 : Fault := { id := "39660092e961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78o" "/us/usc/t14, leading number 78" UsLaw.Usc.T14.Idx.index 1 1, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_e3785d69f2d6 : Fault := { id := "e3785d69f2d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821-832" "/us/usc/t14, leading number 821" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_a68bdd441f07 : Fault := { id := "a68bdd441f07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821-832" "/us/usc/t14, leading number 821" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t33/s1.26-1/b: 14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification. -/
noncomputable def f_48824c4112dd : Fault := { id := "48824c4112dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.26-1», "b", some 1⟩, words := "14 U.S.C. 88", evidence := .notAmong "88" "/us/usc/t14, leading number 88" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification." }
/-- /us/cfr/t33/s165.2010: 14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018. -/
noncomputable def f_732e3d72e2c5 : Fault := { id := "732e3d72e2c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.2010», "", none⟩, words := "14 U.S.C. 91", evidence := .notAmong "91" "/us/usc/t14, leading number 91" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018." }
/-- /us/cfr/t40/s372.45/d/2/iii: Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251. -/
noncomputable def f_8d80f2bc0b8a : Fault := { id := "8d80f2bc0b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/iii", some 19⟩, words := "15 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t15, leading number 1251" UsLaw.Usc.T15.Idx.index 0 1, note := "Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251." }
/-- /us/cfr/t49/s593.1: 15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_d430fe64c254 : Fault := { id := "d430fe64c254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s593.1», "", none⟩, words := "15 U.S.C. 1397(c)", evidence := .notAmong "1397" "/us/usc/t15, leading number 1397" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t49/s510.3/c/1: 15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994. -/
noncomputable def f_7083e356a2eb : Fault := { id := "7083e356a2eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.3», "c/1", some 13⟩, words := "15 U.S.C. 1399(e)", evidence := .notAmong "1399" "/us/usc/t15, leading number 1399" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994. -/
noncomputable def f_36d4811250f1 : Fault := { id := "36d4811250f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t15, leading number 1401" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994." }
/-- /us/cfr/t19/s12.80/b/1/ii: 15 U.S.C. 1403 was repealed and recodified in 1994 into 49 U.S.C. 30115. -/
noncomputable def f_d71b214940f4 : Fault := { id := "d71b214940f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, words := "15 U.S.C. 1403", evidence := .notAmong "1403" "/us/usc/t15, leading number 1403" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1403 was repealed and recodified in 1994 into 49 U.S.C. 30115." }
/-- /us/cfr/t19/s12.80/a: 15 U.S.C. 1407 was repealed and recodified in 1994 into 49 U.S.C. ch. 301. -/
noncomputable def f_62bc8d541831 : Fault := { id := "62bc8d541831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, leading number 1407" UsLaw.Usc.T15.Idx.index 0 1, note := "15 U.S.C. 1407 was repealed and recodified in 1994 into 49 U.S.C. ch. 301." }
/-- /us/cfr/t2/s910.124/b/2: 15 U.S.C. 15b is the Clayton Act; PUHCA was 15 U.S.C. 79b(a)(17) (now repealed). -/
noncomputable def f_5d07baf1d57c : Fault := { id := "5d07baf1d57c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩, words := "15 U.S.C. 15b(17)", evidence := .missing UsLaw.Usc.T15.«s15b» "17", note := "15 U.S.C. 15b is the Clayton Act; PUHCA was 15 U.S.C. 79b(a)(17) (now repealed)." }
/-- /us/cfr/t24/s81.2/b: 15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank. -/
noncomputable def f_32ea61b6d67e : Fault := { id := "32ea61b6d67e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, words := "15 U.S.C. 1602(aa)(1)(A)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/1/A", note := "15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank." }
/-- /us/cfr/t24/s81.2/b: 15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank. -/
noncomputable def f_c5e0817cf5cb : Fault := { id := "c5e0817cf5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, words := "15 U.S.C. 1602(aa)(1)(B)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/1/B", note := "15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank." }
/-- /us/cfr/t38/s36.4300/b/1: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_f0fa3472a889 : Fault := { id := "f0fa3472a889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4300», "b/1", some 2⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.index 1 1, note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
/-- /us/cfr/t38/s36.4500/c/1: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_a696d50f5338 : Fault := { id := "a696d50f5338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4500», "c/1", some 3⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.index 1 1, note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
/-- /us/cfr/t38/s36.4501/4: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_750eed369f45 : Fault := { id := "750eed369f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.index 1 1, note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
/-- /us/cfr/t24/s1005.449: 15 U.S.C. 1639c(b)(3) has subparagraphs (A)-(C), not (ii); omits subparagraph letter. -/
noncomputable def f_ca6113f66484 : Fault := { id := "ca6113f66484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1005.449», "", none⟩, words := "15 U.S.C. 1639c(b)(3)(ii)", evidence := .missing UsLaw.Usc.T15.«s1639c» "b/3/ii", note := "15 U.S.C. 1639c(b)(3) has subparagraphs (A)-(C), not (ii); omits subparagraph letter." }
/-- /us/cfr/t10/s15.23/c: Parenthesized '(f)' should be section 15 U.S.C. 1681f (disclosures to governmental agencies). -/
noncomputable def f_358ced743f73 : Fault := { id := "358ced743f73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s15.23», "c", some 2⟩, words := "15 U.S.C. 1681(f)", evidence := .missing UsLaw.Usc.T15.«s1681» "f", note := "Parenthesized '(f)' should be section 15 U.S.C. 1681f (disclosures to governmental agencies)." }
/-- /us/cfr/t49/s1018.21/c: Parenthesized '(f)' should be section 15 U.S.C. 1681f (disclosures to governmental agencies). -/
noncomputable def f_1de725eb8c7b : Fault := { id := "1de725eb8c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1018.21», "c", some 2⟩, words := "15 U.S.C. 1681(f)", evidence := .missing UsLaw.Usc.T15.«s1681» "f", note := "Parenthesized '(f)' should be section 15 U.S.C. 1681f (disclosures to governmental agencies)." }
/-- /us/cfr/t12/p1002/app-Supplement-I-to-Part-1002: Typo of digit '1' for letter 'l'; 15 U.S.C. 1681a has only lettered subsections. -/
noncomputable def f_95ba8c7bb073 : Fault := { id := "95ba8c7bb073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p1002/app-Supplement-I-to-Part-1002», "", none⟩, words := "15 U.S.C. 1681a(1)", evidence := .missing UsLaw.Usc.T15.«s1681a» "1", note := "Typo of digit '1' for letter 'l'; 15 U.S.C. 1681a has only lettered subsections." }
/-- /us/cfr/t12/p202/app-Supplement-I-to-Part-202: Typo of digit '1' for letter 'l'; 15 U.S.C. 1681a has only lettered subsections. -/
noncomputable def f_df64073ea3d7 : Fault := { id := "df64073ea3d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202», "", none⟩, words := "15 U.S.C. 1681a(1)", evidence := .missing UsLaw.Usc.T15.«s1681a» "1", note := "Typo of digit '1' for letter 'l'; 15 U.S.C. 1681a has only lettered subsections." }
/-- /us/cfr/t49/s1.25/i/8: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_e95ea7a818ac : Fault := { id := "e95ea7a818ac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.25», "i/8", some 22⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5), and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t49/s1.25a/b/6/viii: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_818a0a747aaa : Fault := { id := "818a0a747aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5), and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t49/s1.27/q/2: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_8b3eb9f73d4b : Fault := { id := "8b3eb9f73d4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.27», "q/2", some 18⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5) and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t47/s1.1918/a: Typo for 15 U.S.C. 1681a(f) (Fair Credit Reporting Act). -/
noncomputable def f_73ba977ec435 : Fault := { id := "73ba977ec435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1918», "a", some 0⟩, words := "15 U.S.C. 168a(f)", evidence := .notAmong "168a" "/us/usc/t15, leading number 168" UsLaw.Usc.T15.Idx.index 1 1, note := "Typo for 15 U.S.C. 1681a(f) (Fair Credit Reporting Act)." }
/-- /us/cfr/t12/s233.2/l: Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E). -/
noncomputable def f_358d11303285 : Fault := { id := "358d11303285", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s233.2», "l", some 36⟩, words := "15 U.S.C. 1693a(6)(E)", evidence := .missing UsLaw.Usc.T15.«s1693a» "6/E", note := "Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E)." }
/-- /us/cfr/t31/s132.2/l: Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E). -/
noncomputable def f_bcfd0f1093fd : Fault := { id := "bcfd0f1093fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s132.2», "l", some 36⟩, words := "15 U.S.C. 1693a(6)(E)", evidence := .missing UsLaw.Usc.T15.«s1693a» "6/E", note := "Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E)." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 in 1994. -/
noncomputable def f_68678b6530e6 : Fault := { id := "68678b6530e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .notAmong "1990d" "/us/usc/t15, leading number 1990" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 in 1994." }
/-- /us/cfr/t16/s1018.24: Typo for 15 U.S.C. 2055(a)(2) (section 6(a)(2) of the CPSA). -/
noncomputable def f_55e32fa9fc8b : Fault := { id := "55e32fa9fc8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1018.24», "", none⟩, words := "15 U.S.C. 2045(a)(2)", evidence := .notAmong "2045" "/us/usc/t15, leading number 2045" UsLaw.Usc.T15.Idx.index 2 1, note := "Typo for 15 U.S.C. 2055(a)(2) (section 6(a)(2) of the CPSA)." }
/-- /us/cfr/t16/s1200.1: Missing subsection (a); children's product is defined in 15 U.S.C. 2052(a)(2). -/
noncomputable def f_45506d9738f0 : Fault := { id := "45506d9738f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1200.1», "", none⟩, words := "15 U.S.C. 2052(2)", evidence := .missing UsLaw.Usc.T15.«s2052» "2", note := "Missing subsection (a); children's product is defined in 15 U.S.C. 2052(a)(2)." }
/-- /us/cfr/t16/s1019.32/a: Typo for 15 U.S.C. 2067(a) (section 18(a) of the CPSA). -/
noncomputable def f_62b6067cc858 : Fault := { id := "62b6067cc858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1019.32», "a", some 0⟩, words := "15 U.S.C. 2057(a)", evidence := .missing UsLaw.Usc.T15.«s2057» "a", note := "Typo for 15 U.S.C. 2067(a) (section 18(a) of the CPSA)." }
/-- /us/cfr/t16/s1112.30: 15 U.S.C. 2063(i) has no paragraph (1); audit requirements are in 2063(d)(1). -/
noncomputable def f_ade992a2a181 : Fault := { id := "ade992a2a181", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1112.30», "", none⟩, words := "15 U.S.C. 2063(i)(1)", evidence := .missing UsLaw.Usc.T15.«s2063» "i/1", note := "15 U.S.C. 2063(i) has no paragraph (1); audit requirements are in 2063(d)(1)." }
/-- /us/cfr/t16/s1116.6/b/1: 15 U.S.C. 2084(c)(2) has no subparagraph (A). -/
noncomputable def f_624779221ff8 : Fault := { id := "624779221ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1116.6», "b/1", some 7⟩, words := "15 U.S.C. 2084(c)(2)(A)", evidence := .missing UsLaw.Usc.T15.«s2084» "c/2/A", note := "15 U.S.C. 2084(c)(2) has no subparagraph (A)." }
/-- /us/cfr/t16/s1116.6/b/2: 15 U.S.C. 2084(c)(2) has no subparagraph (B). -/
noncomputable def f_b48eb518915e : Fault := { id := "b48eb518915e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1116.6», "b/2", some 8⟩, words := "15 U.S.C. 2084(c)(2)(B)", evidence := .missing UsLaw.Usc.T15.«s2084» "c/2/B", note := "15 U.S.C. 2084(c)(2) has no subparagraph (B)." }
/-- /us/cfr/t16/s2.41/a: Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l). -/
noncomputable def f_805429390024 : Fault := { id := "805429390024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s2.41», "a", some 0⟩, words := "15 U.S.C. 21(1)", evidence := .missing UsLaw.Usc.T15.«s21» "1", note := "Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l)." }
/-- /us/cfr/t28/s0.45/j: Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l). -/
noncomputable def f_a830bd76133f : Fault := { id := "a830bd76133f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, words := "15 U.S.C. 21(1)", evidence := .missing UsLaw.Usc.T15.«s21» "1", note := "Digit '1' is a typo for lowercase letter 'l' in 15 U.S.C. 21(l)." }
/-- /us/cfr/t17/s240.21F-8/d/2: Cites Exchange Act section 21F as U.S.C. section; should be 15 U.S.C. 78u-6(a)(1). -/
noncomputable def f_e5d0bafa3193 : Fault := { id := "e5d0bafa3193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.21F-8», "d/2", some 18⟩, words := "15 U.S.C. 21F(a)(1)", evidence := .notAmong "21F" "/us/usc/t15, leading number 21" UsLaw.Usc.T15.Idx.index 2 1, note := "Cites Exchange Act section 21F as U.S.C. section; should be 15 U.S.C. 78u-6(a)(1)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 2205c does not exist; likely a typo for 15 U.S.C. 2205(c). -/
noncomputable def f_9078b58557e7 : Fault := { id := "9078b58557e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 2205c", evidence := .notAmong "2205c" "/us/usc/t15, leading number 2205" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 2205c does not exist; likely a typo for 15 U.S.C. 2205(c)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 2207c does not exist; likely a typo for 15 U.S.C. 2207(c). -/
noncomputable def f_7d4cee89e835 : Fault := { id := "7d4cee89e835", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 2207c", evidence := .notAmong "2207c" "/us/usc/t15, leading number 2207" UsLaw.Usc.T15.Idx.index 2 1, note := "15 U.S.C. 2207c does not exist; likely a typo for 15 U.S.C. 2207(c)." }
/-- /us/cfr/t24/s35.92/a/4: Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696. -/
noncomputable def f_b8643c956066 : Fault := { id := "b8643c956066", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.92», "a/4", some 4⟩, words := "15 U.S.C. 2696", evidence := .notAmong "2696" "/us/usc/t15, leading number 2696" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696." }
/-- /us/cfr/t24/s35.92/b/4: Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696. -/
noncomputable def f_efbd4a948210 : Fault := { id := "efbd4a948210", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.92», "b/4", some 16⟩, words := "15 U.S.C. 2696", evidence := .notAmong "2696" "/us/usc/t15, leading number 2696" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo in section number; the lead hazard pamphlet is required under 15 U.S.C. 2686, not 2696." }
/-- /us/cfr/t15/s265.2: 15 U.S.C. 278e has no subsection (b). -/
noncomputable def f_29abf52d5922 : Fault := { id := "29abf52d5922", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "15 U.S.C. 278e(b)", evidence := .missing UsLaw.Usc.T15.«s278e» "b", note := "15 U.S.C. 278e has no subsection (b)." }
/-- /us/cfr/t24/s35.145: 15 U.S.C. 2860 does not exist; TSCA Title IV is 15 U.S.C. 2681 et seq. -/
noncomputable def f_c27db76a60fa : Fault := { id := "c27db76a60fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s35.145», "", none⟩, words := "15 U.S.C. 2860", evidence := .notAmong "2860" "/us/usc/t15, leading number 2860" UsLaw.Usc.T15.Idx.index 3 1, note := "15 U.S.C. 2860 does not exist; TSCA Title IV is 15 U.S.C. 2681 et seq." }
/-- /us/cfr/t16/s1209.38/a: Typo for 15 U.S.C. 2065(b), which is section 16(b) of the CPSA. -/
noncomputable def f_67bde6955566 : Fault := { id := "67bde6955566", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1209.38», "a", some 0⟩, words := "15 U.S.C. 2965(b)", evidence := .notAmong "2965" "/us/usc/t15, leading number 2965" UsLaw.Usc.T15.Idx.index 3 1, note := "Typo for 15 U.S.C. 2065(b), which is section 16(b) of the CPSA." }
/-- /us/cfr/t40/s85.1510/e/3: Energy Tax Act gas guzzler tax is 26 U.S.C. 4064, not 15 U.S.C. 4064. -/
noncomputable def f_46fbfa21d0de : Fault := { id := "46fbfa21d0de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1510», "e/3", some 22⟩, words := "15 U.S.C. 4064", evidence := .notAmong "4064" "/us/usc/t15, leading number 4064" UsLaw.Usc.T15.Idx.index 4 1, note := "Energy Tax Act gas guzzler tax is 26 U.S.C. 4064, not 15 U.S.C. 4064." }
/-- /us/cfr/t16/s1021.1: NEPA is codified at 42 U.S.C. 4321-4347, not Title 15. -/
noncomputable def f_f783b1f05f76 : Fault := { id := "f783b1f05f76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1021.1», "", none⟩, words := "15 U.S.C. 4321-4347", evidence := .notAmong "4321-4347" "/us/usc/t15, leading number 4321" UsLaw.Usc.T15.Idx.index 5 1, note := "NEPA is codified at 42 U.S.C. 4321-4347, not Title 15." }
/-- /us/cfr/t17/s227.404/f: Currency and Foreign Transactions Reporting Act is at 31 U.S.C. 5311, not Title 15. -/
noncomputable def f_f8bc2595cfd9 : Fault := { id := "f8bc2595cfd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s227.404», "f", some 20⟩, words := "15 U.S.C. 5311", evidence := .notAmong "5311" "/us/usc/t15, leading number 5311" UsLaw.Usc.T15.Idx.index 5 1, note := "Currency and Foreign Transactions Reporting Act is at 31 U.S.C. 5311, not Title 15." }
/-- /us/cfr/t16/s1605.3/e: Wrong title; the Freedom of Information Act is 5 U.S.C. 552. -/
noncomputable def f_c3642282e626 : Fault := { id := "c3642282e626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1605.3», "e", some 12⟩, words := "15 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "Wrong title; the Freedom of Information Act is 5 U.S.C. 552." }
/-- /us/cfr/t7/s2811.3/a: typo for 5 U.S.C. 552(a)(2) (FOIA) -/
noncomputable def f_5bf281cc1ff3 : Fault := { id := "5bf281cc1ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2811.3», "a", some 0⟩, words := "15 U.S.C. 552(a)(2)", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "typo for 5 U.S.C. 552(a)(2) (FOIA)" }
/-- /us/cfr/t16/s1115.15/b: FOIA is codified at 5 U.S.C. 552(b), not Title 15. -/
noncomputable def f_20508070fd92 : Fault := { id := "20508070fd92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1115.15», "b", some 1⟩, words := "15 U.S.C. 552(b)", evidence := .notAmong "552" "/us/usc/t15, leading number 552" UsLaw.Usc.T15.Idx.index 5 1, note := "FOIA is codified at 5 U.S.C. 552(b), not Title 15." }
/-- /us/cfr/t16/s1.25: Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B). -/
noncomputable def f_b0a26bee799f : Fault := { id := "b0a26bee799f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1.25», "", none⟩, words := "15 U.S.C. 57a(1)(B)", evidence := .missing UsLaw.Usc.T15.«s57a» "1/B", note := "Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B)." }
/-- /us/cfr/t16/s1.31/a: Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B). -/
noncomputable def f_1a34ee9b05a3 : Fault := { id := "1a34ee9b05a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1.31», "a", some 0⟩, words := "15 U.S.C. 57a(1)(B)", evidence := .missing UsLaw.Usc.T15.«s57a» "1/B", note := "Omits '(a)'; should be 15 U.S.C. 57a(a)(1)(B) to match section 18(a)(1)(B)." }
/-- /us/cfr/t16/s682.3/b/5: Transposed digits; Gramm-Leach-Bliley Act is 15 U.S.C. 6801 et seq., not 6081. -/
noncomputable def f_61345678e97b : Fault := { id := "61345678e97b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s682.3», "b/5", some 6⟩, words := "15 U.S.C. 6081", evidence := .notAmong "6081" "/us/usc/t15, leading number 6081" UsLaw.Usc.T15.Idx.index 5 1, note := "Transposed digits; Gramm-Leach-Bliley Act is 15 U.S.C. 6801 et seq., not 6081." }
/-- /us/cfr/t13/s129.300/2: Lowercase '(f)' instead of '(F)' in 15 U.S.C. 636(j)(13)(F)(iii). -/
noncomputable def f_68af9b5776de : Fault := { id := "68af9b5776de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s129.300», "2", some 1⟩, words := "15 U.S.C. 636(j)(13)(f)(iii)", evidence := .missing UsLaw.Usc.T15.«s636» "j/13/f/iii", note := "Lowercase '(f)' instead of '(F)' in 15 U.S.C. 636(j)(13)(F)(iii)." }
/-- /us/cfr/t13/s129.200: Spurious '(f)' in 15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa). -/
noncomputable def f_c5d8d8b77b86 : Fault := { id := "c5d8d8b77b86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s129.200», "", none⟩, words := "15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa)", evidence := .missing UsLaw.Usc.T15.«s636» "j/f/13/F/ii/I/aa", note := "Spurious '(f)' in 15 U.S.C. 636(j)(f)(13)(F)(ii)(I)(aa)." }
/-- /us/cfr/t48/s252.227-7015/f/1: 15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist. -/
noncomputable def f_e9359a28291f : Fault := { id := "e9359a28291f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.227-7015», "f/1", some 1⟩, words := "15 U.S.C. 638(j)(1)(B)(iii)", evidence := .missing UsLaw.Usc.T15.«s638» "j/1/B/iii", note := "15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist." }
/-- /us/cfr/t48/s252.227-7018: 15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist. -/
noncomputable def f_904a6f316724 : Fault := { id := "904a6f316724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, words := "15 U.S.C. 638(j)(1)(B)(iii)", evidence := .missing UsLaw.Usc.T15.«s638» "j/1/B/iii", note := "15 U.S.C. 638(j)(1)(B) has no clause (iii); the cited subdivision does not exist." }
/-- /us/cfr/t13/s130.330/a: Typo '(36)' instead of '(3)' in 15 U.S.C. 648(c)(3). -/
noncomputable def f_719d0f9f94ae : Fault := { id := "719d0f9f94ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.330», "a", some 0⟩, words := "15 U.S.C. 648(c)(36)", evidence := .missing UsLaw.Usc.T15.«s648» "c/36", note := "Typo '(36)' instead of '(3)' in 15 U.S.C. 648(c)(3)." }
/-- /us/cfr/t17/s227.201/t/3: 15 U.S.C. 7201 has no subsection (a); paragraphs are numbered (1) through (17). -/
noncomputable def f_84c37018e39f : Fault := { id := "84c37018e39f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s227.201», "t/3", some 44⟩, words := "15 U.S.C. 7201(a)", evidence := .missing UsLaw.Usc.T15.«s7201» "a", note := "15 U.S.C. 7201 has no subsection (a); paragraphs are numbered (1) through (17)." }
/-- /us/cfr/t17/s240.19d-4/a/2: 15 U.S.C. 7201 has no subsection (a); should be 7201(11). -/
noncomputable def f_603df5c17bc1 : Fault := { id := "603df5c17bc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/2", some 2⟩, words := "15 U.S.C. 7201(a)(11)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/11", note := "15 U.S.C. 7201 has no subsection (a); should be 7201(11)." }
/-- /us/cfr/t17/s202.140/a/2: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_23141008e02d : Fault := { id := "23141008e02d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.140», "a/2", some 2⟩, words := "15 U.S.C. 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t17/s240.19d-4/a/3: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_44bbc83e9dfa : Fault := { id := "44bbc83e9dfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/3", some 3⟩, words := "15 U.S.C. 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t26/s1.475(a)-4/h/7: 15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12). -/
noncomputable def f_1fa6d636d75e : Fault := { id := "1fa6d636d75e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.475(a)-4», "h/7", some 47⟩, words := "15 U.S.C. § 7201(a)(12)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/12", note := "15 U.S.C. 7201 has no subsection (a); definition is in 15 U.S.C. 7201(12)." }
/-- /us/cfr/t17/s202.140/a/3: 15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9). -/
noncomputable def f_bf970d6c1d0f : Fault := { id := "bf970d6c1d0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.140», "a/3", some 3⟩, words := "15 U.S.C. 7201(a)(9)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/9", note := "15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9)." }
/-- /us/cfr/t17/s240.19d-4/a/4: 15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9). -/
noncomputable def f_27b8402b683a : Fault := { id := "27b8402b683a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19d-4», "a/4", some 4⟩, words := "15 U.S.C. 7201(a)(9)", evidence := .missing UsLaw.Usc.T15.«s7201» "a/9", note := "15 U.S.C. 7201 has no subsection (a); definition is at 15 U.S.C. 7201(9)." }
/-- /us/cfr/t17/s229.402/u/4/ii/B: Extraneous parentheses around b; should be 15 U.S.C. 77b(a)(19). -/
noncomputable def f_eded6495bddc : Fault := { id := "eded6495bddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.402», "u/4/ii/B", some 281⟩, words := "15 U.S.C. 77(b)(a)(19)", evidence := .missing UsLaw.Usc.T15.«s77» "b/a/19", note := "Extraneous parentheses around b; should be 15 U.S.C. 77b(a)(19)." }
/-- /us/cfr/t17/s270.30e-3/h/3: Erroneous parentheses around 'j'; should be 15 U.S.C. 77j(a). -/
noncomputable def f_1ff75f50ce59 : Fault := { id := "1ff75f50ce59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.30e-3», "h/3", some 53⟩, words := "15 U.S.C. 77(j)(a)", evidence := .missing UsLaw.Usc.T15.«s77» "j/a", note := "Erroneous parentheses around 'j'; should be 15 U.S.C. 77j(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_8d80f2bc0b8a, f_d430fe64c254, f_7083e356a2eb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_36d4811250f1, f_d71b214940f4, f_62bc8d541831, f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_f0fa3472a889, f_a696d50f5338, f_750eed369f45, f_ca6113f66484].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073, f_df64073ea3d7, f_e95ea7a818ac, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_68678b6530e6, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210, f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f, f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d, f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_8d80f2bc0b8a, f_d430fe64c254, f_7083e356a2eb, f_36d4811250f1, f_d71b214940f4, f_62bc8d541831, f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_f0fa3472a889, f_a696d50f5338, f_750eed369f45, f_ca6113f66484, f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073, f_df64073ea3d7, f_e95ea7a818ac, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd, f_68678b6530e6, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193, f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210, f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9, f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f, f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724, f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d, f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b9ffc9f0e968, f_7f96fc12ea8e, f_13bcce9f5258, f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_1dc5ae40b193, f_168d73b8ddb8, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_8d80f2bc0b8a, f_d430fe64c254, f_7083e356a2eb, f_36d4811250f1, f_d71b214940f4, f_62bc8d541831, f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_f0fa3472a889, f_a696d50f5338, f_750eed369f45, f_ca6113f66484, f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073, f_df64073ea3d7, f_e95ea7a818ac, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd, f_68678b6530e6, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193, f_9078b58557e7, f_7d4cee89e835, f_b8643c956066, f_efbd4a948210, f_29abf52d5922, f_c27db76a60fa, f_67bde6955566, f_46fbfa21d0de, f_f783b1f05f76, f_f8bc2595cfd9, f_c3642282e626, f_5bf281cc1ff3, f_20508070fd92, f_b0a26bee799f, f_1a34ee9b05a3, f_61345678e97b, f_68af9b5776de, f_c5d8d8b77b86, f_e9359a28291f, f_904a6f316724, f_719d0f9f94ae, f_84c37018e39f, f_603df5c17bc1, f_23141008e02d, f_44bbc83e9dfa, f_1fa6d636d75e, f_bf970d6c1d0f, f_27b8402b683a, f_eded6495bddc, f_1ff75f50ce59].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F57
