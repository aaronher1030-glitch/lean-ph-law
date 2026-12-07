import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1996.S0
import UsLaw.Guid.Y1997.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2001.S0
import UsLaw.Guid.Y2002.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Guid.Y2006.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2010.S0
import UsLaw.Guid.Y2011.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2013.S0
import UsLaw.Guid.Y2014.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2024.S0
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T47.Index
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Faults.Guid.DanglingRef.F8
open UsLaw

/-- /us/fr/2006/E6-1513/h1/p1: 41 U.S.C. 46 et seq. was recodified to 41 U.S.C. 8501 et seq. -/
noncomputable def f_d2dc3764f922 : Fault := { id := "d2dc3764f922", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-1513», "h1/p1", some 1⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 et seq. was recodified to 41 U.S.C. 8501 et seq." }
/-- /us/fr/2006/E6-1513/h2/p2: 41 U.S.C. 48 was recodified to 41 U.S.C. 8504. -/
noncomputable def f_49af42cd3a8f : Fault := { id := "49af42cd3a8f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-1513», "h2/p2", some 4⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 48 was recodified to 41 U.S.C. 8504." }
/-- /us/fr/2000/00-6097/h2/p1: Title 41 was recodified in 2011; former 41 U.S.C. 601-613 moved to 41 U.S.C. 7101-7109. -/
noncomputable def f_5b1f30e4b152 : Fault := { id := "5b1f30e4b152", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-6097», "h2/p1", some 4⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601-613" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 was recodified in 2011; former 41 U.S.C. 601-613 moved to 41 U.S.C. 7101-7109." }
/-- /us/fr/2002/02-14692/h17/p5: 41 U.S.C. 605(d) was recodified to 41 U.S.C. 7103(h) in 2011. -/
noncomputable def f_6148838e2cf5 : Fault := { id := "6148838e2cf5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-14692», "h17/p5", some 63⟩, words := "41 U.S.C. 605(d)", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605(d) was recodified to 41 U.S.C. 7103(h) in 2011." }
/-- /us/fr/2014/2014-22365/h4/p1: Recodified to 41 U.S.C. 8106 by Pub. L. 111-350. -/
noncomputable def f_e6e6e8d93760 : Fault := { id := "e6e6e8d93760", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-22365», "h4/p1", some 6⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "Recodified to 41 U.S.C. 8106 by Pub. L. 111-350." }
/-- /us/fr/1999/99-16945/p226: Uppercase (B) is a typo for lowercase (b) in 42 U.S.C. 1320a-7b(b). -/
noncomputable def f_e5d89632e55e : Fault := { id := "e5d89632e55e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16945», "p226", some 225⟩, words := "42 U.S.C. 1320a-7b(B)", evidence := .missing UsLaw.Usc.T42.«s1320a–7b» "B", note := "Uppercase (B) is a typo for lowercase (b) in 42 U.S.C. 1320a-7b(b)." }
/-- /us/fr/1999/99-16945/p14: Lowercase (f) is a typo for uppercase (F) in 42 U.S.C. 1395x(s)(2)(F). -/
noncomputable def f_7a06a0c36cfa : Fault := { id := "7a06a0c36cfa", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16945», "p14", some 13⟩, words := "42 U.S.C. 1395x(s)(2)(f)", evidence := .missing UsLaw.Usc.T42.«s1395x» "s/2/f", note := "Lowercase (f) is a typo for uppercase (F) in 42 U.S.C. 1395x(s)(2)(F)." }
/-- /us/fr/2001/01-1171/h9/p1: Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d. -/
noncomputable def f_52aa258b3ea7 : Fault := { id := "52aa258b3ea7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-1171», "h9/p1", some 36⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d." }
/-- /us/fr/2002/02-2739/h9/p1: Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d. -/
noncomputable def f_1e9135bf9bf4 : Fault := { id := "1e9135bf9bf4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-2739», "h9/p1", some 38⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d." }
/-- /us/fr/2024/2024-08711/h25/p19: Typo: should be 42 U.S.C. 2000d-4a, not 2000d-4(a). -/
noncomputable def f_0639a4c0b871 : Fault := { id := "0639a4c0b871", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-08711», "h25/p19", some 235⟩, words := "42 U.S.C. 2000d-4(a)", evidence := .missing UsLaw.Usc.T42.«s2000d–4» "a", note := "Typo: should be 42 U.S.C. 2000d-4a, not 2000d-4(a)." }
/-- /us/fr/2003/03-20160/h3/p3: Typo for 42 U.S.C. 2000d (Title VI of the Civil Rights Act of 1964). -/
noncomputable def f_92ab480b9c46 : Fault := { id := "92ab480b9c46", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-20160», "h3/p3", some 13⟩, words := "42 U.S.C. 200d", evidence := .notAmong "200d" "/us/usc/t42, leading number 200" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo for 42 U.S.C. 2000d (Title VI of the Civil Rights Act of 1964)." }
/-- /us/fr/2001/01-1336/h5/p7: The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C. -/
noncomputable def f_cc4a1a469095 : Fault := { id := "cc4a1a469095", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-1336», "h5/p7", some 18⟩, words := "42 U.S.C. 2020(e) (1)", evidence := .missing UsLaw.Usc.T42.«s2020» "e/1", note := "The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C." }
/-- /us/fr/2001/01-5412/h3/p5: The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C. -/
noncomputable def f_4fa2dd43f6f6 : Fault := { id := "4fa2dd43f6f6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-5412», "h3/p5", some 14⟩, words := "42 U.S.C. 2020(e)(1)", evidence := .missing UsLaw.Usc.T42.«s2020» "e/1", note := "The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C." }
/-- /us/fr/2002/02-5421/h5/p5: The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C. -/
noncomputable def f_e4b599233667 : Fault := { id := "e4b599233667", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-5421», "h5/p5", some 19⟩, words := "42 U.S.C. 2020(e)(1)", evidence := .missing UsLaw.Usc.T42.«s2020» "e/1", note := "The cited Food Stamp Act provision is 7 U.S.C. 2020(e)(1), not 42 U.S.C." }
/-- /us/fr/2000/00-19573/h5/p3: Should be lowercase 42 U.S.C. 2201(i), not uppercase (I). -/
noncomputable def f_b4c71b1941fc : Fault := { id := "b4c71b1941fc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-19573», "h5/p3", some 23⟩, words := "42 U.S.C. 2201(I)", evidence := .missing UsLaw.Usc.T42.«s2201» "I", note := "Should be lowercase 42 U.S.C. 2201(i), not uppercase (I)." }
/-- /us/fr/1996/96-20313/p7: 42 U.S.C. 2286a(a)(1) was redesignated as 42 U.S.C. 2286a(b)(1) in 2013. -/
noncomputable def f_5ec913fffe9e : Fault := { id := "5ec913fffe9e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-20313», "p7", some 6⟩, words := "42 U.S.C. 2286a(a)(1)", evidence := .missing UsLaw.Usc.T42.«s2286a» "a/1", note := "42 U.S.C. 2286a(a)(1) was redesignated as 42 U.S.C. 2286a(b)(1) in 2013." }
/-- /us/fr/1999/99-25787/p103: 42 U.S.C. 2320a-7b(a)(3) is a typo for 42 U.S.C. 1320a-7b(a)(3). -/
noncomputable def f_9959c667049d : Fault := { id := "9959c667049d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p103", some 102⟩, words := "42 U.S.C. 2320a-7b(a)(3)", evidence := .notAmong "2320a-7b" "/us/usc/t42, leading number 2320" UsLaw.Usc.T42.Idx.index 14 1, note := "42 U.S.C. 2320a-7b(a)(3) is a typo for 42 U.S.C. 1320a-7b(a)(3)." }
/-- /us/fr/1998/98-20966/p69: Typo for 42 U.S.C. 1395bbb (missing leading 1). -/
noncomputable def f_605d6b2cafab : Fault := { id := "605d6b2cafab", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20966», "p69", some 68⟩, words := "42 U.S.C. 395bbb", evidence := .notAmong "395bbb" "/us/usc/t42, leading number 395" UsLaw.Usc.T42.Idx.index 23 1, note := "Typo for 42 U.S.C. 1395bbb (missing leading 1)." }
/-- /us/fr/2002/02-22385/h19/p4: Section 302(a) of the Social Security Act is 42 U.S.C. 502(a), not 501(a). -/
noncomputable def f_00ca84078984 : Fault := { id := "00ca84078984", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-22385», "h19/p4", some 314⟩, words := "42 U.S.C. 501(a)", evidence := .missing UsLaw.Usc.T42.«s501» "a", note := "Section 302(a) of the Social Security Act is 42 U.S.C. 502(a), not 501(a)." }
/-- /us/fr/2021/2021-28007/h11/p19: Case typo: subparagraph is uppercase (B) in 42 U.S.C. 6295(o)(2)(B)(i)(II). -/
noncomputable def f_c990c1be2e01 : Fault := { id := "c990c1be2e01", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2021.«2021-28007», "h11/p19", some 136⟩, words := "42 U.S.C. 6295(o)(2)(b)(i)(II)", evidence := .missing UsLaw.Usc.T42.«s6295» "o/2/b/i/II", note := "Case typo: subparagraph is uppercase (B) in 42 U.S.C. 6295(o)(2)(B)(i)(II)." }
/-- /us/fr/2024/2024-07114/h22/p6: Omits subsection (a); the ASHRAE trigger provision is 42 U.S.C. 6313(a)(6)(A). -/
noncomputable def f_6984049152e0 : Fault := { id := "6984049152e0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h22/p6", some 136⟩, words := "42 U.S.C. 6313(6)(A)", evidence := .missing UsLaw.Usc.T42.«s6313» "6/A", note := "Omits subsection (a); the ASHRAE trigger provision is 42 U.S.C. 6313(a)(6)(A)." }
/-- /us/fr/2024/2024-07114/h22/p6: Omits subsection (a); the ASHRAE lookback provision is 42 U.S.C. 6313(a)(6)(C). -/
noncomputable def f_dc651e6a93cd : Fault := { id := "dc651e6a93cd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h22/p6", some 136⟩, words := "42 U.S.C. 6313(6)(C)", evidence := .missing UsLaw.Usc.T42.«s6313» "6/C", note := "Omits subsection (a); the ASHRAE lookback provision is 42 U.S.C. 6313(a)(6)(C)." }
/-- /us/fr/2024/2024-07114/h22/p6: Omits subsection (a); should be 42 U.S.C. 6314(a)(4), as noted in the next sentence. -/
noncomputable def f_0e24da5b3914 : Fault := { id := "0e24da5b3914", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h22/p6", some 136⟩, words := "42 U.S.C. 6314(4)", evidence := .missing UsLaw.Usc.T42.«s6314» "4", note := "Omits subsection (a); should be 42 U.S.C. 6314(a)(4), as noted in the next sentence." }
/-- /us/fr/2024/2024-07114/h21/p3: 42 U.S.C. 6314(a)(1) has subparagraphs (A)-(C), not clause (i) directly; omits (A). -/
noncomputable def f_3dd378b88822 : Fault := { id := "3dd378b88822", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h21/p3", some 128⟩, words := "42 U.S.C. 6314(a)(1)(i)", evidence := .missing UsLaw.Usc.T42.«s6314» "a/1/i", note := "42 U.S.C. 6314(a)(1) has subparagraphs (A)-(C), not clause (i) directly; omits (A)." }
/-- /us/fr/2010/2010-5718/h14/p1: Subdivision (j) does not exist in 47 U.S.C. 548 as in force. -/
noncomputable def f_c51a69839009 : Fault := { id := "c51a69839009", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-5718», "h14/p1", some 49⟩, words := "47 U.S.C. 548(j)", evidence := .missing UsLaw.Usc.T47.«s548» "j", note := "Subdivision (j) does not exist in 47 U.S.C. 548 as in force." }
/-- /us/fr/2011/2011-32411/h9/p13: 47 U.S.C. 706 does not exist; confuses section 706(b) of the 1996 Act with 47 U.S.C. 1302(b). -/
noncomputable def f_1d1c39ee2b63 : Fault := { id := "1d1c39ee2b63", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-32411», "h9/p13", some 42⟩, words := "47 U.S.C. 706(b)", evidence := .notAmong "706" "/us/usc/t47, leading number 706" UsLaw.Usc.T47.Idx.index 1 1, note := "47 U.S.C. 706 does not exist; confuses section 706(b) of the 1996 Act with 47 U.S.C. 1302(b)." }
/-- /us/fr/1997/97-8406/p209: Former 49 U.S.C. 11109 was recodified to 49 U.S.C. 14103. -/
noncomputable def f_50a49abf06d8 : Fault := { id := "50a49abf06d8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-8406», "p209", some 208⟩, words := "49 U.S.C. 11109", evidence := .notAmong "11109" "/us/usc/t49, leading number 11109" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 11109 was recodified to 49 U.S.C. 14103." }
/-- /us/fr/2006/06-9873/h14/p10: Typo citing '49 U.S.C. 18.25(g)' instead of '49 CFR 18.25(g)'. -/
noncomputable def f_c7c92f7d62e1 : Fault := { id := "c7c92f7d62e1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h14/p10", some 80⟩, words := "49 U.S.C. 18", evidence := .notAmong "18" "/us/usc/t49, leading number 18" UsLaw.Usc.T49.Idx.index 0 1, note := "Typo citing '49 U.S.C. 18.25(g)' instead of '49 CFR 18.25(g)'." }
/-- /us/fr/2007/E7-263/h7/p10: Typo citing '49 U.S.C. 18.25(g)' instead of '49 CFR 18.25(g)'. -/
noncomputable def f_1f128e651d94 : Fault := { id := "1f128e651d94", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h7/p10", some 46⟩, words := "49 U.S.C. 18", evidence := .notAmong "18" "/us/usc/t49, leading number 18" UsLaw.Usc.T49.Idx.index 0 1, note := "Typo citing '49 U.S.C. 18.25(g)' instead of '49 CFR 18.25(g)'." }
/-- /us/fr/2003/03-25360/h37/p1: Typo for 49 U.S.C. 30103 (motor vehicle safety standard preemption). -/
noncomputable def f_ed0cdcb3d496 : Fault := { id := "ed0cdcb3d496", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-25360», "h37/p1", some 191⟩, words := "49 U.S.C. 21403", evidence := .notAmong "21403" "/us/usc/t49, leading number 21403" UsLaw.Usc.T49.Idx.index 1 1, note := "Typo for 49 U.S.C. 30103 (motor vehicle safety standard preemption)." }
/-- /us/fr/2003/03-25360/h37/p1: Typo for 49 U.S.C. 30161 (judicial review of motor vehicle safety standards). -/
noncomputable def f_616ddce4abfe : Fault := { id := "616ddce4abfe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-25360», "h37/p1", some 191⟩, words := "49 U.S.C. 21461", evidence := .notAmong "21461" "/us/usc/t49, leading number 21461" UsLaw.Usc.T49.Idx.index 1 1, note := "Typo for 49 U.S.C. 30161 (judicial review of motor vehicle safety standards)." }
/-- /us/fr/2013/2013-16917/h9/p11: Subsection (t) of 49 U.S.C. 47107 was later redesignated. -/
noncomputable def f_d48a525ea0dc : Fault := { id := "d48a525ea0dc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-16917», "h9/p11", some 61⟩, words := "49 U.S.C. 47107(t)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T49.«s47107» "t/2/B/iii", note := "Subsection (t) of 49 U.S.C. 47107 was later redesignated." }
/-- /us/fr/2007/E7-1977/h32/p17: Omitted 'chapter', citing chapter 53 of title 49 as section 53. -/
noncomputable def f_6da50803def7 : Fault := { id := "6da50803def7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h32/p17", some 192⟩, words := "49 U.S.C. 53", evidence := .notAmong "53" "/us/usc/t49, leading number 53" UsLaw.Usc.T49.Idx.index 4 1, note := "Omitted 'chapter', citing chapter 53 of title 49 as section 53." }
/-- /us/fr/2007/E7-1977/h1/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_71e1704cc14c : Fault := { id := "71e1704cc14c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h1/p1", some 1⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h19/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_f474de2efaaf : Fault := { id := "f474de2efaaf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h19/p1", some 98⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h20/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_b4101feadfe1 : Fault := { id := "b4101feadfe1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h20/p1", some 102⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h21/p6: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_696e0953728e : Fault := { id := "696e0953728e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h21/p6", some 109⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h28/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_b8faf7a3a8fe : Fault := { id := "b8faf7a3a8fe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h28/p1", some 162⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h3/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_11f07911a51a : Fault := { id := "11f07911a51a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h3/p1", some 10⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h31/p2: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_02d66c15d42e : Fault := { id := "02d66c15d42e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h31/p2", some 173⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h32/p15: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_d8f3cdca313a : Fault := { id := "d8f3cdca313a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h32/p15", some 190⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h32/p16: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_da74ba3ab5ec : Fault := { id := "da74ba3ab5ec", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h32/p16", some 191⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h33/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_26fbd0acdbfb : Fault := { id := "26fbd0acdbfb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h33/p1", some 197⟩, words := "49 U.S.C. § 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h35/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_7633cf1698d8 : Fault := { id := "7633cf1698d8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h35/p1", some 203⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h35/p2: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_5a09f7c8d1d9 : Fault := { id := "5a09f7c8d1d9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h35/p2", some 204⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h4/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_2acf7e8b03e7 : Fault := { id := "2acf7e8b03e7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h4/p1", some 15⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h41/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_181e872b2f81 : Fault := { id := "181e872b2f81", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h41/p1", some 228⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h41/p2: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_82c690d6045a : Fault := { id := "82c690d6045a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h41/p2", some 229⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h42/p2: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_699f42dbf46d : Fault := { id := "699f42dbf46d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h42/p2", some 233⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h43/p2: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_90c85e84c27b : Fault := { id := "90c85e84c27b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h43/p2", some 238⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h44/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_01af923bb856 : Fault := { id := "01af923bb856", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h44/p1", some 240⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h45/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_4b58cffe23d9 : Fault := { id := "4b58cffe23d9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h45/p1", some 243⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h48/p1: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_27aba0bcd8be : Fault := { id := "27aba0bcd8be", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h48/p1", some 252⟩, words := "49 U.S.C. § 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h7/p3: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_7ca416a21619 : Fault := { id := "7ca416a21619", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h7/p3", some 65⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2011/2011-21273/h16/p17: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_551b3b31883d : Fault := { id := "551b3b31883d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p17", some 110⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2011/2011-21273/h8/p13: 49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G). -/
noncomputable def f_0089e38a11dd : Fault := { id := "0089e38a11dd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h8/p13", some 41⟩, words := "49 U.S.C. 5302(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured by MAP-21; capital project definition moved from (a)(1)(G)." }
/-- /us/fr/2007/E7-1977/h19/p2: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_5305d98905b9 : Fault := { id := "5305d98905b9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h19/p2", some 99⟩, words := "49 U.S.C. 5302(a)(1)(G)(i)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/i", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-1977/h41/p3: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_431225ccfae6 : Fault := { id := "431225ccfae6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h41/p3", some 230⟩, words := "49 U.S.C. § 5302(a)(1)(G)(i)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/i", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-1977/h7/p4: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_f4165a59d6e6 : Fault := { id := "f4165a59d6e6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h7/p4", some 66⟩, words := "49 U.S.C. 5302(a)(1)(G)(i)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/i", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-1977/h21/p22: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_c0b3ef0b6c39 : Fault := { id := "c0b3ef0b6c39", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h21/p22", some 125⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2007/E7-1977/h21/p6: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_f0c3155a8336 : Fault := { id := "f0c3155a8336", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h21/p6", some 109⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2007/E7-1977/h21/p7: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_d19d8c2cb444 : Fault := { id := "d19d8c2cb444", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h21/p7", some 110⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2007/E7-1977/h42/p2: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_308715cf4779 : Fault := { id := "308715cf4779", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h42/p2", some 233⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2007/E7-1977/h42/p3: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_20bd0b7e79e7 : Fault := { id := "20bd0b7e79e7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h42/p3", some 234⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2007/E7-1977/h7/p5: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions. -/
noncomputable def f_51b1cd626026 : Fault := { id := "51b1cd626026", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h7/p5", some 67⟩, words := "49 U.S.C. 5302(a)(1)(G)(ii)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G/ii", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a) and renumbering definitions." }
/-- /us/fr/2011/2011-21273/h16/p4: 49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions. -/
noncomputable def f_723938bc3949 : Fault := { id := "723938bc3949", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p4", some 97⟩, words := "49 U.S.C. 5302(a)(1)(g)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/g", note := "49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions." }
/-- /us/fr/2011/2011-21273/h7/p2: 49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions. -/
noncomputable def f_165feb5df690 : Fault := { id := "165feb5df690", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h7/p2", some 25⟩, words := "49 U.S.C. 5302(a)(1)(g)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/g", note := "49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions." }
/-- /us/fr/2011/2011-21273/h9/p2: 49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a). -/
noncomputable def f_f3ae2db0c8a1 : Fault := { id := "f3ae2db0c8a1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h9/p2", some 47⟩, words := "49 U.S.C. 5302(a)(15)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/15", note := "49 U.S.C. 5302 was reorganized by MAP-21, eliminating subsection (a)." }
/-- /us/fr/2011/2011-21273/h16/p5: 49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions. -/
noncomputable def f_bd7166980e43 : Fault := { id := "bd7166980e43", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p5", some 98⟩, words := "49 U.S.C. 5302(a)(15)(f)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/15/f", note := "49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions." }
/-- /us/fr/2011/2011-21273/h7/p3: 49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions. -/
noncomputable def f_f1c441d79a46 : Fault := { id := "f1c441d79a46", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-21273», "h7/p3", some 26⟩, words := "49 U.S.C. 5302(a)(15)(f)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/15/f", note := "49 U.S.C. 5302 was rewritten by MAP-21, removing subsection (a) and renumbering definitions." }
/-- /us/fr/2006/06-9873/h7/p3: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_8e0f3b54bb81 : Fault := { id := "8e0f3b54bb81", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h7/p3", some 30⟩, words := "49 U.S.C. 5302(a)(4)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/4", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-263/h8/p20: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_c1eb9622435f : Fault := { id := "c1eb9622435f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p20", some 69⟩, words := "49 U.S.C. 5302(a)(4)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/4", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-263/h8/p21: 49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a). -/
noncomputable def f_07b5cf832617 : Fault := { id := "07b5cf832617", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p21", some 70⟩, words := "49 U.S.C. 5302(a)(4)", evidence := .missing UsLaw.Usc.T49.«s5302» "a/4", note := "49 U.S.C. 5302 was renumbered by MAP-21 in 2012, eliminating subsection (a)." }
/-- /us/fr/2007/E7-1977/h18/p1: 49 U.S.C. 5307(a)(1)(G) was removed when section 5307 was restructured. -/
noncomputable def f_68623a40789d : Fault := { id := "68623a40789d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h18/p1", some 96⟩, words := "49 U.S.C. 5307(a)(1)(G)", evidence := .missing UsLaw.Usc.T49.«s5307» "a/1/G", note := "49 U.S.C. 5307(a)(1)(G) was removed when section 5307 was restructured." }
/-- /us/fr/2006/06-9873/h14/p3: 49 U.S.C. 5309(a)(E) does not exist in the current statute. -/
noncomputable def f_88b81334dfee : Fault := { id := "88b81334dfee", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h14/p3", some 73⟩, words := "49 U.S.C. 5309(a)(E)", evidence := .missing UsLaw.Usc.T49.«s5309» "a/E", note := "49 U.S.C. 5309(a)(E) does not exist in the current statute." }
/-- /us/fr/2006/E6-14796/h5/p2: 49 U.S.C. 5309(a)(E) does not exist in the current statute. -/
noncomputable def f_e500fa9bb086 : Fault := { id := "e500fa9bb086", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14796», "h5/p2", some 27⟩, words := "49 U.S.C. § 5309(a)(E)", evidence := .missing UsLaw.Usc.T49.«s5309» "a/E", note := "49 U.S.C. 5309(a)(E) does not exist in the current statute." }
/-- /us/fr/2006/E6-14796/h5/p3: 49 U.S.C. 5309(a)(E) does not exist in the current statute. -/
noncomputable def f_8e823506e189 : Fault := { id := "8e823506e189", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14796», "h5/p3", some 28⟩, words := "49 U.S.C. 5309(a)(E)", evidence := .missing UsLaw.Usc.T49.«s5309» "a/E", note := "49 U.S.C. 5309(a)(E) does not exist in the current statute." }
/-- /us/fr/2007/E7-263/h7/p3: 49 U.S.C. 5309(a)(E) does not exist in the current statute. -/
noncomputable def f_5fb914baecc3 : Fault := { id := "5fb914baecc3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h7/p3", some 39⟩, words := "49 U.S.C. 5309(a)(E)", evidence := .missing UsLaw.Usc.T49.«s5309» "a/E", note := "49 U.S.C. 5309(a)(E) does not exist in the current statute." }
/-- /us/fr/2012/2012-25152/h35: Bus and Bus Facilities Program was moved from 49 U.S.C. 5309(b)(3) to 49 U.S.C. 5339. -/
noncomputable def f_11812aaf4420 : Fault := { id := "11812aaf4420", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-25152», "h35", some 105⟩, words := "49 U.S.C. 5309(b)(3)", evidence := .missing UsLaw.Usc.T49.«s5309» "b/3", note := "Bus and Bus Facilities Program was moved from 49 U.S.C. 5309(b)(3) to 49 U.S.C. 5339." }
/-- /us/fr/2006/06-9873/h14/p5: 49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337. -/
noncomputable def f_3743ca2ccde1 : Fault := { id := "3743ca2ccde1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h14/p5", some 75⟩, words := "49 U.S.C. 5337(a)(5)(B)", evidence := .missing UsLaw.Usc.T49.«s5337» "a/5/B", note := "49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337." }
/-- /us/fr/2006/06-9873/h5/p4: 49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337. -/
noncomputable def f_e17f0e404728 : Fault := { id := "e17f0e404728", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h5/p4", some 20⟩, words := "49 U.S.C. 5337(a)(5)(B)", evidence := .missing UsLaw.Usc.T49.«s5337» "a/5/B", note := "49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337." }
/-- /us/fr/2007/E7-263/h7/p5: 49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337. -/
noncomputable def f_0fd69a536eea : Fault := { id := "0fd69a536eea", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h7/p5", some 41⟩, words := "49 U.S.C. 5337(a)(5)(B)", evidence := .missing UsLaw.Usc.T49.«s5337» "a/5/B", note := "49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337." }
/-- /us/fr/2007/E7-263/h8/p12: 49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337. -/
noncomputable def f_397f4ddfbd77 : Fault := { id := "397f4ddfbd77", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p12", some 61⟩, words := "49 U.S.C. 5337(a)(5)(B)", evidence := .missing UsLaw.Usc.T49.«s5337» "a/5/B", note := "49 U.S.C. 5337(a)(5)(B) was eliminated when MAP-21 rewrote section 5337." }
/-- /us/fr/2024/2024-17034/h5/p15: 5 U.S.C. 403 has no subsection (h); the 2022 amendment was to IG Act section 3. -/
noncomputable def f_aa6f325b16b7 : Fault := { id := "aa6f325b16b7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-17034», "h5/p15", some 37⟩, words := "5 U.S.C. 403(h)", evidence := .missing UsLaw.Usc.T5.«s403» "h", note := "5 U.S.C. 403 has no subsection (h); the 2022 amendment was to IG Act section 3." }
/-- /us/fr/2013/2013-07569/h4/p5: Typo for the Freedom of Information Act, 5 U.S.C. 552. -/
noncomputable def f_3692a5023a61 : Fault := { id := "3692a5023a61", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-07569», "h4/p5", some 9⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Freedom of Information Act, 5 U.S.C. 552." }
/-- /us/fr/2007/E7-21697/h17/p2: Typo citing '5 U.S.C. 522(b)' instead of FOIA at 5 U.S.C. 552(b). -/
noncomputable def f_8ad830d344b2 : Fault := { id := "8ad830d344b2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-21697», "h17/p2", some 84⟩, words := "5 U.S.C. 522 (b)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo citing '5 U.S.C. 522(b)' instead of FOIA at 5 U.S.C. 552(b)." }
/-- /us/fr/2007/E7-21700/h30/p2: Typo citing '5 U.S.C. 522(b)' instead of FOIA at 5 U.S.C. 552(b). -/
noncomputable def f_d0dbdda8cec3 : Fault := { id := "d0dbdda8cec3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-21700», "h30/p2", some 133⟩, words := "5 U.S.C. 522 (b)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo citing '5 U.S.C. 522(b)' instead of FOIA at 5 U.S.C. 552(b)." }
/-- /us/fr/2007/E7-21699/h15/p2: Typo: 5 U.S.C. 522(b)(8) should be 5 U.S.C. 552(b)(8) (FOIA). -/
noncomputable def f_fe6b58723bcc : Fault := { id := "fe6b58723bcc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-21699», "h15/p2", some 68⟩, words := "5 U.S.C. 522 (b)(8)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo: 5 U.S.C. 522(b)(8) should be 5 U.S.C. 552(b)(8) (FOIA)." }
/-- /us/fr/1997/97-10487/p5: Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist. -/
noncomputable def f_a6af50ad9c56 : Fault := { id := "a6af50ad9c56", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-10487», "p5", some 4⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist." }
/-- /us/fr/1997/97-3373/p5: Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist. -/
noncomputable def f_7238c1a57347 : Fault := { id := "7238c1a57347", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-3373», "p5", some 4⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist." }
/-- /us/fr/2002/02-29480/h3/p2: Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist. -/
noncomputable def f_b3540e44efbe : Fault := { id := "b3540e44efbe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-29480», "h3/p2", some 6⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist." }
/-- /us/fr/2024/2024-21983/h2/p5: Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist. -/
noncomputable def f_16374d65d9a5 : Fault := { id := "16374d65d9a5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-21983», "h2/p5", some 7⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553, the APA rulemaking provision; 5 U.S.C. 533 does not exist." }
/-- /us/fr/1997/97-10487/p5: Typo for 5 U.S.C. 553(a)(2); section 533 does not exist. -/
noncomputable def f_5b6d9c01c039 : Fault := { id := "5b6d9c01c039", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-10487», "p5", some 4⟩, words := "5 U.S.C. 533(a)(2)", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553(a)(2); section 533 does not exist." }
/-- /us/fr/2019/2019-23099/h11/p1: Typo for 5 U.S.C. 553(b), the APA notice-and-comment provision -/
noncomputable def f_666c83e5858d : Fault := { id := "666c83e5858d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-23099», "h11/p1", some 46⟩, words := "5 U.S.C. 533(b)", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553(b), the APA notice-and-comment provision" }
/-- /us/fr/1998/98-12284/p22: Typo for 5 U.S.C. 553(d) (Administrative Procedure Act). -/
noncomputable def f_790fe39c09ad : Fault := { id := "790fe39c09ad", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12284», "p22", some 21⟩, words := "5 U.S.C. 533(d)", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553(d) (Administrative Procedure Act)." }
/-- /us/fr/1996/96-11224/p6: Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A). -/
noncomputable def f_68d2dcf7dc5f : Fault := { id := "68d2dcf7dc5f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-11224», "p6", some 5⟩, words := "5 U.S.C. 553(b)(3)(A)", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/A", note := "Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A)." }
/-- /us/fr/2006/06-4317/h8/p4: Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A). -/
noncomputable def f_e40677675fbf : Fault := { id := "e40677675fbf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-4317», "h8/p4", some 23⟩, words := "5 U.S.C. § 553(b)(3)(A)", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/A", note := "Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A)." }
/-- /us/fr/2006/E6-10666/h3/p2: Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A). -/
noncomputable def f_56d8c5ee230b : Fault := { id := "56d8c5ee230b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-10666», "h3/p2", some 6⟩, words := "5 U.S.C. 553(b)(3)(A)", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/A", note := "Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A)." }
/-- /us/fr/2011/2011-1090/h6/p1: Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A). -/
noncomputable def f_825a104ce2a5 : Fault := { id := "825a104ce2a5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-1090», "h6/p1", some 12⟩, words := "5 U.S.C. § 553(b)(3)(A)", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/A", note := "Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A)." }
/-- /us/fr/2012/2012-13210/h4/p1: Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A). -/
noncomputable def f_1095b0cbc076 : Fault := { id := "1095b0cbc076", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-13210», "h4/p1", some 8⟩, words := "5 U.S.C. 553(b)(3)(A)", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/A", note := "Interpretive-rule exception is in 5 U.S.C. 553(b)(A), not (b)(3)(A)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_e5d89632e55e, f_7a06a0c36cfa, f_52aa258b3ea7, f_1e9135bf9bf4, f_0639a4c0b871].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_92ab480b9c46, f_cc4a1a469095, f_4fa2dd43f6f6, f_e4b599233667, f_b4c71b1941fc, f_5ec913fffe9e, f_9959c667049d, f_605d6b2cafab, f_00ca84078984, f_c990c1be2e01].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6984049152e0, f_dc651e6a93cd, f_0e24da5b3914, f_3dd378b88822, f_c51a69839009, f_1d1c39ee2b63, f_50a49abf06d8, f_c7c92f7d62e1, f_1f128e651d94, f_ed0cdcb3d496].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_616ddce4abfe, f_d48a525ea0dc, f_6da50803def7, f_71e1704cc14c, f_f474de2efaaf, f_b4101feadfe1, f_696e0953728e, f_b8faf7a3a8fe, f_11f07911a51a, f_02d66c15d42e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d8f3cdca313a, f_da74ba3ab5ec, f_26fbd0acdbfb, f_7633cf1698d8, f_5a09f7c8d1d9, f_2acf7e8b03e7, f_181e872b2f81, f_82c690d6045a, f_699f42dbf46d, f_90c85e84c27b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_01af923bb856, f_4b58cffe23d9, f_27aba0bcd8be, f_7ca416a21619, f_551b3b31883d, f_0089e38a11dd, f_5305d98905b9, f_431225ccfae6, f_f4165a59d6e6, f_c0b3ef0b6c39].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f0c3155a8336, f_d19d8c2cb444, f_308715cf4779, f_20bd0b7e79e7, f_51b1cd626026, f_723938bc3949, f_165feb5df690, f_f3ae2db0c8a1, f_bd7166980e43, f_f1c441d79a46].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8e0f3b54bb81, f_c1eb9622435f, f_07b5cf832617, f_68623a40789d, f_88b81334dfee, f_e500fa9bb086, f_8e823506e189, f_5fb914baecc3, f_11812aaf4420, f_3743ca2ccde1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e17f0e404728, f_0fd69a536eea, f_397f4ddfbd77, f_aa6f325b16b7, f_3692a5023a61, f_8ad830d344b2, f_d0dbdda8cec3, f_fe6b58723bcc, f_a6af50ad9c56, f_7238c1a57347].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b3540e44efbe, f_16374d65d9a5, f_5b6d9c01c039, f_666c83e5858d, f_790fe39c09ad, f_68d2dcf7dc5f, f_e40677675fbf, f_56d8c5ee230b, f_825a104ce2a5, f_1095b0cbc076].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_e5d89632e55e, f_7a06a0c36cfa, f_52aa258b3ea7, f_1e9135bf9bf4, f_0639a4c0b871, f_92ab480b9c46, f_cc4a1a469095, f_4fa2dd43f6f6, f_e4b599233667, f_b4c71b1941fc, f_5ec913fffe9e, f_9959c667049d, f_605d6b2cafab, f_00ca84078984, f_c990c1be2e01, f_6984049152e0, f_dc651e6a93cd, f_0e24da5b3914, f_3dd378b88822, f_c51a69839009, f_1d1c39ee2b63, f_50a49abf06d8, f_c7c92f7d62e1, f_1f128e651d94, f_ed0cdcb3d496, f_616ddce4abfe, f_d48a525ea0dc, f_6da50803def7, f_71e1704cc14c, f_f474de2efaaf, f_b4101feadfe1, f_696e0953728e, f_b8faf7a3a8fe, f_11f07911a51a, f_02d66c15d42e, f_d8f3cdca313a, f_da74ba3ab5ec, f_26fbd0acdbfb, f_7633cf1698d8, f_5a09f7c8d1d9, f_2acf7e8b03e7, f_181e872b2f81, f_82c690d6045a, f_699f42dbf46d, f_90c85e84c27b, f_01af923bb856, f_4b58cffe23d9, f_27aba0bcd8be, f_7ca416a21619, f_551b3b31883d, f_0089e38a11dd, f_5305d98905b9, f_431225ccfae6, f_f4165a59d6e6, f_c0b3ef0b6c39, f_f0c3155a8336, f_d19d8c2cb444, f_308715cf4779, f_20bd0b7e79e7, f_51b1cd626026, f_723938bc3949, f_165feb5df690, f_f3ae2db0c8a1, f_bd7166980e43, f_f1c441d79a46, f_8e0f3b54bb81, f_c1eb9622435f, f_07b5cf832617, f_68623a40789d, f_88b81334dfee, f_e500fa9bb086, f_8e823506e189, f_5fb914baecc3, f_11812aaf4420, f_3743ca2ccde1, f_e17f0e404728, f_0fd69a536eea, f_397f4ddfbd77, f_aa6f325b16b7, f_3692a5023a61, f_8ad830d344b2, f_d0dbdda8cec3, f_fe6b58723bcc, f_a6af50ad9c56, f_7238c1a57347, f_b3540e44efbe, f_16374d65d9a5, f_5b6d9c01c039, f_666c83e5858d, f_790fe39c09ad, f_68d2dcf7dc5f, f_e40677675fbf, f_56d8c5ee230b, f_825a104ce2a5, f_1095b0cbc076]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_e5d89632e55e, f_7a06a0c36cfa, f_52aa258b3ea7, f_1e9135bf9bf4, f_0639a4c0b871, f_92ab480b9c46, f_cc4a1a469095, f_4fa2dd43f6f6, f_e4b599233667, f_b4c71b1941fc, f_5ec913fffe9e, f_9959c667049d, f_605d6b2cafab, f_00ca84078984, f_c990c1be2e01, f_6984049152e0, f_dc651e6a93cd, f_0e24da5b3914, f_3dd378b88822, f_c51a69839009, f_1d1c39ee2b63, f_50a49abf06d8, f_c7c92f7d62e1, f_1f128e651d94, f_ed0cdcb3d496, f_616ddce4abfe, f_d48a525ea0dc, f_6da50803def7, f_71e1704cc14c, f_f474de2efaaf, f_b4101feadfe1, f_696e0953728e, f_b8faf7a3a8fe, f_11f07911a51a, f_02d66c15d42e, f_d8f3cdca313a, f_da74ba3ab5ec, f_26fbd0acdbfb, f_7633cf1698d8, f_5a09f7c8d1d9, f_2acf7e8b03e7, f_181e872b2f81, f_82c690d6045a, f_699f42dbf46d, f_90c85e84c27b, f_01af923bb856, f_4b58cffe23d9, f_27aba0bcd8be, f_7ca416a21619, f_551b3b31883d, f_0089e38a11dd, f_5305d98905b9, f_431225ccfae6, f_f4165a59d6e6, f_c0b3ef0b6c39, f_f0c3155a8336, f_d19d8c2cb444, f_308715cf4779, f_20bd0b7e79e7, f_51b1cd626026, f_723938bc3949, f_165feb5df690, f_f3ae2db0c8a1, f_bd7166980e43, f_f1c441d79a46, f_8e0f3b54bb81, f_c1eb9622435f, f_07b5cf832617, f_68623a40789d, f_88b81334dfee, f_e500fa9bb086, f_8e823506e189, f_5fb914baecc3, f_11812aaf4420, f_3743ca2ccde1, f_e17f0e404728, f_0fd69a536eea, f_397f4ddfbd77, f_aa6f325b16b7, f_3692a5023a61, f_8ad830d344b2, f_d0dbdda8cec3, f_fe6b58723bcc, f_a6af50ad9c56, f_7238c1a57347, f_b3540e44efbe, f_16374d65d9a5, f_5b6d9c01c039, f_666c83e5858d, f_790fe39c09ad, f_68d2dcf7dc5f, f_e40677675fbf, f_56d8c5ee230b, f_825a104ce2a5, f_1095b0cbc076].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.DanglingRef.F8
