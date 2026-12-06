import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T17.Index
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F59
open UsLaw

/-- /us/cfr/t36/s297.3/c: Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b). -/
noncomputable def f_67d81a89a604 : Fault := { id := "67d81a89a604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩, words := "16 U.S.C. 1287(b)", evidence := .missing UsLaw.Usc.T16.«s1287» "b", note := "Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b). -/
noncomputable def f_836ea2346448 : Fault := { id := "836ea2346448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 1379b", evidence := .notAmong "1379b" "/us/usc/t16, leading number 1379" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b)." }
/-- /us/cfr/t36/s251.125/a: ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397. -/
noncomputable def f_4bf451dd53b2 : Fault := { id := "4bf451dd53b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.125», "a", some 0⟩, words := "16 U.S.C. 1397", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397." }
/-- /us/cfr/t36/s251.122/b: Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist. -/
noncomputable def f_bf42cfd197a1 : Fault := { id := "bf42cfd197a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.122», "b", some 1⟩, words := "16 U.S.C. 1397(a)", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist." }
/-- /us/cfr/t36/s251.123/a: ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b). -/
noncomputable def f_29f059b773b0 : Fault := { id := "29f059b773b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.123», "a", some 0⟩, words := "16 U.S.C. 1397(b)", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b)." }
/-- /us/cfr/t40/p125/app-Appendix-to-Subpart-G-of-Part-125: 16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved. -/
noncomputable def f_e5188fc7cbe6 : Fault := { id := "e5188fc7cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125», "", none⟩, words := "16 U.S.C. 1432(f)(2)", evidence := .missing UsLaw.Usc.T16.«s1432» "f/2", note := "16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved." }
/-- /us/cfr/t30/s556.105/i: 16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists. -/
noncomputable def f_1590ffefa71e : Fault := { id := "1590ffefa71e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s556.105», "i", some 7⟩, words := "16 U.S.C. 1454(b)(1)", evidence := .missing UsLaw.Usc.T16.«s1454» "b/1", note := "16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists." }
/-- /us/cfr/t15/s930.126: 16 U.S.C. 1465(a) no longer has a paragraph (2). -/
noncomputable def f_64ad623b76c6 : Fault := { id := "64ad623b76c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s930.126», "", none⟩, words := "16 U.S.C. 1465(a)(2)", evidence := .missing UsLaw.Usc.T16.«s1465» "a/2", note := "16 U.S.C. 1465(a) no longer has a paragraph (2)." }
/-- /us/cfr/t19/s10.53/e: Endangered Species Act of 1973 is 16 U.S.C. 1531 et seq., not 1521. -/
noncomputable def f_f1105d072140 : Fault := { id := "f1105d072140", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.53», "e", some 4⟩, words := "16 U.S.C. 1521", evidence := .notAmong "1521" "/us/usc/t16, leading number 1521" UsLaw.Usc.T16.Idx.index 1 1, note := "Endangered Species Act of 1973 is 16 U.S.C. 1531 et seq., not 1521." }
/-- /us/cfr/t7/s2.20/a/2/xxxv: 16 U.S.C. 1726b does not exist in the U.S. Code. -/
noncomputable def f_a1176ebf93a0 : Fault := { id := "a1176ebf93a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxv", some 58⟩, words := "16 U.S.C. 1726b", evidence := .notAmong "1726b" "/us/usc/t16, leading number 1726" UsLaw.Usc.T16.Idx.index 1 1, note := "16 U.S.C. 1726b does not exist in the U.S. Code." }
/-- /us/cfr/t50/s665.816/g/1/i: Capital (I) used instead of lowercase (i) in 16 U.S.C. 1855(i)(2). -/
noncomputable def f_391adaf3ddba : Fault := { id := "391adaf3ddba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.816», "g/1/i", some 20⟩, words := "16 U.S.C. 1855(I)(2)", evidence := .missing UsLaw.Usc.T16.«s1855» "I/2", note := "Capital (I) used instead of lowercase (i) in 16 U.S.C. 1855(i)(2)." }
/-- /us/cfr/t36/s65.2/c/7: Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734. -/
noncomputable def f_1072669d04a7 : Fault := { id := "1072669d04a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s65.2», "c/7", some 9⟩, words := "16 U.S.C. 1980", evidence := .notAmong "1980" "/us/usc/t16, leading number 1980" UsLaw.Usc.T16.Idx.index 2 1, note := "Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734." }
/-- /us/cfr/t36/s65.7/c: Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734. -/
noncomputable def f_20b67eee5747 : Fault := { id := "20b67eee5747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s65.7», "c", some 2⟩, words := "16 U.S.C. 1980", evidence := .notAmong "1980" "/us/usc/t16, leading number 1980" UsLaw.Usc.T16.Idx.index 2 1, note := "Typo for 16 U.S.C. 1908, which was later recodified at 54 U.S.C. 100734." }
/-- /us/cfr/t36/s291.3/d: NAGPRA cultural items are defined in 25 U.S.C. 3001, not 16 U.S.C. 30001. -/
noncomputable def f_fbdf40015e73 : Fault := { id := "fbdf40015e73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.3», "d", some 3⟩, words := "16 U.S.C. 30001", evidence := .notAmong "30001" "/us/usc/t16, leading number 30001" UsLaw.Usc.T16.Idx.index 3 1, note := "NAGPRA cultural items are defined in 25 U.S.C. 3001, not 16 U.S.C. 30001." }
/-- /us/cfr/t50/s600.755/a/2/ii: Cites Magnuson-Stevens Act section 304(g) as 16 U.S.C. 304(g) instead of 16 U.S.C. 1854(g). -/
noncomputable def f_037afdbefde6 : Fault := { id := "037afdbefde6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.755», "a/2/ii", some 4⟩, words := "16 U.S.C. section 304(g)", evidence := .notAmong "304" "/us/usc/t16, leading number 304" UsLaw.Usc.T16.Idx.index 3 1, note := "Cites Magnuson-Stevens Act section 304(g) as 16 U.S.C. 304(g) instead of 16 U.S.C. 1854(g)." }
/-- /us/cfr/t50/s29.11/b: 16 U.S.C. 3162 has paragraphs (1)-(4), not (B). -/
noncomputable def f_002beec07b78 : Fault := { id := "002beec07b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s29.11», "b", some 1⟩, words := "16 U.S.C. 3162(B)", evidence := .missing UsLaw.Usc.T16.«s3162» "B", note := "16 U.S.C. 3162 has paragraphs (1)-(4), not (B)." }
/-- /us/cfr/t50/s29.11/d: 16 U.S.C. 3162 has paragraphs (1)-(4), not (B). -/
noncomputable def f_5786c4a45776 : Fault := { id := "5786c4a45776", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s29.11», "d", some 3⟩, words := "16 U.S.C. 3162(B)", evidence := .missing UsLaw.Usc.T16.«s3162» "B", note := "16 U.S.C. 3162 has paragraphs (1)-(4), not (B)." }
/-- /us/cfr/t24/s581.6/a/2: 16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists. -/
noncomputable def f_b036edd3861c : Fault := { id := "b036edd3861c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s581.6», "a/2", some 2⟩, words := "16 U.S.C. 3502(7)", evidence := .missing UsLaw.Usc.T16.«s3502» "7", note := "16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists." }
/-- /us/cfr/t41/s102-71.150/a/2: 16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists. -/
noncomputable def f_9b28ccb7c12b : Fault := { id := "9b28ccb7c12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, words := "16 U.S.C. 3502(7)", evidence := .missing UsLaw.Usc.T16.«s3502» "7", note := "16 U.S.C. 3502 was reorganized into subsections (a) and (b); top-level (7) no longer exists." }
/-- /us/cfr/t15/s922.72/a/13: Typo for 16 U.S.C. 410ff; 'ff' is part of the section number, not a subsection. -/
noncomputable def f_825942e7d5d2 : Fault := { id := "825942e7d5d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, words := "16 U.S.C. 410(ff)", evidence := .missing UsLaw.Usc.T16.«s410» "ff", note := "Typo for 16 U.S.C. 410ff; 'ff' is part of the section number, not a subsection." }
/-- /us/cfr/t50/s253.1/b: 16 U.S.C. 4100 does not exist; Public Law 99-659 is codified at 16 U.S.C. 4101 et seq. -/
noncomputable def f_7d62acc30798 : Fault := { id := "7d62acc30798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.1», "b", some 1⟩, words := "16 U.S.C. 4100", evidence := .notAmong "4100" "/us/usc/t16, leading number 4100" UsLaw.Usc.T16.Idx.index 7 1, note := "16 U.S.C. 4100 does not exist; Public Law 99-659 is codified at 16 U.S.C. 4101 et seq." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 4971 does not exist in Title 16. -/
noncomputable def f_76a1e02c6fba : Fault := { id := "76a1e02c6fba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 4971", evidence := .notAmong "4971" "/us/usc/t16, leading number 4971" UsLaw.Usc.T16.Idx.index 12 1, note := "16 U.S.C. 4971 does not exist in Title 16." }
/-- /us/cfr/t7/s1491.3/3: Typo for 16 U.S.C. 590h(b)(5). -/
noncomputable def f_2bc26774fa5b : Fault := { id := "2bc26774fa5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩, words := "16 U.S.C. 5909h(b)(5)", evidence := .notAmong "5909h" "/us/usc/t16, leading number 5909" UsLaw.Usc.T16.Idx.index 13 1, note := "Typo for 16 U.S.C. 590h(b)(5)." }
/-- /us/cfr/t7/s2.27/a/1: The Forest Resources Conservation and Shortage Relief Act is 16 U.S.C. 620 et seq., not 630. -/
noncomputable def f_0649c9ab3ab4 : Fault := { id := "0649c9ab3ab4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.27», "a/1", some 1⟩, words := "16 U.S.C. 630", evidence := .notAmong "630" "/us/usc/t16, leading number 630" UsLaw.Usc.T16.Idx.index 14 1, note := "The Forest Resources Conservation and Shortage Relief Act is 16 U.S.C. 620 et seq., not 630." }
/-- /us/cfr/t50/s80.1/b: 16 U.S.C. 669 has no subsection (b); Wildlife Restoration Fund is in 16 U.S.C. 669b. -/
noncomputable def f_2bcea10bb4b1 : Fault := { id := "2bcea10bb4b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s80.1», "b", some 1⟩, words := "16 U.S.C. 669(b)", evidence := .missing UsLaw.Usc.T16.«s669» "b", note := "16 U.S.C. 669 has no subsection (b); Wildlife Restoration Fund is in 16 U.S.C. 669b." }
/-- /us/cfr/t7/p15c/app-Appendix-A-to-7-CFR-Part-15c: 16 U.S.C. 6808h does not exist; likely missing parentheses or typo. -/
noncomputable def f_7e66640c2692 : Fault := { id := "7e66640c2692", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c», "", none⟩, words := "16 U.S.C. 6808h", evidence := .notAmong "6808h" "/us/usc/t16, leading number 6808" UsLaw.Usc.T16.Idx.index 15 1, note := "16 U.S.C. 6808h does not exist; likely missing parentheses or typo." }
/-- /us/cfr/t18/s131.80/a: Federal Power Act section 3(17) is 16 U.S.C. 796(17), not 796(3)(17). -/
noncomputable def f_399849919398 : Fault := { id := "399849919398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s131.80», "a", some 0⟩, words := "16 U.S.C. 796(3)(17)", evidence := .missing UsLaw.Usc.T16.«s796» "3/17", note := "Federal Power Act section 3(17) is 16 U.S.C. 796(17), not 796(3)(17)." }
/-- /us/cfr/t33/s322.5/h/2: Typo for 16 U.S.C. 824a(e); section 824(a) has no subparagraph (e). -/
noncomputable def f_ae2e8937684c : Fault := { id := "ae2e8937684c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s322.5», "h/2", some 26⟩, words := "16 U.S.C. 824(a)(e)", evidence := .missing UsLaw.Usc.T16.«s824» "a/e", note := "Typo for 16 U.S.C. 824a(e); section 824(a) has no subparagraph (e)." }
/-- /us/cfr/t10/s905.50/d: Should be 16 U.S.C. 825s, not 825(s). -/
noncomputable def f_91a351d2f65c : Fault := { id := "91a351d2f65c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s905.50», "d", some 3⟩, words := "16 U.S.C. 825(s)", evidence := .missing UsLaw.Usc.T16.«s825» "s", note := "Should be 16 U.S.C. 825s, not 825(s)." }
/-- /us/cfr/t29/s5.15/b/3: Typo for 16 U.S.C. 831i (section 10 of the TVA Act). -/
noncomputable def f_168c7f14e4c3 : Fault := { id := "168c7f14e4c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s5.15», "b/3", some 4⟩, words := "16 U.S.C. 8311", evidence := .notAmong "8311" "/us/usc/t16, leading number 8311" UsLaw.Usc.T16.Idx.index 17 1, note := "Typo for 16 U.S.C. 831i (section 10 of the TVA Act)." }
/-- /us/cfr/t43/s8360.0-3: 16 U.S.C. 877 does not exist in the US Code. -/
noncomputable def f_00f7f26e443d : Fault := { id := "00f7f26e443d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, words := "16 U.S.C. 877", evidence := .notAmong "877" "/us/usc/t16, leading number 877" UsLaw.Usc.T16.Idx.index 18 1, note := "16 U.S.C. 877 does not exist in the US Code." }
/-- /us/cfr/t37/s202.12/b/1: Cites 17 U.S.C. 104(A)(g)(6) with parentheses around A instead of section 104A(g)(6). -/
noncomputable def f_62a1563c9653 : Fault := { id := "62a1563c9653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s202.12», "b/1", some 2⟩, words := "17 U.S.C. 104(A)(g)(6)", evidence := .missing UsLaw.Usc.T17.«s104» "A/g/6", note := "Cites 17 U.S.C. 104(A)(g)(6) with parentheses around A instead of section 104A(g)(6)." }
/-- /us/cfr/t37/s370.4/b/iv: 17 U.S.C. 114(f)(5)(E)(i) was redesignated as 17 U.S.C. 114(f)(4)(E)(i). -/
noncomputable def f_6513c8e31894 : Fault := { id := "6513c8e31894", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s370.4», "b/iv", some 5⟩, words := "17 U.S.C. 114(f)(5)(E)(i)", evidence := .missing UsLaw.Usc.T17.«s114» "f/5/E/i", note := "17 U.S.C. 114(f)(5)(E)(i) was redesignated as 17 U.S.C. 114(f)(4)(E)(i)." }
/-- /us/cfr/t12/s223.3/x: Securities Exchange Act section 3(a)(29) is 15 U.S.C. 78c(a)(29), not 17 U.S.C. -/
noncomputable def f_2258aef93c19 : Fault := { id := "2258aef93c19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s223.3», "x", some 67⟩, words := "17 U.S.C. 78c(a)(29)", evidence := .notAmong "78c" "/us/usc/t17, leading number 78" UsLaw.Usc.T17.Idx.index 0 1, note := "Securities Exchange Act section 3(a)(29) is 15 U.S.C. 78c(a)(29), not 17 U.S.C." }
/-- /us/cfr/t47/s54.1814/b/2/i/C: Section 78m is in 15 U.S.C., not 17 U.S.C. -/
noncomputable def f_ea2bea5b9574 : Fault := { id := "ea2bea5b9574", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/C", some 16⟩, words := "17 U.S.C. 78m, 78o(d)", evidence := .notAmong "78m" "/us/usc/t17, leading number 78" UsLaw.Usc.T17.Idx.index 0 1, note := "Section 78m is in 15 U.S.C., not 17 U.S.C." }
/-- /us/cfr/t47/s54.1814/b/2/i/C: Section 78o(d) is in 15 U.S.C., not 17 U.S.C. -/
noncomputable def f_c756dc942c7b : Fault := { id := "c756dc942c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/C", some 16⟩, words := "17 U.S.C. 78m, 78o(d)", evidence := .notAmong "78o" "/us/usc/t17, leading number 78" UsLaw.Usc.T17.Idx.index 0 1, note := "Section 78o(d) is in 15 U.S.C., not 17 U.S.C." }
/-- /us/cfr/t37/s380.5/c/4: Cites '17 U.S.C. 8' as if it were a section when it means chapter 8 of title 17. -/
noncomputable def f_cd86e5337074 : Fault := { id := "cd86e5337074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s380.5», "c/4", some 8⟩, words := "17 U.S.C. 8, 112, 114", evidence := .notAmong "8" "/us/usc/t17, leading number 8" UsLaw.Usc.T17.Idx.index 0 1, note := "Cites '17 U.S.C. 8' as if it were a section when it means chapter 8 of title 17." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Typo for 18 U.S.C. 1001; 18 U.S.C. 001 does not exist. -/
noncomputable def f_101bcacad30a : Fault := { id := "101bcacad30a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. 001", evidence := .notAmong "001" "/us/usc/t18, leading number 001" UsLaw.Usc.T18.Idx.index 0 0, note := "Typo for 18 U.S.C. 1001; 18 U.S.C. 001 does not exist." }
/-- /us/cfr/t5/s1639.22/n/3: 18 U.S.C. 102 does not exist; typo for 18 U.S.C. 1002. -/
noncomputable def f_fd466095448a : Fault := { id := "fd466095448a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1639.22», "n/3", some 16⟩, words := "18 U.S.C. 286, 287, 1001, and 102", evidence := .notAmong "102" "/us/usc/t18, leading number 102" UsLaw.Usc.T18.Idx.index 0 1, note := "18 U.S.C. 102 does not exist; typo for 18 U.S.C. 1002." }
/-- /us/cfr/t42/s411.380/b: Transposed digits: 18 U.S.C. 1095 does not exist; Trade Secrets Act is 18 U.S.C. 1905. -/
noncomputable def f_13fbbb4b53f8 : Fault := { id := "13fbbb4b53f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s411.380», "b", some 1⟩, words := "18 U.S.C. 1095", evidence := .notAmong "1095" "/us/usc/t18, leading number 1095" UsLaw.Usc.T18.Idx.index 0 1, note := "Transposed digits: 18 U.S.C. 1095 does not exist; Trade Secrets Act is 18 U.S.C. 1905." }
/-- /us/cfr/t32/s770.44: Typo for 18 U.S.C. 1382 (trailing 'j'). -/
noncomputable def f_000d9d27dcdf : Fault := { id := "000d9d27dcdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.44», "", none⟩, words := "18 U.S.C. 1382j", evidence := .notAmong "1382j" "/us/usc/t18, leading number 1382" UsLaw.Usc.T18.Idx.index 0 1, note := "Typo for 18 U.S.C. 1382 (trailing 'j')." }
/-- /us/cfr/t12/s208.77/h/1/ii: Section 10(d) of the Federal Deposit Insurance Act is 12 U.S.C. 1820(d), not 18 U.S.C. -/
noncomputable def f_4238847f73a4 : Fault := { id := "4238847f73a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.77», "h/1/ii", some 18⟩, words := "18 U.S.C. 1820(d)", evidence := .notAmong "1820" "/us/usc/t18, leading number 1820" UsLaw.Usc.T18.Idx.index 1 1, note := "Section 10(d) of the Federal Deposit Insurance Act is 12 U.S.C. 1820(d), not 18 U.S.C." }
/-- /us/cfr/t50/s600.1108/j: Typo for 16 U.S.C. 1861a(d)(1)(B); title 18 has no section 1861a. -/
noncomputable def f_7252b8b5588f : Fault := { id := "7252b8b5588f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1108», "j", some 40⟩, words := "18 U.S.C. 1861a(d)(1)(B)", evidence := .notAmong "1861a" "/us/usc/t18, leading number 1861" UsLaw.Usc.T18.Idx.index 1 1, note := "Typo for 16 U.S.C. 1861a(d)(1)(B); title 18 has no section 1861a." }
/-- /us/cfr/t28/s2.68/b: Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A). -/
noncomputable def f_7f7ff23fc4b5 : Fault := { id := "7f7ff23fc4b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.68», "b", some 8⟩, words := "18 U.S.C. 3006(A)", evidence := .missing UsLaw.Usc.T18.«s3006» "A", note := "Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A)." }
/-- /us/cfr/t28/s2.68/f: Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A). -/
noncomputable def f_f8c4fe467448 : Fault := { id := "f8c4fe467448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.68», "f", some 16⟩, words := "18 U.S.C. 3006(A)", evidence := .missing UsLaw.Usc.T18.«s3006» "A", note := "Should be 18 U.S.C. 3006A, not 18 U.S.C. 3006(A)." }
/-- /us/cfr/t32/s1290.4/b: Missing parentheses; should be 18 U.S.C. 3401(f). -/
noncomputable def f_cccd4cc5dbf4 : Fault := { id := "cccd4cc5dbf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1290.4», "b", some 1⟩, words := "18 U.S.C. 3401f", evidence := .notAmong "3401f" "/us/usc/t18, leading number 3401" UsLaw.Usc.T18.Idx.index 2 1, note := "Missing parentheses; should be 18 U.S.C. 3401(f)." }
/-- /us/cfr/t28/s513.20/a: 18 U.S.C. 4082 was amended and now only has subsections (a) through (c). -/
noncomputable def f_f23f020c6a4f : Fault := { id := "f23f020c6a4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s513.20», "a", some 0⟩, words := "18 U.S.C. 4082(f)", evidence := .missing UsLaw.Usc.T18.«s4082» "f", note := "18 U.S.C. 4082 was amended and now only has subsections (a) through (c)." }
/-- /us/cfr/t41/s102-37.275/d/2: Typo for 38 U.S.C. 5902. -/
noncomputable def f_f033e299ca29 : Fault := { id := "f033e299ca29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-37.275», "d/2", some 22⟩, words := "18 U.S.C. 5902", evidence := .notAmong "5902" "/us/usc/t18, leading number 5902" UsLaw.Usc.T18.Idx.index 4 1, note := "Typo for 38 U.S.C. 5902." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928. -/
noncomputable def f_58cff075f982 : Fault := { id := "58cff075f982", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. 6928", evidence := .notAmong "6928" "/us/usc/t18, leading number 6928" UsLaw.Usc.T18.Idx.index 4 1, note := "Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928." }
/-- /us/cfr/t40/p261/app-Appendix-IX-to-Part-261: Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928. -/
noncomputable def f_270bfdfbe3ff : Fault := { id := "270bfdfbe3ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p261/app-Appendix-IX-to-Part-261», "", none⟩, words := "18 U.S.C. § 6928", evidence := .notAmong "6928" "/us/usc/t18, leading number 6928" UsLaw.Usc.T18.Idx.index 4 1, note := "Cites 18 U.S.C. 6928 instead of RCRA enforcement provision 42 U.S.C. 6928." }
/-- /us/cfr/t8/s214.201: Cites 18 U.S.C. 77 instead of 18 U.S.C. chapter 77. -/
noncomputable def f_ee5326014f3f : Fault := { id := "ee5326014f3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s214.201», "", none⟩, words := "18 U.S.C. 77", evidence := .notAmong "77" "/us/usc/t18, leading number 77" UsLaw.Usc.T18.Idx.index 4 1, note := "Cites 18 U.S.C. 77 instead of 18 U.S.C. chapter 77." }
/-- /us/cfr/t19/s201.0/a: 19 U.S.C. 1331 has no subsection (g); the seal provision is in an earlier subsection. -/
noncomputable def f_1149a9b40da1 : Fault := { id := "1149a9b40da1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.0», "a", some 0⟩, words := "19 U.S.C. 1331(g)", evidence := .missing UsLaw.Usc.T19.«s1331» "g", note := "19 U.S.C. 1331 has no subsection (g); the seal provision is in an earlier subsection." }
/-- /us/cfr/t19/s181.50/b: 19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii). -/
noncomputable def f_b296a991a230 : Fault := { id := "b296a991a230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, words := "19 U.S.C. 1508(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T19.«s1508» "b/2/B/iii", note := "19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii)." }
/-- /us/cfr/t19/s181.53/e: 19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii). -/
noncomputable def f_202a3189fc43 : Fault := { id := "202a3189fc43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s181.53», "e", some 34⟩, words := "19 U.S.C. 1508(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T19.«s1508» "b/2/B/iii", note := "19 U.S.C. 1508(b)(2)(B) no longer has a clause (iii)." }
/-- /us/cfr/t19/s190.10/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_ad3859726212 : Fault := { id := "ad3859726212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.10», "d", some 23⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.15: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_a937025a59c7 : Fault := { id := "a937025a59c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.26/f: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_b1f2e14ddbc0 : Fault := { id := "b1f2e14ddbc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.26», "f", some 25⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.38/a: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_9d9371925cf6 : Fault := { id := "9d9371925cf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.38», "a", some 0⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s190.51/e/3: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_d238af98826c : Fault := { id := "d238af98826c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.51», "e/3", some 57⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.10/d: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_58bc95b172b5 : Fault := { id := "58bc95b172b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.10», "d", some 20⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.15: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_0a8cf3729d8a : Fault := { id := "0a8cf3729d8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.15», "", none⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.26/f: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_e954ffe006ff : Fault := { id := "e954ffe006ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.26», "f", some 26⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.38/a: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_05097984d8d4 : Fault := { id := "05097984d8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.38», "a", some 0⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/s191.51/e/3: 19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2). -/
noncomputable def f_863568aafcd2 : Fault := { id := "863568aafcd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.51», "e/3", some 23⟩, words := "19 U.S.C. 1508(c)(3)", evidence := .missing UsLaw.Usc.T19.«s1508» "c/3", note := "19 U.S.C. 1508(c)(3) no longer exists; subsection (c) has only paragraphs (1) and (2)." }
/-- /us/cfr/t19/p171/app-Appendix-C-to-Part-171: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_1db1dccb2471 : Fault := { id := "1db1dccb2471", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s146.71/d/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_eb655361905d : Fault := { id := "eb655361905d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s146.71», "d/2", some 5⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t19/s174.12/e/2: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_a0988536deda : Fault := { id := "a0988536deda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s174.12», "e/2", some 13⟩, words := "19 U.S.C. 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t26/s1.1059A-1/d: 19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law. -/
noncomputable def f_714b58c28125 : Fault := { id := "714b58c28125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "d", some 18⟩, words := "19 U.S.C. section 1520(c)(1)", evidence := .missing UsLaw.Usc.T19.«s1520» "c/1", note := "19 U.S.C. 1520(c)(1) was repealed in 2004; 19 CFR 146.71(d)(2) cites it as live law." }
/-- /us/cfr/t39/s233.7/c/14: Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4). -/
noncomputable def f_0f67354fe3f5 : Fault := { id := "0f67354fe3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s233.7», "c/14", some 25⟩, words := "19 U.S.C. 1607(a)(1)(4)", evidence := .missing UsLaw.Usc.T19.«s1607» "a/1/4", note := "Missing hyphen in '1607(a)(1)(4)'; should be 19 U.S.C. 1607(a)(1)-(4)." }
/-- /us/cfr/t19/s207.90: Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f). -/
noncomputable def f_d044544be15c : Fault := { id := "d044544be15c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.90», "", none⟩, words := "19 U.S.C. 1677(f)", evidence := .missing UsLaw.Usc.T19.«s1677» "f", note := "Typo for 19 U.S.C. 1677f; 19 U.S.C. 1677 has no subsection (f)." }
/-- /us/cfr/t15/s2007.8/b/1: 19 U.S.C. 2464 was rewritten; subsection (c) moved to 19 U.S.C. 2463(c). -/
noncomputable def f_d61cb7d4d437 : Fault := { id := "d61cb7d4d437", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, words := "19 U.S.C. 2464(c)", evidence := .missing UsLaw.Usc.T19.«s2464» "c", note := "19 U.S.C. 2464 was rewritten; subsection (c) moved to 19 U.S.C. 2463(c)." }
/-- /us/cfr/t15/s2007.3/c: 19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2). -/
noncomputable def f_390260dc0783 : Fault := { id := "390260dc0783", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.3», "c", some 7⟩, words := "19 U.S.C. 2464(c)(2)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/2", note := "19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2)." }
/-- /us/cfr/t15/s2007.8/b: 19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2). -/
noncomputable def f_3158c4ffb5ff : Fault := { id := "3158c4ffb5ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b", some 1⟩, words := "19 U.S.C. 2464(c)(2)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/2", note := "19 U.S.C. 2464 was rewritten in 1996 and no longer has a subsection (c)(2)." }
/-- /us/cfr/t15/s2007.0/a: 19 U.S.C. 2464 was rewritten; competitive need waivers moved to 19 U.S.C. 2463. -/
noncomputable def f_ce1425a72ccf : Fault := { id := "ce1425a72ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, words := "19 U.S.C. 2464(c)(3)", evidence := .missing UsLaw.Usc.T19.«s2464» "c/3", note := "19 U.S.C. 2464 was rewritten; competitive need waivers moved to 19 U.S.C. 2463." }
/-- /us/cfr/t15/s2007.8/b/1: 19 U.S.C. 2464 was rewritten; subsection (d)(1) moved to 19 U.S.C. 2463(d). -/
noncomputable def f_b16749e09df2 : Fault := { id := "b16749e09df2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, words := "19 U.S.C. 2464(d)(1)", evidence := .missing UsLaw.Usc.T19.«s2464» "d/1", note := "19 U.S.C. 2464 was rewritten; subsection (d)(1) moved to 19 U.S.C. 2463(d)." }
/-- /us/cfr/t7/s1.184/b/4: Typo for 12 U.S.C. 1141j(a); title 2 is incorrect. -/
noncomputable def f_7b98e1479a00 : Fault := { id := "7b98e1479a00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "b/4", some 7⟩, words := "2 U.S.C. 1141j(a)", evidence := .notAmong "1141j" "/us/usc/t2, leading number 1141" UsLaw.Usc.T2.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a); title 2 is incorrect." }
/-- /us/cfr/t29/s1635.2/e: 2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018. -/
noncomputable def f_9bac2219af53 : Fault := { id := "9bac2219af53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1635.2», "e", some 9⟩, words := "2 U.S.C. 1301(9)", evidence := .missing UsLaw.Usc.T2.«s1301» "9", note := "2 U.S.C. 1301(9) was redesignated as 2 U.S.C. 1301(a)(9) in 2018." }
/-- /us/cfr/t45/s1321.13/d/7: Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4). -/
noncomputable def f_04d05de85b7e : Fault := { id := "04d05de85b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.13», "d/7", some 17⟩, words := "2 U.S.C. 3022(4)", evidence := .notAmong "3022" "/us/usc/t2, leading number 3022" UsLaw.Usc.T2.Idx.index 2 1, note := "Cites 2 U.S.C. 3022(4) instead of 42 U.S.C. 3022(4)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_606162250df7 : Fault := { id := "606162250df7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, leading number 1055" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_8de17520fb77 : Fault := { id := "8de17520fb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1055", evidence := .notAmong "1055" "/us/usc/t20, leading number 1055" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1055 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_4376bdf58b10 : Fault := { id := "4376bdf58b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, leading number 1056" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980. -/
noncomputable def f_b8f7f02fc749 : Fault := { id := "b8f7f02fc749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1056", evidence := .notAmong "1056" "/us/usc/t20, leading number 1056" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1056 (Higher Education Act Title III) was omitted in 1980." }
/-- /us/cfr/t32/s228.14: Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5). -/
noncomputable def f_57054e34af84 : Fault := { id := "57054e34af84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s228.14», "", none⟩, words := "20 U.S.C. 107(a)(5)", evidence := .missing UsLaw.Usc.T20.«s107» "a/5", note := "Randolph-Sheppard Act section 2(a)(5) is 20 U.S.C. 107a(a)(5), not 20 U.S.C. 107(a)(5)." }
/-- /us/cfr/t28/s32.33/1: 20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1). -/
noncomputable def f_f74564cdc886 : Fault := { id := "f74564cdc886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s32.33», "1", some 0⟩, words := "20 U.S.C. 1087ll(1)", evidence := .missing UsLaw.Usc.T20.«s1087ll» "1", note := "20 U.S.C. 1087ll was restructured into subsections (a)–(c), moving paragraph (1) to (a)(1)." }
/-- /us/cfr/t7/s2500.103: omits subsection (a); target is 20 U.S.C. 1101a(a)(5) -/
noncomputable def f_3861259014ed : Fault := { id := "3861259014ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "20 U.S.C. 1101a(5)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "omits subsection (a); target is 20 U.S.C. 1101a(a)(5)" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_98d349140470 : Fault := { id := "98d349140470", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108-1110c" "/us/usc/t20, leading number 1108" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1108-1110c were repealed. -/
noncomputable def f_ad83982c5edf : Fault := { id := "ad83982c5edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1108-1110c", evidence := .notAmong "1108-1110c" "/us/usc/t20, leading number 1108" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1108-1110c were repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_d7e772e6cf51 : Fault := { id := "d7e772e6cf51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111-1118" "/us/usc/t20, leading number 1111" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted. -/
noncomputable def f_0c92b35049d9 : Fault := { id := "0c92b35049d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1111-1118", evidence := .notAmong "1111-1118" "/us/usc/t20, leading number 1111" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1111-1118 (Higher Education Act Title V) were repealed or omitted." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_f672ca802f79 : Fault := { id := "f672ca802f79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119-1119c-4" "/us/usc/t20, leading number 1119" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted. -/
noncomputable def f_6c25d913c534 : Fault := { id := "6c25d913c534", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1119-1119c-4", evidence := .notAmong "1119-1119c-4" "/us/usc/t20, leading number 1119" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1119-1119c-4 (Education Professions Development) were repealed or omitted." }
/-- /us/cfr/t29/s1926.12/b/55/ii: Typo for 20 U.S.C. 1232b -/
noncomputable def f_2f233f8d2404 : Fault := { id := "2f233f8d2404", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/55/ii", some 93⟩, words := "20 U.S.C. 12326, 1404(a)", evidence := .notAmong "12326" "/us/usc/t20, leading number 12326" UsLaw.Usc.T20.Idx.index 1 1, note := "Typo for 20 U.S.C. 1232b" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_bc0f73315815 : Fault := { id := "bc0f73315815", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_ead9e8745738 : Fault := { id := "ead9e8745738", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(a) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_9b39e9acc75c : Fault := { id := "9b39e9acc75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded. -/
noncomputable def f_e13f6112f747 : Fault := { id := "e13f6112f747", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(b)", evidence := .notAmong "1281" "/us/usc/t20, leading number 1281" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1281(b) (Vocational Education Act of 1963) was omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_bbe9f2bd6d84 : Fault := { id := "bbe9f2bd6d84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282-1284" "/us/usc/t20, leading number 1282" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded. -/
noncomputable def f_3aed956cd813 : Fault := { id := "3aed956cd813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1281(a), 1282-1284", evidence := .notAmong "1282-1284" "/us/usc/t20, leading number 1282" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1282-1284 (Vocational Education Act of 1963) were omitted and superseded." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_8bb3e3651377 : Fault := { id := "8bb3e3651377", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301-1305" "/us/usc/t20, leading number 1301" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision. -/
noncomputable def f_f71e8ef34364 : Fault := { id := "f71e8ef34364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1301-1305", evidence := .notAmong "1301-1305" "/us/usc/t20, leading number 1301" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1301-1305 was omitted in the 1976 Vocational Education Act revision." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_fbdf40015e73, f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_825942e7d5d2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7d62acc30798, f_76a1e02c6fba, f_2bc26774fa5b, f_0649c9ab3ab4, f_2bcea10bb4b1, f_7e66640c2692, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_00f7f26e443d, f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_fd466095448a, f_13fbbb4b53f8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_000d9d27dcdf, f_4238847f73a4, f_7252b8b5588f, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ee5326014f3f, f_1149a9b40da1, f_b296a991a230, f_202a3189fc43, f_ad3859726212, f_a937025a59c7, f_b1f2e14ddbc0, f_9d9371925cf6, f_d238af98826c, f_58bc95b172b5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0a8cf3729d8a, f_e954ffe006ff, f_05097984d8d4, f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0, f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_fbdf40015e73, f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_825942e7d5d2, f_7d62acc30798, f_76a1e02c6fba, f_2bc26774fa5b, f_0649c9ab3ab4, f_2bcea10bb4b1, f_7e66640c2692, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3, f_00f7f26e443d, f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_fd466095448a, f_13fbbb4b53f8, f_000d9d27dcdf, f_4238847f73a4, f_7252b8b5588f, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff, f_ee5326014f3f, f_1149a9b40da1, f_b296a991a230, f_202a3189fc43, f_ad3859726212, f_a937025a59c7, f_b1f2e14ddbc0, f_9d9371925cf6, f_d238af98826c, f_58bc95b172b5, f_0a8cf3729d8a, f_e954ffe006ff, f_05097984d8d4, f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e, f_64ad623b76c6, f_f1105d072140, f_a1176ebf93a0, f_391adaf3ddba, f_1072669d04a7, f_20b67eee5747, f_fbdf40015e73, f_037afdbefde6, f_002beec07b78, f_5786c4a45776, f_b036edd3861c, f_9b28ccb7c12b, f_825942e7d5d2, f_7d62acc30798, f_76a1e02c6fba, f_2bc26774fa5b, f_0649c9ab3ab4, f_2bcea10bb4b1, f_7e66640c2692, f_399849919398, f_ae2e8937684c, f_91a351d2f65c, f_168c7f14e4c3, f_00f7f26e443d, f_62a1563c9653, f_6513c8e31894, f_2258aef93c19, f_ea2bea5b9574, f_c756dc942c7b, f_cd86e5337074, f_101bcacad30a, f_fd466095448a, f_13fbbb4b53f8, f_000d9d27dcdf, f_4238847f73a4, f_7252b8b5588f, f_7f7ff23fc4b5, f_f8c4fe467448, f_cccd4cc5dbf4, f_f23f020c6a4f, f_f033e299ca29, f_58cff075f982, f_270bfdfbe3ff, f_ee5326014f3f, f_1149a9b40da1, f_b296a991a230, f_202a3189fc43, f_ad3859726212, f_a937025a59c7, f_b1f2e14ddbc0, f_9d9371925cf6, f_d238af98826c, f_58bc95b172b5, f_0a8cf3729d8a, f_e954ffe006ff, f_05097984d8d4, f_863568aafcd2, f_1db1dccb2471, f_eb655361905d, f_a0988536deda, f_714b58c28125, f_0f67354fe3f5, f_d044544be15c, f_d61cb7d4d437, f_390260dc0783, f_3158c4ffb5ff, f_ce1425a72ccf, f_b16749e09df2, f_7b98e1479a00, f_9bac2219af53, f_04d05de85b7e, f_606162250df7, f_8de17520fb77, f_4376bdf58b10, f_b8f7f02fc749, f_57054e34af84, f_f74564cdc886, f_3861259014ed, f_98d349140470, f_ad83982c5edf, f_d7e772e6cf51, f_0c92b35049d9, f_f672ca802f79, f_6c25d913c534, f_2f233f8d2404, f_bc0f73315815, f_ead9e8745738, f_9b39e9acc75c, f_e13f6112f747, f_bbe9f2bd6d84, f_3aed956cd813, f_8bb3e3651377, f_f71e8ef34364].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F59
