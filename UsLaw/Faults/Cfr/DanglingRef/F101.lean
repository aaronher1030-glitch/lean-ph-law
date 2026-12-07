import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T7.A0
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F101
open UsLaw

/-- /us/cfr/t49/s1039.17: 49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_c774145deb4d : Fault := { id := "c774145deb4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, words := "49 U.S.C. 11105", evidence := .notAmong "11105" "/us/usc/t49, leading number 11105" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t14/s151.41/c/2: Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated. -/
noncomputable def f_1002d233ac91 : Fault := { id := "1002d233ac91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, words := "49 U.S.C. 1112(a)(3)", evidence := .missing UsLaw.Usc.T49.«s1112» "a/3", note := "Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated." }
/-- /us/cfr/t49/s1177.5/a: 49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301. -/
noncomputable def f_dfaf4befc724 : Fault := { id := "dfaf4befc724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, words := "49 U.S.C. 11303", evidence := .notAmong "11303" "/us/usc/t49, leading number 11303" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995. -/
noncomputable def f_6156bc4c2f30 : Fault := { id := "6156bc4c2f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 11343", evidence := .notAmong "11343" "/us/usc/t49, leading number 11343" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995." }
/-- /us/cfr/t33/s320.2/a: Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A). -/
noncomputable def f_e749d8222560 : Fault := { id := "e749d8222560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, words := "49 U.S.C. 1155g(6)(A)", evidence := .notAmong "1155g" "/us/usc/t49, leading number 1155" UsLaw.Usc.T49.Idx.index 0 1, note := "Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A)." }
/-- /us/cfr/t49/s91.5/b: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_6bfabc969c71 : Fault := { id := "6bfabc969c71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/d: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_08bb1c7e4816 : Fault := { id := "08bb1c7e4816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "d", some 3⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/c: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_909f8dca6b77 : Fault := { id := "909f8dca6b77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/e: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_69acfc22faf0 : Fault := { id := "69acfc22faf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "e", some 4⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 12(3) was recodified in the Title 49 revision. -/
noncomputable def f_8de5ee0ed3a1 : Fault := { id := "8de5ee0ed3a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 12(3)", evidence := .notAmong "12" "/us/usc/t49, leading number 12" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 12(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 13(4) was recodified in the Title 49 revision. -/
noncomputable def f_3cd26311fffc : Fault := { id := "3cd26311fffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 13(4)", evidence := .notAmong "13" "/us/usc/t49, leading number 13" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 13(4) was recodified in the Title 49 revision." }
/-- /us/cfr/t48/s47.404/a: 49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a). -/
noncomputable def f_86a5dd77a799 : Fault := { id := "86a5dd77a799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.404», "a", some 0⟩, words := "49 U.S.C. 1301(24)(c)", evidence := .missing UsLaw.Usc.T49.«s1301» "24/c", note := "49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_096e5d1a69f4 : Fault := { id := "096e5d1a69f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1346" "/us/usc/t49, leading number 1346" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t14/p152/app-Appendix-D-to-Part-152: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_3c09bd2a8b9c : Fault := { id := "3c09bd2a8b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s151.121: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_9ce83c9a82d4 : Fault := { id := "9ce83c9a82d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.121», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s169.1/a: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_7aa3d2f72bc5 : Fault := { id := "7aa3d2f72bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s169.1», "a", some 0⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994. -/
noncomputable def f_8f265a9097ae : Fault := { id := "8f265a9097ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "49 U.S.C. 1351 and 1463", evidence := .notAmong "1351" "/us/usc/t49, leading number 1351" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_359f7ae41f54 : Fault := { id := "359f7ae41f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1352" "/us/usc/t49, leading number 1352" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994. -/
noncomputable def f_f597a081dca3 : Fault := { id := "f597a081dca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1354" "/us/usc/t49, leading number 1354" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994." }
/-- /us/cfr/t40/s46.145/b: 49 U.S.C. 1371 was recodified in 49 U.S.C. 41102. -/
noncomputable def f_a6c5d80ecb4c : Fault := { id := "a6c5d80ecb4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s46.145», "b", some 1⟩, words := "49 U.S.C. 1371", evidence := .notAmong "1371" "/us/usc/t49, leading number 1371" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1371 was recodified in 49 U.S.C. 41102." }
/-- /us/cfr/t48/s246.408-71/a: 49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704. -/
noncomputable def f_9961531add0c : Fault := { id := "9961531add0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s246.408-71», "a", some 0⟩, words := "49 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t49, leading number 1423" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704." }
/-- /us/cfr/t14/s137.17/a/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_396f053becc8 : Fault := { id := "396f053becc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s137.17», "a/1", some 1⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, leading number 1429" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }
/-- /us/cfr/t14/s142.11/f/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_fd463b31fd27 : Fault := { id := "fd463b31fd27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s142.11», "f/1", some 37⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, leading number 1429" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }
/-- /us/cfr/t49/p800/app-Appendix-to-Part-800/a: 49 U.S.C. 1441 was recodified in 1994 into 49 U.S.C. ch. 11 (e.g., 1132). -/
noncomputable def f_f3c3ed9087d2 : Fault := { id := "f3c3ed9087d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "a", some 0⟩, words := "49 U.S.C. 1441", evidence := .notAmong "1441" "/us/usc/t49, leading number 1441" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1441 was recodified in 1994 into 49 U.S.C. ch. 11 (e.g., 1132)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 49 U.S.C. 1463 was recodified into 49 U.S.C. 44720 in 1994. -/
noncomputable def f_da65bae19ac3 : Fault := { id := "da65bae19ac3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "49 U.S.C. 1351 and 1463", evidence := .notAmong "1463" "/us/usc/t49, leading number 1463" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1463 was recodified into 49 U.S.C. 44720 in 1994." }
/-- /us/cfr/t48/s47.403-2: 49 U.S.C. App. 1502(b) was recodified in 1994 to 49 U.S.C. 40105(b). -/
noncomputable def f_d3a500289b1c : Fault := { id := "d3a500289b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.403-2», "", none⟩, words := "49 U.S.C. 1502(b)", evidence := .notAmong "1502" "/us/usc/t49, leading number 1502" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. App. 1502(b) was recodified in 1994 to 49 U.S.C. 40105(b)." }
/-- /us/cfr/t14/s152.5/f/1: 49 U.S.C. 1504 was recodified as 49 U.S.C. 40115. -/
noncomputable def f_95d93f48eb28 : Fault := { id := "95d93f48eb28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.5», "f/1", some 16⟩, words := "49 U.S.C. 1504", evidence := .notAmong "1504" "/us/usc/t49, leading number 1504" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1504 was recodified as 49 U.S.C. 40115." }
/-- /us/cfr/t32/s766.13/a: 49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994. -/
noncomputable def f_c97460448fc8 : Fault := { id := "c97460448fc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1507" "/us/usc/t49, leading number 1507" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994." }
/-- /us/cfr/t32/s766.3: 49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994. -/
noncomputable def f_9f644633b51a : Fault := { id := "9f644633b51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1507" "/us/usc/t49, leading number 1507" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994." }
/-- /us/cfr/t32/s766.13/a: 49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994. -/
noncomputable def f_dbf850b377d5 : Fault := { id := "dbf850b377d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1508" "/us/usc/t49, leading number 1508" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994." }
/-- /us/cfr/t32/s766.3: 49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994. -/
noncomputable def f_cc2bb6e1ff42 : Fault := { id := "cc2bb6e1ff42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1508" "/us/usc/t49, leading number 1508" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994." }
/-- /us/cfr/t28/s0.72/d/1: Recodified in 1994 as 49 U.S.C. 46307. -/
noncomputable def f_72c652202336 : Fault := { id := "72c652202336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "49 U.S.C. 1523", evidence := .notAmong "1523" "/us/usc/t49, leading number 1523" UsLaw.Usc.T49.Idx.index 0 1, note := "Recodified in 1994 as 49 U.S.C. 46307." }
/-- /us/cfr/t49/s219.104/c/3: Section 3 of the Railway Labor Act is 45 U.S.C. 153, not 49 U.S.C. 153. -/
noncomputable def f_44e6f8f0522d : Fault := { id := "44e6f8f0522d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s219.104», "c/3", some 7⟩, words := "49 U.S.C. 153", evidence := .notAmong "153" "/us/usc/t49, leading number 153" UsLaw.Usc.T49.Idx.index 0 1, note := "Section 3 of the Railway Labor Act is 45 U.S.C. 153, not 49 U.S.C. 153." }
/-- /us/cfr/t26/s1.85-1/b/1/iv/E: Former 49 U.S.C. 1552 was recodified in 1994 (49 U.S.C. 42101 et seq.). -/
noncomputable def f_cacf631802e7 : Fault := { id := "cacf631802e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.85-1», "b/1/iv/E", some 11⟩, words := "49 U.S.C. 1552(b)", evidence := .notAmong "1552" "/us/usc/t49, leading number 1552" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1552 was recodified in 1994 (49 U.S.C. 42101 et seq.)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 16(12) was recodified in the Title 49 revision. -/
noncomputable def f_536febc4366e : Fault := { id := "536febc4366e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 16(12)", evidence := .notAmong "16" "/us/usc/t49, leading number 16" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 16(12) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 16(9) was recodified in the Title 49 revision. -/
noncomputable def f_c86a08c26764 : Fault := { id := "c86a08c26764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 6(10) and 16(9)", evidence := .notAmong "16" "/us/usc/t49, leading number 16" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 16(9) was recodified in the Title 49 revision." }
/-- /us/cfr/t40/s93.152/2: 49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq. -/
noncomputable def f_2be758e62e8a : Fault := { id := "2be758e62e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s93.152», "2", some 1⟩, words := "49 U.S.C. 1601", evidence := .notAmong "1601" "/us/usc/t49, leading number 1601" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s93.153/a: 49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq. -/
noncomputable def f_b841bca29541 : Fault := { id := "b841bca29541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s93.153», "a", some 0⟩, words := "49 U.S.C. 1601", evidence := .notAmong "1601" "/us/usc/t49, leading number 1601" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq." }
/-- /us/cfr/t23/s810.4/b/5: Former 49 U.S.C. 1602 was recodified into 49 U.S.C. chapter 53 in 1994. -/
noncomputable def f_d365d7489a01 : Fault := { id := "d365d7489a01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, words := "49 U.S.C. 1602(e)(1), 1604(1), 1607 (a)", evidence := .notAmong "1602" "/us/usc/t49, leading number 1602" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1602 was recodified into 49 U.S.C. chapter 53 in 1994." }
/-- /us/cfr/t23/s810.4/b/5: Former 49 U.S.C. 1604 was recodified into 49 U.S.C. chapter 53 in 1994. -/
noncomputable def f_3200f72ae1b0 : Fault := { id := "3200f72ae1b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, words := "49 U.S.C. 1602(e)(1), 1604(1), 1607 (a)", evidence := .notAmong "1604" "/us/usc/t49, leading number 1604" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1604 was recodified into 49 U.S.C. chapter 53 in 1994." }
/-- /us/cfr/t29/s1926.12/b/19: 49 U.S.C. 1609 was recodified to 49 U.S.C. 5333. -/
noncomputable def f_ceeacbd2bb3c : Fault := { id := "ceeacbd2bb3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/19", some 38⟩, words := "49 U.S.C. 1609", evidence := .notAmong "1609" "/us/usc/t49, leading number 1609" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1609 was recodified to 49 U.S.C. 5333." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1651 et seq. (DOT Act) was recodified in Title 49; 1650 does not exist. -/
noncomputable def f_8a65ed78bedb : Fault := { id := "8a65ed78bedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1650", evidence := .notAmong "1650" "/us/usc/t49, leading number 1650" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1651 et seq. (DOT Act) was recodified in Title 49; 1650 does not exist." }
/-- /us/cfr/t49/s211.51/a: 49 U.S.C. 1651 et seq. was repealed and recodified elsewhere in title 49. -/
noncomputable def f_9d3206d13148 : Fault := { id := "9d3206d13148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩, words := "49 U.S.C. 1651", evidence := .notAmong "1651" "/us/usc/t49, leading number 1651" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1651 et seq. was repealed and recodified elsewhere in title 49." }
/-- /us/cfr/t49/s256.3/n: Former 49 U.S.C. 1653 was repealed and recodified in Title 49. -/
noncomputable def f_db063f13f547 : Fault := { id := "db063f13f547", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.3», "n", some 13⟩, words := "49 U.S.C. 1653", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1653 was repealed and recodified in Title 49." }
/-- /us/cfr/t49/s256.11/c/14: 49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303. -/
noncomputable def f_908b4e64be0f : Fault := { id := "908b4e64be0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, words := "49 U.S.C. 1653(f)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303." }
/-- /us/cfr/t49/s256.11/d/8: 49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303. -/
noncomputable def f_4f5bd4fe7583 : Fault := { id := "4f5bd4fe7583", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/8", some 55⟩, words := "49 U.S.C. 1653(f)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303." }
/-- /us/cfr/t49/s256.1: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_0c664e124e8b : Fault := { id := "0c664e124e8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.1», "", none⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/c/20/i/B: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_947788d4902a : Fault := { id := "947788d4902a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/d/16/i: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_04879850bba5 : Fault := { id := "04879850bba5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/i", some 64⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/e/13/i: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_aeaf2f58d5b8 : Fault := { id := "aeaf2f58d5b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/i", some 95⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s266.7/b/1/iii/B: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_64e400869f6f : Fault := { id := "64e400869f6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/B", some 10⟩, words := "49 U.S.C. 1654", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_2acba1921d97 : Fault := { id := "2acba1921d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(1)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_951b71bd5070 : Fault := { id := "951b71bd5070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(2)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_999697434308 : Fault := { id := "999697434308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(f)(3)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_d97215c553d9 : Fault := { id := "d97215c553d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(f)(4)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_e8edccd7fb95 : Fault := { id := "e8edccd7fb95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(5)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_00ebb5d1832a : Fault := { id := "00ebb5d1832a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(g)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_24f27c7aacdf : Fault := { id := "24f27c7aacdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(h)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.17/c/11: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_49aa051dfa68 : Fault := { id := "49aa051dfa68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩, words := "49 U.S.C. 1654(h)(4)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.1: 49 U.S.C. 1654 was repealed and recodified at 49 U.S.C. 22101 et seq. -/
noncomputable def f_b730f285b67b : Fault := { id := "b730f285b67b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(i)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was repealed and recodified at 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_ffa01b4718b0 : Fault := { id := "ffa01b4718b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(j)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_8c29aa136611 : Fault := { id := "8c29aa136611", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(j)(1)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_6e232dd61976 : Fault := { id := "6e232dd61976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(j)(2)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.17/i/4/i: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_60cde82ae889 : Fault := { id := "60cde82ae889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/i", some 71⟩, words := "49 U.S.C. 1654(k)(4)(A)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.17/i/4/ii: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_15777abecbb8 : Fault := { id := "15777abecbb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/ii", some 72⟩, words := "49 U.S.C. 1654(k)(4)(B)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 1711 was repealed. -/
noncomputable def f_a89d9d2bddfd : Fault := { id := "a89d9d2bddfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 1711(3)(C) and 1718(a)(4)", evidence := .notAmong "1711" "/us/usc/t49, leading number 1711" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1711 was repealed." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 1718 was repealed. -/
noncomputable def f_f95e19854764 : Fault := { id := "f95e19854764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 1711(3)(C) and 1718(a)(4)", evidence := .notAmong "1718" "/us/usc/t49, leading number 1718" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1718 was repealed." }
/-- /us/cfr/t14/s16.1/a/7: 49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale. -/
noncomputable def f_8ca1c0d6aaf4 : Fault := { id := "8ca1c0d6aaf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, words := "49 U.S.C. 1723", evidence := .notAmong "1723" "/us/usc/t49, leading number 1723" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale." }
/-- /us/cfr/t28/s0.67: 49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale. -/
noncomputable def f_5dfea7890b37 : Fault := { id := "5dfea7890b37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.67», "", none⟩, words := "49 U.S.C. 1723", evidence := .notAmong "1723" "/us/usc/t49, leading number 1723" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale." }
/-- /us/cfr/t19/s24.16/a: 49 U.S.C. 1741 was recodified as 49 U.S.C. 80503. -/
noncomputable def f_a9421558b268 : Fault := { id := "a9421558b268", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.16», "a", some 0⟩, words := "49 U.S.C. 1741", evidence := .notAmong "1741" "/us/usc/t49, leading number 1741" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1741 was recodified as 49 U.S.C. 80503." }
/-- /us/cfr/t40/s300.175/b/8/iii: Former 49 U.S.C. App. 1802 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_cda6a3a2540d : Fault := { id := "cda6a3a2540d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.175», "b/8/iii", some 19⟩, words := "49 U.S.C. 1802", evidence := .notAmong "1802" "/us/usc/t49, leading number 1802" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1802 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/cfr/t46/s153.40: 49 U.S.C. 1803 was recodified to 49 U.S.C. 5103 in 1994. -/
noncomputable def f_0bf7b7959b52 : Fault := { id := "0bf7b7959b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.40», "", none⟩, words := "49 U.S.C. 1803", evidence := .notAmong "1803" "/us/usc/t49, leading number 1803" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1803 was recodified to 49 U.S.C. 5103 in 1994." }
/-- /us/cfr/t49/s850.5/a: 49 U.S.C. 1901 et seq. was recodified in 1994 into 49 U.S.C. 1101 et seq. -/
noncomputable def f_7755c3c6f337 : Fault := { id := "7755c3c6f337", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.5», "a", some 0⟩, words := "49 U.S.C. 1901", evidence := .notAmong "1901" "/us/usc/t49, leading number 1901" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1901 et seq. was recodified in 1994 into 49 U.S.C. 1101 et seq." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 19a(1) was recodified in the Title 49 revision. -/
noncomputable def f_136e1dec9bcc : Fault := { id := "136e1dec9bcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 19a(1) and 20(9)", evidence := .notAmong "19a" "/us/usc/t49, leading number 19" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 19a(1) was recodified in the Title 49 revision." }
/-- /us/cfr/t18/s385.102/c/1: 49 U.S.C. 19a(i) was repealed and is no longer in Title 49. -/
noncomputable def f_05d3c10d6c9e : Fault := { id := "05d3c10d6c9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.102», "c/1", some 5⟩, words := "49 U.S.C. 19a(i)", evidence := .notAmong "19a" "/us/usc/t49, leading number 19" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 19a(i) was repealed and is no longer in Title 49." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 20(9) was recodified in the Title 49 revision. -/
noncomputable def f_bf4ef9ea5d63 : Fault := { id := "bf4ef9ea5d63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 19a(1) and 20(9)", evidence := .notAmong "20" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20(9) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: 49 U.S.C. 203(b)(8) does not exist; mixes ICA section 203(b)(8) with Title 49. -/
noncomputable def f_057ac94cfacf : Fault := { id := "057ac94cfacf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "49 U.S.C. 203(b)(8)", evidence := .notAmong "203" "/us/usc/t49, leading number 203" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 203(b)(8) does not exist; mixes ICA section 203(b)(8) with Title 49." }
/-- /us/cfr/t49/s250.5/b: Former 49 U.S.C. 20a was repealed and recodified in Title 49. -/
noncomputable def f_c9b0be0e4e7b : Fault := { id := "c9b0be0e4e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s250.5», "b", some 4⟩, words := "49 U.S.C. 20a", evidence := .notAmong "20a" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20a was repealed and recodified in Title 49." }
/-- /us/cfr/t26/s1.354-1/c/2: Former 49 U.S.C. 20b (Interstate Commerce Act § 20b) was repealed in 1978. -/
noncomputable def f_162b660505d7 : Fault := { id := "162b660505d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.354-1», "c/2", some 6⟩, words := "49 U.S.C. 20b", evidence := .notAmong "20b" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20b (Interstate Commerce Act § 20b) was repealed in 1978." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 2102 was recodified as 49 U.S.C. 47502. -/
noncomputable def f_40b64a0487f7 : Fault := { id := "40b64a0487f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 2102", evidence := .notAmong "2102" "/us/usc/t49, leading number 2102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2102 was recodified as 49 U.S.C. 47502." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 49 U.S.C. 211-214 no longer exists in Title 49. -/
noncomputable def f_8d13d0e4daa5 : Fault := { id := "8d13d0e4daa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "49 U.S.C. 211-214", evidence := .notAmong "211-214" "/us/usc/t49, leading number 211" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 211-214 no longer exists in Title 49." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: Former 49 U.S.C. App. 2202 was recodified into 49 U.S.C. 47102. -/
noncomputable def f_4f167a8c4445 : Fault := { id := "4f167a8c4445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "49 U.S.C. 2202, 2215", evidence := .notAmong "2202" "/us/usc/t49, leading number 2202" UsLaw.Usc.T49.Idx.index 1 1, note := "Former 49 U.S.C. App. 2202 was recodified into 49 U.S.C. 47102." }
/-- /us/cfr/t43/s2091.3-1/d: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_d2c358c25cf9 : Fault := { id := "d2c358c25cf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2091.3-1», "d", some 3⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2091.4-2/a: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_a995949186bb : Fault := { id := "a995949186bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2091.4-2», "a", some 0⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2640.0-3: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_1a2e87b66dc2 : Fault := { id := "1a2e87b66dc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2640.0-3», "", none⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2640.0-5/a: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_355575dfdf1c : Fault := { id := "355575dfdf1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2640.0-5», "a", some 0⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_7d8de5b8824f : Fault := { id := "7d8de5b8824f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "49 U.S.C. 2202, 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t28/s25.52/2: 49 U.S.C. 30102 has subsections (a) and (b), not top-level paragraph (6); omits '(a)'. -/
noncomputable def f_c57617876ef2 : Fault := { id := "c57617876ef2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩, words := "49 U.S.C. 30102(6)", evidence := .missing UsLaw.Usc.T49.«s30102» "6", note := "49 U.S.C. 30102 has subsections (a) and (b), not top-level paragraph (6); omits '(a)'." }
/-- /us/cfr/t49/s567.1: Typo for 49 U.S.C. 32504 (transposed digits). -/
noncomputable def f_d2a8e63fabc2 : Fault := { id := "d2a8e63fabc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s567.1», "", none⟩, words := "49 U.S.C. 30254 and 33109", evidence := .notAmong "30254" "/us/usc/t49, leading number 30254" UsLaw.Usc.T49.Idx.index 1 1, note := "Typo for 49 U.S.C. 32504 (transposed digits)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_62c65dcd4055 : Fault := { id := "62c65dcd4055", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/e: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_b6148510ab07 : Fault := { id := "b6148510ab07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "e", some 7⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/i: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_7ad086bfc123 : Fault := { id := "7ad086bfc123", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "i", some 11⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t29/s782.1/b: Former 49 U.S.C. 304(a)(1), (2) was recodified at 49 U.S.C. 31502 and also omits a comma. -/
noncomputable def f_739bc087697d : Fault := { id := "739bc087697d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s782.1», "b", some 1⟩, words := "49 U.S.C. 304(a)(1)(2)", evidence := .missing UsLaw.Usc.T49.«s304» "a/1/2", note := "Former 49 U.S.C. 304(a)(1), (2) was recodified at 49 U.S.C. 31502 and also omits a comma." }
/-- /us/cfr/t29/s500.101/d: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_884e045a7fdb : Fault := { id := "884e045a7fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.101», "d", some 3⟩, words := "49 U.S.C. 3102(c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/2/xi: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_09d47cab5f1b : Fault := { id := "09d47cab5f1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/2/xi", some 36⟩, words := "49 U.S.C. 3102(c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/3/ii: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_e0c60e87d24f : Fault := { id := "e0c60e87d24f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/ii", some 48⟩, words := "49 U.S.C. 3102 (c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/3/iii: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_e37327d2e97c : Fault := { id := "e37327d2e97c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/iii", some 49⟩, words := "49 U.S.C. 3102 (c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 322(h) was recodified; current § 322 is unrelated. -/
noncomputable def f_c7cfdb50fecc : Fault := { id := "c7cfdb50fecc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 322(b) and 322(h)", evidence := .missing UsLaw.Usc.T49.«s322» "h", note := "Former 49 U.S.C. 322(h) was recodified; current § 322 is unrelated." }
/-- /us/cfr/t14/s257.3: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_078c41fe4774 : Fault := { id := "078c41fe4774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, words := "49 U.S.C. 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }
/-- /us/cfr/t14/s258.3/b: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_fb615e4c2d5c : Fault := { id := "fb615e4c2d5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, words := "49 U.S.C. 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28, f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a, f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b, f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a, f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764, f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf, f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f, f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c, f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28, f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5, f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a, f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0, f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b, f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8, f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a, f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b, f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764, f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268, f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf, f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7, f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f, f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055, f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c, f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28, f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5, f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a, f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0, f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b, f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8, f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a, f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b, f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764, f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268, f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf, f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7, f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f, f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055, f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c, f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F101
