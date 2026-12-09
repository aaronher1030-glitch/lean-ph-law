import UsLaw.Kernel.Fault
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T46.S0

namespace UsLaw.Faults.Usc.WrongReference.F22
open UsLaw

/-- /us/usc/t21/s355/v/3/A: Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs. -/
noncomputable def f_6fbd124ef782 : Fault := { id := "6fbd124ef782", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/A", some 638⟩, words := "subparagraphs (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/2/B/i" "v/2/B/i", note := "Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs." }
/-- /us/usc/t21/s355/v/3/B: Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs. -/
noncomputable def f_879b8475e259 : Fault := { id := "879b8475e259", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/B", some 639⟩, words := "subparagraph (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/2/B/i" "v/2/B/i", note := "Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs." }
/-- /us/usc/t21/s360bbb-8d/a/2: Section 360bbb-8d(a)(3) is a paragraph, not a subparagraph. -/
noncomputable def f_11ffbca2c200 : Fault := { id := "11ffbca2c200", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s360bbb–8d», "a/2", some 2⟩, words := "subparagraph (3)", evidence := .levelSlip UsLaw.Usc.T21.«s360bbb–8d» "a/2/3" "a/3", note := "Section 360bbb-8d(a)(3) is a paragraph, not a subparagraph." }
/-- /us/usc/t21/s453/g/2/D: Refers to subparagraphs (B), (C), and (D) as clauses. -/
noncomputable def f_e5106522eb35 : Fault := { id := "e5106522eb35", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s453», "g/2/D", some 12⟩, words := "clause (B), (C), or (D)", evidence := .levelSlip UsLaw.Usc.T21.«s453» "g/2/D/B" "g/2/B", note := "Refers to subparagraphs (B), (C), and (D) as clauses." }
/-- /us/usc/t21/s453/h/9: Refers to paragraph (7) of subsection (h) as subparagraph (7). -/
noncomputable def f_09228019c1e2 : Fault := { id := "09228019c1e2", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s453», "h/9", some 28⟩, words := "subparagraph (7)", evidence := .levelSlip UsLaw.Usc.T21.«s453» "h/9/7" "h/7", note := "Refers to paragraph (7) of subsection (h) as subparagraph (7)." }
/-- /us/usc/t21/s454/a/3: Refers to paragraph (4) of subsection (a) as subparagraph (4). -/
noncomputable def f_b9445460ac05 : Fault := { id := "b9445460ac05", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s454», "a/3", some 3⟩, words := "subparagraph (4)", evidence := .levelSlip UsLaw.Usc.T21.«s454» "a/3/4" "a/4", note := "Refers to paragraph (4) of subsection (a) as subparagraph (4)." }
/-- /us/usc/t21/s454/c/1: Refers to paragraph (2) of subsection (c) as subparagraph (2) of paragraph (c). -/
noncomputable def f_b7c19510eb5b : Fault := { id := "b7c19510eb5b", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s454», "c/1", some 7⟩, words := "subparagraph (2) of this paragraph", evidence := .levelSlip UsLaw.Usc.T21.«s454» "c/1/2" "c/2", note := "Refers to paragraph (2) of subsection (c) as subparagraph (2) of paragraph (c)." }
/-- /us/usc/t21/s454/c/3: Refers to paragraph (1) of subsection (c) as subparagraph (1) of paragraph (c). -/
noncomputable def f_91be0beff738 : Fault := { id := "91be0beff738", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s454», "c/3", some 9⟩, words := "subparagraph (1) of this paragraph", evidence := .levelSlip UsLaw.Usc.T21.«s454» "c/3/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as subparagraph (1) of paragraph (c)." }
/-- /us/usc/t21/s454/c/2: Designation (c) is a subsection of section 454, not a paragraph. -/
noncomputable def f_70092f4ac2d8 : Fault := { id := "70092f4ac2d8", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s454», "c/2", some 8⟩, words := "this paragraph (c)", evidence := .levelSlip UsLaw.Usc.T21.«s454» "c/c" "c", note := "Designation (c) is a subsection of section 454, not a paragraph." }
/-- /us/usc/t21/s454/c/4: Designation (c) is a subsection of section 454, not a paragraph. -/
noncomputable def f_5f7bca24fcf0 : Fault := { id := "5f7bca24fcf0", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s454», "c/4", some 10⟩, words := "this paragraph (c)", evidence := .levelSlip UsLaw.Usc.T21.«s454» "c/c" "c", note := "Designation (c) is a subsection of section 454, not a paragraph." }
/-- /us/usc/t21/s460/e: Designation (b) of section 460 is a subsection, not a paragraph. -/
noncomputable def f_444195c1fac7 : Fault := { id := "444195c1fac7", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s460», "e", some 7⟩, words := "paragraph (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T21.«s460» "e/b" "b", note := "Designation (b) of section 460 is a subsection, not a paragraph." }
/-- /us/usc/t21/s460/e: Designation (c) of section 460 is a subsection, not a paragraph. -/
noncomputable def f_70bf2a631cb2 : Fault := { id := "70bf2a631cb2", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s460», "e", some 7⟩, words := "paragraph (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T21.«s460» "e/c" "c", note := "Designation (c) of section 460 is a subsection, not a paragraph." }
/-- /us/usc/t21/s460/e: Designation (d) of section 460 is a subsection, not a paragraph. -/
noncomputable def f_a2d22a2327cb : Fault := { id := "a2d22a2327cb", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s460», "e", some 7⟩, words := "paragraph (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T21.«s460» "e/d" "d", note := "Designation (d) of section 460 is a subsection, not a paragraph." }
/-- /us/usc/t21/s464/c/2: Refers to paragraph (1) of subsection (c) as subparagraph (1). -/
noncomputable def f_cdcc4a6cad97 : Fault := { id := "cdcc4a6cad97", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s464», "c/2", some 11⟩, words := "subparagraph (1)", evidence := .levelSlip UsLaw.Usc.T21.«s464» "c/2/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as subparagraph (1)." }
/-- /us/usc/t21/s464/c/2: Refers to paragraph (3) of subsection (c) as subparagraph (3). -/
noncomputable def f_ad97dff4b3d2 : Fault := { id := "ad97dff4b3d2", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s464», "c/2", some 11⟩, words := "subparagraph (3)", evidence := .levelSlip UsLaw.Usc.T21.«s464» "c/2/3" "c/3", note := "Refers to paragraph (3) of subsection (c) as subparagraph (3)." }
/-- /us/usc/t21/s464/e: Refers to subsections (a) and (d) as paragraphs. -/
noncomputable def f_ca708f6a9f25 : Fault := { id := "ca708f6a9f25", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s464», "e", some 21⟩, words := "paragraphs (a) and (d)", evidence := .levelSlip UsLaw.Usc.T21.«s464» "e/d" "d", note := "Refers to subsections (a) and (d) as paragraphs." }
/-- /us/usc/t21/s601/m/2/D: Refers to subparagraphs (B), (C), and (D) as clauses. -/
noncomputable def f_ac71fb75b268 : Fault := { id := "ac71fb75b268", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s601», "m/2/D", some 18⟩, words := "clause (B), (C), or (D)", evidence := .levelSlip UsLaw.Usc.T21.«s601» "m/2/D/B" "m/2/B", note := "Refers to subparagraphs (B), (C), and (D) as clauses." }
/-- /us/usc/t21/s601/n/9: Refers to paragraph (7) of subsection (n) as subparagraph (7). -/
noncomputable def f_f2ebc239de69 : Fault := { id := "f2ebc239de69", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s601», "n/9", some 35⟩, words := "subparagraph (7)", evidence := .levelSlip UsLaw.Usc.T21.«s601» "n/9/7" "n/7", note := "Refers to paragraph (7) of subsection (n) as subparagraph (7)." }
/-- /us/usc/t21/s661/c/1: Refers to paragraph (2) of subsection (c) as subparagraph (2). -/
noncomputable def f_fe4fca78657a : Fault := { id := "fe4fca78657a", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s661», "c/1", some 7⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T21.«s661» "c/1/2" "c/2", note := "Refers to paragraph (2) of subsection (c) as subparagraph (2)." }
/-- /us/usc/t21/s661/c/2: Designation (c) is a subsection of section 661, not a paragraph. -/
noncomputable def f_3fd82025d8da : Fault := { id := "3fd82025d8da", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s661», "c/2", some 8⟩, words := "this paragraph (c)", evidence := .levelSlip UsLaw.Usc.T21.«s661» "c/c" "c", note := "Designation (c) is a subsection of section 661, not a paragraph." }
/-- /us/usc/t21/s661/c/4: Designation (c) is a subsection of section 661, not a paragraph. -/
noncomputable def f_d330a2077d9e : Fault := { id := "d330a2077d9e", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s661», "c/4", some 10⟩, words := "this paragraph (c)", evidence := .levelSlip UsLaw.Usc.T21.«s661» "c/c" "c", note := "Designation (c) is a subsection of section 661, not a paragraph." }
/-- /us/usc/t21/s812/a/2: Refers to paragraph (1) as clause (1). -/
noncomputable def f_316b3ff4f35b : Fault := { id := "316b3ff4f35b", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s812», "a/2", some 25⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T21.«s812» "a/2/1" "a/1", note := "Refers to paragraph (1) as clause (1)." }
/-- /us/usc/t22/s287d-1/a/3: Refers to paragraphs (1) and (2) of subsection (a) as clauses. -/
noncomputable def f_fe3c6fbf82a0 : Fault := { id := "fe3c6fbf82a0", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s287d–1», "a/3", some 3⟩, words := "clauses (1) and (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s287d–1» "a/3/2" "a/2", note := "Refers to paragraphs (1) and (2) of subsection (a) as clauses." }
/-- /us/usc/t22/s4064/a/1/C: Refers to subparagraph (A) as paragraph (A). -/
noncomputable def f_96aef15a370d : Fault := { id := "96aef15a370d", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s4064», "a/1/C", some 4⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T22.«s4064» "a/A" "a/1/A", note := "Refers to subparagraph (A) as paragraph (A)." }
/-- /us/usc/t22/s4071d/b/2/B: Refers to subparagraph (A) as paragraph (A). -/
noncomputable def f_10ef87ee8109 : Fault := { id := "10ef87ee8109", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s4071d», "b/2/B", some 13⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T22.«s4071d» "b/A" "b/2/A", note := "Refers to subparagraph (A) as paragraph (A)." }
/-- /us/usc/t22/s611/c/2: Refers to paragraph (1) of subsection (c) as clause (1). -/
noncomputable def f_c96b54c6a8c6 : Fault := { id := "c96b54c6a8c6", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s611», "c/2", some 11⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s611» "c/2/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as clause (1)." }
/-- /us/usc/t22/s612/a/7: Refers to paragraph (6) of subsection (a) as clause (6). -/
noncomputable def f_0b92b3429069 : Fault := { id := "0b92b3429069", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, words := "clause (6) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s612» "a/7/6" "a/6", note := "Refers to paragraph (6) of subsection (a) as clause (6)." }
/-- /us/usc/t25/s3006/e: Refers to subsection (c)(5) as paragraph (c)(5). -/
noncomputable def f_1cd872ee988b : Fault := { id := "1cd872ee988b", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s3006», "e", some 22⟩, words := "paragraph (c)(5)", evidence := .levelSlip UsLaw.Usc.T25.«s3006» "e/c/5" "c/5", note := "Refers to subsection (c)(5) as paragraph (c)(5)." }
/-- /us/usc/t25/s3406/d/1: Refers to subsection (b) as subparagraph (b). -/
noncomputable def f_f8500cc5f9a3 : Fault := { id := "f8500cc5f9a3", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s3406», "d/1", some 6⟩, words := "subparagraph (b)", evidence := .levelSlip UsLaw.Usc.T25.«s3406» "d/1/b" "b", note := "Refers to subsection (b) as subparagraph (b)." }
/-- /us/usc/t26/s432/c/3/A/i/I: Refers to subsection (b)(3) as paragraph (b)(3). -/
noncomputable def f_51c866e23dd9 : Fault := { id := "51c866e23dd9", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s432», "c/3/A/i/I", some 79⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T26.«s432» "c/b/3" "b/3", note := "Refers to subsection (b)(3) as paragraph (b)(3)." }
/-- /us/usc/t26/s432/e/9/D/vii: Refers to subclause (III) as clause (III). -/
noncomputable def f_381a143fe9cd : Fault := { id := "381a143fe9cd", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s432», "e/9/D/vii", some 238⟩, words := "clause (III)", evidence := .levelSlip UsLaw.Usc.T26.«s432» "e/9/D/III" "e/9/D/vii/III", note := "Refers to subclause (III) as clause (III)." }
/-- /us/usc/t26/s45/b/9/C/i: Refers to clause (ii) as subclause (ii). -/
noncomputable def f_3dff9957a21b : Fault := { id := "3dff9957a21b", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s45», "b/9/C/i", some 86⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T26.«s45» "b/9/C/i/ii" "b/9/C/ii", note := "Refers to clause (ii) as subclause (ii)." }
/-- /us/usc/t26/s45Y/g/11/C/i: Refers to clause (ii) as subclause (ii). -/
noncomputable def f_55d2b4076066 : Fault := { id := "55d2b4076066", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s45Y», "g/11/C/i", some 109⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T26.«s45Y» "g/11/C/i/ii" "g/11/C/ii", note := "Refers to clause (ii) as subclause (ii)." }
/-- /us/usc/t26/s6110/j/2: Refers to paragraph (1)(B) as subparagraph (1)(B). -/
noncomputable def f_f5ca162217b3 : Fault := { id := "f5ca162217b3", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s6110», "j/2", some 88⟩, words := "subparagraph (1)(B)", evidence := .levelSlip UsLaw.Usc.T26.«s6110» "j/2/1/B" "j/1/B", note := "Refers to paragraph (1)(B) as subparagraph (1)(B)." }
/-- /us/usc/t26/s832/b/7/E/ii: Typo in case: lowercase (c) instead of subparagraph (C) of paragraph (4). -/
noncomputable def f_1d82e7301bbe : Fault := { id := "1d82e7301bbe", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s832», "b/7/E/ii", some 58⟩, words := "subparagraph (c) of paragraph (4)", evidence := .levelSlip UsLaw.Usc.T26.«s832» "b/4/c" "c", note := "Typo in case: lowercase (c) instead of subparagraph (C) of paragraph (4)." }
/-- /us/usc/t26/s9818/a/1/A: Refers to subsection (b) as paragraph (b). -/
noncomputable def f_4ed26db2d005 : Fault := { id := "4ed26db2d005", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s9818», "a/1/A", some 2⟩, words := "paragraph (b)", evidence := .levelSlip UsLaw.Usc.T26.«s9818» "a/b" "b", note := "Refers to subsection (b) as paragraph (b)." }
/-- /us/usc/t28/s1715/b/8: Refers to paragraphs (3) through (6) as subparagraphs. -/
noncomputable def f_d20f7a1cc154 : Fault := { id := "d20f7a1cc154", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s1715», "b/8", some 19⟩, words := "subparagraphs (3) through (6)", evidence := .levelSlip UsLaw.Usc.T28.«s1715» "b/8/6" "b/6", note := "Refers to paragraphs (3) through (6) as subparagraphs." }
/-- /us/usc/t28/s46/d: Refers to subsection (c) as paragraph (c). -/
noncomputable def f_dbe902ed3368 : Fault := { id := "dbe902ed3368", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s46», "d", some 3⟩, words := "paragraph (c)", evidence := .levelSlip UsLaw.Usc.T28.«s46» "d/c" "c", note := "Refers to subsection (c) as paragraph (c)." }
/-- /us/usc/t28/s586/d/1: Refers to subsection (a)(1) as paragraph (a)(1). -/
noncomputable def f_8a8fe8041aa4 : Fault := { id := "8a8fe8041aa4", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s586», "d/1", some 31⟩, words := "paragraph (a)(1) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s586» "d/a/1" "a/1", note := "Refers to subsection (a)(1) as paragraph (a)(1)." }
/-- /us/usc/t28/s604/a/3: Refers to subsection (a)(2) as paragraph (a)(2). -/
noncomputable def f_e9a7fdef5cf9 : Fault := { id := "e9a7fdef5cf9", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩, words := "paragraph (a)(2) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s604» "a/a/2" "a/2", note := "Refers to subsection (a)(2) as paragraph (a)(2)." }
/-- /us/usc/t28/s604/a/4: Refers to subsection (a)(3) as paragraph (a)(3). -/
noncomputable def f_951a87111d46 : Fault := { id := "951a87111d46", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s604», "a/4", some 4⟩, words := "paragraph (a)(3) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s604» "a/a/3" "a/3", note := "Refers to subsection (a)(3) as paragraph (a)(3)." }
/-- /us/usc/t29/s1002/44/C/ii: 29 USC 1002(44)(C)(ii)(I) is clause (ii)(I), not subclause (ii)(I). -/
noncomputable def f_dc55fc82d247 : Fault := { id := "dc55fc82d247", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1002», "44/C/ii", some 192⟩, words := "subclause (ii)(I)", evidence := .levelSlip UsLaw.Usc.T29.«s1002» "44/C/ii/ii/I" "44/C/ii/I", note := "29 USC 1002(44)(C)(ii)(I) is clause (ii)(I), not subclause (ii)(I)." }
/-- /us/usc/t29/s1083/f/2: Paragraph (f)(2) refers to balances "maintained pursuant to this paragraph" instead of paragraph (1), which governs the "Election to maintain balances". -/
noncomputable def f_4fd5b099081b : Fault := { id := "4fd5b099081b", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1083», "f/2", some 118⟩, words := "A prefunding balance and a funding standard carryover balance maintained pursuant to this paragraph—", evidence := .reading "A prefunding balance and a funding standard carryover balance maintained pursuant to this paragraph—" "Paragraph (f)(2) refers to balances \"maintained pursuant to this paragraph\" instead of paragraph (1), which governs the \"Election to maintain balances\".", note := "Paragraph (f)(2) refers to balances \"maintained pursuant to this paragraph\" instead of paragraph (1), which governs the \"Election to maintain balances\"." }
/-- /us/usc/t29/s1085/c/3/A/i/I: 29 USC 1085(b)(3) is subsection (b)(3), not paragraph (b)(3). -/
noncomputable def f_946c0322c32f : Fault := { id := "946c0322c32f", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1085», "c/3/A/i/I", some 77⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T29.«s1085» "c/b/3" "b/3", note := "29 USC 1085(b)(3) is subsection (b)(3), not paragraph (b)(3)." }
/-- /us/usc/t29/s1085/e/9/D/vii: 29 USC 1085(e)(9)(D)(vii)(III) is a subclause, not a clause. -/
noncomputable def f_8f4cad029207 : Fault := { id := "8f4cad029207", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1085», "e/9/D/vii", some 238⟩, words := "clause (III)", evidence := .levelSlip UsLaw.Usc.T29.«s1085» "e/9/D/III" "e/9/D/vii/III", note := "29 USC 1085(e)(9)(D)(vii)(III) is a subclause, not a clause." }
/-- /us/usc/t29/s1185g/a/1/A: 29 USC 1185g(b) is a subsection, not a paragraph. -/
noncomputable def f_3cc48d40a4a1 : Fault := { id := "3cc48d40a4a1", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1185g», "a/1/A", some 2⟩, words := "paragraph (b)", evidence := .levelSlip UsLaw.Usc.T29.«s1185g» "a/b" "b", note := "29 USC 1185g(b) is a subsection, not a paragraph." }
/-- /us/usc/t29/s207/o/2/A/ii: 29 USC 207(o)(2)(A)(i) is a clause, not a subclause. -/
noncomputable def f_a5a0e62a8c70 : Fault := { id := "a5a0e62a8c70", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s207», "o/2/A/ii", some 57⟩, words := "subclause (i)", evidence := .levelSlip UsLaw.Usc.T29.«s207» "o/2/A/ii/i" "i", note := "29 USC 207(o)(2)(A)(i) is a clause, not a subclause." }
/-- /us/usc/t29/s255/b: 29 USC 255(c) is a subsection, not a paragraph. -/
noncomputable def f_f258b2af77de : Fault := { id := "f258b2af77de", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s255», "b", some 1⟩, words := "paragraph (c)", evidence := .levelSlip UsLaw.Usc.T29.«s255» "b/c" "c", note := "29 USC 255(c) is a subsection, not a paragraph." }
/-- /us/usc/t30/s1026/c/3: 30 USC 1026(c)(2) is a paragraph, not a subparagraph. -/
noncomputable def f_fa065e68b132 : Fault := { id := "fa065e68b132", kind := .wrongReference, site := ⟨UsLaw.Usc.T30.«s1026», "c/3", some 30⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T30.«s1026» "c/3/2" "c/2", note := "30 USC 1026(c)(2) is a paragraph, not a subparagraph." }
/-- /us/usc/t30/s1254/a/2: 30 USC 1254(a)(1) is a paragraph, not a clause. -/
noncomputable def f_1fec40584809 : Fault := { id := "1fec40584809", kind := .wrongReference, site := ⟨UsLaw.Usc.T30.«s1254», "a/2", some 2⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T30.«s1254» "a/2/1" "a/1", note := "30 USC 1254(a)(1) is a paragraph, not a clause." }
/-- /us/usc/t30/s1719/a/1: 30 USC 1719(a)(A) is at paragraph level, not a subparagraph. -/
noncomputable def f_dc709a8f37b8 : Fault := { id := "dc709a8f37b8", kind := .wrongReference, site := ⟨UsLaw.Usc.T30.«s1719», "a/1", some 1⟩, words := "subparagraph (A)", evidence := .levelSlip UsLaw.Usc.T30.«s1719» "a/1/A" "a/A", note := "30 USC 1719(a)(A) is at paragraph level, not a subparagraph." }
/-- /us/usc/t30/s642/b: 30 USC 642(a) is a subsection, not a paragraph. -/
noncomputable def f_33d7adc179c1 : Fault := { id := "33d7adc179c1", kind := .wrongReference, site := ⟨UsLaw.Usc.T30.«s642», "b", some 1⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T30.«s642» "b/a" "a", note := "30 USC 642(a) is a subsection, not a paragraph." }
/-- /us/usc/t30/s922/a/4: 30 USC 922(a)(1) and (2) are paragraphs, not clauses. -/
noncomputable def f_869dc1259f25 : Fault := { id := "869dc1259f25", kind := .wrongReference, site := ⟨UsLaw.Usc.T30.«s922», "a/4", some 4⟩, words := "clause (1) or (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T30.«s922» "a/4/2" "a/2", note := "30 USC 922(a)(1) and (2) are paragraphs, not clauses." }
/-- /us/usc/t31/s1125/b/2/C: Paragraph (b)(2)(C) bars putting non-outdated reports in "the list described in paragraph (1)(A)", which in (1)(A)(i) lists "each recurring plan or report", instead of the outdated-report identificati -/
noncomputable def f_20899277163d : Fault := { id := "20899277163d", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s1125», "b/2/C", some 28⟩, words := "shall not include the recurring plan or report in the list described in paragraph (1)(A).", evidence := .reading "shall not include the recurring plan or report in the list described in paragraph (1)(A)." "Paragraph (b)(2)(C) bars putting non-outdated reports in \"the list described in paragraph (1)(A)\", which in (1)(A)(i) lists \"each recurring plan or report\", instead of the outdated-report identification in (1)(A)(iv).", note := "Paragraph (b)(2)(C) bars putting non-outdated reports in \"the list described in paragraph (1)(A)\", which in (1)(A)(i) lists \"each recurring plan or report\", instead of the outdated-report identification in (1)(A)(iv)." }
/-- /us/usc/t31/s1352/b/4/B: Subdivision (A) under paragraph (4) is a subparagraph, not a clause. -/
noncomputable def f_72ea33423814 : Fault := { id := "72ea33423814", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s1352», "b/4/B", some 18⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T31.«s1352» "b/4/B/A" "b/4/A", note := "Subdivision (A) under paragraph (4) is a subparagraph, not a clause." }
/-- /us/usc/t31/s1352/d/2/B: Designation (C) in paragraph (2) is a subparagraph, not a clause. -/
noncomputable def f_545392c50066 : Fault := { id := "545392c50066", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s1352», "d/2/B", some 36⟩, words := "clause (C)", evidence := .levelSlip UsLaw.Usc.T31.«s1352» "d/2/B/C" "d/2/C", note := "Designation (C) in paragraph (2) is a subparagraph, not a clause." }
/-- /us/usc/t31/s1512/b/1/C: Subdivisions (A) and (B) of paragraph (1) are subparagraphs, not clauses. -/
noncomputable def f_39dd2aad941e : Fault := { id := "39dd2aad941e", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s1512», "b/1/C", some 5⟩, words := "clauses (A) and (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T31.«s1512» "b/1/C/B" "b/1/B", note := "Subdivisions (A) and (B) of paragraph (1) are subparagraphs, not clauses." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (A) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_594d74d21221 : Fault := { id := "594d74d21221", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/A" "b/1/A", note := "Subdivision (A) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (B) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_1e637bb89312 : Fault := { id := "1e637bb89312", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/B" "b/1/B", note := "Subdivision (B) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (E) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_11a6f10c73a2 : Fault := { id := "11a6f10c73a2", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/E" "b/1/E", note := "Subdivision (E) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (F) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_298618caba7a : Fault := { id := "298618caba7a", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/F" "b/1/F", note := "Subdivision (F) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3730/e/4/B: Letter-case slip: the words cite (e)(4)(a); the provision is (e)(4)(A). -/
noncomputable def f_52efad2a6d85 : Fault := { id := "52efad2a6d85", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3730», "e/4/B", some 39⟩, words := "subsection (e)(4)(a)", evidence := .missing UsLaw.Usc.T31.«s3730» "e/4/a", note := "Letter-case slip: the words cite (e)(4)(a); the provision is (e)(4)(A)." }
/-- /us/usc/t31/s5317/c/2/B/iv: Subdivision (ii) under subparagraph (B) is a clause, not a subclause. -/
noncomputable def f_9f7c0d0d58d0 : Fault := { id := "9f7c0d0d58d0", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s5317», "c/2/B/iv", some 14⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T31.«s5317» "c/2/B/iv/ii" "c/2/B/ii", note := "Subdivision (ii) under subparagraph (B) is a clause, not a subclause." }
/-- /us/usc/t31/s6101/4/A/vi: Subdivision (A) under paragraph (4) is a subparagraph, not a clause. -/
noncomputable def f_bb12b1bff00f : Fault := { id := "bb12b1bff00f", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s6101», "4/A/vi", some 15⟩, words := "this clause (A)", evidence := .levelSlip UsLaw.Usc.T31.«s6101» "4/A/A" "4/A", note := "Subdivision (A) under paragraph (4) is a subparagraph, not a clause." }
/-- /us/usc/t31/s6101/4/A/vi: Subdivision (i) under subparagraph (A) is a clause, not a subclause. -/
noncomputable def f_c6e91fce0e08 : Fault := { id := "c6e91fce0e08", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s6101», "4/A/vi", some 15⟩, words := "subclauses (i)", evidence := .levelSlip UsLaw.Usc.T31.«s6101» "4/A/vi/i" "4/A/i", note := "Subdivision (i) under subparagraph (A) is a clause, not a subclause." }
/-- /us/usc/t33/s1318/a/B/i: Designation (A) directly under subsection (a) is not a clause. -/
noncomputable def f_167d6e7c01e7 : Fault := { id := "167d6e7c01e7", kind := .wrongReference, site := ⟨UsLaw.Usc.T33.«s1318», "a/B/i", some 3⟩, words := "clause (A) of this subsection", evidence := .levelSlip UsLaw.Usc.T33.«s1318» "a/B/A" "a/A", note := "Designation (A) directly under subsection (a) is not a clause." }
/-- /us/usc/t33/s1318/a/B/ii: Designation (A) directly under subsection (a) is not a clause. -/
noncomputable def f_a97ea779fc5d : Fault := { id := "a97ea779fc5d", kind := .wrongReference, site := ⟨UsLaw.Usc.T33.«s1318», "a/B/ii", some 4⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T33.«s1318» "a/B/A" "a/A", note := "Designation (A) directly under subsection (a) is not a clause." }
/-- /us/usc/t46/s11113/c/2/B: Letter-case slip: the words cite (a)(9)(A); the provision is (a)(9)(a). -/
noncomputable def f_5800373ba28f : Fault := { id := "5800373ba28f", kind := .wrongReference, site := ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, words := "33 U.S.C. 1901(a)(9)(A)", evidence := .missing UsLaw.Usc.T33.«s1901» "a/9/A", note := "Letter-case slip: the words cite (a)(9)(A); the provision is (a)(9)(a)." }
/-- /us/usc/t33/s988a/b: Refers to subsection (a) as paragraph (a) of this section. -/
noncomputable def f_9260d183e28b : Fault := { id := "9260d183e28b", kind := .wrongReference, site := ⟨UsLaw.Usc.T33.«s988a», "b", some 1⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T33.«s988a» "b/a" "a", note := "Refers to subsection (a) as paragraph (a) of this section." }
/-- /us/usc/t34/s10152/g: Refers to paragraph (d)(1) as Subparagraph (d)(1). -/
noncomputable def f_91efd4b74ed0 : Fault := { id := "91efd4b74ed0", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s10152», "g", some 38⟩, words := "Subparagraph (d)(1)", evidence := .levelSlip UsLaw.Usc.T34.«s10152» "g/d/1" "d/1", note := "Refers to paragraph (d)(1) as Subparagraph (d)(1)." }
/-- /us/usc/t34/s40506/b/1: Refers to paragraph (a)(1) as subparagraph (a)(1). -/
noncomputable def f_58bc5a126dc2 : Fault := { id := "58bc5a126dc2", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s40506», "b/1", some 10⟩, words := "subparagraph (a)(1)", evidence := .levelSlip UsLaw.Usc.T34.«s40506» "b/1/a/1" "a/1", note := "Refers to paragraph (a)(1) as subparagraph (a)(1)." }
/-- /us/usc/t35/s202/a: Refers to subsection (c) as paragraph (c) of this section. -/
noncomputable def f_0f7a7668786a : Fault := { id := "0f7a7668786a", kind := .wrongReference, site := ⟨UsLaw.Usc.T35.«s202», "a", some 0⟩, words := "paragraph (c) of this section", evidence := .levelSlip UsLaw.Usc.T35.«s202» "a/c" "c", note := "Refers to subsection (c) as paragraph (c) of this section." }
/-- /us/usc/t35/s210/b: Refers to subsection (a) as paragraph (a) of this section. -/
noncomputable def f_79d157cca462 : Fault := { id := "79d157cca462", kind := .wrongReference, site := ⟨UsLaw.Usc.T35.«s210», "b", some 22⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T35.«s210» "b/a" "a", note := "Refers to subsection (a) as paragraph (a) of this section." }
/-- /us/usc/t38/s1703E/f/3/E/ii: Refers to subparagraph (C) as paragraph (C). -/
noncomputable def f_484d8f888f8b : Fault := { id := "484d8f888f8b", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s1703E», "f/3/E/ii", some 52⟩, words := "paragraph (C)", evidence := .levelSlip UsLaw.Usc.T38.«s1703E» "f/C" "f/3/C", note := "Refers to subparagraph (C) as paragraph (C)." }
/-- /us/usc/t38/s3011/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_15c5338e142f : Fault := { id := "15c5338e142f", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3011», "a/3", some 15⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3011» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3012/a/1/A/ii: Calls clause (i) of subparagraph (A) a subclause. -/
noncomputable def f_d065b684dee0 : Fault := { id := "d065b684dee0", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3012», "a/1/A/ii", some 4⟩, words := "subclause (i) of this clause", evidence := .levelSlip UsLaw.Usc.T38.«s3012» "a/1/A/ii/i" "a/1/A/i", note := "Calls clause (i) of subparagraph (A) a subclause." }
/-- /us/usc/t38/s3012/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_13469a772498 : Fault := { id := "13469a772498", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3012», "a/3", some 15⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3012» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3018/b/3/A: Calls paragraph (2) of subsection (b) a clause. -/
noncomputable def f_73179c09f41d : Fault := { id := "73179c09f41d", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3018», "b/3/A", some 8⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3018» "b/3/A/2" "b/2", note := "Calls paragraph (2) of subsection (b) a clause." }
/-- /us/usc/t38/s3021/a/2: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_2693fb0281e6 : Fault := { id := "2693fb0281e6", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3021», "a/2", some 2⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3021» "a/2/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3021/b/2: Calls paragraph (1) of subsection (b) a clause. -/
noncomputable def f_faf62256920b : Fault := { id := "faf62256920b", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3021», "b/2", some 8⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3021» "b/2/1" "b/1", note := "Calls paragraph (1) of subsection (b) a clause." }
/-- /us/usc/t38/s3101/10/B: Calls subparagraph (A) of paragraph (10) a clause. -/
noncomputable def f_b08d80d46ae4 : Fault := { id := "b08d80d46ae4", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3101», "10/B", some 13⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3101» "10/B/A" "10/A", note := "Calls subparagraph (A) of paragraph (10) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (2) of subsection (a) a clause. -/
noncomputable def f_17e466fcde95 : Fault := { id := "17e466fcde95", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/2" "a/2", note := "Calls paragraph (2) of subsection (a) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (3) of subsection (a) a clause. -/
noncomputable def f_65a7416c5f0b : Fault := { id := "65a7416c5f0b", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/3" "a/3", note := "Calls paragraph (3) of subsection (a) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (4) of subsection (a) a clause. -/
noncomputable def f_197c3b942940 : Fault := { id := "197c3b942940", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/4" "a/4", note := "Calls paragraph (4) of subsection (a) a clause." }
/-- /us/usc/t38/s3702/a/2/C: Calls subparagraph (B) of paragraph (2) a clause. -/
noncomputable def f_fdde5a760629 : Fault := { id := "fdde5a760629", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3702», "a/2/C", some 7⟩, words := "clause (A) or (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3702» "a/2/C/B" "a/2/B", note := "Calls subparagraph (B) of paragraph (2) a clause." }
/-- /us/usc/t38/s3710/a/9/B/i: Calls paragraph (8) of subsection (a) a clause. -/
noncomputable def f_50ac163b332e : Fault := { id := "50ac163b332e", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, words := "clause (8) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "a/9/B/8" "a/8", note := "Calls paragraph (8) of subsection (a) a clause." }
/-- /us/usc/t38/s3710/b/5: Calls paragraph (8) of subsection (b) a clause. -/
noncomputable def f_d09cdf1051fc : Fault := { id := "d09cdf1051fc", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3710», "b/5", some 24⟩, words := "clause (7) or (8) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "b/5/8" "b/8", note := "Calls paragraph (8) of subsection (b) a clause." }
/-- /us/usc/t38/s3710/b/8: Calls paragraph (7) of subsection (b) a clause. -/
noncomputable def f_f9b4583a1fbd : Fault := { id := "f9b4583a1fbd", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3710», "b/8", some 32⟩, words := "clause (7) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "b/8/7" "b/7", note := "Calls paragraph (7) of subsection (b) a clause." }
/-- /us/usc/t38/s3731/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_7365fe120ee4 : Fault := { id := "7365fe120ee4", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3731» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3731/a/3: Calls paragraph (2) of subsection (a) a clause. -/
noncomputable def f_137dd6bc75aa : Fault := { id := "137dd6bc75aa", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3731» "a/3/2" "a/2", note := "Calls paragraph (2) of subsection (a) a clause." }
/-- /us/usc/t38/s3742/a/3/B: Calls subparagraph (A) of paragraph (3) a clause. -/
noncomputable def f_45684f296b5c : Fault := { id := "45684f296b5c", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3742», "a/3/B", some 5⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3742» "a/3/B/A" "a/3/A", note := "Calls subparagraph (A) of paragraph (3) a clause." }
/-- /us/usc/t38/s7261/a/3: Refers to paragraph (4) of subsection (a) as 'clause (4)'. -/
noncomputable def f_c16a1b8c5274 : Fault := { id := "c16a1b8c5274", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s7261», "a/3", some 3⟩, words := "clause (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s7261» "a/3/4" "a/4", note := "Refers to paragraph (4) of subsection (a) as 'clause (4)'." }
/-- /us/usc/t38/s7452/c/4/B: Refers to subparagraph (A) as 'clause (A)'. -/
noncomputable def f_0056e1c73b73 : Fault := { id := "0056e1c73b73", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s7452», "c/4/B", some 13⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T38.«s7452» "c/4/B/A" "c/4/A", note := "Refers to subparagraph (A) as 'clause (A)'." }
/-- /us/usc/t38/s7809/c/2: Refers to paragraph (1) of subsection (c) as 'clause (1)'. -/
noncomputable def f_07f5f520b078 : Fault := { id := "07f5f520b078", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s7809», "c/2", some 6⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s7809» "c/2/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as 'clause (1)'." }
/-- /us/usc/t40/s11302/c/4/D: Refers to subparagraph (A) as 'subsection (A)'. -/
noncomputable def f_2a13c988fcb1 : Fault := { id := "2a13c988fcb1", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s11302», "c/4/D", some 30⟩, words := "subsection (A)", evidence := .levelSlip UsLaw.Usc.T40.«s11302» "A" "c/4/A", note := "Refers to subparagraph (A) as 'subsection (A)'." }
/-- /us/usc/t40/s11302/c/4/C: Refers to subparagraph (B) as 'subsection (B)'. -/
noncomputable def f_54846d6b436d : Fault := { id := "54846d6b436d", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s11302», "c/4/C", some 29⟩, words := "subsection (B)", evidence := .levelSlip UsLaw.Usc.T40.«s11302» "B" "c/4/B", note := "Refers to subparagraph (B) as 'subsection (B)'." }
/-- /us/usc/t40/s3173/d/1: Refers to paragraph (2) of subsection (d) as 'subparagraph (2)'. -/
noncomputable def f_c85c87475316 : Fault := { id := "c85c87475316", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s3173», "d/1", some 6⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T40.«s3173» "d/1/2" "d/2", note := "Refers to paragraph (2) of subsection (d) as 'subparagraph (2)'." }
/-- /us/usc/t40/s3310/5: Refers to top-level numbered subdivision (1) as 'clause (1)'. -/
noncomputable def f_b95b35afbbaa : Fault := { id := "b95b35afbbaa", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s3310», "5", some 4⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T40.«s3310» "5/1" "1", note := "Refers to top-level numbered subdivision (1) as 'clause (1)'." }
/-- /us/usc/t40/s8905/a/2: Refers to paragraph (1) of subsection (a) as 'clause (1)'. -/
noncomputable def f_4aa15df8022e : Fault := { id := "4aa15df8022e", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s8905», "a/2", some 2⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T40.«s8905» "a/2/1" "a/1", note := "Refers to paragraph (1) of subsection (a) as 'clause (1)'." }
/-- /us/usc/t40/s9102/a/3: Refers to paragraph (2) of subsection (a) as 'clause (2)'. -/
noncomputable def f_ed0895da9b9f : Fault := { id := "ed0895da9b9f", kind := .wrongReference, site := ⟨UsLaw.Usc.T40.«s9102», "a/3", some 3⟩, words := "clause (2)", evidence := .levelSlip UsLaw.Usc.T40.«s9102» "a/3/2" "a/2", note := "Refers to paragraph (2) of subsection (a) as 'clause (2)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200, f_e5106522eb35, f_09228019c1e2, f_b9445460ac05, f_b7c19510eb5b, f_91be0beff738, f_70092f4ac2d8, f_5f7bca24fcf0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_444195c1fac7, f_70bf2a631cb2, f_a2d22a2327cb, f_cdcc4a6cad97, f_ad97dff4b3d2, f_ca708f6a9f25, f_ac71fb75b268, f_f2ebc239de69, f_fe4fca78657a, f_3fd82025d8da].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d330a2077d9e, f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_381a143fe9cd, f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_951a87111d46, f_dc55fc82d247, f_4fd5b099081b, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc709a8f37b8, f_33d7adc179c1, f_869dc1259f25, f_20899277163d, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_298618caba7a, f_52efad2a6d85, f_9f7c0d0d58d0, f_bb12b1bff00f, f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_5800373ba28f, f_9260d183e28b, f_91efd4b74ed0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f, f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629, f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1, f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200, f_e5106522eb35, f_09228019c1e2, f_b9445460ac05, f_b7c19510eb5b, f_91be0beff738, f_70092f4ac2d8, f_5f7bca24fcf0, f_444195c1fac7, f_70bf2a631cb2, f_a2d22a2327cb, f_cdcc4a6cad97, f_ad97dff4b3d2, f_ca708f6a9f25, f_ac71fb75b268, f_f2ebc239de69, f_fe4fca78657a, f_3fd82025d8da, f_d330a2077d9e, f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9, f_381a143fe9cd, f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9, f_951a87111d46, f_dc55fc82d247, f_4fd5b099081b, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809, f_dc709a8f37b8, f_33d7adc179c1, f_869dc1259f25, f_20899277163d, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2, f_298618caba7a, f_52efad2a6d85, f_9f7c0d0d58d0, f_bb12b1bff00f, f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_5800373ba28f, f_9260d183e28b, f_91efd4b74ed0, f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f, f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b, f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629, f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa, f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1, f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200, f_e5106522eb35, f_09228019c1e2, f_b9445460ac05, f_b7c19510eb5b, f_91be0beff738, f_70092f4ac2d8, f_5f7bca24fcf0, f_444195c1fac7, f_70bf2a631cb2, f_a2d22a2327cb, f_cdcc4a6cad97, f_ad97dff4b3d2, f_ca708f6a9f25, f_ac71fb75b268, f_f2ebc239de69, f_fe4fca78657a, f_3fd82025d8da, f_d330a2077d9e, f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9, f_381a143fe9cd, f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9, f_951a87111d46, f_dc55fc82d247, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809, f_dc709a8f37b8, f_33d7adc179c1, f_869dc1259f25, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2, f_298618caba7a, f_52efad2a6d85, f_9f7c0d0d58d0, f_bb12b1bff00f, f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_5800373ba28f, f_9260d183e28b, f_91efd4b74ed0, f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f, f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b, f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629, f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa, f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1, f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongReference.F22
