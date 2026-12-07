import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F7
open UsLaw

/-- /us/usc/t20/s1087vv/i/5: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_0f65ffec344b : Fault := { id := "0f65ffec344b", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/5", some 61⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1093/b/2: 20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a). -/
noncomputable def f_d4ada461c6a3 : Fault := { id := "d4ada461c6a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1093», "b/2", some 9⟩, words := "section 1087ll(5) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ll» "5", note := "20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a)." }
/-- /us/usc/t20/s1070c-3a/c/1/B/vii: 20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_5a9b7977a897 : Fault := { id := "5a9b7977a897", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070c–3a», "c/1/B/vii", some 41⟩, words := "section 1087ss(c) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ss» "c", note := "20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t20/s1091/g/4: 20 USC 1091(g)(2) no longer has a subparagraph (A). -/
noncomputable def f_786e5d59adaf : Fault := { id := "786e5d59adaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1091», "g/4", some 60⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T20.«s1091» "g/2/A", note := "20 USC 1091(g)(2) no longer has a subparagraph (A)." }
/-- /us/usc/t20/s1002/a/3/A: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_d3028f0a809a : Fault := { id := "d3028f0a809a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/A", some 47⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1002/a/3/B: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_718feee55309 : Fault := { id := "718feee55309", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/B", some 48⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1094/j: 20 USC 1094(c)(2) has no subparagraph (A) or (B)(i). -/
noncomputable def f_2f92eb784337 : Fault := { id := "2f92eb784337", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1094», "j", some 219⟩, words := "subparagraph (A) or (B)(i) of subsection (c)(2)", evidence := .missing UsLaw.Usc.T20.«s1094» "c/2/B/i", note := "20 USC 1094(c)(2) has no subparagraph (A) or (B)(i)." }
/-- /us/usc/t38/s3698/f/4/B: Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5). -/
noncomputable def f_96b08ebc4b7b : Fault := { id := "96b08ebc4b7b", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/B", some 65⟩, words := "20 U.S.C. 1101a(5)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5)." }
/-- /us/usc/t25/s1813/f/2: 20 U.S.C. 1132e-1 no longer exists in Title 20. -/
noncomputable def f_bcd23b12e2fa : Fault := { id := "bcd23b12e2fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/2", some 13⟩, words := "section 1132e–1(1) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 no longer exists in Title 20." }
/-- /us/usc/t25/s1812/d: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_d5ddcbedf809 : Fault := { id := "d5ddcbedf809", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1812», "d", some 10⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t25/s1813/f/1: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_55637316feaf : Fault := { id := "55637316feaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/1", some 12⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t20/s3601/b/2: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_0374746a0833 : Fault := { id := "0374746a0833", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3601», "b/2", some 13⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s3603/a: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_f53a0b0a5c1e : Fault := { id := "f53a0b0a5c1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s1098/b: 20 USC 1233g was repealed in 1994. -/
noncomputable def f_4b1ec4794989 : Fault := { id := "4b1ec4794989", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1098», "b", some 11⟩, words := "section 1233g(b) of this title", evidence := .notAmong "1233g" "/us/usc/t20, leading number 1233" UsLaw.Usc.T20.Idx.index 1 1, note := "20 USC 1233g was repealed in 1994." }
/-- /us/usc/t20/s1443/b/5: 20 U.S.C. 1411(h)(3) has no subparagraph (E). -/
noncomputable def f_74c75312e52c : Fault := { id := "74c75312e52c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1443», "b/5", some 8⟩, words := "section 1411(h)(3)(E) of this title", evidence := .missing UsLaw.Usc.T20.«s1411» "h/3/E", note := "20 U.S.C. 1411(h)(3) has no subparagraph (E)." }
/-- /us/usc/t20/s6311/b/2/D/ii/I: Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C). -/
noncomputable def f_5f0fd407a4a7 : Fault := { id := "5f0fd407a4a7", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/D/ii/I", some 137⟩, words := "20 U.S.C. 1412(c)(16)(C)", evidence := .missing UsLaw.Usc.T20.«s1412» "c/16/C", note := "Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C)." }
/-- /us/usc/t20/s1411/b/1/A/ii/III: 20 USC 1431 has subsections (a) and (b), not paragraph (2). -/
noncomputable def f_f2150b0dcdab : Fault := { id := "f2150b0dcdab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1411», "b/1/A/ii/III", some 23⟩, words := "sections 1431(2), 1435, and 1437 of this title", evidence := .missing UsLaw.Usc.T20.«s1431» "2", note := "20 USC 1431 has subsections (a) and (b), not paragraph (2)." }
/-- /us/usc/t20/s1401/24: 20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist. -/
noncomputable def f_9413f44daff3 : Fault := { id := "9413f44daff3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1401», "24", some 63⟩, words := "section 1471(g) of this title", evidence := .missing UsLaw.Usc.T20.«s1471» "g", note := "20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist." }
/-- /us/usc/t29/s772/f/1/D/ii: 20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists. -/
noncomputable def f_ad58e1b7db98 : Fault := { id := "ad58e1b7db98", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s772», "f/1/D/ii", some 57⟩, words := "section 1486 of title 20", evidence := .notAmong "1486" "/us/usc/t20, leading number 1486" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists." }
/-- /us/usc/t20/s7452/e/1: Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20. -/
noncomputable def f_d415709bc4e6 : Fault := { id := "d415709bc4e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7452», "e/1", some 32⟩, words := "20 U.S.C. 2020", evidence := .notAmong "2020" "/us/usc/t20, leading number 2020" UsLaw.Usc.T20.Idx.index 2 1, note := "Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20." }
/-- /us/usc/t20/s2323/b/4/A/i/III: 20 U.S.C. 2323(b)(4)(A) has no clause (iv). -/
noncomputable def f_a9212859df00 : Fault := { id := "a9212859df00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/III", some 74⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T20.«s2323» "b/4/A/iv", note := "20 U.S.C. 2323(b)(4)(A) has no clause (iv)." }
/-- /us/usc/t25/s1616e/a/2: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_0da1e99d46b3 : Fault := { id := "0da1e99d46b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t25/s1616f/b/1: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_6db1b950955c : Fault := { id := "6db1b950955c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616f», "b/1", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t20/s3605/b/1: 20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5). -/
noncomputable def f_20a9b0892a7d : Fault := { id := "20a9b0892a7d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, words := "paragraph (5)", evidence := .missing UsLaw.Usc.T20.«s3605» "b/5", note := "20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5)." }
/-- /us/usc/t20/s3985/a/7: 20 U.S.C. 3986 has no subsection (a). -/
noncomputable def f_8f8a348089a6 : Fault := { id := "8f8a348089a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3985», "a/7", some 14⟩, words := "section 3986(a) of this title", evidence := .missing UsLaw.Usc.T20.«s3986» "a", note := "20 U.S.C. 3986 has no subsection (a)." }
/-- /us/usc/t20/s4014/g/3: 20 U.S.C. 4014(a) has no paragraph (2). -/
noncomputable def f_99f8edd43df9 : Fault := { id := "99f8edd43df9", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4014», "g/3", some 42⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T20.«s4014» "a/2", note := "20 U.S.C. 4014(a) has no paragraph (2)." }
/-- /us/usc/t20/s4451/a/3: 20 U.S.C. 4425 has no subsection (d). -/
noncomputable def f_6e2a852b1e00 : Fault := { id := "6e2a852b1e00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4451», "a/3", some 3⟩, words := "section 4425(d) of this title", evidence := .missing UsLaw.Usc.T20.«s4425» "d", note := "20 U.S.C. 4425 has no subsection (d)." }
/-- /us/usc/t20/s5509/c/1: 20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4). -/
noncomputable def f_dd89c54bf08a : Fault := { id := "dd89c54bf08a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s5509», "c/1", some 33⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T20.«s5509» "c/4", note := "20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4)." }
/-- /us/usc/t20/s10005/c/2: ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2). -/
noncomputable def f_233b3c7df093 : Fault := { id := "233b3c7df093", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/2", some 7⟩, words := "20 U.S.C. 6311(b)(2)(C)(v)(II)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/v/II", note := "ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2)." }
/-- /us/usc/t20/s10005/c/3: ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA. -/
noncomputable def f_782c6b3b105c : Fault := { id := "782c6b3b105c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/3", some 8⟩, words := "20 U.S.C. 6311(b)(2)(C)(vi)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/vi", note := "ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA." }
/-- /us/usc/t20/s6311/c/4/E/i: Omits subparagraph (B) from subsection (b)(2)(B)(v)(I). -/
noncomputable def f_d009eceb88ab : Fault := { id := "d009eceb88ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "c/4/E/i", some 259⟩, words := "subsection (b)(2)(v)(I)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/v/I", note := "Omits subparagraph (B) from subsection (b)(2)(B)(v)(I)." }
/-- /us/usc/t20/s10005/d/2: ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B). -/
noncomputable def f_8f36b1d5dc2c : Fault := { id := "8f36b1d5dc2c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/2", some 15⟩, words := "20 U.S.C. 6311(b)(8)(C)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/8/C", note := "ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B)." }
/-- /us/usc/t20/s6311/b/2/C/ii: 20 U.S.C. 6311(c)(4)(B) has no clause (vi). -/
noncomputable def f_c3537fd97007 : Fault := { id := "c3537fd97007", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/C/ii", some 117⟩, words := "subsection (c)(4)(B)(vi)", evidence := .missing UsLaw.Usc.T20.«s6311» "c/4/B/vi", note := "20 U.S.C. 6311(c)(4)(B) has no clause (vi)." }
/-- /us/usc/t20/s6313/b/2: 20 U.S.C. 6313(b)(2) has no subparagraph (A). -/
noncomputable def f_eb3dc0d56cce : Fault := { id := "eb3dc0d56cce", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6313», "b/2", some 37⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T20.«s6313» "b/2/A", note := "20 U.S.C. 6313(b)(2) has no subparagraph (A)." }
/-- /us/usc/t20/s6337/c/1: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_a7a3011ac0f7 : Fault := { id := "a7a3011ac0f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s6337/c/2: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_4366e0d83a5d : Fault := { id := "4366e0d83a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/2", some 26⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s7221e/c: 20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA. -/
noncomputable def f_caf4b00c2083 : Fault := { id := "caf4b00c2083", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7221e», "c", some 4⟩, words := "sections 6332(c) and 6337(g)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s6337» "g/3", note := "20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA." }
/-- /us/usc/t20/s7274/c: 20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3). -/
noncomputable def f_5ae5d0f4b16c : Fault := { id := "5ae5d0f4b16c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7274», "c", some 34⟩, words := "section 7272(1)(A)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s7272» "1/A/3", note := "20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3)." }
/-- /us/usc/t20/s10005/d/4/A: 20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA. -/
noncomputable def f_5487cc78193d : Fault := { id := "5487cc78193d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/4/A", some 18⟩, words := "20 U.S.C. 7301a(a)", evidence := .notAmong "7301a" "/us/usc/t20, leading number 7301" UsLaw.Usc.T20.Idx.index 7 1, note := "20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA." }
/-- /us/usc/t20/s80f/d: 20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed. -/
noncomputable def f_19c03f6fb46c : Fault := { id := "19c03f6fb46c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s80f», "d", some 12⟩, words := "paragraph (10) of subsection (b)", evidence := .missing UsLaw.Usc.T20.«s80f» "b/10", note := "20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed." }
/-- /us/usc/t20/s9573/e/3: 20 U.S.C. 9573(b) has no paragraph (2). -/
noncomputable def f_f7cc65744f0f : Fault := { id := "f7cc65744f0f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s9573», "e/3", some 30⟩, words := "subsection (b)(2)", evidence := .missing UsLaw.Usc.T20.«s9573» "b/2", note := "20 U.S.C. 9573(b) has no paragraph (2)." }
/-- /us/usc/t20/s959/f/3: 20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed. -/
noncomputable def f_2e06fe75ad32 : Fault := { id := "2e06fe75ad32", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s959», "f/3", some 35⟩, words := "subsection (c)(3)(A)", evidence := .missing UsLaw.Usc.T20.«s959» "c/3/A", note := "20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed." }
/-- /us/usc/t21/s1532/b/3/D: 21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist. -/
noncomputable def f_85cd26fa962a : Fault := { id := "85cd26fa962a", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1532», "b/3/D", some 75⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T21.«s1532» "b/3/D/iv", note := "21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist." }
/-- /us/usc/t21/s360b/a/6: 21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii). -/
noncomputable def f_ca1487c92b00 : Fault := { id := "ca1487c92b00", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩, words := "section 342(a)(2)(D) of this title", evidence := .missing UsLaw.Usc.T21.«s342» "a/2/D", note := "21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii)." }
/-- /us/usc/t21/s355/e: 21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii). -/
noncomputable def f_fbd9d0e06680 : Fault := { id := "fbd9d0e06680", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355», "e", some 123⟩, words := "section 355–1(g)(2)(D) of this title", evidence := .missing UsLaw.Usc.T21.«s355–1» "g/2/D", note := "21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii)." }
/-- /us/usc/t21/s355-1/h/4/G/ii: 21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii). -/
noncomputable def f_7226b647acf2 : Fault := { id := "7226b647acf2", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355–1», "h/4/G/ii", some 149⟩, words := "subparagraphs (B) through (D) of subsection (g)(2)", evidence := .missing UsLaw.Usc.T21.«s355–1» "g/2/D", note := "21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii)." }
/-- /us/usc/t21/s355/c/3/D/i/I/cc: 21 U.S.C. 355(c)(2) has no subparagraph (B); copy-paste error for subsection (b)(3). -/
noncomputable def f_3d5e07ced6a4 : Fault := { id := "3d5e07ced6a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355», "c/3/D/i/I/cc", some 93⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T21.«s355» "c/2/B", note := "21 U.S.C. 355(c)(2) has no subparagraph (B); copy-paste error for subsection (b)(3)." }
/-- /us/usc/t21/s355c/c: 21 U.S.C. 355c(a)(4)(A) has only clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_e6cf6d1ffb15 : Fault := { id := "e6cf6d1ffb15", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355c», "c", some 102⟩, words := "paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a)", evidence := .missing UsLaw.Usc.T21.«s355c» "a/4/A/iii/I", note := "21 U.S.C. 355c(a)(4)(A) has only clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t21/s355c/c: 21 U.S.C. 355c(a)(4)(B) has only clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_4cb50c2dfd90 : Fault := { id := "4cb50c2dfd90", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355c», "c", some 102⟩, words := "paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a)", evidence := .missing UsLaw.Usc.T21.«s355c» "a/4/B/iii/I", note := "21 U.S.C. 355c(a)(4)(B) has only clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t21/s356/e/2: Accelerated approval moved from subsection (b) to (c) in 2012; (b)(1)(B) no longer exists. -/
noncomputable def f_f432e7a20b5d : Fault := { id := "f432e7a20b5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s356», "e/2", some 50⟩, words := "subsection (b)(1)(B)", evidence := .missing UsLaw.Usc.T21.«s356» "b/1/B", note := "Accelerated approval moved from subsection (b) to (c) in 2012; (b)(1)(B) no longer exists." }
/-- /us/usc/t21/s360h/e/2/A: 21 U.S.C. 360h(e)(2) has only subparagraphs (A) and (B); (C) does not exist. -/
noncomputable def f_9ac4a67b36ae : Fault := { id := "9ac4a67b36ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360h», "e/2/A", some 25⟩, words := "subparagraphs (B) and (C)", evidence := .missing UsLaw.Usc.T21.«s360h» "e/2/C", note := "21 U.S.C. 360h(e)(2) has only subparagraphs (A) and (B); (C) does not exist." }
/-- /us/usc/t42/s300jj/12: 21 U.S.C. 384(2) omits subsection (a); definition is in 21 U.S.C. 384(a)(2). -/
noncomputable def f_2042d4e998bd : Fault := { id := "2042d4e998bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj», "12", some 14⟩, words := "section 384(2) of title 21", evidence := .missing UsLaw.Usc.T21.«s384» "2", note := "21 U.S.C. 384(2) omits subsection (a); definition is in 21 U.S.C. 384(a)(2)." }
/-- /us/usc/t21/s387a-1/d/1: Says 'subparagraph (2)' instead of 'paragraph (2)' within subsection (d). -/
noncomputable def f_4c78dd8f4feb : Fault := { id := "4c78dd8f4feb", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s387a–1», "d/1", some 12⟩, words := "subparagraph (2)", evidence := .missing UsLaw.Usc.T21.«s387a–1» "d/1/2", note := "Says 'subparagraph (2)' instead of 'paragraph (2)' within subsection (d)." }
/-- /us/usc/t22/s1973/b: 22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b). -/
noncomputable def f_4e2f25dbdd2a : Fault := { id := "4e2f25dbdd2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1973», "b", some 1⟩, words := "section 1972(b) of this title", evidence := .missing UsLaw.Usc.T22.«s1972» "b", note := "22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b)." }
/-- /us/usc/t22/s1979: 22 U.S.C. 1975(b) has no paragraph (1). -/
noncomputable def f_7de9dec99f94 : Fault := { id := "7de9dec99f94", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1979», "", none⟩, words := "section 1975(b)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s1975» "b/1", note := "22 U.S.C. 1975(b) has no paragraph (1)." }
/-- /us/usc/t22/s1977/c: 22 U.S.C. 1975(b) has no paragraph (2). -/
noncomputable def f_ffa441d5ca70 : Fault := { id := "ffa441d5ca70", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1977», "c", some 5⟩, words := "section 1975(b)(2) of this title", evidence := .missing UsLaw.Usc.T22.«s1975» "b/2", note := "22 U.S.C. 1975(b) has no paragraph (2)." }
/-- /us/usc/t22/s6593/a/4: 22 U.S.C. 2151 has no subsections; subsection (b) no longer exists. -/
noncomputable def f_61b44a35fdb0 : Fault := { id := "61b44a35fdb0", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6593», "a/4", some 4⟩, words := "22 U.S.C. 2151(b)", evidence := .missing UsLaw.Usc.T22.«s2151» "b", note := "22 U.S.C. 2151 has no subsections; subsection (b) no longer exists." }
/-- /us/usc/t22/s2152f/b/1: 22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated. -/
noncomputable def f_a59eec714fca : Fault := { id := "a59eec714fca", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/1", some 11⟩, words := "section 2151b–2(g)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/1", note := "22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated." }
/-- /us/usc/t22/s2152f/b/3: 22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated. -/
noncomputable def f_cb27116ab720 : Fault := { id := "cb27116ab720", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/3", some 13⟩, words := "section 2151b–2(g)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/3", note := "22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated." }
/-- /us/usc/t22/s2151v/d: 22 U.S.C. 2151h has no subsection (a). -/
noncomputable def f_186c2bbc7095 : Fault := { id := "186c2bbc7095", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "d", some 8⟩, words := "section 2151h(a) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "a", note := "22 U.S.C. 2151h has no subsection (a)." }
/-- /us/usc/t22/s2151v/e: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_5156e22a91ec : Fault := { id := "5156e22a91ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "e", some 9⟩, words := "Section 2151h(b) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2220d/a: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_2eb864d85ad9 : Fault := { id := "2eb864d85ad9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2220d», "a", some 0⟩, words := "sections 2151h(b) and 2151t(d) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2197/m/1: 22 U.S.C. 2199 was repealed by the BUILD Act of 2018. -/
noncomputable def f_d0fa75fd6d5d : Fault := { id := "d0fa75fd6d5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2197», "m/1", some 7⟩, words := "section 2199(g) of this title", evidence := .notAmong "2199" "/us/usc/t22, leading number 2199" UsLaw.Usc.T22.Idx.index 3 1, note := "22 U.S.C. 2199 was repealed by the BUILD Act of 2018." }
/-- /us/usc/t31/s9705/g/2/C: 22 U.S.C. 2291(h) was repealed; live reference marked by footnote. -/
noncomputable def f_6ee8da87f987 : Fault := { id := "6ee8da87f987", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s9705», "g/2/C", some 102⟩, words := "22 U.S.C. 2291(h)", evidence := .missing UsLaw.Usc.T22.«s2291» "h", note := "22 U.S.C. 2291(h) was repealed; live reference marked by footnote." }
/-- /us/usc/t19/s3202/d/11: 22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale. -/
noncomputable def f_67d18c712446 : Fault := { id := "67d18c712446", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s3202», "d/11", some 36⟩, words := "section 2291(h)(2)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s2291» "h/2/A", note := "22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale." }
/-- /us/usc/t22/s2151x-2/a: 22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_bf145acba811 : Fault := { id := "bf145acba811", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151x–2», "a", some 0⟩, words := "22 U.S.C. 2291(i)(2)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2)." }
/-- /us/usc/t7/s1736g-1/b: 22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_7eecf718ef18 : Fault := { id := "7eecf718ef18", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1736g–1», "b", some 1⟩, words := "section 2291(i)(2) of title 22", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2)." }
/-- /us/usc/t22/s8003/g/3/B: 22 U.S.C. 2376 only has subsections (a)–(b); subsection (c) was repealed. -/
noncomputable def f_f9bbdb453e1a : Fault := { id := "f9bbdb453e1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8003», "g/3/B", some 150⟩, words := "section 2376(c) of this title", evidence := .missing UsLaw.Usc.T22.«s2376» "c", note := "22 U.S.C. 2376 only has subsections (a)–(b); subsection (c) was repealed." }
/-- /us/usc/t22/s2396/e: 22 U.S.C. 2385(d) has no paragraph (2). -/
noncomputable def f_1f59f2be8d49 : Fault := { id := "1f59f2be8d49", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, words := "section 2385(d)(2) of this title", evidence := .missing UsLaw.Usc.T22.«s2385» "d/2", note := "22 U.S.C. 2385(d) has no paragraph (2)." }
/-- /us/usc/t16/s5709/2: Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b. -/
noncomputable def f_a49e83991447 : Fault := { id := "a49e83991447", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s5709», "2", some 1⟩, words := "section 262(b) of title 22", evidence := .missing UsLaw.Usc.T22.«s262» "b", note := "Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b." }
/-- /us/usc/t16/s773j/b: Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b. -/
noncomputable def f_8ba3c1b2f712 : Fault := { id := "8ba3c1b2f712", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s773j», "b", some 1⟩, words := "section 262(b) of title 22", evidence := .missing UsLaw.Usc.T22.«s262» "b", note := "Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b." }
/-- /us/usc/t22/s2656c/d/1: 22 U.S.C. 2656c(b) has no paragraph (3). -/
noncomputable def f_b9d5dfd23d79 : Fault := { id := "b9d5dfd23d79", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2656c», "d/1", some 8⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T22.«s2656c» "b/3", note := "22 U.S.C. 2656c(b) has no paragraph (3)." }
/-- /us/usc/t22/s2679c/c/1: 22 U.S.C. 2679c(c) has no paragraph (2). -/
noncomputable def f_224e98c69330 : Fault := { id := "224e98c69330", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "c/1", some 10⟩, words := "paragraph (2) of this subsection", evidence := .missing UsLaw.Usc.T22.«s2679c» "c/2", note := "22 U.S.C. 2679c(c) has no paragraph (2)." }
/-- /us/usc/t10/s2350c/a/4: 22 U.S.C. 2761(a) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_c6248039d576 : Fault := { id := "c6248039d576", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩, words := "22 U.S.C. 2761(a)(3)", evidence := .missing UsLaw.Usc.T22.«s2761» "a/3", note := "22 U.S.C. 2761(a) has only paragraphs (1) and (2), not (3)." }
/-- /us/usc/t22/s290l-10/b: 22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a). -/
noncomputable def f_3e4911e84213 : Fault := { id := "3e4911e84213", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s290l–10», "b", some 3⟩, words := "paragraph (A)", evidence := .missing UsLaw.Usc.T22.«s290l–10» "b/A", note := "22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a). -/
noncomputable def f_e1ef5bf9514a : Fault := { id := "e1ef5bf9514a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, leading number 2914" UsLaw.Usc.T22.Idx.index 8 1, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1). -/
noncomputable def f_01bc5b320596 : Fault := { id := "01bc5b320596", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, leading number 2914" UsLaw.Usc.T22.Idx.index 8 1, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1)." }
/-- /us/usc/t22/s8003/d/4/B/ii: 22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5). -/
noncomputable def f_d35da42f3497 : Fault := { id := "d35da42f3497", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/ii", some 49⟩, words := "section 3203(5) of this title", evidence := .missing UsLaw.Usc.T22.«s3203» "5", note := "22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5)." }
/-- /us/usc/t22/s2391/b: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_b0f9e4baf443 : Fault := { id := "b0f9e4baf443", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "b", some 1⟩, words := "22 U.S.C. 3902(a)(3)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s2391/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_7313cb1c7ec6 : Fault := { id := "7313cb1c7ec6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "c", some 2⟩, words := "22 U.S.C. 3902(a)(3)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s3982/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_a8440a42e90a : Fault := { id := "a8440a42e90a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, words := "section 3902(a)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s4060/b/5: 22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6). -/
noncomputable def f_fd6b14d188fa : Fault := { id := "fd6b14d188fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4060», "b/5", some 15⟩, words := "section 4044(b)(6) of this title", evidence := .missing UsLaw.Usc.T22.«s4044» "b/6", note := "22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6)." }
/-- /us/usc/t22/s4046/c/3/B: 22 U.S.C. 4046(l) has no paragraph (2). -/
noncomputable def f_39ddcc4ae560 : Fault := { id := "39ddcc4ae560", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4046», "c/3/B", some 66⟩, words := "subsection (l)(2) of this section", evidence := .missing UsLaw.Usc.T22.«s4046» "l/2", note := "22 U.S.C. 4046(l) has no paragraph (2)." }
/-- /us/usc/t22/s4309a/b/1: 22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1). -/
noncomputable def f_d0a23d7f0620 : Fault := { id := "d0a23d7f0620", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4309a», "b/1", some 6⟩, words := "section 4301(a)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s4301» "a/1", note := "22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1)." }
/-- /us/usc/t22/s4833/b/1: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_a1a64b9f9c9a : Fault := { id := "a1a64b9f9c9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4833», "b/1", some 10⟩, words := "subparagraphs (A) through (D) of subsection (a)(2)", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
/-- /us/usc/t22/s4834/c: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_e0c5580b5957 : Fault := { id := "e0c5580b5957", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4834», "c", some 21⟩, words := "section 4833(a)(2)(D) of this title", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
/-- /us/usc/t22/s7104/b/2/A/v: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_602a03a4b21c : Fault := { id := "602a03a4b21c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/v", some 14⟩, words := "section 7102(9)(A) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t22/s7110/g/2: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_28620b3edc65 : Fault := { id := "28620b3edc65", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7110», "g/2", some 23⟩, words := "section 7102(9)(A) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t34/s20304/b: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_519ca6761738 : Fault := { id := "519ca6761738", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20304», "b", some 5⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t42/s1314b/h: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_a4c5a5900e39 : Fault := { id := "a4c5a5900e39", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1314b», "h", some 38⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t42/s675/9/B: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_3473d4ba2735 : Fault := { id := "3473d4ba2735", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s675», "9/B", some 68⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t22/s7104/b/2/A/iii: 22 U.S.C. 7102(9) has no subparagraphs; the definition was renumbered in section 7102. -/
noncomputable def f_8846f15dff90 : Fault := { id := "8846f15dff90", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/iii", some 12⟩, words := "section 7102(9)(B) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/B", note := "22 U.S.C. 7102(9) has no subparagraphs; the definition was renumbered in section 7102." }
/-- /us/usc/t22/s7103b/e: 22 U.S.C. 7103b only has subsections (a)–(g); subsection (h) does not exist. -/
noncomputable def f_da1a8ada78c5 : Fault := { id := "da1a8ada78c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7103b», "e", some 14⟩, words := "subsection (h)", evidence := .missing UsLaw.Usc.T22.«s7103b» "h", note := "22 U.S.C. 7103b only has subsections (a)–(g); subsection (h) does not exist." }
/-- /us/usc/t22/s9269b/b/1: 22 U.S.C. 7121 does not exist; mistranslated from section 7121 of the enacting Act. -/
noncomputable def f_1f365a1af922 : Fault := { id := "1f365a1af922", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9269b», "b/1", some 2⟩, words := "section 7121 of this title", evidence := .notAmong "7121" "/us/usc/t22, leading number 7121" UsLaw.Usc.T22.Idx.index 11 1, note := "22 U.S.C. 7121 does not exist; mistranslated from section 7121 of the enacting Act." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1). -/
noncomputable def f_e9202c6ce6f7 : Fault := { id := "e9202c6ce6f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(1) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "1", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1)." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2). -/
noncomputable def f_4c5c2e4f498c : Fault := { id := "4c5c2e4f498c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(2) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "2", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2)." }
/-- /us/usc/t22/s8513a/d/5/B/i/I: 22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (i) does not exist. -/
noncomputable def f_ddec54fdc148 : Fault := { id := "ddec54fdc148", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/I", some 29⟩, words := "paragraph (1)(A)(i)", evidence := .missing UsLaw.Usc.T22.«s8513a» "d/1/A/i", note := "22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (i) does not exist." }
/-- /us/usc/t22/s8513a/d/5/B/i/II: 22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (ii) does not exist. -/
noncomputable def f_4286e35047eb : Fault := { id := "4286e35047eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/II", some 30⟩, words := "paragraph (1)(A)(ii)", evidence := .missing UsLaw.Usc.T22.«s8513a» "d/1/A/ii", note := "22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (ii) does not exist." }
/-- /us/usc/t22/s9214/a/14: 22 U.S.C. 9221a only has subsections (a)–(c); subsection (d)(1) does not exist. -/
noncomputable def f_7da5f51c84a2 : Fault := { id := "7da5f51c84a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩, words := "section 9221a(d)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s9221a» "d/1", note := "22 U.S.C. 9221a only has subsections (a)–(c); subsection (d)(1) does not exist." }
/-- /us/usc/t41/s3301/b/2: 23 U.S.C. 204(e) no longer exists after 2012 revision of section 204. -/
noncomputable def f_9efddcf90566 : Fault := { id := "9efddcf90566", kind := .danglingRef, site := ⟨UsLaw.Usc.T41.«s3301», "b/2", some 11⟩, words := "section 204(e) of title 23", evidence := .missing UsLaw.Usc.T23.«s204» "e", note := "23 U.S.C. 204(e) no longer exists after 2012 revision of section 204." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c, f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6, f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680, f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94, f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446, f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a, f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c, f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6, f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c, f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680, f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94, f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095, f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446, f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6, f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a, f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c, f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6, f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c, f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680, f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94, f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095, f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446, f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6, f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a, f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F7
