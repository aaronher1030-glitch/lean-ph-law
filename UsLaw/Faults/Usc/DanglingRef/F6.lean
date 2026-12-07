import UsLaw.Kernel.Fault
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T48.S1

namespace UsLaw.Faults.Usc.DanglingRef.F6
open UsLaw

/-- /us/usc/t25/s1616j/e: 25 U.S.C. 1616a(l)(2) has no subparagraph (B). -/
noncomputable def f_3b8827c5f359 : Fault := { id := "3b8827c5f359", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616j», "e", some 12⟩, words := "section 1616a(l)(2)(B) of this title", evidence := .missing UsLaw.Usc.T25.«s1616a» "l/2/B", note := "25 U.S.C. 1616a(l)(2) has no subparagraph (B)." }
/-- /us/usc/t25/s1621j/f/1: 25 U.S.C. 1621a(b) has no paragraph (2). -/
noncomputable def f_d3fee4224d15 : Fault := { id := "d3fee4224d15", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, words := "section 1621a(b)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s1621a» "b/2", note := "25 U.S.C. 1621a(b) has no paragraph (2)." }
/-- /us/usc/t25/s1671/8: 25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(1). -/
noncomputable def f_70a47761df6a : Fault := { id := "70a47761df6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "8", some 11⟩, words := "section 1637(h)(1) of this title", evidence := .missing UsLaw.Usc.T25.«s1637» "h/1", note := "25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(1)." }
/-- /us/usc/t25/s1671/9: 25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(2). -/
noncomputable def f_650e7addf759 : Fault := { id := "650e7addf759", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "9", some 12⟩, words := "sections 1637(h)(2), 1660b(b), 1665j(f), and 1680k(g) of this title", evidence := .missing UsLaw.Usc.T25.«s1637» "h/2", note := "25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(2)." }
/-- /us/usc/t25/s1671/6: 25 U.S.C. 1680l ends at subsection (e) and has no subsection (f). -/
noncomputable def f_844ff8d3e17f : Fault := { id := "844ff8d3e17f", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "6", some 9⟩, words := "sections 1602(d), 1616a(n), 1621b(b), 1621h(j), 1631(c), 1632(g), 1634(a)(3), 1643, 1665g(e), and 1680g(a), and 1680l(", evidence := .missing UsLaw.Usc.T25.«s1680l» "f", note := "25 U.S.C. 1680l ends at subsection (e) and has no subsection (f)." }
/-- /us/usc/t25/s5117/c/2: 25 U.S.C. 2011 was reorganized by P.L. 107-110; provision moved to 25 U.S.C. 2012(f). -/
noncomputable def f_48ade67699c6 : Fault := { id := "48ade67699c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s5117», "c/2", some 9⟩, words := "section 2011(f) of this title", evidence := .missing UsLaw.Usc.T25.«s2011» "f", note := "25 U.S.C. 2011 was reorganized by P.L. 107-110; provision moved to 25 U.S.C. 2012(f)." }
/-- /us/usc/t25/s2012/d/2/D: 25 U.S.C. 2012(c)(1)(A) has no subclause (ii). -/
noncomputable def f_c4ddce9c76a6 : Fault := { id := "c4ddce9c76a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "d/2/D", some 42⟩, words := "subsection (c)(1)(A)(ii)", evidence := .missing UsLaw.Usc.T25.«s2012» "c/1/A/ii", note := "25 U.S.C. 2012(c)(1)(A) has no subclause (ii)." }
/-- /us/usc/t25/s2012/k: 25 U.S.C. 2012(l)(1) has no subparagraph (A). -/
noncomputable def f_da3c86ed00cd : Fault := { id := "da3c86ed00cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "k", some 125⟩, words := "subsection (l)(1)(A)", evidence := .missing UsLaw.Usc.T25.«s2012» "l/1/A", note := "25 U.S.C. 2012(l)(1) has no subparagraph (A)." }
/-- /us/usc/t20/s7442/b/4: 25 U.S.C. 2026 was omitted and recodified at 25 U.S.C. 2021. -/
noncomputable def f_1dbab929e28c : Fault := { id := "1dbab929e28c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7442», "b/4", some 9⟩, words := "section 2026 of title 25", evidence := .notAmong "2026" "/us/usc/t25, leading number 2026" UsLaw.Usc.T25.Idx.index 2 1, note := "25 U.S.C. 2026 was omitted and recodified at 25 U.S.C. 2021." }
/-- /us/usc/t25/s2204/c/2/H/vii: 25 U.S.C. 2204(c)(2)(D) only has clauses (i) and (ii); (iii) does not exist. -/
noncomputable def f_c657d18eefe6 : Fault := { id := "c657d18eefe6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2204», "c/2/H/vii", some 65⟩, words := "paragraph (2)(D)(iii)", evidence := .missing UsLaw.Usc.T25.«s2204» "c/2/D/iii", note := "25 U.S.C. 2204(c)(2)(D) only has clauses (i) and (ii); (iii) does not exist." }
/-- /us/usc/t25/s2217/a: 25 U.S.C. 2212(a)(2) has no subparagraph (A). -/
noncomputable def f_d02cf941ffba : Fault := { id := "d02cf941ffba", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2217», "a", some 0⟩, words := "section 2212(a)(2)(A) of this title", evidence := .missing UsLaw.Usc.T25.«s2212» "a/2/A", note := "25 U.S.C. 2212(a)(2) has no subparagraph (A)." }
/-- /us/usc/t25/s2220/h/2: 25 U.S.C. 2220 only has subsections (a) through (k); (l) does not exist. -/
noncomputable def f_506df1906284 : Fault := { id := "506df1906284", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2220», "h/2", some 17⟩, words := "subsection (l)", evidence := .missing UsLaw.Usc.T25.«s2220» "l", note := "25 U.S.C. 2220 only has subsections (a) through (k); (l) does not exist." }
/-- /us/usc/t25/s2007/d/2: 25 U.S.C. 2503 only has subsections (a) and (b); (c)(2) does not exist. -/
noncomputable def f_cf1e1eb4b195 : Fault := { id := "cf1e1eb4b195", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2007», "d/2", some 44⟩, words := "section 2503(c)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s2503» "c/2", note := "25 U.S.C. 2503 only has subsections (a) and (b); (c)(2) does not exist." }
/-- /us/usc/t25/s2505/b/1/E: 25 U.S.C. 2505(c)(1)(A) has no subclause (ii). -/
noncomputable def f_ca18ceb2f262 : Fault := { id := "ca18ceb2f262", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2505», "b/1/E", some 7⟩, words := "subsection (c)(1)(A)(ii)", evidence := .missing UsLaw.Usc.T25.«s2505» "c/1/A/ii", note := "25 U.S.C. 2505(c)(1)(A) has no subclause (ii)." }
/-- /us/usc/t25/s2505/c/4/A: 25 U.S.C. 2505 only has subsections (a) through (d); (f)(1)(C) does not exist. -/
noncomputable def f_4dbbb709f4bc : Fault := { id := "4dbbb709f4bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2505», "c/4/A", some 31⟩, words := "section 2505(f)(1)(C) of this title", evidence := .missing UsLaw.Usc.T25.«s2505» "f/1/C", note := "25 U.S.C. 2505 only has subsections (a) through (d); (f)(1)(C) does not exist." }
/-- /us/usc/t25/s2503/b/4/B/iv: 25 U.S.C. 2508 has no subsection (e). -/
noncomputable def f_36e1569b3354 : Fault := { id := "36e1569b3354", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2503», "b/4/B/iv", some 29⟩, words := "section 2508(e) of this title", evidence := .missing UsLaw.Usc.T25.«s2508» "e", note := "25 U.S.C. 2508 has no subsection (e)." }
/-- /us/usc/t25/s2503/b/5/B: 25 U.S.C. 2508 has no subsection (e). -/
noncomputable def f_396846c647c1 : Fault := { id := "396846c647c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2503», "b/5/B", some 36⟩, words := "section 2508(e) of this title", evidence := .missing UsLaw.Usc.T25.«s2508» "e", note := "25 U.S.C. 2508 has no subsection (e)." }
/-- /us/usc/t25/s3056/b/1: Uses lowercase letter 'l' instead of digit '1' in subsection (a)(1)(A). -/
noncomputable def f_247f0dde9365 : Fault := { id := "247f0dde9365", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3056», "b/1", some 10⟩, words := "subsection (a)(l)(A)", evidence := .missing UsLaw.Usc.T25.«s3056» "a/l/A", note := "Uses lowercase letter 'l' instead of digit '1' in subsection (a)(1)(A)." }
/-- /us/usc/t25/s3056/a/1/A: Uses lowercase letter 'l' instead of digit '1' in subsection (b)(1). -/
noncomputable def f_cb7db3e3630c : Fault := { id := "cb7db3e3630c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3056», "a/1/A", some 2⟩, words := "subsection (b)(l)", evidence := .missing UsLaw.Usc.T25.«s3056» "b/l", note := "Uses lowercase letter 'l' instead of digit '1' in subsection (b)(1)." }
/-- /us/usc/t25/s3504/e/2/D/ii: 25 U.S.C. 3504(e)(2)(B) only has clauses (i)-(iii); (iv)(XI) does not exist. -/
noncomputable def f_798548eb3741 : Fault := { id := "798548eb3741", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩, words := "subparagraph (B)(iv)(XI)", evidence := .missing UsLaw.Usc.T25.«s3504» "e/2/B/iv/XI", note := "25 U.S.C. 3504(e)(2)(B) only has clauses (i)-(iii); (iv)(XI) does not exist." }
/-- /us/usc/t25/s4145c/b/5: 25 U.S.C. 4112(b) was reorganized in 2008 and no longer has paragraph (4). -/
noncomputable def f_8fc0ce08eed5 : Fault := { id := "8fc0ce08eed5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, words := "Section 4112(b)(4) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/4", note := "25 U.S.C. 4112(b) was reorganized in 2008 and no longer has paragraph (4)." }
/-- /us/usc/t25/s4145a/a/2: 25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6). -/
noncomputable def f_151a14748818 : Fault := { id := "151a14748818", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, words := "section 4112(b)(6) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/6", note := "25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6)." }
/-- /us/usc/t25/s4145b/a: 25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6). -/
noncomputable def f_f5bca76e53f4 : Fault := { id := "f5bca76e53f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, words := "section 4112(b)(6) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/6", note := "25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6)." }
/-- /us/usc/t25/s4113/c: 25 U.S.C. 4112(c) was reorganized in 2008 and no longer has paragraph (5). -/
noncomputable def f_828797aa0fad : Fault := { id := "828797aa0fad", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "c", some 4⟩, words := "section 4112(c)(5) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "c/5", note := "25 U.S.C. 4112(c) was reorganized in 2008 and no longer has paragraph (5)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4113(b) has no paragraph (4). -/
noncomputable def f_d52b84378669 : Fault := { id := "d52b84378669", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "b/4", note := "25 U.S.C. 4113(b) has no paragraph (4)." }
/-- /us/usc/t25/s4113/e/2: 25 U.S.C. 4113(b) has no paragraph (4). -/
noncomputable def f_65fde22a2e65 : Fault := { id := "65fde22a2e65", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "b/4", note := "25 U.S.C. 4113(b) has no paragraph (4)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7). -/
noncomputable def f_420602b103a6 : Fault := { id := "420602b103a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "c/7", note := "25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7)." }
/-- /us/usc/t25/s4113/e/2: 25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7). -/
noncomputable def f_8aae1beb988a : Fault := { id := "8aae1beb988a", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "c/7", note := "25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4145a(b) has no numbered paragraphs; paragraph (2) does not exist. -/
noncomputable def f_e78d97adf849 : Fault := { id := "e78d97adf849", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "section 4145a(b)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s4145a» "b/2", note := "25 U.S.C. 4145a(b) has no numbered paragraphs; paragraph (2) does not exist." }
/-- /us/usc/t25/s4224/e: 25 U.S.C. 4227 has no subsections; subsection (a) does not exist. -/
noncomputable def f_2f1badddaffd : Fault := { id := "2f1badddaffd", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4224», "e", some 21⟩, words := "section 4227(a) of this title", evidence := .missing UsLaw.Usc.T25.«s4227» "a", note := "25 U.S.C. 4227 has no subsections; subsection (a) does not exist." }
/-- /us/usc/t25/s4228/a/2/B/i/II: 25 U.S.C. 4229 has only subsections (a) and (b); subsection (f) does not exist. -/
noncomputable def f_3f66302c19c9 : Fault := { id := "3f66302c19c9", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩, words := "section 4229(f) of this title", evidence := .missing UsLaw.Usc.T25.«s4229» "f", note := "25 U.S.C. 4229 has only subsections (a) and (b); subsection (f) does not exist." }
/-- /us/usc/t15/s77c/a/2: 26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986. -/
noncomputable def f_d943fcb8a67f : Fault := { id := "d943fcb8a67f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩, words := "section 103(a)(1) of title 26", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986." }
/-- /us/usc/t15/s78c/a/29: 26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986. -/
noncomputable def f_8e834193b9e1 : Fault := { id := "8e834193b9e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩, words := "section 103(a)(1) of title 26", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986." }
/-- /us/usc/t16/s839f/f: 26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986. -/
noncomputable def f_56c2b5dfbda4 : Fault := { id := "56c2b5dfbda4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s839f», "f", some 25⟩, words := "section 103(a)(1) of title 26", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986." }
/-- /us/usc/t45/s1207/a/6/A: 26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986. -/
noncomputable def f_2fe32ca13403 : Fault := { id := "2fe32ca13403", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1207», "a/6/A", some 7⟩, words := "section 103(a)(1) of title 26", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 USC 103(a)(1) was collapsed into 26 USC 103(a) in 1986." }
/-- /us/usc/t26/s1042/b/3/B/ii: Typo uses lowercase letter (l) instead of numeral (1) for paragraph (1). -/
noncomputable def f_5d951760f1cc : Fault := { id := "5d951760f1cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1042», "b/3/B/ii", some 15⟩, words := "paragraph (l)", evidence := .missing UsLaw.Usc.T26.«s1042» "b/l", note := "Typo uses lowercase letter (l) instead of numeral (1) for paragraph (1)." }
/-- /us/usc/t45/s1207/a/6/A: 26 U.S.C. 115(a)(1) was redesignated as 26 U.S.C. 115(1). -/
noncomputable def f_43fdd201f977 : Fault := { id := "43fdd201f977", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s1207», "a/6/A", some 7⟩, words := "section 115(a)(1) of title 26", evidence := .missing UsLaw.Usc.T26.«s115» "a/1", note := "26 U.S.C. 115(a)(1) was redesignated as 26 U.S.C. 115(1)." }
/-- /us/usc/t26/s1037/b/1: Section 1271(c) no longer has numbered paragraphs; 1271(c)(2) does not exist. -/
noncomputable def f_3dd259dacafd : Fault := { id := "3dd259dacafd", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1037», "b/1", some 2⟩, words := "section 1271(c)(2)", evidence := .missing UsLaw.Usc.T26.«s1271» "c/2", note := "Section 1271(c) no longer has numbered paragraphs; 1271(c)(2) does not exist." }
/-- /us/usc/t26/s1271/b/2: 26 U.S.C. 1272(d)(1) was redesignated as 26 U.S.C. 1272(c)(1). -/
noncomputable def f_3010b4b3afc3 : Fault := { id := "3010b4b3afc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1271», "b/2", some 32⟩, words := "section 1272(d)(1)", evidence := .missing UsLaw.Usc.T26.«s1272» "d/1", note := "26 U.S.C. 1272(d)(1) was redesignated as 26 U.S.C. 1272(c)(1)." }
/-- /us/usc/t26/s1286/d/6: 26 U.S.C. 1272(d)(1) was redesignated as 26 U.S.C. 1272(c)(1). -/
noncomputable def f_ff395db79d69 : Fault := { id := "ff395db79d69", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1286», "d/6", some 30⟩, words := "section 1272(d)(1)", evidence := .missing UsLaw.Usc.T26.«s1272» "d/1", note := "26 U.S.C. 1272(d)(1) was redesignated as 26 U.S.C. 1272(c)(1)." }
/-- /us/usc/t26/s467/d/2: Section 1274(c)(4)(C) was redesignated as section 1274(c)(3)(C). -/
noncomputable def f_813c2a26e472 : Fault := { id := "813c2a26e472", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s467», "d/2", some 38⟩, words := "section 1274(c)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s1274» "c/4/C", note := "Section 1274(c)(4)(C) was redesignated as section 1274(c)(3)(C)." }
/-- /us/usc/t26/s5000A/e/5: Refers to ACA section 1311(d)(4)(H) (42 U.S.C. 18031) without naming that Act. -/
noncomputable def f_278fe5facdb7 : Fault := { id := "278fe5facdb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s5000A», "e/5", some 69⟩, words := "section 1311(d)(4)(H)", evidence := .missing UsLaw.Usc.T26.«s1311» "d/4/H", note := "Refers to ACA section 1311(d)(4)(H) (42 U.S.C. 18031) without naming that Act." }
/-- /us/usc/t26/s6039K/e: Section 1400Z–2(b)(2) has only subparagraphs (A) and (B). -/
noncomputable def f_9b73bc67828b : Fault := { id := "9b73bc67828b", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6039K», "e", some 35⟩, words := "section 1400Z–2(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "b/2/C", note := "Section 1400Z–2(b)(2) has only subparagraphs (A) and (B)." }
/-- /us/usc/t26/s6039K/e/3: 26 U.S.C. 1400Z-2(b)(2) has no subparagraph (C); likely intended subsection (d)(2). -/
noncomputable def f_2da9f9e2fc0e : Fault := { id := "2da9f9e2fc0e", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6039K», "e/3", some 38⟩, words := "section 1400Z–2(b)(2)(C)(i)", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "b/2/C/i", note := "26 U.S.C. 1400Z-2(b)(2) has no subparagraph (C); likely intended subsection (d)(2)." }
/-- /us/usc/t26/s6039L/d/2: 26 U.S.C. 1400Z-2(b)(2) has no subparagraph (C); likely intended subsection (d)(2). -/
noncomputable def f_8919c1e43fbf : Fault := { id := "8919c1e43fbf", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6039L», "d/2", some 8⟩, words := "section 1400Z–2(b)(2)(C)(i)", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "b/2/C/i", note := "26 U.S.C. 1400Z-2(b)(2) has no subparagraph (C); likely intended subsection (d)(2)." }
/-- /us/usc/t26/s1400Z-2/d/2/D/ii: Section 1400Z-2(b)(2) only has subparagraphs (A) and (B); (C)(ii) does not exist. -/
noncomputable def f_0ae073153c5d : Fault := { id := "0ae073153c5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/ii", some 46⟩, words := "subsection (b)(2)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "b/2/C/ii", note := "Section 1400Z-2(b)(2) only has subparagraphs (A) and (B); (C)(ii) does not exist." }
/-- /us/usc/t26/s1400Z-2/f/1: 90-percent requirement is in subsection (d)(1); subsection (c) has no paragraph (1). -/
noncomputable def f_65441d096002 : Fault := { id := "65441d096002", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "f/1", some 69⟩, words := "subsection (c)(1)", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "c/1", note := "90-percent requirement is in subsection (d)(1); subsection (c) has no paragraph (1)." }
/-- /us/usc/t26/s1400Z-2/d/2/D/iii: Section 1400Z-2(d) only has paragraphs (1) through (3); paragraph (8) does not exist. -/
noncomputable def f_b54aa36a4417 : Fault := { id := "b54aa36a4417", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/iii", some 47⟩, words := "paragraph (8) of this subsection", evidence := .missing UsLaw.Usc.T26.«s1400Z–2» "d/8", note := "Section 1400Z-2(d) only has paragraphs (1) through (3); paragraph (8) does not exist." }
/-- /us/usc/t26/s143/k/9/B: Section 143(a)(1)(B) sunset date was repealed. -/
noncomputable def f_be2c82ee2e38 : Fault := { id := "be2c82ee2e38", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s143», "k/9/B", some 187⟩, words := "subsection (a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s143» "a/1/B", note := "Section 143(a)(1)(B) sunset date was repealed." }
/-- /us/usc/t26/s265/b/3/C/ii/III: Section 149(d)(5) was redesignated as section 149(d)(2). -/
noncomputable def f_38b644f2b8e4 : Fault := { id := "38b644f2b8e4", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s265», "b/3/C/ii/III", some 35⟩, words := "section 149(d)(5)", evidence := .missing UsLaw.Usc.T26.«s149» "d/5", note := "Section 149(d)(5) was redesignated as section 149(d)(2)." }
/-- /us/usc/t26/s143/k/13/C: Definition of federally declared disaster moved from 165(h)(3)(C)(i) to 165(i)(5)(A). -/
noncomputable def f_38996ddc5d1a : Fault := { id := "38996ddc5d1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s143», "k/13/C", some 224⟩, words := "section 165(h)(3)(C)(i)", evidence := .missing UsLaw.Usc.T26.«s165» "h/3/C/i", note := "Definition of federally declared disaster moved from 165(h)(3)(C)(i) to 165(i)(5)(A)." }
/-- /us/usc/t26/s168/b/5: Section 168(b)(2)(D) was redesignated as section 168(b)(2)(C). -/
noncomputable def f_8c8b5a4898f9 : Fault := { id := "8c8b5a4898f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s168», "b/5", some 21⟩, words := "paragraph (2)(D) or (3)(D)", evidence := .missing UsLaw.Usc.T26.«s168» "b/2/D", note := "Section 168(b)(2)(D) was redesignated as section 168(b)(2)(C)." }
/-- /us/usc/t26/s168/n/2/G: Section 168(k)(2)(E)(iii) no longer exists. -/
noncomputable def f_8326eea8dfe9 : Fault := { id := "8326eea8dfe9", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s168», "n/2/G", some 567⟩, words := "subsection (k)(2)(E)(iii)", evidence := .missing UsLaw.Usc.T26.«s168» "k/2/E/iii", note := "Section 168(k)(2)(E)(iii) no longer exists." }
/-- /us/usc/t19/s1317/a: Cites 1939 IRC section 26 USC 2197(a), which was recodified in the 1954/1986 Code. -/
noncomputable def f_87b3d4a6c6ee : Fault := { id := "87b3d4a6c6ee", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1317», "a", some 0⟩, words := "section 2197(a) of title 26", evidence := .notAmong "2197" "/us/usc/t26, leading number 2197" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites 1939 IRC section 26 USC 2197(a), which was recodified in the 1954/1986 Code." }
/-- /us/usc/t26/s243/b/3/A: Section 243(b)(1)(B) no longer has a clause (ii). -/
noncomputable def f_9687ff17bb34 : Fault := { id := "9687ff17bb34", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s243», "b/3/A", some 14⟩, words := "paragraph (1)(B)(ii)", evidence := .missing UsLaw.Usc.T26.«s243» "b/1/B/ii", note := "Section 243(b)(1)(B) no longer has a clause (ii)." }
/-- /us/usc/t22/s1360/a/3/E: Cites repealed 1939 Internal Revenue Code section 2470 as a live reference. -/
noncomputable def f_e4df62a18ce4 : Fault := { id := "e4df62a18ce4", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, words := "section 2470 of the Internal Revenue Code", evidence := .notAmong "2470" "/us/usc/t26, leading number 2470" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites repealed 1939 Internal Revenue Code section 2470 as a live reference." }
/-- /us/usc/t22/s1360/a/8/A: Cites repealed 1939 Internal Revenue Code section 2470 as a live reference. -/
noncomputable def f_61b7d4e00313 : Fault := { id := "61b7d4e00313", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, words := "section 2470 of the Internal Revenue Code", evidence := .notAmong "2470" "/us/usc/t26, leading number 2470" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites repealed 1939 Internal Revenue Code section 2470 as a live reference." }
/-- /us/usc/t22/s1355: Refers to section 2470(a)(2) of the 1939 Internal Revenue Code, since repealed. -/
noncomputable def f_367a4bbdf3ed : Fault := { id := "367a4bbdf3ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1355», "", none⟩, words := "section 2470(a)(2) of the Internal Revenue Code", evidence := .notAmong "2470" "/us/usc/t26, leading number 2470" UsLaw.Usc.T26.Idx.index 1 1, note := "Refers to section 2470(a)(2) of the 1939 Internal Revenue Code, since repealed." }
/-- /us/usc/t22/s1360/a/3/E: Cites repealed 1939 Internal Revenue Code section 2491(c) as a live reference. -/
noncomputable def f_243be40b81d1 : Fault := { id := "243be40b81d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, words := "section 2491(c) of the Internal Revenue Code", evidence := .notAmong "2491" "/us/usc/t26, leading number 2491" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites repealed 1939 Internal Revenue Code section 2491(c) as a live reference." }
/-- /us/usc/t22/s1360/a/8/A: Cites repealed 1939 Internal Revenue Code section 2491(c) as a live reference. -/
noncomputable def f_2cf42ac85bc1 : Fault := { id := "2cf42ac85bc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, words := "section 2491(c) of the Internal Revenue Code", evidence := .notAmong "2491" "/us/usc/t26, leading number 2491" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites repealed 1939 Internal Revenue Code section 2491(c) as a live reference." }
/-- /us/usc/t26/s25/f/2/B/i: 26 U.S.C. 25(f)(2)(A) has no clauses; clause (ii) does not exist. -/
noncomputable def f_18048096e949 : Fault := { id := "18048096e949", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s25», "f/2/B/i", some 84⟩, words := "subparagraph (A)(ii)", evidence := .missing UsLaw.Usc.T26.«s25» "f/2/A/ii", note := "26 U.S.C. 25(f)(2)(A) has no clauses; clause (ii) does not exist." }
/-- /us/usc/t26/s25/c/2/A/iii/VI: 26 U.S.C. 25(i) has no numbered paragraphs; paragraph (1) does not exist. -/
noncomputable def f_6784ba670389 : Fault := { id := "6784ba670389", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s25», "c/2/A/iii/VI", some 33⟩, words := "paragraph (1) of subsection (i)", evidence := .missing UsLaw.Usc.T26.«s25» "i/1", note := "26 U.S.C. 25(i) has no numbered paragraphs; paragraph (1) does not exist." }
/-- /us/usc/t26/s250/b/2/C/ii: Section 250(b)(2)(A) has no clause (ii). -/
noncomputable def f_b697b2250ae7 : Fault := { id := "b697b2250ae7", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s250», "b/2/C/ii", some 28⟩, words := "subparagraph (A)(ii)", evidence := .missing UsLaw.Usc.T26.«s250» "b/2/A/ii", note := "Section 250(b)(2)(A) has no clause (ii)." }
/-- /us/usc/t26/s139L/d/4: Extra '(a)' in citation; 265(b)(6)(A) has clauses (i) and (ii). -/
noncomputable def f_d4ea6222da86 : Fault := { id := "d4ea6222da86", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s139L», "d/4", some 26⟩, words := "subsection (b)(6)(A)(a)(ii) thereof", evidence := .missing UsLaw.Usc.T26.«s265» "b/6/A/a/ii", note := "Extra '(a)' in citation; 265(b)(6)(A) has clauses (i) and (ii)." }
/-- /us/usc/t26/s55/c/1: Section 27 no longer has subsections; reference should be to section 27. -/
noncomputable def f_10077c3b38f5 : Fault := { id := "10077c3b38f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s55», "c/1", some 31⟩, words := "section 27(a)", evidence := .missing UsLaw.Usc.T26.«s27» "a", note := "Section 27 no longer has subsections; reference should be to section 27." }
/-- /us/usc/t26/s9816/a/3/C/ii/II/cc: Refers to PHSA section 2799B–2 (42 U.S.C. 300gg–132) without naming that Act. -/
noncomputable def f_86051147d43c : Fault := { id := "86051147d43c", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s9816», "a/3/C/ii/II/cc", some 41⟩, words := "section 2799B–2", evidence := .notAmong "2799B-2" "/us/usc/t26, leading number 2799" UsLaw.Usc.T26.Idx.index 1 1, note := "Refers to PHSA section 2799B–2 (42 U.S.C. 300gg–132) without naming that Act." }
/-- /us/usc/t26/s9816/a/3/C/ii/II/bb: Refers to PHSA section 2799B–2(d) (42 U.S.C. 300gg–132(d)) without naming that Act. -/
noncomputable def f_9ca19453a1fd : Fault := { id := "9ca19453a1fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s9816», "a/3/C/ii/II/bb", some 40⟩, words := "section 2799B–2(d)", evidence := .notAmong "2799B-2" "/us/usc/t26, leading number 2799" UsLaw.Usc.T26.Idx.index 1 1, note := "Refers to PHSA section 2799B–2(d) (42 U.S.C. 300gg–132(d)) without naming that Act." }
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
noncomputable def f_0335d238446f : Fault := { id := "0335d238446f", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/3/E", some 8⟩, words := "section 3500 of the Internal Revenue Code", evidence := .notAmong "3500" "/us/usc/t26, leading number 3500" UsLaw.Usc.T26.Idx.index 2 1, note := "Cites repealed 1939 Internal Revenue Code section 3500 as a live reference." }
/-- /us/usc/t22/s1360/a/8/A: Cites repealed 1939 Internal Revenue Code section 3500 as a live reference. -/
noncomputable def f_e48918b775bb : Fault := { id := "e48918b775bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "a/8/A", some 14⟩, words := "section 3500 of the Internal Revenue Code", evidence := .notAmong "3500" "/us/usc/t26, leading number 3500" UsLaw.Usc.T26.Idx.index 2 1, note := "Cites repealed 1939 Internal Revenue Code section 3500 as a live reference." }
/-- /us/usc/t26/s36B/e/1/A: 26 U.S.C. 36B(b)(2)(A) has no clauses; likely intended subparagraph (B). -/
noncomputable def f_9e71c6016861 : Fault := { id := "9e71c6016861", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s36B», "e/1/A", some 87⟩, words := "clauses (i) and (ii) of subsection (b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s36B» "b/2/A/ii", note := "26 U.S.C. 36B(b)(2)(A) has no clauses; likely intended subparagraph (B)." }
/-- /us/usc/t4/s110/a: Cites 1939 IRC section 3797, now recodified at 26 U.S.C. 7701. -/
noncomputable def f_d7bf023e43bc : Fault := { id := "d7bf023e43bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T4.«s110», "a", some 0⟩, words := "section 3797 of title 26", evidence := .notAmong "3797" "/us/usc/t26, leading number 3797" UsLaw.Usc.T26.Idx.index 2 1, note := "Cites 1939 IRC section 3797, now recodified at 26 U.S.C. 7701." }
/-- /us/usc/t48/s1642: Refers to section 3811 of the 1939 Internal Revenue Code, superseded by the 1954/1986 Code. -/
noncomputable def f_6a5a256b2981 : Fault := { id := "6a5a256b2981", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s1642», "", none⟩, words := "section 3811 of the Internal Revenue Code", evidence := .notAmong "3811" "/us/usc/t26, leading number 3811" UsLaw.Usc.T26.Idx.index 2 1, note := "Refers to section 3811 of the 1939 Internal Revenue Code, superseded by the 1954/1986 Code." }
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
/-- /us/usc/t26/s457/e/14: Section 457(c) was amended to remove numbered paragraphs; (c)(1) no longer exists. -/
noncomputable def f_1b54c54c4b50 : Fault := { id := "1b54c54c4b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s457», "e/14", some 85⟩, words := "Subsections (b)(2) and (c)(1)", evidence := .missing UsLaw.Usc.T26.«s457» "c/1", note := "Section 457(c) was amended to remove numbered paragraphs; (c)(1) no longer exists." }
/-- /us/usc/t21/s353/b/5: 26 U.S.C. 4721 was repealed by the Controlled Substances Act of 1970. -/
noncomputable def f_cebf6ec613af : Fault := { id := "cebf6ec613af", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s353», "b/5", some 10⟩, words := "sections 4721, 6001, and 6151 of title 26", evidence := .notAmong "4721" "/us/usc/t26, leading number 4721" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 4721 was repealed by the Controlled Substances Act of 1970." }
/-- /us/usc/t42/s201/j: 26 USC 4731 was repealed in 1970. -/
noncomputable def f_5c4f50af9e00 : Fault := { id := "5c4f50af9e00", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "j", some 9⟩, words := "section 4731(g) of title 26", evidence := .notAmong "4731" "/us/usc/t26, leading number 4731" UsLaw.Usc.T26.Idx.index 3 1, note := "26 USC 4731 was repealed in 1970." }
/-- /us/usc/t21/s353/b/5: 26 U.S.C. 4761 was repealed by the Controlled Substances Act of 1970. -/
noncomputable def f_193318e67d3d : Fault := { id := "193318e67d3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s353», "b/5", some 10⟩, words := "section 4761 of title 26", evidence := .notAmong "4761" "/us/usc/t26, leading number 4761" UsLaw.Usc.T26.Idx.index 3 1, note := "26 U.S.C. 4761 was repealed by the Controlled Substances Act of 1970." }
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
/-- /us/usc/t26/s545/a: Section 545(d) was repealed, leaving a live reference to it in 545(a). -/
noncomputable def f_e8cbecf2a06d : Fault := { id := "e8cbecf2a06d", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s545», "a", some 0⟩, words := "subsections (b), (c), and (d)", evidence := .missing UsLaw.Usc.T26.«s545» "d", note := "Section 545(d) was repealed, leaving a live reference to it in 545(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3b8827c5f359, f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d02cf941ffba, f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8fc0ce08eed5, f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3f66302c19c9, f_d943fcb8a67f, f_8e834193b9e1, f_56c2b5dfbda4, f_2fe32ca13403, f_5d951760f1cc, f_43fdd201f977, f_3dd259dacafd, f_3010b4b3afc3, f_ff395db79d69].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_813c2a26e472, f_278fe5facdb7, f_9b73bc67828b, f_2da9f9e2fc0e, f_8919c1e43fbf, f_0ae073153c5d, f_65441d096002, f_b54aa36a4417, f_be2c82ee2e38, f_38b644f2b8e4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_38996ddc5d1a, f_8c8b5a4898f9, f_8326eea8dfe9, f_87b3d4a6c6ee, f_9687ff17bb34, f_e4df62a18ce4, f_61b7d4e00313, f_367a4bbdf3ed, f_243be40b81d1, f_2cf42ac85bc1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_18048096e949, f_6784ba670389, f_b697b2250ae7, f_d4ea6222da86, f_10077c3b38f5, f_86051147d43c, f_9ca19453a1fd, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb, f_9e71c6016861, f_d7bf023e43bc, f_6a5a256b2981, f_d7e9e721c843, f_9814225f82e8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3b8827c5f359, f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6, f_d02cf941ffba, f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741, f_8fc0ce08eed5, f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd, f_3f66302c19c9, f_d943fcb8a67f, f_8e834193b9e1, f_56c2b5dfbda4, f_2fe32ca13403, f_5d951760f1cc, f_43fdd201f977, f_3dd259dacafd, f_3010b4b3afc3, f_ff395db79d69, f_813c2a26e472, f_278fe5facdb7, f_9b73bc67828b, f_2da9f9e2fc0e, f_8919c1e43fbf, f_0ae073153c5d, f_65441d096002, f_b54aa36a4417, f_be2c82ee2e38, f_38b644f2b8e4, f_38996ddc5d1a, f_8c8b5a4898f9, f_8326eea8dfe9, f_87b3d4a6c6ee, f_9687ff17bb34, f_e4df62a18ce4, f_61b7d4e00313, f_367a4bbdf3ed, f_243be40b81d1, f_2cf42ac85bc1, f_18048096e949, f_6784ba670389, f_b697b2250ae7, f_d4ea6222da86, f_10077c3b38f5, f_86051147d43c, f_9ca19453a1fd, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84, f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb, f_9e71c6016861, f_d7bf023e43bc, f_6a5a256b2981, f_d7e9e721c843, f_9814225f82e8, f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3b8827c5f359, f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6, f_d02cf941ffba, f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741, f_8fc0ce08eed5, f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd, f_3f66302c19c9, f_d943fcb8a67f, f_8e834193b9e1, f_56c2b5dfbda4, f_2fe32ca13403, f_5d951760f1cc, f_43fdd201f977, f_3dd259dacafd, f_3010b4b3afc3, f_ff395db79d69, f_813c2a26e472, f_278fe5facdb7, f_9b73bc67828b, f_2da9f9e2fc0e, f_8919c1e43fbf, f_0ae073153c5d, f_65441d096002, f_b54aa36a4417, f_be2c82ee2e38, f_38b644f2b8e4, f_38996ddc5d1a, f_8c8b5a4898f9, f_8326eea8dfe9, f_87b3d4a6c6ee, f_9687ff17bb34, f_e4df62a18ce4, f_61b7d4e00313, f_367a4bbdf3ed, f_243be40b81d1, f_2cf42ac85bc1, f_18048096e949, f_6784ba670389, f_b697b2250ae7, f_d4ea6222da86, f_10077c3b38f5, f_86051147d43c, f_9ca19453a1fd, f_1a93a252534c, f_6e5aba965cf9, f_f6eefb5d4e84, f_11ea3ee98289, f_e3d539000cf9, f_e2b4fc5d4b5f, f_0335d238446f, f_e48918b775bb, f_9e71c6016861, f_d7bf023e43bc, f_6a5a256b2981, f_d7e9e721c843, f_9814225f82e8, f_cded5e1bb133, f_e71612d34175, f_e1fea02939ea, f_d3a63cf90ab6, f_0b1a4e04da2f, f_aaf1a06766bc, f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F6
