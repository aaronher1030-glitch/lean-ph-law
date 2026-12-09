import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.Index
import UsLaw.Usc.T6.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F176
open UsLaw

/-- /us/cfr/t31/p1/app-Appendix-D-to-Subpart-C-of-Part-1/iv: Typo '522a' for Privacy Act 5 U.S.C. 552a(f). -/
noncomputable def f_782dc652e4c0 : Fault := { id := "782dc652e4c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iv", some 3⟩, words := "5 U.S.C. 522a(f)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo '522a' for Privacy Act 5 U.S.C. 552a(f)." }
/-- /us/cfr/t29/s2701.2/b: Typo for 5 U.S.C. 552b(c)(1)-(10). -/
noncomputable def f_72c1fbe30243 : Fault := { id := "72c1fbe30243", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "b", some 1⟩, words := "5 U.S.C. 522b(c)(1)", evidence := .notAmong "522b" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552b(c)(1)-(10)." }
/-- /us/cfr/t29/s2701.2/a: Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act). -/
noncomputable def f_322450673446 : Fault := { id := "322450673446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "a", some 0⟩, words := "5 U.S.C. 522b(c)(10)", evidence := .notAmong "522b" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act)." }
/-- /us/cfr/t41/s300-1.1/ix/10/C: No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number. -/
noncomputable def f_01d23ec4ce3a : Fault := { id := "01d23ec4ce3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/C", some 21⟩, words := "5 U.S.C. 53", evidence := .notAmong "53" "/us/usc/t5, leading number 53" UsLaw.Usc.T5.Idx.index 1 1, note := "No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number." }
/-- /us/cfr/t5/s531.401/b: 5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2). -/
noncomputable def f_e97e1596998a : Fault := { id := "e97e1596998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s531.401», "b", some 1⟩, words := "Section 5301(a)(2) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5301» "a/2", note := "5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2)." }
/-- /us/cfr/t16/s1025.70/g/1: Typo for 5 U.S.C. 553 (APA informal rulemaking). -/
noncomputable def f_e27e0fe951a4 : Fault := { id := "e27e0fe951a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1025.70», "g/1", some 34⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553 (APA informal rulemaking)." }
/-- /us/cfr/t4/s5.3: Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a). -/
noncomputable def f_0fa3924c9841 : Fault := { id := "0fa3924c9841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s5.3», "", none⟩, words := "section 5401(a) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5401» "a", note := "Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a)." }
/-- /us/cfr/t21/s165.110/a/2/iv: Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a). -/
noncomputable def f_f43fa0333383 : Fault := { id := "f43fa0333383", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/iv", some 6⟩, words := "5 U.S.C. 551(a)", evidence := .missing UsLaw.Usc.T5.«s551» "a", note := "Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a)." }
/-- /us/cfr/t22/s134.12/b: Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b). -/
noncomputable def f_efbe04864e76 : Fault := { id := "efbe04864e76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "5 U.S.C. 551(b)", evidence := .missing UsLaw.Usc.T5.«s551» "b", note := "Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b)." }
/-- /us/cfr/t29/s1430.2/c: 5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1). -/
noncomputable def f_6d89a7f1b595 : Fault := { id := "6d89a7f1b595", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1430.2», "c", some 8⟩, words := "5 U.S.C. 552(1)", evidence := .missing UsLaw.Usc.T5.«s552» "1", note := "5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1)." }
/-- /us/cfr/t29/s102.117/c/2/v/B: 5 U.S.C. 552 has no subsection (4)(B); missing subsection letter. -/
noncomputable def f_b92797ce0e65 : Fault := { id := "b92797ce0e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/v/B", some 48⟩, words := "5 U.S.C. Section 552(4)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "4/B", note := "5 U.S.C. 552 has no subsection (4)(B); missing subsection letter." }
/-- /us/cfr/t16/s1015.9/g/2/vi: Uses lowercase 'll' instead of Roman numeral 'II' in 5 U.S.C. 552(a)(4)(A)(viii)(II). -/
noncomputable def f_fe8c438a1b88 : Fault := { id := "fe8c438a1b88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi", some 49⟩, words := "5 U.S.C. 552(a)(4)(A)(viii)(ll)", evidence := .missing UsLaw.Usc.T5.«s552» "a/4/A/viii/ll", note := "Uses lowercase 'll' instead of Roman numeral 'II' in 5 U.S.C. 552(a)(4)(A)(viii)(II)." }
/-- /us/cfr/t49/s801.60/a: Omits subparagraph (A); should be 5 U.S.C. 552(a)(4)(A)(i). -/
noncomputable def f_0e72a9d53a2f : Fault := { id := "0e72a9d53a2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s801.60», "a", some 0⟩, words := "5 U.S.C. 552(a)(4)(i)", evidence := .missing UsLaw.Usc.T5.«s552» "a/4/i", note := "Omits subparagraph (A); should be 5 U.S.C. 552(a)(4)(A)(i)." }
/-- /us/cfr/t22/s66.5/a: Typo: 5 U.S.C. 552(a)(6)(A)(i) uses Roman numeral (i), not (1). -/
noncomputable def f_f2c9f0489204 : Fault := { id := "f2c9f0489204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, words := "5 U.S.C. 552(a)(6)(A)(1)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/1", note := "Typo: 5 U.S.C. 552(a)(6)(A)(i) uses Roman numeral (i), not (1)." }
/-- /us/cfr/t41/s105-60.305: 'Unusual circumstances' is defined at 5 U.S.C. 552(a)(6)(B)(iii), not (A)(iii). -/
noncomputable def f_b22a912b1fe5 : Fault := { id := "b22a912b1fe5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-60.305», "", none⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii", note := "'Unusual circumstances' is defined at 5 U.S.C. 552(a)(6)(B)(iii), not (A)(iii)." }
/-- /us/cfr/t5/s10000.8/e/1: 5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I). -/
noncomputable def f_b0e1d5dfbee9 : Fault := { id := "b0e1d5dfbee9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)(I)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii/I", note := "5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I)." }
/-- /us/cfr/t6/s1001.8/e/1: 5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I). -/
noncomputable def f_4b14333dc9b6 : Fault := { id := "4b14333dc9b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)(I)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii/I", note := "5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I)." }
/-- /us/cfr/t21/s1401.9/c: Typo: 5 U.S.C. 552(a)(b)(B) should be 5 U.S.C. 552(a)(6)(B). -/
noncomputable def f_3379f48708a8 : Fault := { id := "3379f48708a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1401.9», "c", some 5⟩, words := "5 U.S.C. 552(a)(b)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "a/b/B", note := "Typo: 5 U.S.C. 552(a)(b)(B) should be 5 U.S.C. 552(a)(6)(B)." }
/-- /us/cfr/t28/s16.101/a: '5 U.S.C. 552(a)(c)' is a typo for '5 U.S.C. 552a(c)' (Privacy Act). -/
noncomputable def f_007db98740c4 : Fault := { id := "007db98740c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s16.101», "a", some 0⟩, words := "5 U.S.C. 552(a)(c)", evidence := .missing UsLaw.Usc.T5.«s552» "a/c", note := "'5 U.S.C. 552(a)(c)' is a typo for '5 U.S.C. 552a(c)' (Privacy Act)." }
/-- /us/cfr/t10/s1705.11: Typo for 5 U.S.C. 552a(c)(3) (Privacy Act), not 552(a)(c)(3). -/
noncomputable def f_31c8161248b0 : Fault := { id := "31c8161248b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩, words := "5 U.S.C. 552(a)(c)(3)", evidence := .missing UsLaw.Usc.T5.«s552» "a/c/3", note := "Typo for 5 U.S.C. 552a(c)(3) (Privacy Act), not 552(a)(c)(3)." }
/-- /us/cfr/t29/s1450.16/b/1: Should be 5 U.S.C. 552a(e)(4) (Privacy Act), not 552(a)(e)(4). -/
noncomputable def f_be23de4826fd : Fault := { id := "be23de4826fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, words := "5 U.S.C. 552(a)(e)(4)", evidence := .missing UsLaw.Usc.T5.«s552» "a/e/4", note := "Should be 5 U.S.C. 552a(e)(4) (Privacy Act), not 552(a)(e)(4)." }
/-- /us/cfr/t24/s16.11/b/2: Privacy Act civil remedies are at 5 U.S.C. 552a(g), not 5 U.S.C. 552(a)(g). -/
noncomputable def f_960b83654182 : Fault := { id := "960b83654182", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.11», "b/2", some 8⟩, words := "5 U.S.C. 552(a)(g)", evidence := .missing UsLaw.Usc.T5.«s552» "a/g", note := "Privacy Act civil remedies are at 5 U.S.C. 552a(g), not 5 U.S.C. 552(a)(g)." }
/-- /us/cfr/t22/s215.14/c/1: Typo '5 U.S.C. 552(a)(k)' for '5 U.S.C. 552a(k)'. -/
noncomputable def f_8ec7029ddae0 : Fault := { id := "8ec7029ddae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s215.14», "c/1", some 10⟩, words := "5 U.S.C. 552(a)(k)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k", note := "Typo '5 U.S.C. 552(a)(k)' for '5 U.S.C. 552a(k)'." }
/-- /us/cfr/t32/s310.15/g/30/i: Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized. -/
noncomputable def f_3ae817558ada : Fault := { id := "3ae817558ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.15», "g/30/i", some 404⟩, words := "5 U.S.C. 552(a)(k)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k/5", note := "Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized." }
/-- /us/cfr/t40/s16.12/b/4/iii: Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized. -/
noncomputable def f_7246922b542c : Fault := { id := "7246922b542c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s16.12», "b/4/iii", some 32⟩, words := "5 U.S.C. 552(a)(k)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k/5", note := "Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized." }
/-- /us/cfr/t12/s1101.4/a: Letter 'l' used instead of numeral '1' in 5 U.S.C. 552(a)(1). -/
noncomputable def f_2749fa58427f : Fault := { id := "2749fa58427f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1101.4», "a", some 0⟩, words := "5 U.S.C. 552(a)(l)", evidence := .missing UsLaw.Usc.T5.«s552» "a/l", note := "Letter 'l' used instead of numeral '1' in 5 U.S.C. 552(a)(1)." }
/-- /us/cfr/t7/s1980.1207/a/1: 5 U.S.C. 552(b)(2) has no subparagraph (B) -/
noncomputable def f_233dfd793c4f : Fault := { id := "233dfd793c4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.1207», "a/1", some 1⟩, words := "5 U.S.C. 552(b)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "b/2/B", note := "5 U.S.C. 552(b)(2) has no subparagraph (B)" }
/-- /us/cfr/t20/s402.145/a: Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_87ad2ccfff83 : Fault := { id := "87ad2ccfff83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "a", some 0⟩, words := "5 U.S.C. 552(b)(7)(a)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/a", note := "Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t32/s1662.24/a: Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_327440fdd186 : Fault := { id := "327440fdd186", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "a", some 0⟩, words := "5 U.S.C. 552(b)(7)(a)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/a", note := "Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t20/s402.145/b: Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B). -/
noncomputable def f_a65b54f93d95 : Fault := { id := "a65b54f93d95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "b", some 1⟩, words := "5 U.S.C. 552(b)(7)(b)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/b", note := "Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B)." }
/-- /us/cfr/t32/s1662.24/b: Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B). -/
noncomputable def f_5045b6680e0d : Fault := { id := "5045b6680e0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "b", some 1⟩, words := "5 U.S.C. 552(b)(7)(b)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/b", note := "Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B)." }
/-- /us/cfr/t20/s402.145/c: Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C). -/
noncomputable def f_2d87744907ee : Fault := { id := "2d87744907ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "c", some 2⟩, words := "5 U.S.C. 552(b)(7)(c)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/c", note := "Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C)." }
/-- /us/cfr/t32/s1662.24/c: Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C). -/
noncomputable def f_4bb24ee0aa94 : Fault := { id := "4bb24ee0aa94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "c", some 2⟩, words := "5 U.S.C. 552(b)(7)(c)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/c", note := "Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C)." }
/-- /us/cfr/t20/s402.145/d: Uses lowercase (d) instead of uppercase (D) in 5 U.S.C. 552(b)(7)(D). -/
noncomputable def f_79d766426880 : Fault := { id := "79d766426880", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "d", some 3⟩, words := "5 U.S.C. 552(b)(7)(d)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/d", note := "Uses lowercase (d) instead of uppercase (D) in 5 U.S.C. 552(b)(7)(D)." }
/-- /us/cfr/t32/s1662.24/d: Uses lowercase (d) instead of uppercase (D) in 5 U.S.C. 552(b)(7)(D). -/
noncomputable def f_5b3fb5d0e67e : Fault := { id := "5b3fb5d0e67e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "d", some 3⟩, words := "5 U.S.C. 552(b)(7)(d)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/d", note := "Uses lowercase (d) instead of uppercase (D) in 5 U.S.C. 552(b)(7)(D)." }
/-- /us/cfr/t20/s402.145/e: Uses lowercase (e) instead of uppercase (E) in 5 U.S.C. 552(b)(7)(E). -/
noncomputable def f_4c1e08c4ae1d : Fault := { id := "4c1e08c4ae1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "e", some 4⟩, words := "5 U.S.C. 552(b)(7)(e)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/e", note := "Uses lowercase (e) instead of uppercase (E) in 5 U.S.C. 552(b)(7)(E)." }
/-- /us/cfr/t32/s1662.24/e: Uses lowercase (e) instead of uppercase (E) in 5 U.S.C. 552(b)(7)(E). -/
noncomputable def f_f2fa66f48fd9 : Fault := { id := "f2fa66f48fd9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "e", some 4⟩, words := "5 U.S.C. 552(b)(7)(e)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/e", note := "Uses lowercase (e) instead of uppercase (E) in 5 U.S.C. 552(b)(7)(E)." }
/-- /us/cfr/t20/s402.145/f: Uses lowercase (f) instead of uppercase (F) in 5 U.S.C. 552(b)(7)(F). -/
noncomputable def f_229b430d2b2f : Fault := { id := "229b430d2b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "f", some 5⟩, words := "5 U.S.C. 552(b)(7)(f)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/f", note := "Uses lowercase (f) instead of uppercase (F) in 5 U.S.C. 552(b)(7)(F)." }
/-- /us/cfr/t32/s1662.24/f: Uses lowercase (f) instead of uppercase (F) in 5 U.S.C. 552(b)(7)(F). -/
noncomputable def f_52934dc34708 : Fault := { id := "52934dc34708", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "f", some 5⟩, words := "5 U.S.C. 552(b)(7)(f)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/f", note := "Uses lowercase (f) instead of uppercase (F) in 5 U.S.C. 552(b)(7)(F)." }
/-- /us/cfr/t31/s1.36/d/5: Missing 'a'; should be Privacy Act 5 U.S.C. 552a(c)(4). -/
noncomputable def f_674e85961847 : Fault := { id := "674e85961847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.36», "d/5", some 33⟩, words := "5 U.S.C. 552(c)(4)", evidence := .missing UsLaw.Usc.T5.«s552» "c/4", note := "Missing 'a'; should be Privacy Act 5 U.S.C. 552a(c)(4)." }
/-- /us/cfr/t31/s1.26/c/2: Missing 'a'; should be Privacy Act 5 U.S.C. 552a(d)(5). -/
noncomputable def f_cf0d22eeeb4e : Fault := { id := "cf0d22eeeb4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.26», "c/2", some 4⟩, words := "5 U.S.C. 552(d)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "d/5", note := "Missing 'a'; should be Privacy Act 5 U.S.C. 552a(d)(5)." }
/-- /us/cfr/t31/s1.29/b/2/ii: Missing 'a'; should be Privacy Act 5 U.S.C. 552a(e)(9). -/
noncomputable def f_0cfa685669fc : Fault := { id := "0cfa685669fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1.29», "b/2/ii", some 7⟩, words := "5 U.S.C. 552(e)(9)", evidence := .missing UsLaw.Usc.T5.«s552» "e/9", note := "Missing 'a'; should be Privacy Act 5 U.S.C. 552a(e)(9)." }
/-- /us/cfr/t29/s70.40/i: 5 U.S.C. 5521 has only (1)-(4); typo in FOIA citation. -/
noncomputable def f_da96f3690048 : Fault := { id := "da96f3690048", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s70.40», "i", some 37⟩, words := "5 U.S.C. 5521(12)", evidence := .missing UsLaw.Usc.T5.«s5521» "12", note := "5 U.S.C. 5521 has only (1)-(4); typo in FOIA citation." }
/-- /us/cfr/t45/s608.2/b: Typo: '5 U.S.C. 552a(3)(4)' should be '5 U.S.C. 552a(e)(4)'. -/
noncomputable def f_1e80eb916663 : Fault := { id := "1e80eb916663", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩, words := "5 U.S.C. 552a(3)(4)", evidence := .missing UsLaw.Usc.T5.«s552a» "3/4", note := "Typo: '5 U.S.C. 552a(3)(4)' should be '5 U.S.C. 552a(e)(4)'." }
/-- /us/cfr/t32/s310.19/a: 5 U.S.C. 552a has subsections (j) and (k), not (3)(j) and (3)(k). -/
noncomputable def f_cf01b1049a22 : Fault := { id := "cf01b1049a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.19», "a", some 0⟩, words := "5 U.S.C. 552a(3)(j)", evidence := .missing UsLaw.Usc.T5.«s552a» "3/j", note := "5 U.S.C. 552a has subsections (j) and (k), not (3)(j) and (3)(k)." }
/-- /us/cfr/t29/s71.1/c/7: Missing '(a)': statistical record is defined in 5 U.S.C. 552a(a)(6). -/
noncomputable def f_0072e1f6ce85 : Fault := { id := "0072e1f6ce85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s71.1», "c/7", some 17⟩, words := "5 U.S.C. 552a(6)", evidence := .missing UsLaw.Usc.T5.«s552a» "6", note := "Missing '(a)': statistical record is defined in 5 U.S.C. 552a(a)(6)." }
/-- /us/cfr/t29/s71.1/c/6: Missing '(a)': routine use is defined in 5 U.S.C. 552a(a)(7). -/
noncomputable def f_13518e29631d : Fault := { id := "13518e29631d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s71.1», "c/6", some 16⟩, words := "5 U.S.C. 552a(7)", evidence := .missing UsLaw.Usc.T5.«s552a» "7", note := "Missing '(a)': routine use is defined in 5 U.S.C. 552a(a)(7)." }
/-- /us/cfr/t28/s16.96/g/2: '5 U.S.C. 552aG)' is a typo for '5 U.S.C. 552a(j)'. -/
noncomputable def f_a8f38c6940f8 : Fault := { id := "a8f38c6940f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s16.96», "g/2", some 40⟩, words := "5 U.S.C. 552aG", evidence := .notAmong "552aG" "/us/usc/t5, leading number 552" UsLaw.Usc.T5.Idx.index 1 1, note := "'5 U.S.C. 552aG)' is a typo for '5 U.S.C. 552a(j)'." }
/-- /us/cfr/t45/s156.903/a: 5 U.S.C. 554a does not exist; likely a typo for 5 U.S.C. 554. -/
noncomputable def f_bbd20dc0281c : Fault := { id := "bbd20dc0281c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s156.903», "a", some 0⟩, words := "5 U.S.C. 554a", evidence := .notAmong "554a" "/us/usc/t5, leading number 554" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 554a does not exist; likely a typo for 5 U.S.C. 554." }
/-- /us/cfr/t17/s145.7/i/6/iii/B: Cites 5 U.S.C. 555(b)(7)(A) instead of FOIA Exemption 7(A) at 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_a5074d8962ab : Fault := { id := "a5074d8962ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/B", some 28⟩, words := "5 U.S.C. 555(b)(7)(A)", evidence := .missing UsLaw.Usc.T5.«s555» "b/7/A", note := "Cites 5 U.S.C. 555(b)(7)(A) instead of FOIA Exemption 7(A) at 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t33/s6.10-9: 5 U.S.C. 55a was recodified as 5 U.S.C. 3109 in 1966. -/
noncomputable def f_9e607111af4b : Fault := { id := "9e607111af4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s6.10-9», "", none⟩, words := "5 U.S.C. 55a", evidence := .notAmong "55a" "/us/usc/t5, leading number 55" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 55a was recodified as 5 U.S.C. 3109 in 1966." }
/-- /us/cfr/t38/s21.4022/j: Typo for 5 U.S.C. 5561 note, where the Hostage Relief Act of 1980 is classified. -/
noncomputable def f_b74998e9e761 : Fault := { id := "b74998e9e761", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "j", some 9⟩, words := "5 U.S.C. 5661", evidence := .notAmong "5661" "/us/usc/t5, leading number 5661" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 5561 note, where the Hostage Relief Act of 1980 is classified." }
/-- /us/cfr/t5/s733.105/a/19: Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b. -/
noncomputable def f_9169939c64d2 : Fault := { id := "9169939c64d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.105», "a/19", some 19⟩, words := "5 U.S.C. 5732b", evidence := .notAmong "5732b" "/us/usc/t5, leading number 5732" UsLaw.Usc.T5.Idx.index 2 1, note := "Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b." }
/-- /us/cfr/t5/s734.401/a/21: Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b. -/
noncomputable def f_b14a5255e9eb : Fault := { id := "b14a5255e9eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.401», "a/21", some 21⟩, words := "5 U.S.C. 5732b", evidence := .notAmong "5732b" "/us/usc/t5, leading number 5732" UsLaw.Usc.T5.Idx.index 2 1, note := "Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b." }
/-- /us/cfr/t26/s20.2055-1/d/4: 5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992. -/
noncomputable def f_4461ca66f82e : Fault := { id := "4461ca66f82e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/4", some 15⟩, words := "5 U.S.C. 575(c)(12)", evidence := .missing UsLaw.Usc.T5.«s575» "c/12", note := "5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992." }
/-- /us/cfr/t26/s25.2522(d)-1/d: 5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992. -/
noncomputable def f_42c132b58799 : Fault := { id := "42c132b58799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "d", some 3⟩, words := "5 U.S.C. 575(c)(12)", evidence := .missing UsLaw.Usc.T5.«s575» "c/12", note := "5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992." }
/-- /us/cfr/t42/s1006.1/c: Inspector General Act § 6(a)(4) (5 U.S.C. App. 3) was recodified to 5 U.S.C. 406(a)(4). -/
noncomputable def f_79d691dad969 : Fault := { id := "79d691dad969", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩, words := "5 U.S.C. 6(a)(4)", evidence := .notAmong "6" "/us/usc/t5, leading number 6" UsLaw.Usc.T5.Idx.index 2 1, note := "Inspector General Act § 6(a)(4) (5 U.S.C. App. 3) was recodified to 5 U.S.C. 406(a)(4)." }
/-- /us/cfr/t20/s704.001: Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act). -/
noncomputable def f_32216dc57a02 : Fault := { id := "32216dc57a02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s704.001», "", none⟩, words := "5 U.S.C. 6171", evidence := .notAmong "6171" "/us/usc/t5, leading number 6171" UsLaw.Usc.T5.Idx.index 2 1, note := "Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act).", authorityNote := true }
/-- /us/cfr/t48/s2419.800/f: Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5. -/
noncomputable def f_e57b066df080 : Fault := { id := "e57b066df080", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩, words := "5 U.S.C. 637(a)", evidence := .notAmong "637" "/us/usc/t5, leading number 637" UsLaw.Usc.T5.Idx.index 2 1, note := "Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5." }
/-- /us/cfr/t5/s2418.1: 5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset). -/
noncomputable def f_1818d5331f17 : Fault := { id := "1818d5331f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, words := "5 U.S.C. 6402", evidence := .notAmong "6402" "/us/usc/t5, leading number 6402" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset).", authorityNote := true }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685. -/
noncomputable def f_85be69dfa7b5 : Fault := { id := "85be69dfa7b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "685" "/us/usc/t5, leading number 685" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685.", authorityNote := true }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d. -/
noncomputable def f_a26d861bd429 : Fault := { id := "a26d861bd429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "690d" "/us/usc/t5, leading number 690" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d.", authorityNote := true }
/-- /us/cfr/t29/s1960.1/d: Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71. -/
noncomputable def f_3fab83941e2c : Fault := { id := "3fab83941e2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1960.1», "d", some 3⟩, words := "5 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t5, leading number 71" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71." }
/-- /us/cfr/t29/s1960.2/e: Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71. -/
noncomputable def f_14a0f312a117 : Fault := { id := "14a0f312a117", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1960.2», "e", some 4⟩, words := "5 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t5, leading number 71" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71." }
/-- /us/cfr/t29/s1425.1/b: Omitted subsection (a); should be 5 U.S.C. 7103(a)(3). -/
noncomputable def f_c51f6c883761 : Fault := { id := "c51f6c883761", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, words := "5 U.S.C. 7103(3)", evidence := .missing UsLaw.Usc.T5.«s7103» "3", note := "Omitted subsection (a); should be 5 U.S.C. 7103(a)(3)." }
/-- /us/cfr/t29/s1425.1/b: Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4). -/
noncomputable def f_c73b9ff22451 : Fault := { id := "c73b9ff22451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, words := "5 U.S.C. 7103(4)", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4)." }
/-- /us/cfr/t5/s734.103/a/3: Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4). -/
noncomputable def f_3d90105ffcf4 : Fault := { id := "3d90105ffcf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.103», "a/3", some 3⟩, words := "5 U.S.C. 7103(4)", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4)." }
/-- /us/cfr/t5/s432.106/b/2: 5 U.S.C. 7121(b) was restructured in 1994; former (b)(3) is now (b)(1)(C). -/
noncomputable def f_00c39a43709d : Fault := { id := "00c39a43709d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s432.106», "b/2", some 11⟩, words := "5 U.S.C. 7114(a)(5) and 7121(b)(3)", evidence := .missing UsLaw.Usc.T5.«s7121» "b/3", note := "5 U.S.C. 7121(b) was restructured in 1994; former (b)(3) is now (b)(1)(C)." }
/-- /us/cfr/t25/s700.557/a: Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73. -/
noncomputable def f_4d02a15c38ee : Fault := { id := "4d02a15c38ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.557», "a", some 0⟩, words := "5 U.S.C. 73", evidence := .notAmong "73" "/us/usc/t5, leading number 73" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73." }
/-- /us/cfr/t25/s700.557/b: Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73. -/
noncomputable def f_933da9b8372f : Fault := { id := "933da9b8372f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.557», "b", some 1⟩, words := "5 U.S.C. 73", evidence := .notAmong "73" "/us/usc/t5, leading number 73" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73." }
/-- /us/cfr/t41/s101-5.303/c: Recodified to 5 U.S.C. 8101 et seq. -/
noncomputable def f_79df41d48e28 : Fault := { id := "79df41d48e28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-5.303», "c", some 2⟩, words := "5 U.S.C. 751", evidence := .notAmong "751" "/us/usc/t5, leading number 751" UsLaw.Usc.T5.Idx.index 2 1, note := "Recodified to 5 U.S.C. 8101 et seq." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority. -/
noncomputable def f_3f05012ac10f : Fault := { id := "3f05012ac10f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "752" "/us/usc/t5, leading number 752" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority.", authorityNote := true }
/-- /us/cfr/t20/s10.404/e: Omitted subsection (c); disfigurement provision is 5 U.S.C. 8107(c)(21). -/
noncomputable def f_283c00deceb2 : Fault := { id := "283c00deceb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s10.404», "e", some 6⟩, words := "5 U.S.C. 8107(21)", evidence := .missing UsLaw.Usc.T5.«s8107» "21", note := "Omitted subsection (c); disfigurement provision is 5 U.S.C. 8107(c)(21)." }
/-- /us/cfr/t20/s10.404: 5 U.S.C. 8107(b) has no (19); schedule is in 8107(c)(19). -/
noncomputable def f_ecd75c9f1705 : Fault := { id := "ecd75c9f1705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s10.404», "", none⟩, words := "5 U.S.C. 8107(b)(19)", evidence := .missing UsLaw.Usc.T5.«s8107» "b/19", note := "5 U.S.C. 8107(b) has no (19); schedule is in 8107(c)(19)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(10). -/
noncomputable def f_9b9e2c2f1fc6 : Fault := { id := "9b9e2c2f1fc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(10)", evidence := .missing UsLaw.Usc.T5.«s8108» "10", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(10)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(17). -/
noncomputable def f_377bdad6b0d8 : Fault := { id := "377bdad6b0d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(17)", evidence := .missing UsLaw.Usc.T5.«s8108» "17", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(17)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(8). -/
noncomputable def f_2e25ab120fdd : Fault := { id := "2e25ab120fdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(8)", evidence := .missing UsLaw.Usc.T5.«s8108» "8", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(8)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(9). -/
noncomputable def f_801fcc52958a : Fault := { id := "801fcc52958a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(9)", evidence := .missing UsLaw.Usc.T5.«s8108» "9", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(9)." }
/-- /us/cfr/t32/s750.25/b/2/iv: Typo for 5 U.S.C. 8116(c); missing parentheses around subsection c. -/
noncomputable def f_fbc7de8ec43a : Fault := { id := "fbc7de8ec43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iv", some 11⟩, words := "5 U.S.C. 8116c", evidence := .notAmong "8116c" "/us/usc/t5, leading number 8116" UsLaw.Usc.T5.Idx.index 2 1, note := "Typo for 5 U.S.C. 8116(c); missing parentheses around subsection c." }
/-- /us/cfr/t20/s25.101/e: 5 U.S.C. 8137(a)(2) has no subparagraph (A). -/
noncomputable def f_52513d637ccb : Fault := { id := "52513d637ccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩, words := "5 U.S.C. 8137(a)(2)(A)", evidence := .missing UsLaw.Usc.T5.«s8137» "a/2/A", note := "5 U.S.C. 8137(a)(2) has no subparagraph (A)." }
/-- /us/cfr/t20/s25.102/k: 5 U.S.C. 8137(a)(2) has no subparagraph (A). -/
noncomputable def f_ce6b8d9ae2b7 : Fault := { id := "ce6b8d9ae2b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩, words := "5 U.S.C. 8137(a)(2)(A)", evidence := .missing UsLaw.Usc.T5.«s8137» "a/2/A", note := "5 U.S.C. 8137(a)(2) has no subparagraph (A)." }
/-- /us/cfr/t5/s848.201/c/1: 5 U.S.C. 8325 does not exist; typo for 5 U.S.C. 8335. -/
noncomputable def f_f4b5bd4e002f : Fault := { id := "f4b5bd4e002f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s848.201», "c/1", some 3⟩, words := "5 U.S.C. 8325", evidence := .notAmong "8325" "/us/usc/t5, leading number 8325" UsLaw.Usc.T5.Idx.index 3 1, note := "5 U.S.C. 8325 does not exist; typo for 5 U.S.C. 8335." }
/-- /us/cfr/t32/s534.3/f/2/i: Former 5 U.S.C. 835-842 was recodified into 5 U.S.C. 5701 et seq. -/
noncomputable def f_9757105fe542 : Fault := { id := "9757105fe542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s534.3», "f/2/i", some 26⟩, words := "5 U.S.C. 835-842", evidence := .notAmong "835" "/us/usc/t5, leading number 835" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 835-842 was recodified into 5 U.S.C. 5701 et seq." }
/-- /us/cfr/t42/s422.106/d/6/i: Cites 5 U.S.C. 89 instead of 5 U.S.C. chapter 89 (FEHBP); no section 89 exists. -/
noncomputable def f_59512e8a1e98 : Fault := { id := "59512e8a1e98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/i", some 18⟩, words := "5 U.S.C. 89", evidence := .notAmong "89" "/us/usc/t5, leading number 89" UsLaw.Usc.T5.Idx.index 3 1, note := "Cites 5 U.S.C. 89 instead of 5 U.S.C. chapter 89 (FEHBP); no section 89 exists." }
/-- /us/cfr/t39/s3030.182/a: 5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act. -/
noncomputable def f_c1844749469f : Fault := { id := "c1844749469f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩, words := "5 U.S.C. 8909a(d)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/2/B", note := "5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act." }
/-- /us/cfr/t39/s3050.21/n: 5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act. -/
noncomputable def f_f0d649686939 : Fault := { id := "f0d649686939", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, words := "5 U.S.C. 8909a(d)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/2/B", note := "5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act." }
/-- /us/cfr/t39/s3050.21/n: 5 U.S.C. 8909a(d)(3) was repealed by the Postal Service Reform Act of 2022. -/
noncomputable def f_98293f3cbaca : Fault := { id := "98293f3cbaca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, words := "5 U.S.C. 8909a(d)(3)(B)(ii)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/3/B/ii", note := "5 U.S.C. 8909a(d)(3) was repealed by the Postal Service Reform Act of 2022." }
/-- /us/cfr/t48/s652.225-70: 50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed. -/
noncomputable def f_bf50570769d1 : Fault := { id := "bf50570769d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, words := "50 U.S.C. 2407(a)", evidence := .missing UsLaw.Usc.T50.«s2407» "a", note := "50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed." }
/-- /us/cfr/t48/s652.225-71: 50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed. -/
noncomputable def f_d3b810bee4e4 : Fault := { id := "d3b810bee4e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩, words := "50 U.S.C. 2407(a)", evidence := .missing UsLaw.Usc.T50.«s2407» "a", note := "50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed." }
/-- /us/cfr/t48/s209.572/v/iii/A: 50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813. -/
noncomputable def f_cd388f811129 : Fault := { id := "cd388f811129", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/A", some 11⟩, words := "50 U.S.C. 4318(c)(1)(A)", evidence := .missing UsLaw.Usc.T50.«s4318» "c/1/A", note := "50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813." }
/-- /us/cfr/t48/s252.209-7012: 50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813. -/
noncomputable def f_47c887cfda09 : Fault := { id := "47c887cfda09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩, words := "50 U.S.C. 4318(c)(1)(A)", evidence := .missing UsLaw.Usc.T50.«s4318» "c/1/A", note := "50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813." }
/-- /us/cfr/t31/s501.805/d/1/ii/D: TWEA section 5(b), formerly 50 U.S.C. App. 5(b), was reclassified to 50 U.S.C. 4305(b). -/
noncomputable def f_71ac0ffbfbed : Fault := { id := "71ac0ffbfbed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/D", some 16⟩, words := "50 U.S.C. 5(b)", evidence := .missing UsLaw.Usc.T50.«s5» "b", note := "TWEA section 5(b), formerly 50 U.S.C. App. 5(b), was reclassified to 50 U.S.C. 4305(b)." }
/-- /us/cfr/t34/s682.202/a/8: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_53e21ff80a0f : Fault := { id := "53e21ff80a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.202», "a/8", some 111⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t34/s682.302/h: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_dff4970df024 : Fault := { id := "dff4970df024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.302», "h", some 190⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t34/s685.202/a/11: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_3f8a5a841220 : Fault := { id := "3f8a5a841220", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s685.202», "a/11", some 44⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t33/s6.01-1: Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50. -/
noncomputable def f_d103a9190e6a : Fault := { id := "d103a9190e6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, words := "50 U.S.C. 70051", evidence := .notAmong "70051" "/us/usc/t50, leading number 70051" UsLaw.Usc.T50.Idx.index 5 1, note := "Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50.", authorityNote := true }
/-- /us/cfr/t32/s233.6/a/7: Missing subsection (b); should be 52 U.S.C. 20301(b)(6). -/
noncomputable def f_572dfaf6636d : Fault := { id := "572dfaf6636d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/7", some 15⟩, words := "52 U.S.C. 20301(6)", evidence := .missing UsLaw.Usc.T52.«s20301» "6", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(6)." }
/-- /us/cfr/t32/s233.6/a/8: Missing subsection (b); should be 52 U.S.C. 20301(b)(7). -/
noncomputable def f_ae13f6915e5a : Fault := { id := "ae13f6915e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/8", some 16⟩, words := "52 U.S.C. 20301(7)", evidence := .missing UsLaw.Usc.T52.«s20301» "7", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(7)." }
/-- /us/cfr/t25/s1000.1380/a/1: Typo with extra zero; sections are 54 U.S.C. 312501 through 312508. -/
noncomputable def f_339e2abe25e3 : Fault := { id := "339e2abe25e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/1", some 1⟩, words := "54 U.S.C. 3120501 through 3120508", evidence := .notAmong "3120501" "/us/usc/t54, leading number 3120501" UsLaw.Usc.T54.Idx.index 1 1, note := "Typo with extra zero; sections are 54 U.S.C. 312501 through 312508." }
/-- /us/cfr/t19/s24.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_3b97ae910dc5 : Fault := { id := "3b97ae910dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5045b6680e0d, f_2d87744907ee, f_4bb24ee0aa94, f_79d766426880, f_5b3fb5d0e67e, f_4c1e08c4ae1d, f_f2fa66f48fd9, f_229b430d2b2f, f_52934dc34708, f_674e85961847].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cf0d22eeeb4e, f_0cfa685669fc, f_da96f3690048, f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02, f_e57b066df080, f_1818d5331f17].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595, f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95, f_5045b6680e0d, f_2d87744907ee, f_4bb24ee0aa94, f_79d766426880, f_5b3fb5d0e67e, f_4c1e08c4ae1d, f_f2fa66f48fd9, f_229b430d2b2f, f_52934dc34708, f_674e85961847, f_cf0d22eeeb4e, f_0cfa685669fc, f_da96f3690048, f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02, f_e57b066df080, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595, f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95, f_5045b6680e0d, f_2d87744907ee, f_4bb24ee0aa94, f_79d766426880, f_5b3fb5d0e67e, f_4c1e08c4ae1d, f_f2fa66f48fd9, f_229b430d2b2f, f_52934dc34708, f_674e85961847, f_cf0d22eeeb4e, f_0cfa685669fc, f_da96f3690048, f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02, f_e57b066df080, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F176
