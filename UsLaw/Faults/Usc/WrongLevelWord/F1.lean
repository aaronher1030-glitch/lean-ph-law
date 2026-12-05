import UsLaw.Kernel.Fault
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
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Usc.WrongLevelWord.F1
open UsLaw

/-- /us/usc/t21/s812/a/2: Refers to paragraph (1) as clause (1). -/
noncomputable def f_316b3ff4f35b : Fault := { id := "316b3ff4f35b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T21.«s812», "a/2", some 25⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T21.«s812» "a/2/1" "a/1", note := "Refers to paragraph (1) as clause (1)." }
/-- /us/usc/t22/s287d-1/a/3: Refers to paragraphs (1) and (2) of subsection (a) as clauses. -/
noncomputable def f_fe3c6fbf82a0 : Fault := { id := "fe3c6fbf82a0", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T22.«s287d–1», "a/3", some 3⟩, words := "clauses (1) and (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s287d–1» "a/3/2" "a/2", note := "Refers to paragraphs (1) and (2) of subsection (a) as clauses." }
/-- /us/usc/t22/s4064/a/1/C: Refers to subparagraph (A) as paragraph (A). -/
noncomputable def f_96aef15a370d : Fault := { id := "96aef15a370d", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T22.«s4064», "a/1/C", some 4⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T22.«s4064» "a/A" "a/1/A", note := "Refers to subparagraph (A) as paragraph (A)." }
/-- /us/usc/t22/s4071d/b/2/B: Refers to subparagraph (A) as paragraph (A). -/
noncomputable def f_10ef87ee8109 : Fault := { id := "10ef87ee8109", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T22.«s4071d», "b/2/B", some 13⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T22.«s4071d» "b/A" "b/2/A", note := "Refers to subparagraph (A) as paragraph (A)." }
/-- /us/usc/t22/s611/c/2: Refers to paragraph (1) of subsection (c) as clause (1). -/
noncomputable def f_c96b54c6a8c6 : Fault := { id := "c96b54c6a8c6", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T22.«s611», "c/2", some 11⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s611» "c/2/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as clause (1)." }
/-- /us/usc/t22/s612/a/7: Refers to paragraph (6) of subsection (a) as clause (6). -/
noncomputable def f_0b92b3429069 : Fault := { id := "0b92b3429069", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T22.«s612», "a/7", some 7⟩, words := "clause (6) of this subsection", evidence := .levelSlip UsLaw.Usc.T22.«s612» "a/7/6" "a/6", note := "Refers to paragraph (6) of subsection (a) as clause (6)." }
/-- /us/usc/t25/s3006/e: Refers to subsection (c)(5) as paragraph (c)(5). -/
noncomputable def f_1cd872ee988b : Fault := { id := "1cd872ee988b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T25.«s3006», "e", some 22⟩, words := "paragraph (c)(5)", evidence := .levelSlip UsLaw.Usc.T25.«s3006» "e/c/5" "c/5", note := "Refers to subsection (c)(5) as paragraph (c)(5)." }
/-- /us/usc/t25/s3406/d/1: Refers to subsection (b) as subparagraph (b). -/
noncomputable def f_f8500cc5f9a3 : Fault := { id := "f8500cc5f9a3", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T25.«s3406», "d/1", some 6⟩, words := "subparagraph (b)", evidence := .levelSlip UsLaw.Usc.T25.«s3406» "d/1/b" "b", note := "Refers to subsection (b) as subparagraph (b)." }
/-- /us/usc/t26/s432/c/3/A/i/I: Refers to subsection (b)(3) as paragraph (b)(3). -/
noncomputable def f_51c866e23dd9 : Fault := { id := "51c866e23dd9", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s432», "c/3/A/i/I", some 79⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T26.«s432» "c/b/3" "b/3", note := "Refers to subsection (b)(3) as paragraph (b)(3)." }
/-- /us/usc/t26/s432/e/9/D/vii: Refers to subclause (III) as clause (III). -/
noncomputable def f_381a143fe9cd : Fault := { id := "381a143fe9cd", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s432», "e/9/D/vii", some 238⟩, words := "clause (III)", evidence := .levelSlip UsLaw.Usc.T26.«s432» "e/9/D/III" "e/9/D/vii/III", note := "Refers to subclause (III) as clause (III)." }
/-- /us/usc/t26/s45/b/9/C/i: Refers to clause (ii) as subclause (ii). -/
noncomputable def f_3dff9957a21b : Fault := { id := "3dff9957a21b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s45», "b/9/C/i", some 86⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T26.«s45» "b/9/C/i/ii" "b/9/C/ii", note := "Refers to clause (ii) as subclause (ii)." }
/-- /us/usc/t26/s45Y/g/11/C/i: Refers to clause (ii) as subclause (ii). -/
noncomputable def f_55d2b4076066 : Fault := { id := "55d2b4076066", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s45Y», "g/11/C/i", some 109⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T26.«s45Y» "g/11/C/i/ii" "g/11/C/ii", note := "Refers to clause (ii) as subclause (ii)." }
/-- /us/usc/t26/s6110/j/2: Refers to paragraph (1)(B) as subparagraph (1)(B). -/
noncomputable def f_f5ca162217b3 : Fault := { id := "f5ca162217b3", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s6110», "j/2", some 88⟩, words := "subparagraph (1)(B)", evidence := .levelSlip UsLaw.Usc.T26.«s6110» "j/2/1/B" "j/1/B", note := "Refers to paragraph (1)(B) as subparagraph (1)(B)." }
/-- /us/usc/t26/s832/b/7/E/ii: Typo in case: lowercase (c) instead of subparagraph (C) of paragraph (4). -/
noncomputable def f_1d82e7301bbe : Fault := { id := "1d82e7301bbe", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s832», "b/7/E/ii", some 58⟩, words := "subparagraph (c) of paragraph (4)", evidence := .levelSlip UsLaw.Usc.T26.«s832» "b/4/c" "c", note := "Typo in case: lowercase (c) instead of subparagraph (C) of paragraph (4)." }
/-- /us/usc/t26/s9818/a/1/A: Refers to subsection (b) as paragraph (b). -/
noncomputable def f_4ed26db2d005 : Fault := { id := "4ed26db2d005", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T26.«s9818», "a/1/A", some 2⟩, words := "paragraph (b)", evidence := .levelSlip UsLaw.Usc.T26.«s9818» "a/b" "b", note := "Refers to subsection (b) as paragraph (b)." }
/-- /us/usc/t28/s1715/b/8: Refers to paragraphs (3) through (6) as subparagraphs. -/
noncomputable def f_d20f7a1cc154 : Fault := { id := "d20f7a1cc154", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T28.«s1715», "b/8", some 19⟩, words := "subparagraphs (3) through (6)", evidence := .levelSlip UsLaw.Usc.T28.«s1715» "b/8/6" "b/6", note := "Refers to paragraphs (3) through (6) as subparagraphs." }
/-- /us/usc/t28/s46/d: Refers to subsection (c) as paragraph (c). -/
noncomputable def f_dbe902ed3368 : Fault := { id := "dbe902ed3368", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T28.«s46», "d", some 3⟩, words := "paragraph (c)", evidence := .levelSlip UsLaw.Usc.T28.«s46» "d/c" "c", note := "Refers to subsection (c) as paragraph (c)." }
/-- /us/usc/t28/s586/d/1: Refers to subsection (a)(1) as paragraph (a)(1). -/
noncomputable def f_8a8fe8041aa4 : Fault := { id := "8a8fe8041aa4", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T28.«s586», "d/1", some 31⟩, words := "paragraph (a)(1) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s586» "d/a/1" "a/1", note := "Refers to subsection (a)(1) as paragraph (a)(1)." }
/-- /us/usc/t28/s604/a/3: Refers to subsection (a)(2) as paragraph (a)(2). -/
noncomputable def f_e9a7fdef5cf9 : Fault := { id := "e9a7fdef5cf9", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩, words := "paragraph (a)(2) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s604» "a/a/2" "a/2", note := "Refers to subsection (a)(2) as paragraph (a)(2)." }
/-- /us/usc/t28/s604/a/4: Refers to subsection (a)(3) as paragraph (a)(3). -/
noncomputable def f_951a87111d46 : Fault := { id := "951a87111d46", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T28.«s604», "a/4", some 4⟩, words := "paragraph (a)(3) of this section", evidence := .levelSlip UsLaw.Usc.T28.«s604» "a/a/3" "a/3", note := "Refers to subsection (a)(3) as paragraph (a)(3)." }
/-- /us/usc/t29/s1002/44/C/ii: 29 USC 1002(44)(C)(ii)(I) is clause (ii)(I), not subclause (ii)(I). -/
noncomputable def f_dc55fc82d247 : Fault := { id := "dc55fc82d247", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s1002», "44/C/ii", some 192⟩, words := "subclause (ii)(I)", evidence := .levelSlip UsLaw.Usc.T29.«s1002» "44/C/ii/ii/I" "44/C/ii/I", note := "29 USC 1002(44)(C)(ii)(I) is clause (ii)(I), not subclause (ii)(I)." }
/-- /us/usc/t29/s1085/c/3/A/i/I: 29 USC 1085(b)(3) is subsection (b)(3), not paragraph (b)(3). -/
noncomputable def f_946c0322c32f : Fault := { id := "946c0322c32f", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s1085», "c/3/A/i/I", some 77⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T29.«s1085» "c/b/3" "b/3", note := "29 USC 1085(b)(3) is subsection (b)(3), not paragraph (b)(3)." }
/-- /us/usc/t29/s1085/e/9/D/vii: 29 USC 1085(e)(9)(D)(vii)(III) is a subclause, not a clause. -/
noncomputable def f_8f4cad029207 : Fault := { id := "8f4cad029207", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s1085», "e/9/D/vii", some 238⟩, words := "clause (III)", evidence := .levelSlip UsLaw.Usc.T29.«s1085» "e/9/D/III" "e/9/D/vii/III", note := "29 USC 1085(e)(9)(D)(vii)(III) is a subclause, not a clause." }
/-- /us/usc/t29/s1185g/a/1/A: 29 USC 1185g(b) is a subsection, not a paragraph. -/
noncomputable def f_3cc48d40a4a1 : Fault := { id := "3cc48d40a4a1", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s1185g», "a/1/A", some 2⟩, words := "paragraph (b)", evidence := .levelSlip UsLaw.Usc.T29.«s1185g» "a/b" "b", note := "29 USC 1185g(b) is a subsection, not a paragraph." }
/-- /us/usc/t29/s207/o/2/A/ii: 29 USC 207(o)(2)(A)(i) is a clause, not a subclause. -/
noncomputable def f_a5a0e62a8c70 : Fault := { id := "a5a0e62a8c70", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s207», "o/2/A/ii", some 57⟩, words := "subclause (i)", evidence := .levelSlip UsLaw.Usc.T29.«s207» "o/2/A/ii/i" "i", note := "29 USC 207(o)(2)(A)(i) is a clause, not a subclause." }
/-- /us/usc/t29/s255/b: 29 USC 255(c) is a subsection, not a paragraph. -/
noncomputable def f_f258b2af77de : Fault := { id := "f258b2af77de", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T29.«s255», "b", some 1⟩, words := "paragraph (c)", evidence := .levelSlip UsLaw.Usc.T29.«s255» "b/c" "c", note := "29 USC 255(c) is a subsection, not a paragraph." }
/-- /us/usc/t30/s1026/c/3: 30 USC 1026(c)(2) is a paragraph, not a subparagraph. -/
noncomputable def f_fa065e68b132 : Fault := { id := "fa065e68b132", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T30.«s1026», "c/3", some 30⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T30.«s1026» "c/3/2" "c/2", note := "30 USC 1026(c)(2) is a paragraph, not a subparagraph." }
/-- /us/usc/t30/s1254/a/2: 30 USC 1254(a)(1) is a paragraph, not a clause. -/
noncomputable def f_1fec40584809 : Fault := { id := "1fec40584809", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T30.«s1254», "a/2", some 2⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T30.«s1254» "a/2/1" "a/1", note := "30 USC 1254(a)(1) is a paragraph, not a clause." }
/-- /us/usc/t30/s1719/a/1: 30 USC 1719(a)(A) is at paragraph level, not a subparagraph. -/
noncomputable def f_dc709a8f37b8 : Fault := { id := "dc709a8f37b8", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T30.«s1719», "a/1", some 1⟩, words := "subparagraph (A)", evidence := .levelSlip UsLaw.Usc.T30.«s1719» "a/1/A" "a/A", note := "30 USC 1719(a)(A) is at paragraph level, not a subparagraph." }
/-- /us/usc/t30/s642/b: 30 USC 642(a) is a subsection, not a paragraph. -/
noncomputable def f_33d7adc179c1 : Fault := { id := "33d7adc179c1", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T30.«s642», "b", some 1⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T30.«s642» "b/a" "a", note := "30 USC 642(a) is a subsection, not a paragraph." }
/-- /us/usc/t30/s922/a/4: 30 USC 922(a)(1) and (2) are paragraphs, not clauses. -/
noncomputable def f_869dc1259f25 : Fault := { id := "869dc1259f25", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T30.«s922», "a/4", some 4⟩, words := "clause (1) or (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T30.«s922» "a/4/2" "a/2", note := "30 USC 922(a)(1) and (2) are paragraphs, not clauses." }
/-- /us/usc/t31/s1352/b/4/B: Subdivision (A) under paragraph (4) is a subparagraph, not a clause. -/
noncomputable def f_72ea33423814 : Fault := { id := "72ea33423814", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s1352», "b/4/B", some 18⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T31.«s1352» "b/4/B/A" "b/4/A", note := "Subdivision (A) under paragraph (4) is a subparagraph, not a clause." }
/-- /us/usc/t31/s1352/d/2/B: Designation (C) in paragraph (2) is a subparagraph, not a clause. -/
noncomputable def f_545392c50066 : Fault := { id := "545392c50066", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s1352», "d/2/B", some 36⟩, words := "clause (C)", evidence := .levelSlip UsLaw.Usc.T31.«s1352» "d/2/B/C" "d/2/C", note := "Designation (C) in paragraph (2) is a subparagraph, not a clause." }
/-- /us/usc/t31/s1512/b/1/C: Subdivisions (A) and (B) of paragraph (1) are subparagraphs, not clauses. -/
noncomputable def f_39dd2aad941e : Fault := { id := "39dd2aad941e", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s1512», "b/1/C", some 5⟩, words := "clauses (A) and (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T31.«s1512» "b/1/C/B" "b/1/B", note := "Subdivisions (A) and (B) of paragraph (1) are subparagraphs, not clauses." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (A) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_594d74d21221 : Fault := { id := "594d74d21221", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/A" "b/1/A", note := "Subdivision (A) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (B) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_1e637bb89312 : Fault := { id := "1e637bb89312", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/B" "b/1/B", note := "Subdivision (B) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (E) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_11a6f10c73a2 : Fault := { id := "11a6f10c73a2", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/E" "b/1/E", note := "Subdivision (E) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s3554/b/1/G: Subdivision (F) under paragraph (1) is a subparagraph, not a clause. -/
noncomputable def f_298618caba7a : Fault := { id := "298618caba7a", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s3554», "b/1/G", some 13⟩, words := "clauses (A), (B), (C), (D), (E), and (F)", evidence := .levelSlip UsLaw.Usc.T31.«s3554» "b/1/G/F" "b/1/F", note := "Subdivision (F) under paragraph (1) is a subparagraph, not a clause." }
/-- /us/usc/t31/s5317/c/2/B/iv: Subdivision (ii) under subparagraph (B) is a clause, not a subclause. -/
noncomputable def f_9f7c0d0d58d0 : Fault := { id := "9f7c0d0d58d0", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s5317», "c/2/B/iv", some 14⟩, words := "subclause (ii)", evidence := .levelSlip UsLaw.Usc.T31.«s5317» "c/2/B/iv/ii" "c/2/B/ii", note := "Subdivision (ii) under subparagraph (B) is a clause, not a subclause." }
/-- /us/usc/t31/s6101/4/A/vi: Subdivision (A) under paragraph (4) is a subparagraph, not a clause. -/
noncomputable def f_bb12b1bff00f : Fault := { id := "bb12b1bff00f", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s6101», "4/A/vi", some 15⟩, words := "this clause (A)", evidence := .levelSlip UsLaw.Usc.T31.«s6101» "4/A/A" "4/A", note := "Subdivision (A) under paragraph (4) is a subparagraph, not a clause." }
/-- /us/usc/t31/s6101/4/A/vi: Subdivision (i) under subparagraph (A) is a clause, not a subclause. -/
noncomputable def f_c6e91fce0e08 : Fault := { id := "c6e91fce0e08", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T31.«s6101», "4/A/vi", some 15⟩, words := "subclauses (i)", evidence := .levelSlip UsLaw.Usc.T31.«s6101» "4/A/vi/i" "4/A/i", note := "Subdivision (i) under subparagraph (A) is a clause, not a subclause." }
/-- /us/usc/t33/s1318/a/B/i: Designation (A) directly under subsection (a) is not a clause. -/
noncomputable def f_167d6e7c01e7 : Fault := { id := "167d6e7c01e7", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T33.«s1318», "a/B/i", some 3⟩, words := "clause (A) of this subsection", evidence := .levelSlip UsLaw.Usc.T33.«s1318» "a/B/A" "a/A", note := "Designation (A) directly under subsection (a) is not a clause." }
/-- /us/usc/t33/s1318/a/B/ii: Designation (A) directly under subsection (a) is not a clause. -/
noncomputable def f_a97ea779fc5d : Fault := { id := "a97ea779fc5d", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T33.«s1318», "a/B/ii", some 4⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T33.«s1318» "a/B/A" "a/A", note := "Designation (A) directly under subsection (a) is not a clause." }
/-- /us/usc/t33/s988a/b: Refers to subsection (a) as paragraph (a) of this section. -/
noncomputable def f_9260d183e28b : Fault := { id := "9260d183e28b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T33.«s988a», "b", some 1⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T33.«s988a» "b/a" "a", note := "Refers to subsection (a) as paragraph (a) of this section." }
/-- /us/usc/t34/s10152/g: Refers to paragraph (d)(1) as Subparagraph (d)(1). -/
noncomputable def f_91efd4b74ed0 : Fault := { id := "91efd4b74ed0", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T34.«s10152», "g", some 38⟩, words := "Subparagraph (d)(1)", evidence := .levelSlip UsLaw.Usc.T34.«s10152» "g/d/1" "d/1", note := "Refers to paragraph (d)(1) as Subparagraph (d)(1)." }
/-- /us/usc/t34/s40506/b/1: Refers to paragraph (a)(1) as subparagraph (a)(1). -/
noncomputable def f_58bc5a126dc2 : Fault := { id := "58bc5a126dc2", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T34.«s40506», "b/1", some 10⟩, words := "subparagraph (a)(1)", evidence := .levelSlip UsLaw.Usc.T34.«s40506» "b/1/a/1" "a/1", note := "Refers to paragraph (a)(1) as subparagraph (a)(1)." }
/-- /us/usc/t35/s202/a: Refers to subsection (c) as paragraph (c) of this section. -/
noncomputable def f_0f7a7668786a : Fault := { id := "0f7a7668786a", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T35.«s202», "a", some 0⟩, words := "paragraph (c) of this section", evidence := .levelSlip UsLaw.Usc.T35.«s202» "a/c" "c", note := "Refers to subsection (c) as paragraph (c) of this section." }
/-- /us/usc/t35/s210/b: Refers to subsection (a) as paragraph (a) of this section. -/
noncomputable def f_79d157cca462 : Fault := { id := "79d157cca462", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T35.«s210», "b", some 22⟩, words := "paragraph (a) of this section", evidence := .levelSlip UsLaw.Usc.T35.«s210» "b/a" "a", note := "Refers to subsection (a) as paragraph (a) of this section." }
/-- /us/usc/t38/s1703E/f/3/E/ii: Refers to subparagraph (C) as paragraph (C). -/
noncomputable def f_484d8f888f8b : Fault := { id := "484d8f888f8b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s1703E», "f/3/E/ii", some 52⟩, words := "paragraph (C)", evidence := .levelSlip UsLaw.Usc.T38.«s1703E» "f/C" "f/3/C", note := "Refers to subparagraph (C) as paragraph (C)." }
/-- /us/usc/t38/s3011/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_15c5338e142f : Fault := { id := "15c5338e142f", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3011», "a/3", some 15⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3011» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3012/a/1/A/ii: Calls clause (i) of subparagraph (A) a subclause. -/
noncomputable def f_d065b684dee0 : Fault := { id := "d065b684dee0", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3012», "a/1/A/ii", some 4⟩, words := "subclause (i) of this clause", evidence := .levelSlip UsLaw.Usc.T38.«s3012» "a/1/A/ii/i" "a/1/A/i", note := "Calls clause (i) of subparagraph (A) a subclause." }
/-- /us/usc/t38/s3012/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_13469a772498 : Fault := { id := "13469a772498", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3012», "a/3", some 15⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3012» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3018/b/3/A: Calls paragraph (2) of subsection (b) a clause. -/
noncomputable def f_73179c09f41d : Fault := { id := "73179c09f41d", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3018», "b/3/A", some 8⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3018» "b/3/A/2" "b/2", note := "Calls paragraph (2) of subsection (b) a clause." }
/-- /us/usc/t38/s3021/a/2: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_2693fb0281e6 : Fault := { id := "2693fb0281e6", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3021», "a/2", some 2⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3021» "a/2/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3021/b/2: Calls paragraph (1) of subsection (b) a clause. -/
noncomputable def f_faf62256920b : Fault := { id := "faf62256920b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3021», "b/2", some 8⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3021» "b/2/1" "b/1", note := "Calls paragraph (1) of subsection (b) a clause." }
/-- /us/usc/t38/s3101/10/B: Calls subparagraph (A) of paragraph (10) a clause. -/
noncomputable def f_b08d80d46ae4 : Fault := { id := "b08d80d46ae4", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3101», "10/B", some 13⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3101» "10/B/A" "10/A", note := "Calls subparagraph (A) of paragraph (10) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (2) of subsection (a) a clause. -/
noncomputable def f_17e466fcde95 : Fault := { id := "17e466fcde95", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/2" "a/2", note := "Calls paragraph (2) of subsection (a) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (3) of subsection (a) a clause. -/
noncomputable def f_65a7416c5f0b : Fault := { id := "65a7416c5f0b", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/3" "a/3", note := "Calls paragraph (3) of subsection (a) a clause." }
/-- /us/usc/t38/s3688/a/6: Calls paragraph (4) of subsection (a) a clause. -/
noncomputable def f_197c3b942940 : Fault := { id := "197c3b942940", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3688», "a/6", some 6⟩, words := "clause (2), (3), or (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3688» "a/6/4" "a/4", note := "Calls paragraph (4) of subsection (a) a clause." }
/-- /us/usc/t38/s3702/a/2/C: Calls subparagraph (B) of paragraph (2) a clause. -/
noncomputable def f_fdde5a760629 : Fault := { id := "fdde5a760629", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3702», "a/2/C", some 7⟩, words := "clause (A) or (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3702» "a/2/C/B" "a/2/B", note := "Calls subparagraph (B) of paragraph (2) a clause." }
/-- /us/usc/t38/s3710/a/9/B/i: Calls paragraph (8) of subsection (a) a clause. -/
noncomputable def f_50ac163b332e : Fault := { id := "50ac163b332e", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, words := "clause (8) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "a/9/B/8" "a/8", note := "Calls paragraph (8) of subsection (a) a clause." }
/-- /us/usc/t38/s3710/b/5: Calls paragraph (8) of subsection (b) a clause. -/
noncomputable def f_d09cdf1051fc : Fault := { id := "d09cdf1051fc", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3710», "b/5", some 24⟩, words := "clause (7) or (8) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "b/5/8" "b/8", note := "Calls paragraph (8) of subsection (b) a clause." }
/-- /us/usc/t38/s3710/b/8: Calls paragraph (7) of subsection (b) a clause. -/
noncomputable def f_f9b4583a1fbd : Fault := { id := "f9b4583a1fbd", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3710», "b/8", some 32⟩, words := "clause (7) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3710» "b/8/7" "b/7", note := "Calls paragraph (7) of subsection (b) a clause." }
/-- /us/usc/t38/s3731/a/3: Calls paragraph (1) of subsection (a) a clause. -/
noncomputable def f_7365fe120ee4 : Fault := { id := "7365fe120ee4", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3731» "a/3/1" "a/1", note := "Calls paragraph (1) of subsection (a) a clause." }
/-- /us/usc/t38/s3731/a/3: Calls paragraph (2) of subsection (a) a clause. -/
noncomputable def f_137dd6bc75aa : Fault := { id := "137dd6bc75aa", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3731», "a/3", some 3⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s3731» "a/3/2" "a/2", note := "Calls paragraph (2) of subsection (a) a clause." }
/-- /us/usc/t38/s3742/a/3/B: Calls subparagraph (A) of paragraph (3) a clause. -/
noncomputable def f_45684f296b5c : Fault := { id := "45684f296b5c", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s3742», "a/3/B", some 5⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T38.«s3742» "a/3/B/A" "a/3/A", note := "Calls subparagraph (A) of paragraph (3) a clause." }
/-- /us/usc/t38/s7261/a/3: Refers to paragraph (4) of subsection (a) as 'clause (4)'. -/
noncomputable def f_c16a1b8c5274 : Fault := { id := "c16a1b8c5274", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s7261», "a/3", some 3⟩, words := "clause (4) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s7261» "a/3/4" "a/4", note := "Refers to paragraph (4) of subsection (a) as 'clause (4)'." }
/-- /us/usc/t38/s7452/c/4/B: Refers to subparagraph (A) as 'clause (A)'. -/
noncomputable def f_0056e1c73b73 : Fault := { id := "0056e1c73b73", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s7452», "c/4/B", some 13⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T38.«s7452» "c/4/B/A" "c/4/A", note := "Refers to subparagraph (A) as 'clause (A)'." }
/-- /us/usc/t38/s7809/c/2: Refers to paragraph (1) of subsection (c) as 'clause (1)'. -/
noncomputable def f_07f5f520b078 : Fault := { id := "07f5f520b078", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T38.«s7809», "c/2", some 6⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T38.«s7809» "c/2/1" "c/1", note := "Refers to paragraph (1) of subsection (c) as 'clause (1)'." }
/-- /us/usc/t40/s11302/c/4/D: Refers to subparagraph (A) as 'subsection (A)'. -/
noncomputable def f_2a13c988fcb1 : Fault := { id := "2a13c988fcb1", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s11302», "c/4/D", some 30⟩, words := "subsection (A)", evidence := .levelSlip UsLaw.Usc.T40.«s11302» "A" "c/4/A", note := "Refers to subparagraph (A) as 'subsection (A)'." }
/-- /us/usc/t40/s11302/c/4/C: Refers to subparagraph (B) as 'subsection (B)'. -/
noncomputable def f_54846d6b436d : Fault := { id := "54846d6b436d", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s11302», "c/4/C", some 29⟩, words := "subsection (B)", evidence := .levelSlip UsLaw.Usc.T40.«s11302» "B" "c/4/B", note := "Refers to subparagraph (B) as 'subsection (B)'." }
/-- /us/usc/t40/s3173/d/1: Refers to paragraph (2) of subsection (d) as 'subparagraph (2)'. -/
noncomputable def f_c85c87475316 : Fault := { id := "c85c87475316", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s3173», "d/1", some 6⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T40.«s3173» "d/1/2" "d/2", note := "Refers to paragraph (2) of subsection (d) as 'subparagraph (2)'." }
/-- /us/usc/t40/s3310/5: Refers to top-level numbered subdivision (1) as 'clause (1)'. -/
noncomputable def f_b95b35afbbaa : Fault := { id := "b95b35afbbaa", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s3310», "5", some 4⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T40.«s3310» "5/1" "1", note := "Refers to top-level numbered subdivision (1) as 'clause (1)'." }
/-- /us/usc/t40/s8905/a/2: Refers to paragraph (1) of subsection (a) as 'clause (1)'. -/
noncomputable def f_4aa15df8022e : Fault := { id := "4aa15df8022e", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s8905», "a/2", some 2⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T40.«s8905» "a/2/1" "a/1", note := "Refers to paragraph (1) of subsection (a) as 'clause (1)'." }
/-- /us/usc/t40/s9102/a/3: Refers to paragraph (2) of subsection (a) as 'clause (2)'. -/
noncomputable def f_ed0895da9b9f : Fault := { id := "ed0895da9b9f", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T40.«s9102», "a/3", some 3⟩, words := "clause (2)", evidence := .levelSlip UsLaw.Usc.T40.«s9102» "a/3/2" "a/2", note := "Refers to paragraph (2) of subsection (a) as 'clause (2)'." }
/-- /us/usc/t41/s4712/c/2: Refers to subparagraph (b)(2)(B) as 'paragraph (b)(2)(B)'. -/
noncomputable def f_e870c6da8b61 : Fault := { id := "e870c6da8b61", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T41.«s4712», "c/2", some 29⟩, words := "paragraph (b)(2)(B)", evidence := .levelSlip UsLaw.Usc.T41.«s4712» "c/b/2/B" "b/2/B", note := "Refers to subparagraph (b)(2)(B) as 'paragraph (b)(2)(B)'." }
/-- /us/usc/t42/s1007/d/2/D/i: Calls subclause (II) of 42 U.S.C. 1007(d)(2)(D)(i) 'clause (II)'. -/
noncomputable def f_335ca295056f : Fault := { id := "335ca295056f", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1007», "d/2/D/i", some 58⟩, words := "clause (II)", evidence := .levelSlip UsLaw.Usc.T42.«s1007» "d/2/D/II" "d/2/D/i/II", note := "Calls subclause (II) of 42 U.S.C. 1007(d)(2)(D)(i) 'clause (II)'." }
/-- /us/usc/t42/s10161/e: Refers to subsection (b)(1) as paragraph (b)(1). -/
noncomputable def f_6ffd7281d222 : Fault := { id := "6ffd7281d222", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s10161», "e", some 23⟩, words := "paragraph (b)(1)", evidence := .levelSlip UsLaw.Usc.T42.«s10161» "e/b/1" "b/1", note := "Refers to subsection (b)(1) as paragraph (b)(1)." }
/-- /us/usc/t42/s1320f-1/f/1/B/i/I: Calls paragraph (2)(A) of 42 U.S.C. 1320f-1(f) 'subparagraph (2)(A)'. -/
noncomputable def f_c2a9c0f9e9f2 : Fault := { id := "c2a9c0f9e9f2", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1320f–1», "f/1/B/i/I", some 71⟩, words := "subparagraph (2)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s1320f–1» "f/1/2/A" "f/2/A", note := "Calls paragraph (2)(A) of 42 U.S.C. 1320f-1(f) 'subparagraph (2)(A)'." }
/-- /us/usc/t42/s1395rr-1/b/1/B: Calls paragraph (2)(B) of 42 U.S.C. 1395rr-1(b) 'subparagraph (2)(B)'. -/
noncomputable def f_04c79d9f274e : Fault := { id := "04c79d9f274e", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395rr–1», "b/1/B", some 9⟩, words := "subparagraph (2)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1395rr–1» "b/1/2/B" "b/2/B", note := "Calls paragraph (2)(B) of 42 U.S.C. 1395rr-1(b) 'subparagraph (2)(B)'." }
/-- /us/usc/t42/s1395rr/b/14/A/ii: Refers to nonexistent subclause (I) inside clause (ii) of 42 U.S.C. 1395rr(b)(14)(A). -/
noncomputable def f_bb5b0f13a4ad : Fault := { id := "bb5b0f13a4ad", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395rr», "b/14/A/ii", some 89⟩, words := "subclause (I)", evidence := .levelSlip UsLaw.Usc.T42.«s1395rr» "b/14/A/ii/I" "b/14/I", note := "Refers to nonexistent subclause (I) inside clause (ii) of 42 U.S.C. 1395rr(b)(14)(A)." }
/-- /us/usc/t42/s1395w-22/e/3/B/ii: Calls clause (iii) of 42 U.S.C. 1395w-22(e)(3)(B) 'subclause (iii)'. -/
noncomputable def f_edd066c85e01 : Fault := { id := "edd066c85e01", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395w–22», "e/3/B/ii", some 139⟩, words := "subclause (iii)", evidence := .levelSlip UsLaw.Usc.T42.«s1395w–22» "e/3/B/ii/iii" "e/3/B/iii", note := "Calls clause (iii) of 42 U.S.C. 1395w-22(e)(3)(B) 'subclause (iii)'." }
/-- /us/usc/t42/s1395w-4/q/6/D/iii/II/aa: Calls paragraph (2)(B) of 42 U.S.C. 1395w-4(q) 'subparagraph (2)(B)'. -/
noncomputable def f_61d870bf047c : Fault := { id := "61d870bf047c", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395w–4», "q/6/D/iii/II/aa", some 1027⟩, words := "subparagraph (2)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1395w–4» "q/6/2/B" "q/2/B", note := "Calls paragraph (2)(B) of 42 U.S.C. 1395w-4(q) 'subparagraph (2)(B)'." }
/-- /us/usc/t42/s1395x/m/7/B: Calls subparagraph (A) of 42 U.S.C. 1395x(m)(7) 'clause (A)'. -/
noncomputable def f_eec91554d640 : Fault := { id := "eec91554d640", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395x», "m/7/B", some 63⟩, words := "clause (A)", evidence := .levelSlip UsLaw.Usc.T42.«s1395x» "m/7/B/A" "m/7/A", note := "Calls subparagraph (A) of 42 U.S.C. 1395x(m)(7) 'clause (A)'." }
/-- /us/usc/t42/s1395y/b/2/B/viii: Calls subparagraph (A)(ii) of 42 U.S.C. 1395y(b)(2) 'subsection (A)(ii)'. -/
noncomputable def f_12ecac4c6c26 : Fault := { id := "12ecac4c6c26", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1395y», "b/2/B/viii", some 98⟩, words := "subsection (A)(ii)", evidence := .levelSlip UsLaw.Usc.T42.«s1395y» "A/ii" "b/2/A/ii", note := "Calls subparagraph (A)(ii) of 42 U.S.C. 1395y(b)(2) 'subsection (A)(ii)'." }
/-- /us/usc/t42/s1396r-4/c/2: Calls subsection (b)(3) of 42 U.S.C. 1396r-4 'paragraph (b)(3)'. -/
noncomputable def f_56811d3699d4 : Fault := { id := "56811d3699d4", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1396r–4», "c/2", some 26⟩, words := "paragraph (b)(3)", evidence := .levelSlip UsLaw.Usc.T42.«s1396r–4» "c/b/3" "b/3", note := "Calls subsection (b)(3) of 42 U.S.C. 1396r-4 'paragraph (b)(3)'." }
/-- /us/usc/t42/s1396r-8/g/2/C: Uses 'subsection' for paragraph (1)(B) within subsection (g). -/
noncomputable def f_1e8a30fb0298 : Fault := { id := "1e8a30fb0298", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1396r–8», "g/2/C", some 280⟩, words := "subsection (1)(B)", evidence := .levelSlip UsLaw.Usc.T42.«s1396r–8» "1/B" "g/1/B", note := "Uses 'subsection' for paragraph (1)(B) within subsection (g)." }
/-- /us/usc/t42/s1773/b/1/A/i/II: Uses 'clause' for subparagraph (B) of paragraph (1). -/
noncomputable def f_96f31912c14c : Fault := { id := "96f31912c14c", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1773», "b/1/A/i/II", some 6⟩, words := "clause (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T42.«s1773» "b/1/A/B" "b/1/B", note := "Uses 'clause' for subparagraph (B) of paragraph (1)." }
/-- /us/usc/t42/s1773/b/2/C: Uses 'clause' for subparagraph (B) of paragraph (2). -/
noncomputable def f_b8f9a5577e16 : Fault := { id := "b8f9a5577e16", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1773», "b/2/C", some 17⟩, words := "clause (B) of this paragraph", evidence := .levelSlip UsLaw.Usc.T42.«s1773» "b/2/C/B" "b/2/B", note := "Uses 'clause' for subparagraph (B) of paragraph (2)." }
/-- /us/usc/t42/s19195/d: Refers to subsection (a)(2) as paragraph (a)(2). -/
noncomputable def f_8191216aa2da : Fault := { id := "8191216aa2da", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s19195», "d", some 28⟩, words := "paragraph (a)(2)", evidence := .levelSlip UsLaw.Usc.T42.«s19195» "d/a/2" "a/2", note := "Refers to subsection (a)(2) as paragraph (a)(2)." }
/-- /us/usc/t42/s1962b/b/4: Uses 'clause' for paragraph (2) of subsection (b). -/
noncomputable def f_ec91130b8045 : Fault := { id := "ec91130b8045", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s1962b», "b/4", some 5⟩, words := "clause (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T42.«s1962b» "b/4/2" "b/2", note := "Uses 'clause' for paragraph (2) of subsection (b)." }
/-- /us/usc/t42/s2021b/9/A/ii: Uses 'paragraph' for subparagraph (A) of paragraph (9). -/
noncomputable def f_49f0b0d21dd5 : Fault := { id := "49f0b0d21dd5", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T42.«s2021b» "A" "9/A", note := "Uses 'paragraph' for subparagraph (A) of paragraph (9)." }
/-- /us/usc/t42/s2021c/b/2: Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_7c76d62677be : Fault := { id := "7c76d62677be", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s2021c», "b/2", some 17⟩, words := "subparagraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/2/b/1/D" "b/1/D", note := "Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021c/b/3: Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_da414c9bb1e7 : Fault := { id := "da414c9bb1e7", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩, words := "subparagraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/3/b/1/D" "b/1/D", note := "Uses 'subparagraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021c/b/4: Uses 'paragraph' instead of 'subsection' before '(b)(1)(D)'. -/
noncomputable def f_4b4caf918c61 : Fault := { id := "4b4caf918c61", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s2021c», "b/4", some 25⟩, words := "paragraph (b)(1)(D)", evidence := .levelSlip UsLaw.Usc.T42.«s2021c» "b/b/1/D" "b/1/D", note := "Uses 'paragraph' instead of 'subsection' before '(b)(1)(D)'." }
/-- /us/usc/t42/s2021e/e/2/A: Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'. -/
noncomputable def f_e8fa6b38252d : Fault := { id := "e8fa6b38252d", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A", some 66⟩, words := "subparagraph (1)(A)", evidence := .levelSlip UsLaw.Usc.T42.«s2021e» "e/2/1/A" "e/1/A", note := "Uses 'subparagraph' instead of 'paragraph' before '(1)(A)'." }
/-- /us/usc/t42/s291a/c: Refers to subsections (a) and (b) as 'paragraphs (a) and (b)'. -/
noncomputable def f_2c3fc35c86aa : Fault := { id := "2c3fc35c86aa", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s291a», "c", some 5⟩, words := "paragraphs (a) and (b)", evidence := .levelSlip UsLaw.Usc.T42.«s291a» "c/b" "b", note := "Refers to subsections (a) and (b) as 'paragraphs (a) and (b)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (a) of this section as 'paragraph (a)'. -/
noncomputable def f_dbf95c294497 : Fault := { id := "dbf95c294497", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/a" "a", note := "Refers to subsection (a) of this section as 'paragraph (a)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (b) of this section as 'paragraph (b)'. -/
noncomputable def f_f566ee62e5ad : Fault := { id := "f566ee62e5ad", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/b" "b", note := "Refers to subsection (b) of this section as 'paragraph (b)'." }
/-- /us/usc/t42/s291g/f: Refers to subsection (c) of this section as 'paragraph (c)'. -/
noncomputable def f_0fc421071c18 : Fault := { id := "0fc421071c18", kind := .wrongLevelWord, site := ⟨UsLaw.Usc.T42.«s291g», "f", some 5⟩, words := "paragraph (a), (b), (c), or (d) of this section", evidence := .levelSlip UsLaw.Usc.T42.«s291g» "f/c" "c", note := "Refers to subsection (c) of this section as 'paragraph (c)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9, f_381a143fe9cd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9, f_951a87111d46].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_dc55fc82d247, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809, f_dc709a8f37b8, f_33d7adc179c1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_869dc1259f25, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2, f_298618caba7a, f_9f7c0d0d58d0, f_bb12b1bff00f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_9260d183e28b, f_91efd4b74ed0, f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b, f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa, f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f, f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c2a9c0f9e9f2, f_04c79d9f274e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640, f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7, f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9, f_381a143fe9cd, f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9, f_951a87111d46, f_dc55fc82d247, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809, f_dc709a8f37b8, f_33d7adc179c1, f_869dc1259f25, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2, f_298618caba7a, f_9f7c0d0d58d0, f_bb12b1bff00f, f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_9260d183e28b, f_91efd4b74ed0, f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f, f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b, f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629, f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa, f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1, f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f, f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c2a9c0f9e9f2, f_04c79d9f274e, f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640, f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da, f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7, f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_316b3ff4f35b, f_fe3c6fbf82a0, f_96aef15a370d, f_10ef87ee8109, f_c96b54c6a8c6, f_0b92b3429069, f_1cd872ee988b, f_f8500cc5f9a3, f_51c866e23dd9, f_381a143fe9cd, f_3dff9957a21b, f_55d2b4076066, f_f5ca162217b3, f_1d82e7301bbe, f_4ed26db2d005, f_d20f7a1cc154, f_dbe902ed3368, f_8a8fe8041aa4, f_e9a7fdef5cf9, f_951a87111d46, f_dc55fc82d247, f_946c0322c32f, f_8f4cad029207, f_3cc48d40a4a1, f_a5a0e62a8c70, f_f258b2af77de, f_fa065e68b132, f_1fec40584809, f_dc709a8f37b8, f_33d7adc179c1, f_869dc1259f25, f_72ea33423814, f_545392c50066, f_39dd2aad941e, f_594d74d21221, f_1e637bb89312, f_11a6f10c73a2, f_298618caba7a, f_9f7c0d0d58d0, f_bb12b1bff00f, f_c6e91fce0e08, f_167d6e7c01e7, f_a97ea779fc5d, f_9260d183e28b, f_91efd4b74ed0, f_58bc5a126dc2, f_0f7a7668786a, f_79d157cca462, f_484d8f888f8b, f_15c5338e142f, f_d065b684dee0, f_13469a772498, f_73179c09f41d, f_2693fb0281e6, f_faf62256920b, f_b08d80d46ae4, f_17e466fcde95, f_65a7416c5f0b, f_197c3b942940, f_fdde5a760629, f_50ac163b332e, f_d09cdf1051fc, f_f9b4583a1fbd, f_7365fe120ee4, f_137dd6bc75aa, f_45684f296b5c, f_c16a1b8c5274, f_0056e1c73b73, f_07f5f520b078, f_2a13c988fcb1, f_54846d6b436d, f_c85c87475316, f_b95b35afbbaa, f_4aa15df8022e, f_ed0895da9b9f, f_e870c6da8b61, f_335ca295056f, f_6ffd7281d222, f_c2a9c0f9e9f2, f_04c79d9f274e, f_bb5b0f13a4ad, f_edd066c85e01, f_61d870bf047c, f_eec91554d640, f_12ecac4c6c26, f_56811d3699d4, f_1e8a30fb0298, f_96f31912c14c, f_b8f9a5577e16, f_8191216aa2da, f_ec91130b8045, f_49f0b0d21dd5, f_7c76d62677be, f_da414c9bb1e7, f_4b4caf918c61, f_e8fa6b38252d, f_2c3fc35c86aa, f_dbf95c294497, f_f566ee62e5ad, f_0fc421071c18].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongLevelWord.F1
