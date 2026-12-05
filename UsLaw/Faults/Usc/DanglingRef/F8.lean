import UsLaw.Kernel.Fault
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.Index
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T48.S1

namespace UsLaw.Faults.Usc.DanglingRef.F8
open UsLaw

/-- /us/usc/t26/s9816/a/3/C/ii/II/bb: Refers to PHSA section 2799B–2(d) (42 U.S.C. 300gg–132(d)) without naming that Act. -/
noncomputable def f_9ca19453a1fd : Fault := { id := "9ca19453a1fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s9816», "a/3/C/ii/II/bb", some 40⟩, words := "section 2799B–2(d)", evidence := .notAmong "2799" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Refers to PHSA section 2799B–2(d) (42 U.S.C. 300gg–132(d)) without naming that Act." }
/-- /us/usc/t42/s13317/e/2: 26 USC 29 was renumbered as 26 USC 45K. -/
noncomputable def f_450305ebf5f0 : Fault := { id := "450305ebf5f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s13317», "e/2", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T26.«s29» "d/2/B", note := "26 USC 29 was renumbered as 26 USC 45K." }
/-- /us/usc/t26/s30C/f/1/A: 26 U.S.C. 30C(a) has no numbered paragraphs; paragraph (2) does not exist. -/
noncomputable def f_1a93a252534c : Fault := { id := "1a93a252534c", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s30C», "f/1/A", some 38⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T26.«s30C» "a/2", note := "26 U.S.C. 30C(a) has no numbered paragraphs; paragraph (2) does not exist." }
/-- /us/usc/t26/s51/c/5: Section 3111(d)(3) was repealed. -/
noncomputable def f_6e5aba965cf9 : Fault := { id := "6e5aba965cf9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s51», "c/5", some 14⟩, words := "section 3111(d)(3)", evidence := .missing UsLaw.Usc.T26.«s3111» "d/3", note := "Section 3111(d)(3) was repealed." }
/-- /us/usc/t45/s231f-1/1: 26 U.S.C. 3211(a)(2) was restructured and moved to 26 U.S.C. 3211(b). -/
noncomputable def f_f6eefb5d4e84 : Fault := { id := "f6eefb5d4e84", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231f–1», "1", some 0⟩, words := "sections 3201(b), 3211(a)(2), and 3221(b) of the Internal Revenue Code of 1986", evidence := .missing UsLaw.Usc.T26.«s3211» "a/2", note := "26 U.S.C. 3211(a)(2) was restructured and moved to 26 U.S.C. 3211(b)." }
/-- /us/usc/t26/s6157/b: Section 3301 no longer has a paragraph (1). -/
noncomputable def f_11ea3ee98289 : Fault := { id := "11ea3ee98289", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6157», "b", some 5⟩, words := "paragraph (1) of section 3301", evidence := .missing UsLaw.Usc.T26.«s3301» "1", note := "Section 3301 no longer has a paragraph (1)." }
/-- /us/usc/t26/s3309/d: Section 3306(a) has only paragraphs (1)–(4); probably intended section 3304(a)(6). -/
noncomputable def f_e3d539000cf9 : Fault := { id := "e3d539000cf9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s3309», "d", some 21⟩, words := "section 3306(a)(6)", evidence := .missing UsLaw.Usc.T26.«s3306» "a/6", note := "Section 3306(a) has only paragraphs (1)–(4); probably intended section 3304(a)(6)." }
/-- /us/usc/t26/s3402/f/6: Section 3401(a)(6) no longer has subparagraphs (A) and (B). -/
noncomputable def f_e2b4fc5d4b5f : Fault := { id := "e2b4fc5d4b5f", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s3402», "f/6", some 39⟩, words := "section 3401(a)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s3401» "a/6/A", note := "Section 3401(a)(6) no longer has subparagraphs (A) and (B)." }
/-- /us/usc/t22/s1360/a/3/E: Cites repealed 1939 Internal Revenue Code section 3500 as a live reference. -/
noncomputable def f_0335d238446f : Fault := { id := "0335d238446f", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, words := "section 3500 of the Internal Revenue Code", evidence := .notAmong "3500" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Cites repealed 1939 Internal Revenue Code section 3500 as a live reference." }
/-- /us/usc/t22/s1360/a/8/A: Cites repealed 1939 Internal Revenue Code section 3500 as a live reference. -/
noncomputable def f_e48918b775bb : Fault := { id := "e48918b775bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, words := "section 3500 of the Internal Revenue Code", evidence := .notAmong "3500" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Cites repealed 1939 Internal Revenue Code section 3500 as a live reference." }
/-- /us/usc/t26/s36B/e/1/A: 26 U.S.C. 36B(b)(2)(A) has no clauses; likely intended subparagraph (B). -/
noncomputable def f_9e71c6016861 : Fault := { id := "9e71c6016861", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s36B», "e/1/A", some 87⟩, words := "clauses (i) and (ii) of subsection (b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s36B» "b/2/A/ii", note := "26 U.S.C. 36B(b)(2)(A) has no clauses; likely intended subparagraph (B)." }
/-- /us/usc/t4/s110/a: Cites 1939 IRC section 3797, now recodified at 26 U.S.C. 7701. -/
noncomputable def f_8c0dc2313ecf : Fault := { id := "8c0dc2313ecf", kind := .danglingRef, site := ⟨UsLaw.Usc.T4.«s110», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "3797" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Cites 1939 IRC section 3797, now recodified at 26 U.S.C. 7701." }
/-- /us/usc/t48/s1642: Refers to section 3811 of the 1939 Internal Revenue Code, superseded by the 1954/1986 Code. -/
noncomputable def f_6a5a256b2981 : Fault := { id := "6a5a256b2981", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s1642», "", none⟩, words := "section 3811 of the Internal Revenue Code", evidence := .notAmong "3811" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Refers to section 3811 of the 1939 Internal Revenue Code, superseded by the 1954/1986 Code." }
/-- /us/usc/t29/s1132/b/1: 26 USC 405 was repealed; live reference to section 405(a) remains. -/
noncomputable def f_0d061a1e23e0 : Fault := { id := "0d061a1e23e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1132», "b/1", some 17⟩, words := "section 401(a), 403(a), or 405(a) of title 26", evidence := .missing UsLaw.Usc.T26.«s405» "a", note := "26 USC 405 was repealed; live reference to section 405(a) remains." }
/-- /us/usc/t26/s4973/c/1: Section 408(d)(3)(A)(iii) was repealed; subparagraph (A) now has only clauses (i) and (ii). -/
noncomputable def f_d7e9e721c843 : Fault := { id := "d7e9e721c843", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s4973», "c/1", some 16⟩, words := "section 403(b)(8) or 408(d)(3)(A)(iii)", evidence := .missing UsLaw.Usc.T26.«s408» "d/3/A/iii", note := "Section 408(d)(3)(A)(iii) was repealed; subparagraph (A) now has only clauses (i) and (ii)." }
/-- /us/usc/t26/s408/p/2/G: Section 408(p)(2)(A)(iv) has no subclause (II). -/
noncomputable def f_9814225f82e8 : Fault := { id := "9814225f82e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s408», "p/2/G", some 302⟩, words := "subparagraph (A)(iv)(II)", evidence := .missing UsLaw.Usc.T26.«s408» "p/2/A/iv/II", note := "Section 408(p)(2)(A)(iv) has no subclause (II)." }
/-- /us/usc/t29/s1301/b/2/A: 26 U.S.C. 412(c)(10) was eliminated when section 412 was rewritten in 2006. -/
noncomputable def f_cded5e1bb133 : Fault := { id := "cded5e1bb133", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1301», "b/2/A", some 57⟩, words := "section 412(c)(10) of title 26", evidence := .missing UsLaw.Usc.T26.«s412» "c/10", note := "26 U.S.C. 412(c)(10) was eliminated when section 412 was rewritten in 2006." }
/-- /us/usc/t29/s1341/b/2/A: Former 26 U.S.C. 412(i) was moved to 26 U.S.C. 412(e)(3) in 2006. -/
noncomputable def f_e71612d34175 : Fault := { id := "e71612d34175", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1341», "b/2/A", some 11⟩, words := "section 412(i) of title 26", evidence := .missing UsLaw.Usc.T26.«s412» "i", note := "Former 26 U.S.C. 412(i) was moved to 26 U.S.C. 412(e)(3) in 2006." }
/-- /us/usc/t29/s1341/c/2/A: Former 26 U.S.C. 412(i) was moved to 26 U.S.C. 412(e)(3) in 2006. -/
noncomputable def f_e1fea02939ea : Fault := { id := "e1fea02939ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1341», "c/2/A", some 62⟩, words := "section 412(i) of title 26", evidence := .missing UsLaw.Usc.T26.«s412» "i", note := "Former 26 U.S.C. 412(i) was moved to 26 U.S.C. 412(e)(3) in 2006." }
/-- /us/usc/t26/s418E/e/2: Section 418A was repealed; live reference to section 418A(a)(2) remains. -/
noncomputable def f_0c20e7bd5a5d : Fault := { id := "0c20e7bd5a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s418E», "e/2", some 36⟩, words := "section 418A(a)(2)", evidence := .missing UsLaw.Usc.T26.«s418A» "a/2", note := "Section 418A was repealed; live reference to section 418A(a)(2) remains." }
/-- /us/usc/t26/s42/e/3/B: 26 U.S.C. 42(b) was reorganized in 2008; provision moved to 42(b)(1)(B)(ii). -/
noncomputable def f_d3a63cf90ab6 : Fault := { id := "d3a63cf90ab6", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s42», "e/3/B", some 127⟩, words := "subsection (b)(2)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s42» "b/2/B/ii", note := "26 U.S.C. 42(b) was reorganized in 2008; provision moved to 42(b)(1)(B)(ii)." }
/-- /us/usc/t26/s42/i/3/C/ii: 26 U.S.C. 42(d)(2)(D)(iii) was redesignated as clause (ii) in 2008. -/
noncomputable def f_0b1a4e04da2f : Fault := { id := "0b1a4e04da2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s42», "i/3/C/ii", some 379⟩, words := "subsection (d)(2)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s42» "d/2/D/iii", note := "26 U.S.C. 42(d)(2)(D)(iii) was redesignated as clause (ii) in 2008." }
/-- /us/usc/t15/s657d/e/2/B: 26 U.S.C. 42(d)(5)(C)(ii) was redesignated as 26 U.S.C. 42(d)(5)(B)(ii). -/
noncomputable def f_aaf1a06766bc : Fault := { id := "aaf1a06766bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s657d», "e/2/B", some 60⟩, words := "section 42(d)(5)(C)(ii) of title 26", evidence := .missing UsLaw.Usc.T26.«s42» "d/5/C/ii", note := "26 U.S.C. 42(d)(5)(C)(ii) was redesignated as 26 U.S.C. 42(d)(5)(B)(ii)." }
/-- /us/usc/t42/s1490p-2/f/5: 26 U.S.C. 42(i)(2) only has subparagraphs (A) through (C); (D) was repealed. -/
noncomputable def f_37b3b2dc10ac : Fault := { id := "37b3b2dc10ac", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490p–2», "f/5", some 25⟩, words := "section 42(i)(2)(D) of title 26", evidence := .missing UsLaw.Usc.T26.«s42» "i/2/D", note := "26 U.S.C. 42(i)(2) only has subparagraphs (A) through (C); (D) was repealed." }
/-- /us/usc/t26/s42/j/5/C/i: Section 42(j)(5)(B) no longer has a clause (i). -/
noncomputable def f_7d3031528423 : Fault := { id := "7d3031528423", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s42», "j/5/C/i", some 431⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T26.«s42» "j/5/B/i", note := "Section 42(j)(5)(B) no longer has a clause (i)." }
/-- /us/usc/t26/s354/a/2/C/ii/II: Section 447(d)(2)(C)(i) was repealed. -/
noncomputable def f_41e8964c3e8f : Fault := { id := "41e8964c3e8f", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s354», "a/2/C/ii/II", some 11⟩, words := "clause (i) of section 447(d)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s447» "d/2/C/i", note := "Section 447(d)(2)(C)(i) was repealed." }
/-- /us/usc/t30/s1472/f: Live definition incorporates repealed 26 U.S.C. 4498(b). -/
noncomputable def f_afaca23d922a : Fault := { id := "afaca23d922a", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1472», "f", some 12⟩, words := "section 4498(b) of title 26", evidence := .missing UsLaw.Usc.T26.«s4498» "b", note := "Live definition incorporates repealed 26 U.S.C. 4498(b)." }
/-- /us/usc/t26/s457/e/14: Section 457(c) was amended to remove numbered paragraphs; (c)(1) no longer exists. -/
noncomputable def f_1b54c54c4b50 : Fault := { id := "1b54c54c4b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s457», "e/14", some 85⟩, words := "Subsections (b)(2) and (c)(1)", evidence := .missing UsLaw.Usc.T26.«s457» "c/1", note := "Section 457(c) was amended to remove numbered paragraphs; (c)(1) no longer exists." }
/-- /us/usc/t21/s353/b/5: 26 U.S.C. 4721 was repealed by the Controlled Substances Act of 1970. -/
noncomputable def f_cebf6ec613af : Fault := { id := "cebf6ec613af", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s353», "b/5", some 10⟩, words := "sections 4721, 6001, and 6151 of title 26", evidence := .notAmong "4721" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 4721 was repealed by the Controlled Substances Act of 1970." }
/-- /us/usc/t42/s201/j: 26 USC 4731 was repealed in 1970. -/
noncomputable def f_5c4f50af9e00 : Fault := { id := "5c4f50af9e00", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "j", some 9⟩, words := "section 4731(g) of title 26", evidence := .notAmong "4731" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 USC 4731 was repealed in 1970." }
/-- /us/usc/t21/s353/b/5: 26 U.S.C. 4761 was repealed by the Controlled Substances Act of 1970. -/
noncomputable def f_d7c42ab1c257 : Fault := { id := "d7c42ab1c257", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s353», "b/5", some 10⟩, words := "(hyperlink)", evidence := .notAmong "4761" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 4761 was repealed by the Controlled Substances Act of 1970." }
/-- /us/usc/t26/s25C/f/3: 26 U.S.C. 48(a)(4) no longer has subparagraph (C). -/
noncomputable def f_4853c53ee422 : Fault := { id := "4853c53ee422", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s25C», "f/3", some 65⟩, words := "section 48(a)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s48» "a/4/C", note := "26 U.S.C. 48(a)(4) no longer has subparagraph (C)." }
/-- /us/usc/t26/s45K/b/3/A/i/III: 26 U.S.C. 48(a)(4) no longer has subparagraph (C). -/
noncomputable def f_e0e7970f0b86 : Fault := { id := "e0e7970f0b86", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s45K», "b/3/A/i/III", some 15⟩, words := "section 48(a)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s48» "a/4/C", note := "26 U.S.C. 48(a)(4) no longer has subparagraph (C)." }
/-- /us/usc/t26/s409/g: 26 U.S.C. 48(n)(1) was repealed; live references remain without historical qualifier. -/
noncomputable def f_723b037efece : Fault := { id := "723b037efece", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s409», "g", some 29⟩, words := "section 48(n)(1) or 41(c)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s48» "n/1", note := "26 U.S.C. 48(n)(1) was repealed; live references remain without historical qualifier." }
/-- /us/usc/t26/s409/m: 26 U.S.C. 48(n)(1) was repealed; live references remain without historical qualifier. -/
noncomputable def f_7fb04aafd8b6 : Fault := { id := "7fb04aafd8b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s409», "m", some 75⟩, words := "section 48(n)(1)", evidence := .missing UsLaw.Usc.T26.«s48» "n/1", note := "26 U.S.C. 48(n)(1) was repealed; live references remain without historical qualifier." }
/-- /us/usc/t26/s527/h/1: 26 U.S.C. 527(b)(1) was collapsed into 527(b) when paragraph (2) was repealed. -/
noncomputable def f_c095d54c7662 : Fault := { id := "c095d54c7662", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s527», "h/1", some 63⟩, words := "paragraph (1) of subsection (b)", evidence := .missing UsLaw.Usc.T26.«s527» "b/1", note := "26 U.S.C. 527(b)(1) was collapsed into 527(b) when paragraph (2) was repealed." }
/-- /us/usc/t26/s527/j/1: 26 U.S.C. 527(b)(1) was collapsed into 527(b) when paragraph (2) was repealed. -/
noncomputable def f_c837d903df8d : Fault := { id := "c837d903df8d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s527», "j/1", some 90⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T26.«s527» "b/1", note := "26 U.S.C. 527(b)(1) was collapsed into 527(b) when paragraph (2) was repealed." }
/-- /us/usc/t26/s6049/d/8/A: 26 USC 54 was repealed; live reference to section 54(b)(4) remains. -/
noncomputable def f_608803c127f9 : Fault := { id := "608803c127f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "d/8/A", some 81⟩, words := "section 54(b)(4)", evidence := .missing UsLaw.Usc.T26.«s54» "b/4", note := "26 USC 54 was repealed; live reference to section 54(b)(4) remains." }
/-- /us/usc/t26/s853A/a: Section 54 was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_2ce837ad04ee : Fault := { id := "2ce837ad04ee", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .missing UsLaw.Usc.T26.«s54» "c", note := "Section 54 was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s6049/d/8/A: Section 54 was repealed; live reference to section 54(g) remains. -/
noncomputable def f_8b1b46d2ae0c : Fault := { id := "8b1b46d2ae0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "d/8/A", some 81⟩, words := "section 54(g)", evidence := .missing UsLaw.Usc.T26.«s54» "g", note := "Section 54 was repealed; live reference to section 54(g) remains." }
/-- /us/usc/t26/s545/a: Section 545(d) was repealed, leaving a live reference to it in 545(a). -/
noncomputable def f_e8cbecf2a06d : Fault := { id := "e8cbecf2a06d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s545», "a", some 0⟩, words := "subsections (b), (c), and (d)", evidence := .missing UsLaw.Usc.T26.«s545» "d", note := "Section 545(d) was repealed, leaving a live reference to it in 545(a)." }
/-- /us/usc/t26/s853A/a: Section 54A was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_ab243d60f0b1 : Fault := { id := "ab243d60f0b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .missing UsLaw.Usc.T26.«s54A» "c/1", note := "Section 54A was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s853A/e/1/A/i: Section 54A was repealed; live definitional reference remains. -/
noncomputable def f_5864140260f0 : Fault := { id := "5864140260f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/i", some 17⟩, words := "section 54A(d)", evidence := .missing UsLaw.Usc.T26.«s54A» "d", note := "Section 54A was repealed; live definitional reference remains." }
/-- /us/usc/t26/s6049/d/9/A: Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language. -/
noncomputable def f_adc36eb9f1ac : Fault := { id := "adc36eb9f1ac", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "d/9/A", some 85⟩, words := "section 54A(e)(1)", evidence := .missing UsLaw.Usc.T26.«s54A» "e/1", note := "Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/i: Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language. -/
noncomputable def f_aeb1ccc8630d : Fault := { id := "aeb1ccc8630d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/i", some 21⟩, words := "section 54A(e)(1)", evidence := .missing UsLaw.Usc.T26.«s54A» "e/1", note := "Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/a: Section 54AA was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_9fd74debaeb3 : Fault := { id := "9fd74debaeb3", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .missing UsLaw.Usc.T26.«s54AA» "c/1", note := "Section 54AA was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s853A/e/1/A/ii: Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language. -/
noncomputable def f_991fcd17baf7 : Fault := { id := "991fcd17baf7", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/ii", some 18⟩, words := "section 54AA(d)", evidence := .missing UsLaw.Usc.T26.«s54AA» "d", note := "Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/ii: Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language. -/
noncomputable def f_c1fd8eb4af1a : Fault := { id := "c1fd8eb4af1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/ii", some 22⟩, words := "section 54AA(d)", evidence := .missing UsLaw.Usc.T26.«s54AA» "d", note := "Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/ii: Section 54AA was repealed; live definitional reference remains. -/
noncomputable def f_1c98cd8f13b9 : Fault := { id := "1c98cd8f13b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/ii", some 22⟩, words := "section 54AA(e)", evidence := .missing UsLaw.Usc.T26.«s54AA» "e", note := "Section 54AA was repealed; live definitional reference remains." }
/-- /us/usc/t26/s853A/e/1/A/ii: Section 54AA was repealed; live reference remains. -/
noncomputable def f_bcc7d1b108d4 : Fault := { id := "bcc7d1b108d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/ii", some 18⟩, words := "section 54AA(g)", evidence := .missing UsLaw.Usc.T26.«s54AA» "g", note := "Section 54AA was repealed; live reference remains." }
/-- /us/usc/t26/s4403: Section 6001 has no subsection (a). -/
noncomputable def f_8a11aeae5c96 : Fault := { id := "8a11aeae5c96", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s4403», "", none⟩, words := "section 6001(a)", evidence := .missing UsLaw.Usc.T26.«s6001» "a", note := "Section 6001 has no subsection (a)." }
/-- /us/usc/t20/s1090/a/3/C/ii: Transposed digits: cites 26 USC 6013(l)(13) instead of 26 USC 6103(l)(13). -/
noncomputable def f_c4884cb2cb42 : Fault := { id := "c4884cb2cb42", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1090», "a/3/C/ii", some 94⟩, words := "section 6013(l)(13) of title 26", evidence := .missing UsLaw.Usc.T26.«s6013» "l/13", note := "Transposed digits: cites 26 USC 6013(l)(13) instead of 26 USC 6103(l)(13)." }
/-- /us/usc/t26/s6049/b/3: 26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C). -/
noncomputable def f_a5c9879a89f7 : Fault := { id := "a5c9879a89f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "b/3", some 25⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T26.«s6049» "b/2/D", note := "26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C)." }
/-- /us/usc/t26/s6049/b/3/A: 26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C). -/
noncomputable def f_e1557ba87303 : Fault := { id := "e1557ba87303", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "b/3/A", some 26⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T26.«s6049» "b/2/D", note := "26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C)." }
/-- /us/usc/t28/s1508: 26 U.S.C. 6228 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_2ef595831efc : Fault := { id := "2ef595831efc", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1508», "", none⟩, words := "section 6226 or 6228(a) of the Internal Revenue Code of 1986", evidence := .notAmong "6228" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "26 U.S.C. 6228 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/usc/t26/s6213/h/3: Section 6230 was repealed when TEFRA partnership audit rules were replaced. -/
noncomputable def f_af7a60a47f9a : Fault := { id := "af7a60a47f9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6213», "h/3", some 56⟩, words := "section 6230(a)", evidence := .notAmong "6230" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Section 6230 was repealed when TEFRA partnership audit rules were replaced." }
/-- /us/usc/t26/s7463/f/2: Section 6330(d)(1) no longer has a subparagraph (A). -/
noncomputable def f_e7a8a6b85a73 : Fault := { id := "e7a8a6b85a73", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s7463», "f/2", some 11⟩, words := "section 6330(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s6330» "d/1/A", note := "Section 6330(d)(1) no longer has a subparagraph (A)." }
/-- /us/usc/t26/s6417/d/3/D/iii: Subclause (i)(II) of section 6417(d)(3)(D) has no item (aa). -/
noncomputable def f_8e2ec8e6f185 : Fault := { id := "8e2ec8e6f185", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6417», "d/3/D/iii", some 71⟩, words := "clause (i)(II)(aa)", evidence := .missing UsLaw.Usc.T26.«s6417» "d/3/D/i/II/aa", note := "Subclause (i)(II) of section 6417(d)(3)(D) has no item (aa)." }
/-- /us/usc/t26/s6043/d/2: Typo: digit '1' instead of lowercase letter 'l' for section 6652(l). -/
noncomputable def f_94138151ec4a : Fault := { id := "94138151ec4a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6043», "d/2", some 11⟩, words := "section 6652(1)", evidence := .missing UsLaw.Usc.T26.«s6652» "1", note := "Typo: digit '1' instead of lowercase letter 'l' for section 6652(l)." }
/-- /us/usc/t26/s6655/e/1: Section 6655(d)(3) was repealed; subsection (d) has only paragraphs (1) and (2). -/
noncomputable def f_3a63eeb24b1b : Fault := { id := "3a63eeb24b1b", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6655», "e/1", some 25⟩, words := "paragraphs (2) and (3) of subsection (d)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "Section 6655(d)(3) was repealed; subsection (d) has only paragraphs (1) and (2)." }
/-- /us/usc/t26/s163/m: Section 6664(d)(2)(A) was redesignated as section 6664(d)(3)(A). -/
noncomputable def f_86359aa60f70 : Fault := { id := "86359aa60f70", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s163», "m", some 300⟩, words := "section 6664(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s6664» "d/2/A", note := "Section 6664(d)(2)(A) was redesignated as section 6664(d)(3)(A)." }
/-- /us/usc/t26/s642/b/2/C/i/I: Section 68(b) no longer has paragraphs or subparagraphs; 68(b)(1)(C) does not exist. -/
noncomputable def f_c3989f067222 : Fault := { id := "c3989f067222", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s642», "b/2/C/i/I", some 8⟩, words := "section 68(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s68» "b/1/C", note := "Section 68(b) no longer has paragraphs or subparagraphs; 68(b)(1)(C) does not exist." }
/-- /us/usc/t26/s1/f/7/A: 26 U.S.C. 68(b) no longer has paragraph (2). -/
noncomputable def f_fde414267eaa : Fault := { id := "fde414267eaa", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1», "f/7/A", some 31⟩, words := "section 68(b)(2)", evidence := .missing UsLaw.Usc.T26.«s68» "b/2", note := "26 U.S.C. 68(b) no longer has paragraph (2)." }
/-- /us/usc/t26/s72/o/5/C: Definition of qualified employer plan moved from 72(p)(3)(A)(i) to 72(p)(4)(A). -/
noncomputable def f_fd1db2a09fa4 : Fault := { id := "fd1db2a09fa4", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s72», "o/5/C", some 167⟩, words := "subsection (p)(3)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s72» "p/3/A/i", note := "Definition of qualified employer plan moved from 72(p)(3)(A)(i) to 72(p)(4)(A)." }
/-- /us/usc/t26/s6724/g/2: Section 72(q)(3) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_048e371af5fc : Fault := { id := "048e371af5fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6724», "g/2", some 105⟩, words := "section 72(q)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s72» "q/3/C", note := "Section 72(q)(3) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t26/s743/e/1: Section 743(e)(6) has no subparagraph (A) after amendment/redesignation. -/
noncomputable def f_081e1da0236e : Fault := { id := "081e1da0236e", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s743», "e/1", some 11⟩, words := "paragraph (6)(A)", evidence := .missing UsLaw.Usc.T26.«s743» "e/6/A", note := "Section 743(e)(6) has no subparagraph (A) after amendment/redesignation." }
/-- /us/usc/t26/s7605/a: Section 7602 was subdivided into subsections; paragraph (2) is now section 7602(a)(2). -/
noncomputable def f_035f91f71660 : Fault := { id := "035f91f71660", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s7605», "a", some 0⟩, words := "paragraph (2) of section 7602", evidence := .missing UsLaw.Usc.T26.«s7602» "2", note := "Section 7602 was subdivided into subsections; paragraph (2) is now section 7602(a)(2)." }
/-- /us/usc/t26/s817A/e/2: Section 807(d)(2) was rewritten and no longer has subparagraph (B). -/
noncomputable def f_0f059762e39e : Fault := { id := "0f059762e39e", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s817A», "e/2", some 19⟩, words := "sections 807(c)(3) and 807(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s807» "d/2/B", note := "Section 807(d)(2) was rewritten and no longer has subparagraph (B)." }
/-- /us/usc/t26/s431/c/6/D/iv/I: 26 U.S.C. 807(d)(5)(A) was eliminated in 2017; references lack an 'as in effect' qualifier. -/
noncomputable def f_60ed3107759f : Fault := { id := "60ed3107759f", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s431», "c/6/D/iv/I", some 102⟩, words := "section 807(d)(5)(A)", evidence := .missing UsLaw.Usc.T26.«s807» "d/5/A", note := "26 U.S.C. 807(d)(5)(A) was eliminated in 2017; references lack an 'as in effect' qualifier." }
/-- /us/usc/t29/s1084/c/6/D/iv/I: 26 U.S.C. 807(d)(5)(A) was eliminated in 2017; references lack an 'as in effect' qualifier. -/
noncomputable def f_431fec50e199 : Fault := { id := "431fec50e199", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1084», "c/6/D/iv/I", some 102⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T26.«s807» "d/5/A", note := "26 U.S.C. 807(d)(5)(A) was eliminated in 2017; references lack an 'as in effect' qualifier." }
/-- /us/usc/t26/s807/e/4/B: Section 807(e)(3) only has subparagraphs (A) and (B); (3)(C)(ii) does not exist. -/
noncomputable def f_9eda2c8f3b51 : Fault := { id := "9eda2c8f3b51", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s807», "e/4/B", some 68⟩, words := "clauses (i) and (ii) of paragraph (3)(C)", evidence := .missing UsLaw.Usc.T26.«s807» "e/3/C/ii", note := "Section 807(e)(3) only has subparagraphs (A) and (B); (3)(C)(ii) does not exist." }
/-- /us/usc/t26/s808/f/1: Section 808(c) no longer has paragraphs (1) and (2). -/
noncomputable def f_2715dc24879c : Fault := { id := "2715dc24879c", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s808», "f/1", some 17⟩, words := "paragraph (1) of subsection (c)", evidence := .missing UsLaw.Usc.T26.«s808» "c/1", note := "Section 808(c) no longer has paragraphs (1) and (2)." }
/-- /us/usc/t26/s808/f/1: Section 808(c) no longer has paragraphs (1) and (2). -/
noncomputable def f_2a9461d0bcfb : Fault := { id := "2a9461d0bcfb", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s808», "f/1", some 17⟩, words := "paragraph (2) of subsection (c)", evidence := .missing UsLaw.Usc.T26.«s808» "c/2", note := "Section 808(c) no longer has paragraphs (1) and (2)." }
/-- /us/usc/t26/s857/b/7/B/iii/I: Section 856(d)(8) has no subparagraph (F); intended target is 856(d)(9)(F). -/
noncomputable def f_340f4c220459 : Fault := { id := "340f4c220459", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s857», "b/7/B/iii/I", some 99⟩, words := "section 856(d)(8)(F)", evidence := .missing UsLaw.Usc.T26.«s856» "d/8/F", note := "Section 856(d)(8) has no subparagraph (F); intended target is 856(d)(9)(F)." }
/-- /us/usc/t26/s857/b/3/B: 26 U.S.C. 857(b)(3)(A)(ii) was collapsed into 857(b)(3)(A) in 2017. -/
noncomputable def f_6da9025c34a1 : Fault := { id := "6da9025c34a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s857», "b/3/B", some 20⟩, words := "subparagraph (A)(ii) of this paragraph", evidence := .missing UsLaw.Usc.T26.«s857» "b/3/A/ii", note := "26 U.S.C. 857(b)(3)(A)(ii) was collapsed into 857(b)(3)(A) in 2017." }
/-- /us/usc/t26/s860/d/2/B: 26 U.S.C. 857(b)(3)(A)(ii) was collapsed into 857(b)(3)(A) in 2017. -/
noncomputable def f_522790f138a4 : Fault := { id := "522790f138a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s860», "d/2/B", some 19⟩, words := "section 857(b)(3)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s857» "b/3/A/ii", note := "26 U.S.C. 857(b)(3)(A)(ii) was collapsed into 857(b)(3)(A) in 2017." }
/-- /us/usc/t26/s6038/a/1/B: Section 902 was repealed; live reference to section 902(c) remains. -/
noncomputable def f_120b2cf28c16 : Fault := { id := "120b2cf28c16", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6038», "a/1/B", some 3⟩, words := "section 902(c)", evidence := .missing UsLaw.Usc.T26.«s902» "c", note := "Section 902 was repealed; live reference to section 902(c) remains." }
/-- /us/usc/t26/s864/g/4/C: Section 936 was repealed; live reference to section 936(h)(5)(C)(i)(I) remains. -/
noncomputable def f_1cfce472a68b : Fault := { id := "1cfce472a68b", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s864», "g/4/C", some 136⟩, words := "section 936(h)(5)(C)(i)(I)", evidence := .missing UsLaw.Usc.T26.«s936» "h/5/C/i/I", note := "Section 936 was repealed; live reference to section 936(h)(5)(C)(i)(I) remains." }
/-- /us/usc/t26/s864/g/4/B/i: Section 936 was repealed; live reference to section 936(h)(5)(E) remains. -/
noncomputable def f_0937f30a26af : Fault := { id := "0937f30a26af", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s864», "g/4/B/i", some 134⟩, words := "section 936(h)(5)(E)", evidence := .missing UsLaw.Usc.T26.«s936» "h/5/E", note := "Section 936 was repealed; live reference to section 936(h)(5)(E) remains." }
/-- /us/usc/t26/s864/g/4/B: Section 936 was repealed; live reference to section 936(h)(5)(F) remains. -/
noncomputable def f_c035f0e2d053 : Fault := { id := "c035f0e2d053", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s864», "g/4/B", some 133⟩, words := "section 936(h)(5)(F)", evidence := .missing UsLaw.Usc.T26.«s936» "h/5/F", note := "Section 936 was repealed; live reference to section 936(h)(5)(F) remains." }
/-- /us/usc/t26/s951/c: Section 951(a)(1)(A) was amended to remove clauses; (a)(1)(A)(i) no longer exists. -/
noncomputable def f_80acb4b486dc : Fault := { id := "80acb4b486dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s951», "c", some 13⟩, words := "subsection (a)(1)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s951» "a/1/A/i", note := "Section 951(a)(1)(A) was amended to remove clauses; (a)(1)(A)(i) no longer exists." }
/-- /us/usc/t19/s2395/c: 28 USC 1256 was repealed in 1982 upon creation of the Federal Circuit. -/
noncomputable def f_55acf7b4f26a : Fault := { id := "55acf7b4f26a", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2395», "c", some 2⟩, words := "section 1256 of title 28", evidence := .notAmong "1256" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "28 USC 1256 was repealed in 1982 upon creation of the Federal Circuit." }
/-- /us/usc/t28/s1441/e/2: 28 U.S.C. 1407(j) was never enacted; section 1407 ends at subsection (g). -/
noncomputable def f_2d4f56a8aa68 : Fault := { id := "2d4f56a8aa68", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, words := "section 1407(j)", evidence := .missing UsLaw.Usc.T28.«s1407» "j", note := "28 U.S.C. 1407(j) was never enacted; section 1407 ends at subsection (g)." }
/-- /us/usc/t26/s5555/c: 28 U.S.C. 1732 no longer has a subsection (b). -/
noncomputable def f_34bfb33010ca : Fault := { id := "34bfb33010ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s5555», "c", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T28.«s1732» "b", note := "28 U.S.C. 1732 no longer has a subsection (b)." }
/-- /us/usc/t28/s2266/b/5/B: 28 U.S.C. 2266(b)(1)(B) has no clause (iv). -/
noncomputable def f_5f1c76866b17 : Fault := { id := "5f1c76866b17", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s2266», "b/5/B", some 25⟩, words := "paragraph (1)(B)(iv)", evidence := .missing UsLaw.Usc.T28.«s2266» "b/1/B/iv", note := "28 U.S.C. 2266(b)(1)(B) has no clause (iv)." }
/-- /us/usc/t26/s6612/a: 28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411. -/
noncomputable def f_b9ad6de40186 : Fault := { id := "b9ad6de40186", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6612», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T28.«s2411» "a", note := "28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411." }
/-- /us/usc/t26/s7437/7: 28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411. -/
noncomputable def f_a530cdae52b1 : Fault := { id := "a530cdae52b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s7437», "7", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T28.«s2411» "a", note := "28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411." }
/-- /us/usc/t29/s772/a/4/B: WIOA section 121(e) is codified at 29 U.S.C. 3151(e), not 28 U.S.C. 3151(e). -/
noncomputable def f_b150882a705e : Fault := { id := "b150882a705e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s772», "a/4/B", some 14⟩, words := "(hyperlink)", evidence := .notAmong "3151" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "WIOA section 121(e) is codified at 29 U.S.C. 3151(e), not 28 U.S.C. 3151(e)." }
/-- /us/usc/t28/s332/a/3: 28 U.S.C. 371(f) was redesignated as section 371(e). -/
noncomputable def f_9a2970f98ba5 : Fault := { id := "9a2970f98ba5", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s332», "a/3", some 3⟩, words := "section 371(f)(1)(A)", evidence := .missing UsLaw.Usc.T28.«s371» "f/1/A", note := "28 U.S.C. 371(f) was redesignated as section 371(e)." }
/-- /us/usc/t28/s376/h/6: 28 U.S.C. 376(h)(1) has clauses (i)-(iii), not subparagraph (B). -/
noncomputable def f_1875f4e37487 : Fault := { id := "1875f4e37487", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s376», "h/6", some 66⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T28.«s376» "h/1/B", note := "28 U.S.C. 376(h)(1) has clauses (i)-(iii), not subparagraph (B)." }
/-- /us/usc/t29/s186/e: 28 U.S.C. 381 was repealed in 1948 and superseded by Fed. R. Civ. P. 65. -/
noncomputable def f_1736fa1266cf : Fault := { id := "1736fa1266cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s186», "e", some 12⟩, words := "(hyperlink)", evidence := .notAmong "381" "/us/usc/t28, every leading number" UsLaw.Usc.T28.Idx.keys, note := "28 U.S.C. 381 was repealed in 1948 and superseded by Fed. R. Civ. P. 65." }
/-- /us/usc/t28/s599A/c/1: 28 U.S.C. 599A(c)(2) was omitted/repealed; only paragraphs (1) and (3) remain. -/
noncomputable def f_e94e82155574 : Fault := { id := "e94e82155574", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s599A», "c/1", some 10⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T28.«s599A» "c/2", note := "28 U.S.C. 599A(c)(2) was omitted/repealed; only paragraphs (1) and (3) remain." }
/-- /us/usc/t28/s602/b: 28 U.S.C. 604(a)(16) has only subparagraph (A); subparagraph (B) no longer exists. -/
noncomputable def f_92a83c4a936d : Fault := { id := "92a83c4a936d", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s602», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T28.«s604» "a/16/B", note := "28 U.S.C. 604(a)(16) has only subparagraph (A); subparagraph (B) no longer exists." }
/-- /us/usc/t28/s612/g/2/A: 28 U.S.C. 612 has subsections (a)-(j); subsection (k) no longer exists. -/
noncomputable def f_cb5014b6f45b : Fault := { id := "cb5014b6f45b", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s612», "g/2/A", some 24⟩, words := "subsection (k)", evidence := .missing UsLaw.Usc.T28.«s612» "k", note := "28 U.S.C. 612 has subsections (a)-(j); subsection (k) no longer exists." }
/-- /us/usc/t29/s1002/43/B/iv: 29 U.S.C. 1002(44)(C)(i) has no subclause (II); drafting error in cross-reference. -/
noncomputable def f_6d86657b3e8e : Fault := { id := "6d86657b3e8e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1002», "43/B/iv", some 172⟩, words := "paragraph (44)(C)(i)(II)", evidence := .missing UsLaw.Usc.T29.«s1002» "44/C/i/II", note := "29 U.S.C. 1002(44)(C)(i) has no subclause (II); drafting error in cross-reference." }
/-- /us/usc/t29/s1021/f/2/B/ix/II: Typo: 'clause (ii)(1)(aa)' uses Arabic numeral (1) instead of Roman numeral (I). -/
noncomputable def f_d511f5ef8b15 : Fault := { id := "d511f5ef8b15", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1021», "f/2/B/ix/II", some 53⟩, words := "clause (ii)(1)(aa)", evidence := .missing UsLaw.Usc.T29.«s1021» "f/2/B/ii/1/aa", note := "Typo: 'clause (ii)(1)(aa)' uses Arabic numeral (1) instead of Roman numeral (I)." }
/-- /us/usc/t29/s1021/a/1: 29 U.S.C. 1022(a)(1) was collapsed into 29 U.S.C. 1022(a). -/
noncomputable def f_5a145e23adf2 : Fault := { id := "5a145e23adf2", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1021», "a/1", some 1⟩, words := "section 1022(a)(1) of this title", evidence := .missing UsLaw.Usc.T29.«s1022» "a/1", note := "29 U.S.C. 1022(a)(1) was collapsed into 29 U.S.C. 1022(a)." }
/-- /us/usc/t29/s1185/d: 29 U.S.C. 1022(a)(1) was collapsed into 29 U.S.C. 1022(a). -/
noncomputable def f_17734e7879e1 : Fault := { id := "17734e7879e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1185», "d", some 19⟩, words := "section 1022(a)(1) of this title", evidence := .missing UsLaw.Usc.T29.«s1022» "a/1", note := "29 U.S.C. 1022(a)(1) was collapsed into 29 U.S.C. 1022(a)." }
/-- /us/usc/t29/s1083/h/2/F: 29 U.S.C. 1055(g)(3)(B)(iii) has no subclause (I). -/
noncomputable def f_62183247b155 : Fault := { id := "62183247b155", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1083», "h/2/F", some 206⟩, words := "section 1055(g)(3)(B)(iii)(I) of this title", evidence := .missing UsLaw.Usc.T29.«s1055» "g/3/B/iii/I", note := "29 U.S.C. 1055(g)(3)(B)(iii) has no subclause (I)." }
/-- /us/usc/t29/s1132/c/3: 29 U.S.C. 1082(d)(12)(E) was eliminated when section 1082 was rewritten in 2006. -/
noncomputable def f_7510c22777a6 : Fault := { id := "7510c22777a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1132», "c/3", some 25⟩, words := "section 1082(d)(12)(E) of this title", evidence := .missing UsLaw.Usc.T29.«s1082» "d/12/E", note := "29 U.S.C. 1082(d)(12)(E) was eliminated when section 1082 was rewritten in 2006." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9ca19453a1fd, f_450305ebf5f0, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84, f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9e71c6016861, f_8c0dc2313ecf, f_6a5a256b2981, f_0d061a1e23e0, f_d7e9e721c843, f_9814225f82e8, f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_0c20e7bd5a5d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_afaca23d922a, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d7c42ab1c257, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e8cbecf2a06d, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a, f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e, f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_431fec50e199].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4, f_120b2cf28c16, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_80acb4b486dc, f_55acf7b4f26a, f_2d4f56a8aa68, f_34bfb33010ca, f_5f1c76866b17, f_b9ad6de40186, f_a530cdae52b1, f_b150882a705e, f_9a2970f98ba5, f_1875f4e37487].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1736fa1266cf, f_e94e82155574, f_92a83c4a936d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9ca19453a1fd, f_450305ebf5f0, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84, f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb, f_9e71c6016861, f_8c0dc2313ecf, f_6a5a256b2981, f_0d061a1e23e0, f_d7e9e721c843, f_9814225f82e8, f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_0c20e7bd5a5d, f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_afaca23d922a, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_d7c42ab1c257, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e8cbecf2a06d, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a, f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b, f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e, f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_431fec50e199, f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4, f_120b2cf28c16, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_80acb4b486dc, f_55acf7b4f26a, f_2d4f56a8aa68, f_34bfb33010ca, f_5f1c76866b17, f_b9ad6de40186, f_a530cdae52b1, f_b150882a705e, f_9a2970f98ba5, f_1875f4e37487, f_1736fa1266cf, f_e94e82155574, f_92a83c4a936d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9ca19453a1fd, f_450305ebf5f0, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84, f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb, f_9e71c6016861, f_8c0dc2313ecf, f_6a5a256b2981, f_0d061a1e23e0, f_d7e9e721c843, f_9814225f82e8, f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_0c20e7bd5a5d, f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_afaca23d922a, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_d7c42ab1c257, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e8cbecf2a06d, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a, f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b, f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e, f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_431fec50e199, f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4, f_120b2cf28c16, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_80acb4b486dc, f_55acf7b4f26a, f_2d4f56a8aa68, f_34bfb33010ca, f_5f1c76866b17, f_b9ad6de40186, f_a530cdae52b1, f_b150882a705e, f_9a2970f98ba5, f_1875f4e37487, f_1736fa1266cf, f_e94e82155574, f_92a83c4a936d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F8
