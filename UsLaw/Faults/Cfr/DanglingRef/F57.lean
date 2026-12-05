import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T13.Index
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F57
open UsLaw

/-- /us/cfr/t12/s1022.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_0ffc740ca9ca : Fault := { id := "0ffc740ca9ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1022.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/s222.1/b/2/ii: Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C. -/
noncomputable def f_8057d2438418 : Fault := { id := "8057d2438418", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/ii", some 5⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Section 509 of the Gramm-Leach-Bliley Act is codified at 15 U.S.C. 6809, not 12 U.S.C." }
/-- /us/cfr/t12/p229/app-Appendix-E-to-Part-229: The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001. -/
noncomputable def f_a05225484f0d : Fault := { id := "a05225484f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p229/app-Appendix-E-to-Part-229», "", none⟩, words := "12 U.S.C. 7001", evidence := .notAmong "7001" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "The E-SIGN Act is codified at 15 U.S.C. 7001, not 12 U.S.C. 7001." }
/-- /us/cfr/t12/s208.84/c: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_f66e621e93a6 : Fault := { id := "f66e621e93a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.84», "c", some 7⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t12/s343.40/c: E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c). -/
noncomputable def f_bb19fc6dfe0b : Fault := { id := "bb19fc6dfe0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s343.40», "c", some 7⟩, words := "12 U.S.C. 7001(c)", evidence := .notAmong "7001" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "E-SIGN Act consumer disclosures are at 15 U.S.C. 7001(c), not 12 U.S.C. 7001(c)." }
/-- /us/cfr/t50/s216.14/a/5: Typo for 18 U.S.C. 1001 (criminal penalties for false statements). -/
noncomputable def f_459f52015043 : Fault := { id := "459f52015043", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.14», "a/5", some 5⟩, words := "13 U.S.C. 1001", evidence := .notAmong "1001" "/us/usc/t13, every leading number" UsLaw.Usc.T13.Idx.keys, note := "Typo for 18 U.S.C. 1001 (criminal penalties for false statements)." }
/-- /us/cfr/t31/s1.24/a/12: Transposed title number; should be 31 U.S.C. 3711(e). -/
noncomputable def f_de4e7e86b4ee : Fault := { id := "de4e7e86b4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.24», "a/12", some 14⟩, words := "13 U.S.C. 3711(e)", evidence := .notAmong "3711" "/us/usc/t13, every leading number" UsLaw.Usc.T13.Idx.keys, note := "Transposed title number; should be 31 U.S.C. 3711(e)." }
/-- /us/cfr/t40/s300.175/b/1: 14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018. -/
noncomputable def f_65e050961831 : Fault := { id := "65e050961831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.175», "b/1", some 2⟩, words := "14 U.S.C. 1-3", evidence := .notAmong "1" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 1-3 were renumbered to 14 U.S.C. 101-103 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_e4aa35266e6b : Fault := { id := "e4aa35266e6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018. -/
noncomputable def f_994dd4d93e3f : Fault := { id := "994dd4d93e3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 141(a)", evidence := .notAmong "141" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 141 was renumbered as 14 U.S.C. 701 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_b5575ed8fcee : Fault := { id := "b5575ed8fcee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018. -/
noncomputable def f_976042e9900f : Fault := { id := "976042e9900f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 148", evidence := .notAmong "148" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 148 was renumbered as 14 U.S.C. 708 in 2018." }
/-- /us/cfr/t24/s214.315/g: Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14. -/
noncomputable def f_4ef864b3266c : Fault := { id := "4ef864b3266c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s214.315», "g", some 6⟩, words := "14 U.S.C. 1681", evidence := .notAmong "1681" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Fair Credit Reporting Act is 15 U.S.C. 1681, not title 14." }
/-- /us/cfr/t20/s1002.103/a/4/ix: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_8ccab5ae5ab1 : Fault := { id := "8ccab5ae5ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/ix", some 15⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/I: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_260b565a9ecd : Fault := { id := "260b565a9ecd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/I", some 60⟩, words := "14 U.S.C. 359", evidence := .notAmong "359" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018. -/
noncomputable def f_a14dc0994e83 : Fault := { id := "a14dc0994e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "359" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 359 was redesignated as 14 U.S.C. 2308 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/x: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_619439c9e697 : Fault := { id := "619439c9e697", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/x", some 16⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/J: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_8a8f96e11ecf : Fault := { id := "8a8f96e11ecf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/J", some 61⟩, words := "14 U.S.C. 360", evidence := .notAmong "360" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018. -/
noncomputable def f_b1b5f6625bf9 : Fault := { id := "b1b5f6625bf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "360" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 360 was redesignated as 14 U.S.C. 2309 in 2018." }
/-- /us/cfr/t20/s1002.103/a/4/xi: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_8101b4334435 : Fault := { id := "8101b4334435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.103», "a/4/xi", some 17⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t34/s668.18/e/3/i/K: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_670492599d46 : Fault := { id := "670492599d46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s668.18», "e/3/i/K", some 62⟩, words := "14 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s353.203/a/4/i: 14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018. -/
noncomputable def f_601aad25b302 : Fault := { id := "601aad25b302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.203», "a/4/i", some 5⟩, words := "14 U.S.C. 331, 332, 359, 360, 367, or 712", evidence := .notAmong "367" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 367 was redesignated as 14 U.S.C. 2314 in 2018." }
/-- /us/cfr/t5/s550.101/b/11: Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification. -/
noncomputable def f_2aea92cfdbd2 : Fault := { id := "2aea92cfdbd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/11", some 14⟩, words := "14 U.S.C. 432(f)", evidence := .notAmong "432" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 432 was renumbered in the 2018 Title 14 recodification." }
/-- /us/cfr/t38/s51.50/b: 14 U.S.C. 491 was renumbered to 14 U.S.C. 2732. -/
noncomputable def f_42f9285c7ac5 : Fault := { id := "42f9285c7ac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, words := "14 U.S.C. 491", evidence := .notAmong "491" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 491 was renumbered to 14 U.S.C. 2732." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_424985af4cdb : Fault := { id := "424985af4cdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018. -/
noncomputable def f_38b817b77db9 : Fault := { id := "38b817b77db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 641(a)", evidence := .notAmong "641" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 641 was renumbered as 14 U.S.C. 901 in 2018." }
/-- /us/cfr/t48/s3022.9000: 14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018. -/
noncomputable def f_274b429d1523 : Fault := { id := "274b429d1523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3022.9000», "", none⟩, words := "14 U.S.C. 666", evidence := .notAmong "666" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 666 was renumbered to 14 U.S.C. 1110 in 2018." }
/-- /us/cfr/t48/s3036.104-90: 14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018. -/
noncomputable def f_35910e52da5f : Fault := { id := "35910e52da5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3036.104-90», "", none⟩, words := "14 U.S.C. 677", evidence := .notAmong "677" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 677 was renumbered to 14 U.S.C. 1111 in 2018." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13. -/
noncomputable def f_6bb3f7913bba : Fault := { id := "6bb3f7913bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 13." }
/-- /us/cfr/t17/s260.19a-1/b/2: Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d). -/
noncomputable def f_39660092e961 : Fault := { id := "39660092e961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.19a-1», "b/2", some 3⟩, words := "14 U.S.C. 78m or 78o(d)", evidence := .notAmong "78" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Cites 14 U.S.C. instead of 15 U.S.C. for Exchange Act section 15(d)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_e3785d69f2d6 : Fault := { id := "e3785d69f2d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018. -/
noncomputable def f_a68bdd441f07 : Fault := { id := "a68bdd441f07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 821-832", evidence := .notAmong "821" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 821-832 was renumbered as 14 U.S.C. 3901 et seq. in 2018." }
/-- /us/cfr/t33/s1.26-1/b: 14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification. -/
noncomputable def f_48824c4112dd : Fault := { id := "48824c4112dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.26-1», "b", some 1⟩, words := "14 U.S.C. 88", evidence := .notAmong "88" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 88 was renumbered as 14 U.S.C. 521 in the 2018 Title 14 recodification." }
/-- /us/cfr/t33/s165.2010: 14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018. -/
noncomputable def f_732e3d72e2c5 : Fault := { id := "732e3d72e2c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s165.2010», "", none⟩, words := "14 U.S.C. 91", evidence := .notAmong "91" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 91 was redesignated as 14 U.S.C. 527 in 2018." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 93 was renumbered as 14 U.S.C. 504 in 2018. -/
noncomputable def f_1524b4cb0fad : Fault := { id := "1524b4cb0fad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 93", evidence := .notAmong "93" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 93 was renumbered as 14 U.S.C. 504 in 2018." }
/-- /us/cfr/t6/p21/app-Appendix-A-to-Part-21: 14 U.S.C. 93 was renumbered as 14 U.S.C. 504 in 2018. -/
noncomputable def f_b1d6b9acfc33 : Fault := { id := "b1d6b9acfc33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "14 U.S.C. 93", evidence := .notAmong "93" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 93 was renumbered as 14 U.S.C. 504 in 2018." }
/-- /us/cfr/t40/s372.45/d/2/iii: Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251. -/
noncomputable def f_8d80f2bc0b8a : Fault := { id := "8d80f2bc0b8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s372.45», "d/2/iii", some 19⟩, words := "15 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Consumer Product Safety Act is at 15 U.S.C. 2051 et seq., not 1251." }
/-- /us/cfr/t19/s12.80/b/1/viii: 15 U.S.C. 1391 was recodified as 49 U.S.C. 30102. -/
noncomputable def f_16b02439b56f : Fault := { id := "16b02439b56f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/viii", some 10⟩, words := "15 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391 was recodified as 49 U.S.C. 30102." }
/-- /us/cfr/t49/s569.3/a: 15 U.S.C. 1391 was recodified as 49 U.S.C. 30102. -/
noncomputable def f_3746b783d6b8 : Fault := { id := "3746b783d6b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s569.3», "a", some 0⟩, words := "15 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391 was recodified as 49 U.S.C. 30102." }
/-- /us/cfr/t49/s587.4: 15 U.S.C. 1391 was recodified as 49 U.S.C. 30102. -/
noncomputable def f_a868be45f59d : Fault := { id := "a868be45f59d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s587.4», "", none⟩, words := "15 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391 was recodified as 49 U.S.C. 30102." }
/-- /us/cfr/t49/s588.4/a: 15 U.S.C. 1391 was recodified as 49 U.S.C. 30102. -/
noncomputable def f_b6934c899197 : Fault := { id := "b6934c899197", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s588.4», "a", some 0⟩, words := "15 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391 was recodified as 49 U.S.C. 30102." }
/-- /us/cfr/t49/s593.4: 15 U.S.C. 1391 was recodified as 49 U.S.C. 30102. -/
noncomputable def f_0843b9adbded : Fault := { id := "0843b9adbded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s593.4», "", none⟩, words := "15 U.S.C. 1391", evidence := .notAmong "1391" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391 was recodified as 49 U.S.C. 30102." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 15 U.S.C. 1391-1409 was recodified in 49 U.S.C. ch. 301 in 1994. -/
noncomputable def f_5024a558f656 : Fault := { id := "5024a558f656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "15 U.S.C. 1391-1409, 1421-1425", evidence := .notAmong "1391-1409" "/us/usc/t15, leading number 1391" UsLaw.Usc.T15.Idx.«b1391», note := "15 U.S.C. 1391-1409 was recodified in 49 U.S.C. ch. 301 in 1994." }
/-- /us/cfr/t19/s12.80/a: 15 U.S.C. 1392 was repealed and recodified in 1994 into 49 U.S.C. 30111. -/
noncomputable def f_591a0f2c7c91 : Fault := { id := "591a0f2c7c91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1392" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1392 was repealed and recodified in 1994 into 49 U.S.C. 30111." }
/-- /us/cfr/t49/s571.7/d: 15 U.S.C. 1397(b)(5) was recodified at 49 U.S.C. 30112(b)(3). -/
noncomputable def f_2b7635a53120 : Fault := { id := "2b7635a53120", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.7», "d", some 3⟩, words := "15 U.S.C. 1397", evidence := .notAmong "1397" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1397(b)(5) was recodified at 49 U.S.C. 30112(b)(3)." }
/-- /us/cfr/t49/s593.1: 15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_d430fe64c254 : Fault := { id := "d430fe64c254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s593.1», "", none⟩, words := "15 U.S.C. 1397(c)", evidence := .notAmong "1397" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1397(c) was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t49/s510.3/c/1: 15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994. -/
noncomputable def f_7083e356a2eb : Fault := { id := "7083e356a2eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.3», "c/1", some 13⟩, words := "15 U.S.C. 1399(e)", evidence := .notAmong "1399" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1399(e) was repealed and recodified into 49 U.S.C. 30164 in 1994." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994. -/
noncomputable def f_36d4811250f1 : Fault := { id := "36d4811250f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1401", evidence := .notAmong "1401" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1401 was repealed and recodified into 49 U.S.C. 30166 in 1994." }
/-- /us/cfr/t19/s12.80/b/1/ii: 15 U.S.C. 1403 was repealed and recodified in 1994 into 49 U.S.C. 30115. -/
noncomputable def f_d71b214940f4 : Fault := { id := "d71b214940f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, words := "15 U.S.C. 1403", evidence := .notAmong "1403" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1403 was repealed and recodified in 1994 into 49 U.S.C. 30115." }
/-- /us/cfr/t19/s12.80/a: 15 U.S.C. 1407 was repealed and recodified in 1994 into 49 U.S.C. ch. 301. -/
noncomputable def f_62bc8d541831 : Fault := { id := "62bc8d541831", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1407 was repealed and recodified in 1994 into 49 U.S.C. ch. 301." }
/-- /us/cfr/t2/s910.124/b/2: 15 U.S.C. 15b is the Clayton Act; PUHCA was 15 U.S.C. 79b(a)(17) (now repealed). -/
noncomputable def f_5d07baf1d57c : Fault := { id := "5d07baf1d57c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩, words := "15 U.S.C. 15b(17)", evidence := .missing UsLaw.Usc.T15.«s15b» "17", note := "15 U.S.C. 15b is the Clayton Act; PUHCA was 15 U.S.C. 79b(a)(17) (now repealed)." }
/-- /us/cfr/t24/s81.2/b: 15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank. -/
noncomputable def f_32ea61b6d67e : Fault := { id := "32ea61b6d67e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, words := "15 U.S.C. 1602(aa)(1)(A)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/1/A", note := "15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank." }
/-- /us/cfr/t24/s81.2/b: 15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank. -/
noncomputable def f_c5e0817cf5cb : Fault := { id := "c5e0817cf5cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.2», "b", some 1⟩, words := "15 U.S.C. 1602(aa)(1)(B)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/1/B", note := "15 U.S.C. 1602(aa) was redesignated as 1602(bb) by Dodd-Frank." }
/-- /us/cfr/t38/s36.4300/b: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_209df12a7e78 : Fault := { id := "209df12a7e78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4300», "b", some 1⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.«b1602», note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
/-- /us/cfr/t38/s36.4500/c: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_af2220740339 : Fault := { id := "af2220740339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4500», "c", some 2⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.«b1602», note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
/-- /us/cfr/t38/s36.4501/4: Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb. -/
noncomputable def f_750eed369f45 : Fault := { id := "750eed369f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, words := "15 U.S.C. 1602bb", evidence := .notAmong "1602bb" "/us/usc/t15, leading number 1602" UsLaw.Usc.T15.Idx.«b1602», note := "Missing parentheses; should be 15 U.S.C. 1602(bb), not section 1602bb." }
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
/-- /us/cfr/t49/s1.25/ii: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_4355756a5960 : Fault := { id := "4355756a5960", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.25», "ii", some 12⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5), and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t49/s1.25a/b/6/viii: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_818a0a747aaa : Fault := { id := "818a0a747aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/viii", some 32⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5), and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t49/s1.27/q/2: 15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E). -/
noncomputable def f_8b3eb9f73d4b : Fault := { id := "8b3eb9f73d4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.27», "q/2", some 18⟩, words := "15 U.S.C. 1607(a)(4), 1681s(b)(5), 1691c(a)(5) and 1692l(b)(5)", evidence := .missing UsLaw.Usc.T15.«s1681s» "b/5", note := "15 U.S.C. 1681s(b)(5) was redesignated into 15 U.S.C. 1681s(b)(1)(E)." }
/-- /us/cfr/t47/s1.1918/a: Typo for 15 U.S.C. 1681a(f) (Fair Credit Reporting Act). -/
noncomputable def f_73ba977ec435 : Fault := { id := "73ba977ec435", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1918», "a", some 0⟩, words := "15 U.S.C. 168a(f)", evidence := .notAmong "168" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Typo for 15 U.S.C. 1681a(f) (Fair Credit Reporting Act)." }
/-- /us/cfr/t12/s233.2/l: Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E). -/
noncomputable def f_358d11303285 : Fault := { id := "358d11303285", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s233.2», "l", some 36⟩, words := "15 U.S.C. 1693a(6)(E)", evidence := .missing UsLaw.Usc.T15.«s1693a» "6/E", note := "Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E)." }
/-- /us/cfr/t31/s132.2/l: Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E). -/
noncomputable def f_bcfd0f1093fd : Fault := { id := "bcfd0f1093fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s132.2», "l", some 36⟩, words := "15 U.S.C. 1693a(6)(E)", evidence := .missing UsLaw.Usc.T15.«s1693a» "6/E", note := "Dodd-Frank renumbered 15 U.S.C. 1693a(6)(E) to 15 U.S.C. 1693a(7)(E)." }
/-- /us/cfr/t49/s582.1: 15 U.S.C. 1941(e) was repealed and recodified at 49 U.S.C. 32302 in 1994. -/
noncomputable def f_268702dda8a1 : Fault := { id := "268702dda8a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s582.1», "", none⟩, words := "15 U.S.C. 1941(e)", evidence := .missing UsLaw.Usc.T15.«s1941» "e", note := "15 U.S.C. 1941(e) was repealed and recodified at 49 U.S.C. 32302 in 1994." }
/-- /us/cfr/t49/s580.10/a: 15 U.S.C. 1988(d) was repealed and recodified at 49 U.S.C. 32705 in 1994. -/
noncomputable def f_52467301fee8 : Fault := { id := "52467301fee8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s580.10», "a", some 0⟩, words := "15 U.S.C. 1988(d)", evidence := .missing UsLaw.Usc.T15.«s1988» "d", note := "15 U.S.C. 1988(d) was repealed and recodified at 49 U.S.C. 32705 in 1994." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 in 1994. -/
noncomputable def f_68678b6530e6 : Fault := { id := "68678b6530e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .notAmong "1990d" "/us/usc/t15, leading number 1990" UsLaw.Usc.T15.Idx.«b1990», note := "15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 in 1994." }
/-- /us/cfr/t26/s48.4064-1/ii/iv: 15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq. -/
noncomputable def f_c91b295c3ee9 : Fault := { id := "c91b295c3ee9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "ii/iv", some 5⟩, words := "15 U.S.C. 2001", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq." }
/-- /us/cfr/t40/s2.311/b: 15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq. -/
noncomputable def f_67216311c65a : Fault := { id := "67216311c65a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "b", some 7⟩, words := "15 U.S.C. 2001 through 2012", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq." }
/-- /us/cfr/t40/s85.1510/f: 15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq. -/
noncomputable def f_fc8367a07487 : Fault := { id := "fc8367a07487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s85.1510», "f", some 23⟩, words := "15 U.S.C. 2001", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq." }
/-- /us/cfr/t49/s526.1/a: 15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq. -/
noncomputable def f_c1cc66587933 : Fault := { id := "c1cc66587933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s526.1», "a", some 0⟩, words := "15 U.S.C. 2001", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq." }
/-- /us/cfr/t49/s529.1: 15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq. -/
noncomputable def f_cb08adda3335 : Fault := { id := "cb08adda3335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s529.1», "", none⟩, words := "15 U.S.C. 2001", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 et seq. was repealed and recodified at 49 U.S.C. 32901 et seq." }
/-- /us/cfr/t16/s305.2/k: 15 U.S.C. 2001(1) was repealed and recodified at 49 U.S.C. 32901. -/
noncomputable def f_0f254703db3d : Fault := { id := "0f254703db3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s305.2», "k", some 10⟩, words := "15 U.S.C. 2001(1)", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001(1) was repealed and recodified at 49 U.S.C. 32901." }
/-- /us/cfr/t40/s2.311/a/6: 15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901. -/
noncomputable def f_07f93df90b5a : Fault := { id := "07f93df90b5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/6", some 6⟩, words := "15 U.S.C. 2001(11)", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901." }
/-- /us/cfr/t40/s2.311/a/2: 15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901. -/
noncomputable def f_c0acf779d1dc : Fault := { id := "c0acf779d1dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/2", some 2⟩, words := "15 U.S.C. 2001(4)", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901." }
/-- /us/cfr/t40/s2.311/a/3: 15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901. -/
noncomputable def f_e27a25d8ca19 : Fault := { id := "e27a25d8ca19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/3", some 3⟩, words := "15 U.S.C. 2001(6)", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901." }
/-- /us/cfr/t40/s2.311/a/5: 15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901. -/
noncomputable def f_7aaf81476083 : Fault := { id := "7aaf81476083", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/5", some 5⟩, words := "15 U.S.C. 2001(9)", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "15 U.S.C. 2001 was repealed and recodified in 49 U.S.C. 32901." }
/-- /us/cfr/t49/s525.1: 15 U.S.C. 2002 was repealed and recodified into 49 U.S.C. 32902 in 1994. -/
noncomputable def f_c6acc8c88028 : Fault := { id := "c6acc8c88028", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified into 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t40/s2.311/a/4: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_39bb1d160b39 : Fault := { id := "39bb1d160b39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/4", some 4⟩, words := "15 U.S.C. 2003(d)", evidence := .missing UsLaw.Usc.T15.«s2003» "d", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t10/s490.601: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_cc0a7886034c : Fault := { id := "cc0a7886034c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, words := "15 U.S.C. 2005(b)(1)", evidence := .missing UsLaw.Usc.T15.«s2005» "b/1", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s511.66: 15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994. -/
noncomputable def f_208a985235f2 : Fault := { id := "208a985235f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.66», "", none⟩, words := "15 U.S.C. 2005(d)", evidence := .missing UsLaw.Usc.T15.«s2005» "d", note := "15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994." }
/-- /us/cfr/t49/s537.5/c/7/ii: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_9f706cb35edd : Fault := { id := "9f706cb35edd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii", some 14⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .missing UsLaw.Usc.T15.«s2005» "d/1", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s537.5/d/5: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_8c3fb3500242 : Fault := { id := "8c3fb3500242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s537.5», "d/5", some 24⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .missing UsLaw.Usc.T15.«s2005» "d/1", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s511.61: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994. -/
noncomputable def f_10205221073d : Fault := { id := "10205221073d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.61», "", none⟩, words := "15 U.S.C. section 2007(1)(2)", evidence := .missing UsLaw.Usc.T15.«s2007» "1/2", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994." }
/-- /us/cfr/t49/s511.11/b/4: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_ef8bdf380990 : Fault := { id := "ef8bdf380990", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.11», "b/4", some 5⟩, words := "15 U.S.C. 2007(3)", evidence := .missing UsLaw.Usc.T15.«s2007» "3", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.26/a: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_aa540dcbfa3e : Fault := { id := "aa540dcbfa3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.26», "a", some 0⟩, words := "15 U.S.C. section 2007(3)", evidence := .missing UsLaw.Usc.T15.«s2007» "3", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.63/c: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_71a044dd8970 : Fault := { id := "71a044dd8970", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.63», "c", some 2⟩, words := "15 U.S.C. section 2008(b)(4)", evidence := .missing UsLaw.Usc.T15.«s2008» "b/4", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t49/s511.64/b/4/i: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_cf495eea1b4b : Fault := { id := "cf495eea1b4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/i", some 8⟩, words := "15 U.S.C. 2008(b)(4)", evidence := .missing UsLaw.Usc.T15.«s2008» "b/4", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t16/s1018.24: Typo for 15 U.S.C. 2055(a)(2) (section 6(a)(2) of the CPSA). -/
noncomputable def f_55e32fa9fc8b : Fault := { id := "55e32fa9fc8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1018.24», "", none⟩, words := "15 U.S.C. 2045(a)(2)", evidence := .notAmong "2045" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Typo for 15 U.S.C. 2055(a)(2) (section 6(a)(2) of the CPSA)." }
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
noncomputable def f_e5d0bafa3193 : Fault := { id := "e5d0bafa3193", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.21F-8», "d/2", some 18⟩, words := "15 U.S.C. 21F(a)(1)", evidence := .notAmong "21F" "/us/usc/t15, leading number 21" UsLaw.Usc.T15.Idx.«b21», note := "Cites Exchange Act section 21F as U.S.C. section; should be 15 U.S.C. 78u-6(a)(1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_f66e621e93a6, f_bb19fc6dfe0b, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_1524b4cb0fad, f_b1d6b9acfc33, f_8d80f2bc0b8a, f_16b02439b56f, f_3746b783d6b8, f_a868be45f59d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b6934c899197, f_0843b9adbded, f_5024a558f656, f_591a0f2c7c91, f_2b7635a53120, f_d430fe64c254, f_7083e356a2eb, f_36d4811250f1, f_d71b214940f4, f_62bc8d541831].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_209df12a7e78, f_af2220740339, f_750eed369f45, f_ca6113f66484, f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_df64073ea3d7, f_4355756a5960, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd, f_268702dda8a1, f_52467301fee8, f_68678b6530e6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c91b295c3ee9, f_67216311c65a, f_fc8367a07487, f_c1cc66587933, f_cb08adda3335, f_0f254703db3d, f_07f93df90b5a, f_c0acf779d1dc, f_e27a25d8ca19, f_7aaf81476083].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c6acc8c88028, f_39bb1d160b39, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cf495eea1b4b, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_f66e621e93a6, f_bb19fc6dfe0b, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_1524b4cb0fad, f_b1d6b9acfc33, f_8d80f2bc0b8a, f_16b02439b56f, f_3746b783d6b8, f_a868be45f59d, f_b6934c899197, f_0843b9adbded, f_5024a558f656, f_591a0f2c7c91, f_2b7635a53120, f_d430fe64c254, f_7083e356a2eb, f_36d4811250f1, f_d71b214940f4, f_62bc8d541831, f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_209df12a7e78, f_af2220740339, f_750eed369f45, f_ca6113f66484, f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073, f_df64073ea3d7, f_4355756a5960, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd, f_268702dda8a1, f_52467301fee8, f_68678b6530e6, f_c91b295c3ee9, f_67216311c65a, f_fc8367a07487, f_c1cc66587933, f_cb08adda3335, f_0f254703db3d, f_07f93df90b5a, f_c0acf779d1dc, f_e27a25d8ca19, f_7aaf81476083, f_c6acc8c88028, f_39bb1d160b39, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0ffc740ca9ca, f_8057d2438418, f_a05225484f0d, f_f66e621e93a6, f_bb19fc6dfe0b, f_459f52015043, f_de4e7e86b4ee, f_65e050961831, f_e4aa35266e6b, f_994dd4d93e3f, f_b5575ed8fcee, f_976042e9900f, f_4ef864b3266c, f_8ccab5ae5ab1, f_260b565a9ecd, f_a14dc0994e83, f_619439c9e697, f_8a8f96e11ecf, f_b1b5f6625bf9, f_8101b4334435, f_670492599d46, f_601aad25b302, f_2aea92cfdbd2, f_42f9285c7ac5, f_424985af4cdb, f_38b817b77db9, f_274b429d1523, f_35910e52da5f, f_6bb3f7913bba, f_39660092e961, f_e3785d69f2d6, f_a68bdd441f07, f_48824c4112dd, f_732e3d72e2c5, f_1524b4cb0fad, f_b1d6b9acfc33, f_8d80f2bc0b8a, f_16b02439b56f, f_3746b783d6b8, f_a868be45f59d, f_b6934c899197, f_0843b9adbded, f_5024a558f656, f_591a0f2c7c91, f_2b7635a53120, f_d430fe64c254, f_7083e356a2eb, f_36d4811250f1, f_d71b214940f4, f_62bc8d541831, f_5d07baf1d57c, f_32ea61b6d67e, f_c5e0817cf5cb, f_209df12a7e78, f_af2220740339, f_750eed369f45, f_ca6113f66484, f_358ced743f73, f_1de725eb8c7b, f_95ba8c7bb073, f_df64073ea3d7, f_4355756a5960, f_818a0a747aaa, f_8b3eb9f73d4b, f_73ba977ec435, f_358d11303285, f_bcfd0f1093fd, f_268702dda8a1, f_52467301fee8, f_68678b6530e6, f_c91b295c3ee9, f_67216311c65a, f_fc8367a07487, f_c1cc66587933, f_cb08adda3335, f_0f254703db3d, f_07f93df90b5a, f_c0acf779d1dc, f_e27a25d8ca19, f_7aaf81476083, f_c6acc8c88028, f_39bb1d160b39, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_55e32fa9fc8b, f_45506d9738f0, f_62b6067cc858, f_ade992a2a181, f_624779221ff8, f_b48eb518915e, f_805429390024, f_a830bd76133f, f_e5d0bafa3193].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F57
