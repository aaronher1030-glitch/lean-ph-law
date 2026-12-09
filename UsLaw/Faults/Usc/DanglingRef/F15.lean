import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S4

namespace UsLaw.Faults.Usc.DanglingRef.F15
open UsLaw

/-- /us/usc/t45/s744/d/4/B: 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed. -/
noncomputable def f_9bd99a176a39 : Fault := { id := "9bd99a176a39", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "d/4/B", some 32⟩, words := "49 U.S.C. 1613", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed." }
/-- /us/usc/t45/s744/e/4/C: Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994. -/
noncomputable def f_0f428608eb65 : Fault := { id := "0f428608eb65", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "e/4/C", some 44⟩, words := "49 U.S.C. 1613(a)(2)", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994." }
/-- /us/usc/t45/s744/e/5/C: Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994. -/
noncomputable def f_f82902640193 : Fault := { id := "f82902640193", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s744», "e/5/C", some 48⟩, words := "49 U.S.C. 1613(a)(2)", evidence := .notAmong "1613" "/us/usc/t49, leading number 1613" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1613 (Federal Transit Act § 17) was repealed in 1994." }
/-- /us/usc/t49/s25101/a/4: Section 22210 does not exist; should be section 22910. -/
noncomputable def f_f9dcd50004d2 : Fault := { id := "f9dcd50004d2", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s25101», "a/4", some 9⟩, words := "section 22210", evidence := .notAmong "22210" "/us/usc/t49, leading number 22210" UsLaw.Usc.T49.Idx.index 1 1, note := "Section 22210 does not exist; should be section 22910." }
/-- /us/usc/t49/s22909/g: 49 U.S.C. 22909(g) has no paragraph (2). -/
noncomputable def f_253c01db3bde : Fault := { id := "253c01db3bde", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s22909», "g", some 54⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T49.«s22909» "g/2", note := "49 U.S.C. 22909(g) has no paragraph (2)." }
/-- /us/usc/t49/s24909/a/1: 49 U.S.C. 24902(a) no longer has paragraph (1). -/
noncomputable def f_36c6d1962fcf : Fault := { id := "36c6d1962fcf", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/1", some 1⟩, words := "section 24902(a)(1) of this title", evidence := .missing UsLaw.Usc.T49.«s24902» "a/1", note := "49 U.S.C. 24902(a) no longer has paragraph (1)." }
/-- /us/usc/t49/s24909/a/2/A: 49 U.S.C. 24902(a) no longer has paragraph (3). -/
noncomputable def f_1cd3bbc25454 : Fault := { id := "1cd3bbc25454", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/2/A", some 32⟩, words := "section 24902(a)(3) of this title", evidence := .missing UsLaw.Usc.T49.«s24902» "a/3", note := "49 U.S.C. 24902(a) no longer has paragraph (3)." }
/-- /us/usc/t49/s24909/a/2/E: 49 U.S.C. 24902(a) no longer has paragraph (7). -/
noncomputable def f_6da4c9f3229a : Fault := { id := "6da4c9f3229a", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24909», "a/2/E", some 36⟩, words := "section 24902(a)(7)", evidence := .missing UsLaw.Usc.T49.«s24902» "a/7", note := "49 U.S.C. 24902(a) no longer has paragraph (7)." }
/-- /us/usc/t49/s24911/f/2: 49 U.S.C. 24911(f) has no paragraph (4). -/
noncomputable def f_86048ce0387b : Fault := { id := "86048ce0387b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24911», "f/2", some 61⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T49.«s24911» "f/4", note := "49 U.S.C. 24911(f) has no paragraph (4)." }
/-- /us/usc/t49/s32502/c/3: Title 49 has no section 30013; typo for section 30113(b). -/
noncomputable def f_bb97d35d4ae7 : Fault := { id := "bb97d35d4ae7", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32502», "c/3", some 11⟩, words := "section 30013(b) of this title", evidence := .notAmong "30013" "/us/usc/t49, leading number 30013" UsLaw.Usc.T49.Idx.index 1 1, note := "Title 49 has no section 30013; typo for section 30113(b)." }
/-- /us/usc/t15/s1226/a/1/A: 49 U.S.C. 30102(6) omits subsection (a) and was redesignated as 49 U.S.C. 30102(a)(7). -/
noncomputable def f_3879fe256965 : Fault := { id := "3879fe256965", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1226», "a/1/A", some 2⟩, words := "section 30102(6) of title 49", evidence := .missing UsLaw.Usc.T49.«s30102» "6", note := "49 U.S.C. 30102(6) omits subsection (a) and was redesignated as 49 U.S.C. 30102(a)(7)." }
/-- /us/usc/t49/s31105/c: 49 U.S.C. 31105(c) has no paragraph (1). -/
noncomputable def f_134ba9e83a96 : Fault := { id := "134ba9e83a96", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s31105», "c", some 25⟩, words := "paragraph (1)", evidence := .missing UsLaw.Usc.T49.«s31105» "c/1", note := "49 U.S.C. 31105(c) has no paragraph (1)." }
/-- /us/usc/t49/s32902/g/2: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_a0cc8f4735ff : Fault := { id := "a0cc8f4735ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32902», "g/2", some 35⟩, words := "subsection (c)(2) of this section", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32909/b: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_5cfed0dde613 : Fault := { id := "5cfed0dde613", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32909», "b", some 3⟩, words := "section 32902(c)(2) of this title", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32909/b: Live references to 49 U.S.C. 32902(c)(2), which was repealed. -/
noncomputable def f_b8079f676d76 : Fault := { id := "b8079f676d76", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32909», "b", some 3⟩, words := "section 32902(c)(2)", evidence := .missing UsLaw.Usc.T49.«s32902» "c/2", note := "Live references to 49 U.S.C. 32902(c)(2), which was repealed." }
/-- /us/usc/t49/s32916/b/1: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_77c4600fdc47 : Fault := { id := "77c4600fdc47", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/1", some 2⟩, words := "section 32904(b)(6) of this title", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32916/b/1: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_566c02ac7f74 : Fault := { id := "566c02ac7f74", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/1", some 2⟩, words := "section 32904(b)(6)", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32916/b/2: Live references to 49 U.S.C. 32904(b)(6), which no longer exists. -/
noncomputable def f_34b56a4aa2f1 : Fault := { id := "34b56a4aa2f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32916», "b/2", some 8⟩, words := "section 32904(b)(6) of this title", evidence := .missing UsLaw.Usc.T49.«s32904» "b/6", note := "Live references to 49 U.S.C. 32904(b)(6), which no longer exists." }
/-- /us/usc/t49/s32904/b/1/A: Section 32904(b) only has paragraphs (1) through (5); paragraph (7) was repealed. -/
noncomputable def f_1efa54ee1821 : Fault := { id := "1efa54ee1821", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32904», "b/1/A", some 15⟩, words := "paragraphs (6) and (7) of this subsection", evidence := .missing UsLaw.Usc.T49.«s32904» "b/7", note := "Section 32904(b) only has paragraphs (1) through (5); paragraph (7) was repealed." }
/-- /us/usc/t49/s32908/g/3: Section 32905 only has subsections (a) through (g); subsection (h) no longer exists. -/
noncomputable def f_0184cc4bb0de : Fault := { id := "0184cc4bb0de", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s32908», "g/3", some 49⟩, words := "section 32905(h)", evidence := .missing UsLaw.Usc.T49.«s32905» "h", note := "Section 32905 only has subsections (a) through (g); subsection (h) no longer exists." }
/-- /us/usc/t10/s9515/j: 49 U.S.C. 40102 has subsections (a) and (b); should cite 40102(a)(14). -/
noncomputable def f_a6e3a3d33581 : Fault := { id := "a6e3a3d33581", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s9515», "j", some 23⟩, words := "section 40102(14) of title 49", evidence := .missing UsLaw.Usc.T49.«s40102» "14", note := "49 U.S.C. 40102 has subsections (a) and (b); should cite 40102(a)(14)." }
/-- /us/usc/t49/s14916/b/3: Omits subsection (a); should be section 40102(a)(2). -/
noncomputable def f_5143af47415f : Fault := { id := "5143af47415f", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s14916», "b/3", some 6⟩, words := "section 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omits subsection (a); should be section 40102(a)(2)." }
/-- /us/usc/t49/s14916/b/3: Omits subsection (a); should be section 40102(a)(3). -/
noncomputable def f_66b9e049e5a9 : Fault := { id := "66b9e049e5a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s14916», "b/3", some 6⟩, words := "section 40102(3)", evidence := .missing UsLaw.Usc.T49.«s40102» "3", note := "Omits subsection (a); should be section 40102(a)(3)." }
/-- /us/usc/t49/s40104/d/2/D: Section 40104(d) has no paragraph (6); it was repealed. -/
noncomputable def f_55878c79685e : Fault := { id := "55878c79685e", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s40104», "d/2/D", some 22⟩, words := "paragraph (6)", evidence := .missing UsLaw.Usc.T49.«s40104» "d/6", note := "Section 40104(d) has no paragraph (6); it was repealed." }
/-- /us/usc/t49/s44901/e: 49 USC 44901(b) has no paragraph (1)(A); likely intended (d)(1)(A). -/
noncomputable def f_ffeb170643e1 : Fault := { id := "ffeb170643e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "e", some 15⟩, words := "subsection (b)(1)(A)", evidence := .missing UsLaw.Usc.T49.«s44901» "b/1/A", note := "49 USC 44901(b) has no paragraph (1)(A); likely intended (d)(1)(A)." }
/-- /us/usc/t19/s4432: 49 U.S.C. 44901(d)(4)(B) was repealed; live definition reference cannot be followed. -/
noncomputable def f_f7c60250a367 : Fault := { id := "f7c60250a367", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s4432», "", none⟩, words := "section 44901(d)(4)(B) of title 49", evidence := .missing UsLaw.Usc.T49.«s44901» "d/4/B", note := "49 U.S.C. 44901(d)(4)(B) was repealed; live definition reference cannot be followed." }
/-- /us/usc/t49/s47119/a/2/A: 49 U.S.C. 47108 has no subsection (e). -/
noncomputable def f_d544a0b653eb : Fault := { id := "d544a0b653eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "a/2/A", some 11⟩, words := "section 47108(e)(3)", evidence := .missing UsLaw.Usc.T49.«s47108» "e/3", note := "49 U.S.C. 47108 has no subsection (e)." }
/-- /us/usc/t49/s47119/f: 49 U.S.C. 47108 has no subsection (e). -/
noncomputable def f_2d96872c36cc : Fault := { id := "2d96872c36cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "f", some 38⟩, words := "section 47108(e)(3)", evidence := .missing UsLaw.Usc.T49.«s47108» "e/3", note := "49 U.S.C. 47108 has no subsection (e)." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(1)(C) no longer contains clause (i) after subsequent amendment. -/
noncomputable def f_59967b314c2f : Fault := { id := "59967b314c2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/1/C/i", note := "49 U.S.C. 47114(c)(1)(C) no longer contains clause (i) after subsequent amendment." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(1)(C) no longer contains clause (ii) after subsequent amendment. -/
noncomputable def f_06628d38bbbe : Fault := { id := "06628d38bbbe", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/1/C/ii", note := "49 U.S.C. 47114(c)(1)(C) no longer contains clause (ii) after subsequent amendment." }
/-- /us/usc/t15/s9121/b/1/B/ii: 49 U.S.C. 47114(c)(2) no longer contains subparagraph (E) after subsequent amendment. -/
noncomputable def f_13d6fb05ab64 : Fault := { id := "13d6fb05ab64", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9121», "b/1/B/ii", some 10⟩, words := "sections 47114(c)(1)(A), 47114(c)(1)(C)(i), 47114(c)(1)(C)(ii), 47114(c)(2)(A), 47114(c)(2)(B), and 47114(c)(2)(E) o", evidence := .missing UsLaw.Usc.T49.«s47114» "c/2/E", note := "49 U.S.C. 47114(c)(2) no longer contains subparagraph (E) after subsequent amendment." }
/-- /us/usc/t49/s47114/f/1: 49 USC 47114(f) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_916d90223148 : Fault := { id := "916d90223148", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47114», "f/1", some 62⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T49.«s47114» "f/3", note := "49 USC 47114(f) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t49/s47119/e: 49 USC 47119(b)(2) has no subparagraph (A). -/
noncomputable def f_20019e539de6 : Fault := { id := "20019e539de6", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47119», "e", some 37⟩, words := "subsection (b)(2)(A)", evidence := .missing UsLaw.Usc.T49.«s47119» "b/2/A", note := "49 USC 47119(b)(2) has no subparagraph (A)." }
/-- /us/usc/t49/s44901/k/1/A: 49 U.S.C. 47134 has no subsection (m). -/
noncomputable def f_e2e002427738 : Fault := { id := "e2e002427738", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "k/1/A", some 43⟩, words := "section 47134(m)", evidence := .missing UsLaw.Usc.T49.«s47134» "m", note := "49 U.S.C. 47134 has no subsection (m)." }
/-- /us/usc/t49/s44901/k/2: 49 U.S.C. 47134 has no subsection (m). -/
noncomputable def f_39c64c91227d : Fault := { id := "39c64c91227d", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s44901», "k/2", some 45⟩, words := "section 47134(m)", evidence := .missing UsLaw.Usc.T49.«s47134» "m", note := "49 U.S.C. 47134 has no subsection (m)." }
/-- /us/usc/t49/s47140/c: 49 USC 47140(c) has no paragraph (1). -/
noncomputable def f_78bc9907b704 : Fault := { id := "78bc9907b704", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47140», "c", some 17⟩, words := "paragraph (1)", evidence := .missing UsLaw.Usc.T49.«s47140» "c/1", note := "49 USC 47140(c) has no paragraph (1)." }
/-- /us/usc/t49/s47171/m/1/F: 49 USC 47171(m)(1)(D) has no clause (ii) or subclause (I). -/
noncomputable def f_bf5ed419ba3c : Fault := { id := "bf5ed419ba3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s47171», "m/1/F", some 76⟩, words := "subparagraph (D)(ii)(I)", evidence := .missing UsLaw.Usc.T49.«s47171» "m/1/D/ii/I", note := "49 USC 47171(m)(1)(D) has no clause (ii) or subclause (I)." }
/-- /us/usc/t49/s41714/d/1: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_d79d547b69b2 : Fault := { id := "d79d547b69b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41714», "d/1", some 12⟩, words := "sections 49104(a)(5) and 49111(e) of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s41718/a: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_80f59eecbd4b : Fault := { id := "80f59eecbd4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41718», "a", some 0⟩, words := "sections 49104(a)(5), 49109, 49111(e), and 41714 of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s41718/b: Live references to 49 U.S.C. 49111(e), which was repealed. -/
noncomputable def f_26a43527710f : Fault := { id := "26a43527710f", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s41718», "b", some 5⟩, words := "sections 49104(a)(5), 49111(e), and 41714 of this title", evidence := .missing UsLaw.Usc.T49.«s49111» "e", note := "Live references to 49 U.S.C. 49111(e), which was repealed." }
/-- /us/usc/t49/s5102/4/B: Subparagraph (B) has no clause (ii); omits 'of subparagraph (A)'. -/
noncomputable def f_2b3cf64e5165 : Fault := { id := "2b3cf64e5165", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5102», "4/B", some 26⟩, words := "clause (ii)", evidence := .missing UsLaw.Usc.T49.«s5102» "4/B/ii", note := "Subparagraph (B) has no clause (ii); omits 'of subparagraph (A)'." }
/-- /us/usc/t49/s22902/c/3/A/vii: 49 U.S.C. 5302 was restructured and no longer has subsection (a). -/
noncomputable def f_e94b55d202d7 : Fault := { id := "e94b55d202d7", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s22902», "c/3/A/vii", some 37⟩, words := "section 5302(a)(1)(G) of this title", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured and no longer has subsection (a)." }
/-- /us/usc/t49/s26106/e/2/C/i/VII: 49 U.S.C. 5302 was restructured and no longer has subsection (a). -/
noncomputable def f_1225154d3800 : Fault := { id := "1225154d3800", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s26106», "e/2/C/i/VII", some 44⟩, words := "section 5302(a)(1)(G) of this title", evidence := .missing UsLaw.Usc.T49.«s5302» "a/1/G", note := "49 U.S.C. 5302 was restructured and no longer has subsection (a)." }
/-- /us/usc/t18/s1992/d/7: 49 U.S.C. 5302 was reorganized without subsection (a); definitions are now numbered paragraphs. -/
noncomputable def f_98aa164e2524 : Fault := { id := "98aa164e2524", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s1992», "d/7", some 29⟩, words := "section 5302(a)(7) of title 49", evidence := .missing UsLaw.Usc.T49.«s5302» "a/7", note := "49 U.S.C. 5302 was reorganized without subsection (a); definitions are now numbered paragraphs." }
/-- /us/usc/t49/s5309/f/1: Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists. -/
noncomputable def f_dbe9ff577b26 : Fault := { id := "dbe9ff577b26", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "f/1", some 88⟩, words := "subsection (d)(2)(A)(v) or (e)(2)(A)(v)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/2/A/v", note := "Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists." }
/-- /us/usc/t49/s5309/f/2: Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists. -/
noncomputable def f_5690efca1519 : Fault := { id := "5690efca1519", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "f/2", some 92⟩, words := "subsection (d)(2)(A)(v) or (e)(2)(A)(v)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/2/A/v", note := "Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists." }
/-- /us/usc/t49/s5309/l/8/B: Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists. -/
noncomputable def f_b8396de5b28a : Fault := { id := "b8396de5b28a", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "l/8/B", some 261⟩, words := "subsections (d)(2)(A)(v) or (h)(3)(C)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/2/A/v", note := "Live references to 49 U.S.C. 5309(d)(2)(A)(v), which no longer exists." }
/-- /us/usc/t49/s5309/k/2/B: 49 U.S.C. 5309(i)(3) has no subparagraph (B). -/
noncomputable def f_e5928cea5e91 : Fault := { id := "e5928cea5e91", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5309», "k/2/B", some 206⟩, words := "subsection (g)(2)(A) or (i)(3)(B)", evidence := .missing UsLaw.Usc.T49.«s5309» "i/3/B", note := "49 U.S.C. 5309(i)(3) has no subparagraph (B)." }
/-- /us/usc/t49/s5318/e/2: 49 U.S.C. 5318(e)(2) cites subparagraph (B)(i), which does not exist under paragraph (2). -/
noncomputable def f_4797091174fd : Fault := { id := "4797091174fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5318», "e/2", some 10⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T49.«s5318» "e/2/B/i", note := "49 U.S.C. 5318(e)(2) cites subparagraph (B)(i), which does not exist under paragraph (2)." }
/-- /us/usc/t49/s5318/e/2: Says 'paragraph (B)(i)' instead of 'subparagraph (B)(i)'. -/
noncomputable def f_a59e84a91221 : Fault := { id := "a59e84a91221", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5318», "e/2", some 10⟩, words := "paragraph (B)(i)", evidence := .missing UsLaw.Usc.T49.«s5318» "e/B/i", note := "Says 'paragraph (B)(i)' instead of 'subparagraph (B)(i)'." }
/-- /us/usc/t49/s5340/b: 49 U.S.C. 5338(b) was restructured and no longer has paragraph (2)(N). -/
noncomputable def f_ae703f5f4d12 : Fault := { id := "ae703f5f4d12", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5340», "b", some 1⟩, words := "section 5338(b)(2)(N)", evidence := .missing UsLaw.Usc.T49.«s5338» "b/2/N", note := "49 U.S.C. 5338(b) was restructured and no longer has paragraph (2)(N)." }
/-- /us/usc/t49/s5327/c: 49 U.S.C. 5338 only has subsections (a)-(e); subsection (f) was renumbered or removed. -/
noncomputable def f_f36ee3898244 : Fault := { id := "f36ee3898244", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5327», "c", some 17⟩, words := "section 5338(f)", evidence := .missing UsLaw.Usc.T49.«s5338» "f", note := "49 U.S.C. 5338 only has subsections (a)-(e); subsection (f) was renumbered or removed." }
/-- /us/usc/t49/s5327/d/1: 49 U.S.C. 5338 only has subsections (a)-(e); subsection (f) was renumbered or removed. -/
noncomputable def f_281a9c3c594b : Fault := { id := "281a9c3c594b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5327», "d/1", some 19⟩, words := "section 5338(f)", evidence := .missing UsLaw.Usc.T49.«s5338» "f", note := "49 U.S.C. 5338 only has subsections (a)-(e); subsection (f) was renumbered or removed." }
/-- /us/usc/t49/s5340/c/1: 49 U.S.C. 5340(b) has no paragraph (1). -/
noncomputable def f_78a0ae362aba : Fault := { id := "78a0ae362aba", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5340», "c/1", some 3⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T49.«s5340» "b/1", note := "49 U.S.C. 5340(b) has no paragraph (1)." }
/-- /us/usc/t49/s5340/d: 49 U.S.C. 5340(b) has no paragraph (2). -/
noncomputable def f_508f1e5b1090 : Fault := { id := "508f1e5b1090", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s5340», "d", some 8⟩, words := "subsection (b)(2)", evidence := .missing UsLaw.Usc.T49.«s5340» "b/2", note := "49 U.S.C. 5340(b) has no paragraph (2)." }
/-- /us/usc/t6/s1143/d/1: Section 70105(c) is in title 46 (maritime transportation security), not title 49. -/
noncomputable def f_96e8a05e6105 : Fault := { id := "96e8a05e6105", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1143», "d/1", some 15⟩, words := "section 70105(c) of title 49", evidence := .notAmong "70105" "/us/usc/t49, leading number 70105" UsLaw.Usc.T49.Idx.index 4 1, note := "Section 70105(c) is in title 46 (maritime transportation security), not title 49." }
/-- /us/usc/t18/s6: Former 5 U.S.C. 1 was recodified as 5 U.S.C. 101 in 1966. -/
noncomputable def f_fafa760996b0 : Fault := { id := "fafa760996b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s6», "", none⟩, words := "section 1 of Title 5", evidence := .notAmong "1" "/us/usc/t5, leading number 1" UsLaw.Usc.T5.Idx.index 0 0, note := "Former 5 U.S.C. 1 was recodified as 5 U.S.C. 101 in 1966." }
/-- /us/usc/t28/s451: Former 5 U.S.C. 1 was recodified as 5 U.S.C. 101 in 1966. -/
noncomputable def f_74aaa47828e2 : Fault := { id := "74aaa47828e2", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s451», "", none⟩, words := "section 1 of Title 5", evidence := .notAmong "1" "/us/usc/t5, leading number 1" UsLaw.Usc.T5.Idx.index 0 0, note := "Former 5 U.S.C. 1 was recodified as 5 U.S.C. 101 in 1966." }
/-- /us/usc/t22/s4083/b: 5 U.S.C. 10305 does not exist. -/
noncomputable def f_4579c0f0d7cc : Fault := { id := "4579c0f0d7cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4083», "b", some 1⟩, words := "section 10305 of title 5", evidence := .notAmong "10305" "/us/usc/t5, leading number 10305" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 10305 does not exist." }
/-- /us/usc/t43/s315l: Former 5 USC 124 to 132 were repealed or expired. -/
noncomputable def f_77ff32713e1e : Fault := { id := "77ff32713e1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s315l», "", none⟩, words := "sections 124", evidence := .notAmong "124" "/us/usc/t5, leading number 124" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 USC 124 to 132 were repealed or expired." }
/-- /us/usc/t5/s2108a/a/1: 5 U.S.C. 2108a(a) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_ff342db82821 : Fault := { id := "ff342db82821", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s2108a», "a/1", some 1⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T5.«s2108a» "a/3", note := "5 U.S.C. 2108a(a) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t5/s2108a/b/1: 5 U.S.C. 2108a(b) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_c93f62611921 : Fault := { id := "c93f62611921", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s2108a», "b/1", some 6⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T5.«s2108a» "b/3", note := "5 U.S.C. 2108a(b) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t5/s3330d/c/1: 5 U.S.C. 3330d(a)(4) no longer has subparagraphs (A) or (B). -/
noncomputable def f_ccf68ee6de50 : Fault := { id := "ccf68ee6de50", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s3330d», "c/1", some 36⟩, words := "subparagraph (A) or (B) of subsection (a)(4)", evidence := .missing UsLaw.Usc.T5.«s3330d» "a/4/B", note := "5 U.S.C. 3330d(a)(4) no longer has subparagraphs (A) or (B)." }
/-- /us/usc/t5/s412/j: 5 USC 403(d)(1)(B) has no clause (i). -/
noncomputable def f_fdae548c6f53 : Fault := { id := "fdae548c6f53", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s412», "j", some 29⟩, words := "section 403(d)(1)(B)(i) of this title", evidence := .missing UsLaw.Usc.T5.«s403» "d/1/B/i", note := "5 USC 403(d)(1)(B) has no clause (i)." }
/-- /us/usc/t5/s412/j: 5 USC 403(d)(1)(B) has no clause (ii). -/
noncomputable def f_f5a267031c3b : Fault := { id := "f5a267031c3b", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s412», "j", some 29⟩, words := "section 403(d)(1)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T5.«s403» "d/1/B/ii", note := "5 USC 403(d)(1)(B) has no clause (ii)." }
/-- /us/usc/t5/s412/j: 5 USC 403(d)(2) has no subparagraph (B) or clause (i). -/
noncomputable def f_638de27fa571 : Fault := { id := "638de27fa571", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s412», "j", some 29⟩, words := "section 403(d)(2)(B)(i) of this title", evidence := .missing UsLaw.Usc.T5.«s403» "d/2/B/i", note := "5 USC 403(d)(2) has no subparagraph (B) or clause (i)." }
/-- /us/usc/t5/s412/j: 5 USC 403(d)(2) has no subparagraph (B) or clause (ii). -/
noncomputable def f_c63eacd1dd65 : Fault := { id := "c63eacd1dd65", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s412», "j", some 29⟩, words := "section 403(d)(2)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T5.«s403» "d/2/B/ii", note := "5 USC 403(d)(2) has no subparagraph (B) or clause (ii)." }
/-- /us/usc/t45/s231f/b/9: 5 U.S.C. 5108(c)(9) was eliminated when subsection (c) was revised. -/
noncomputable def f_9fa82d5aabdb : Fault := { id := "9fa82d5aabdb", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231f», "b/9", some 19⟩, words := "section 5108(c)(9) of title 5", evidence := .missing UsLaw.Usc.T5.«s5108» "c/9", note := "5 U.S.C. 5108(c)(9) was eliminated when subsection (c) was revised." }
/-- /us/usc/t42/s290c/e/2: Typo for 5 U.S.C. 552 (Freedom of Information Act); 5 U.S.C. 522 does not exist. -/
noncomputable def f_f85c6272ece7 : Fault := { id := "f85c6272ece7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290c», "e/2", some 55⟩, words := "section 522 of title 5", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act); 5 U.S.C. 522 does not exist." }
/-- /us/usc/t5/s5304/d/1/A: 5 U.S.C. 5302(8)(C) no longer exists after 2004 amendment. -/
noncomputable def f_a6b22a9ba632 : Fault := { id := "a6b22a9ba632", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5304», "d/1/A", some 30⟩, words := "section 5302(8)(C)", evidence := .missing UsLaw.Usc.T5.«s5302» "8/C", note := "5 U.S.C. 5302(8)(C) no longer exists after 2004 amendment." }
/-- /us/usc/t33/s2309/b/5/A: 5 USC 5311(b) was repealed. -/
noncomputable def f_f6ac91ab9f66 : Fault := { id := "f6ac91ab9f66", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2309», "b/5/A", some 33⟩, words := "section 5311(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5311» "b", note := "5 USC 5311(b) was repealed." }
/-- /us/usc/t50/s4216/d/3: 5 USC 5311(b) was repealed. -/
noncomputable def f_9246fcb56288 : Fault := { id := "9246fcb56288", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4216», "d/3", some 18⟩, words := "section 5311(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5311» "b", note := "5 USC 5311(b) was repealed." }
/-- /us/usc/t50/s3610/b: 5 USC 5401 has no subsection (a); the former merit pay provision was repealed. -/
noncomputable def f_a4346dcff6f4 : Fault := { id := "a4346dcff6f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3610», "b", some 15⟩, words := "section 5401(a) of title 5", evidence := .missing UsLaw.Usc.T5.«s5401» "a", note := "5 USC 5401 has no subsection (a); the former merit pay provision was repealed." }
/-- /us/usc/t20/s1098a/b/2: Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3). -/
noncomputable def f_b72e2912efcb : Fault := { id := "b72e2912efcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1098a», "b/2", some 5⟩, words := "section 553(b)(3)(B) of title 5", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/B", note := "Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3)." }
/-- /us/usc/t49/s60102/b/6/C: Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3). -/
noncomputable def f_b074518f4f76 : Fault := { id := "b074518f4f76", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s60102», "b/6/C", some 46⟩, words := "section 553(b)(3)(B) of title 5", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/B", note := "Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3)." }
/-- /us/usc/t7/s2204b-2/a: Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3). -/
noncomputable def f_e02e21062a91 : Fault := { id := "e02e21062a91", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2204b–2», "a", some 0⟩, words := "section 553(b)(3)(B) of title 5", evidence := .missing UsLaw.Usc.T5.«s553» "b/3/B", note := "Subparagraph (B) is under 5 U.S.C. 553(b), not paragraph (b)(3)." }
/-- /us/usc/t5/s5546a/a/3: Uses lowercase subparagraph (a), (b), or (c) instead of uppercase (A), (B), or (C). -/
noncomputable def f_05d9c74e7625 : Fault := { id := "05d9c74e7625", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5546a», "a/3", some 6⟩, words := "subparagraph (a), (b), or (c) of paragraph (1)", evidence := .missing UsLaw.Usc.T5.«s5546a» "a/1/b/c", note := "Uses lowercase subparagraph (a), (b), or (c) instead of uppercase (A), (B), or (C)." }
/-- /us/usc/t49/s1303/a/2/C: Typo for 5 U.S.C. 552b(c) (Government in the Sunshine Act). -/
noncomputable def f_483755db4b14 : Fault := { id := "483755db4b14", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s1303», "a/2/C", some 10⟩, words := "section 555b(c) of title 5", evidence := .notAmong "555b" "/us/usc/t5, leading number 555" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552b(c) (Government in the Sunshine Act)." }
/-- /us/usc/t42/s1395ww/d/10/C/iii/II: Typo omitting parentheses: cites section 557b instead of section 557(b) of title 5. -/
noncomputable def f_6d73451dd7ec : Fault := { id := "6d73451dd7ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395ww», "d/10/C/iii/II", some 653⟩, words := "section 557b of title 5", evidence := .notAmong "557b" "/us/usc/t5, leading number 557" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo omitting parentheses: cites section 557b instead of section 557(b) of title 5." }
/-- /us/usc/t28/s1821/d/3: 5 U.S.C. 5702(c) was amended and no longer has subparagraph (B). -/
noncomputable def f_083616fdc595 : Fault := { id := "083616fdc595", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1821», "d/3", some 12⟩, words := "section 5702(c)(B) of title 5", evidence := .missing UsLaw.Usc.T5.«s5702» "c/B", note := "5 U.S.C. 5702(c) was amended and no longer has subparagraph (B)." }
/-- /us/usc/t12/s3013/h: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_ee61c6cb3c69 : Fault := { id := "ee61c6cb3c69", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3013», "h", some 22⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t15/s78pp/e/2: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_bec417ab752e : Fault := { id := "bec417ab752e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78pp», "e/2", some 35⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t16/s3181/e/3: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_3c37fdd616f1 : Fault := { id := "3c37fdd616f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3181», "e/3", some 10⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t20/s5508/b/5: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_8e48d8109e8f : Fault := { id := "8e48d8109e8f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s5508», "b/5", some 8⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t21/s1908/f/2: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_adbee2a56710 : Fault := { id := "adbee2a56710", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1908», "f/2", some 34⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t22/s3106/a: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_2eb3552b75d7 : Fault := { id := "2eb3552b75d7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3106», "a", some 0⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t22/s4605/j: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_99068bd93ee4 : Fault := { id := "99068bd93ee4", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4605», "j", some 29⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t29/s1142/d/2: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_8982d7086a83 : Fault := { id := "8982d7086a83", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1142», "d/2", some 9⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t33/s857-16: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_ee1ffb0963f7 : Fault := { id := "ee1ffb0963f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s857–16», "", none⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s2000ee/i/2: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_69d36ac9cc90 : Fault := { id := "69d36ac9cc90", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2000ee», "i/2", some 77⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s242l/b/6: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_04f0258d3ce2 : Fault := { id := "04f0258d3ce2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s242l», "b/6", some 9⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s287a/d/6/B: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_3bf7e6c28ee6 : Fault := { id := "3bf7e6c28ee6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s287a», "d/6/B", some 64⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s300j-5/c: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_0af08c9a77de : Fault := { id := "0af08c9a77de", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300j–5», "c", some 4⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s6614/b/4: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_7a0c0c8e9677 : Fault := { id := "7a0c0c8e9677", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6614», "b/4", some 20⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t42/s6632/d: Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703. -/
noncomputable def f_fa4f2a67a7d4 : Fault := { id := "fa4f2a67a7d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6632», "d", some 8⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "Subsection (b) of 5 U.S.C. 5703 was eliminated; provision is now unlettered 5 U.S.C. 5703." }
/-- /us/usc/t5/s5701: 5 U.S.C. 5707(d) was repealed. -/
noncomputable def f_d74236df5549 : Fault := { id := "d74236df5549", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5701», "", none⟩, words := "section 5707(d)", evidence := .missing UsLaw.Usc.T5.«s5707» "d", note := "5 U.S.C. 5707(d) was repealed." }
/-- /us/usc/t15/s7107/i: Transposition typo for 5 U.S.C. 5382, which governs Senior Executive Service pay rates. -/
noncomputable def f_53bb6c87af1f : Fault := { id := "53bb6c87af1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s7107», "i", some 17⟩, words := "section 5832 of title 5", evidence := .notAmong "5832" "/us/usc/t5, leading number 5832" UsLaw.Usc.T5.Idx.index 2 1, note := "Transposition typo for 5 U.S.C. 5382, which governs Senior Executive Service pay rates." }
/-- /us/usc/t5/s5924/1: 5 U.S.C. 5923(1) was redesignated as 5 U.S.C. 5923(a)(1). -/
noncomputable def f_53f66dd2e65e : Fault := { id := "53f66dd2e65e", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5924», "1", some 0⟩, words := "section 5923(1)", evidence := .missing UsLaw.Usc.T5.«s5923» "1", note := "5 U.S.C. 5923(1) was redesignated as 5 U.S.C. 5923(a)(1)." }
/-- /us/usc/t5/s5551/a: 5 U.S.C. 6301(2)(B) has no clause (xiii); it is directly under 6301(2). -/
noncomputable def f_443745a90812 : Fault := { id := "443745a90812", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5551», "a", some 0⟩, words := "section 6301(2)(B)(xiii) of this title", evidence := .missing UsLaw.Usc.T5.«s6301» "2/B/xiii", note := "5 U.S.C. 6301(2)(B) has no clause (xiii); it is directly under 6301(2)." }
/-- /us/usc/t5/s6304/a: 5 U.S.C. 6304(g) no longer exists. -/
noncomputable def f_544c663a702d : Fault := { id := "544c663a702d", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, words := "subsections (b), (d), (e), (f), and (g) of this section", evidence := .missing UsLaw.Usc.T5.«s6304» "g", note := "5 U.S.C. 6304(g) no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf, f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47, f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367, f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704, f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519, f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105, f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571, f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91, f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7, f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549, f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf, f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7, f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47, f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de, f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367, f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe, f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704, f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f, f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519, f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221, f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105, f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e, f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571, f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632, f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91, f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595, f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7, f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90, f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549, f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9bd99a176a39, f_0f428608eb65, f_f82902640193, f_f9dcd50004d2, f_253c01db3bde, f_36c6d1962fcf, f_1cd3bbc25454, f_6da4c9f3229a, f_86048ce0387b, f_bb97d35d4ae7, f_3879fe256965, f_134ba9e83a96, f_a0cc8f4735ff, f_5cfed0dde613, f_b8079f676d76, f_77c4600fdc47, f_566c02ac7f74, f_34b56a4aa2f1, f_1efa54ee1821, f_0184cc4bb0de, f_a6e3a3d33581, f_5143af47415f, f_66b9e049e5a9, f_55878c79685e, f_ffeb170643e1, f_f7c60250a367, f_d544a0b653eb, f_2d96872c36cc, f_59967b314c2f, f_06628d38bbbe, f_13d6fb05ab64, f_916d90223148, f_20019e539de6, f_e2e002427738, f_39c64c91227d, f_78bc9907b704, f_bf5ed419ba3c, f_d79d547b69b2, f_80f59eecbd4b, f_26a43527710f, f_2b3cf64e5165, f_e94b55d202d7, f_1225154d3800, f_98aa164e2524, f_dbe9ff577b26, f_5690efca1519, f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221, f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105, f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e, f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571, f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632, f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91, f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595, f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7, f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90, f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549, f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F15
