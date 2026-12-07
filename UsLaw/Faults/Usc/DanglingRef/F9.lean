import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8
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
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Faults.Usc.DanglingRef.F9
open UsLaw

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
/-- /us/usc/t26/s4403: Section 6001 has no subsection (a). -/
noncomputable def f_8a11aeae5c96 : Fault := { id := "8a11aeae5c96", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s4403», "", none⟩, words := "section 6001(a)", evidence := .missing UsLaw.Usc.T26.«s6001» "a", note := "Section 6001 has no subsection (a)." }
/-- /us/usc/t20/s1090/a/3/C/ii: Transposed digits: cites 26 USC 6013(l)(13) instead of 26 USC 6103(l)(13). -/
noncomputable def f_c4884cb2cb42 : Fault := { id := "c4884cb2cb42", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1090», "a/3/C/ii", some 94⟩, words := "section 6013(l)(13) of title 26", evidence := .missing UsLaw.Usc.T26.«s6013» "l/13", note := "Transposed digits: cites 26 USC 6013(l)(13) instead of 26 USC 6103(l)(13)." }
/-- /us/usc/t26/s6049/b/3: 26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C). -/
noncomputable def f_a5c9879a89f7 : Fault := { id := "a5c9879a89f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "b/3", some 25⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T26.«s6049» "b/2/D", note := "26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C)." }
/-- /us/usc/t26/s6049/b/3/A: 26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C). -/
noncomputable def f_e1557ba87303 : Fault := { id := "e1557ba87303", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6049», "b/3/A", some 26⟩, words := "paragraph (2)(D)", evidence := .missing UsLaw.Usc.T26.«s6049» "b/2/D", note := "26 U.S.C. 6049(b)(2)(D) was redesignated as 6049(b)(2)(C)." }
/-- /us/usc/t28/s1508: 26 U.S.C. 6228 was repealed by the Bipartisan Budget Act of 2015. -/
noncomputable def f_2ef595831efc : Fault := { id := "2ef595831efc", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1508», "", none⟩, words := "section 6226 or 6228(a) of the Internal Revenue Code of 1986", evidence := .notAmong "6228" "/us/usc/t26, leading number 6228" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 6228 was repealed by the Bipartisan Budget Act of 2015." }
/-- /us/usc/t26/s6213/h/3: Section 6230 was repealed when TEFRA partnership audit rules were replaced. -/
noncomputable def f_af7a60a47f9a : Fault := { id := "af7a60a47f9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6213», "h/3", some 56⟩, words := "section 6230(a)", evidence := .notAmong "6230" "/us/usc/t26, leading number 6230" UsLaw.Usc.T26.Idx.index 5 1, note := "Section 6230 was repealed when TEFRA partnership audit rules were replaced." }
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
noncomputable def f_37205b49755c : Fault := { id := "37205b49755c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1084», "c/6/D/iv/I", some 102⟩, words := "section 807(d)(5)(A) of title 26", evidence := .missing UsLaw.Usc.T26.«s807» "d/5/A", note := "26 U.S.C. 807(d)(5)(A) was eliminated in 2017; references lack an 'as in effect' qualifier." }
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
/-- /us/usc/t26/s951/c: Section 951(a)(1)(A) was amended to remove clauses; (a)(1)(A)(i) no longer exists. -/
noncomputable def f_80acb4b486dc : Fault := { id := "80acb4b486dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s951», "c", some 13⟩, words := "subsection (a)(1)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s951» "a/1/A/i", note := "Section 951(a)(1)(A) was amended to remove clauses; (a)(1)(A)(i) no longer exists." }
/-- /us/usc/t28/s1441/e/2: 28 U.S.C. 1407(j) was never enacted; section 1407 ends at subsection (g). -/
noncomputable def f_2d4f56a8aa68 : Fault := { id := "2d4f56a8aa68", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, words := "section 1407(j)", evidence := .missing UsLaw.Usc.T28.«s1407» "j", note := "28 U.S.C. 1407(j) was never enacted; section 1407 ends at subsection (g)." }
/-- /us/usc/t26/s5555/c: 28 U.S.C. 1732 no longer has a subsection (b). -/
noncomputable def f_05e338a00259 : Fault := { id := "05e338a00259", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s5555», "c", some 2⟩, words := "section 1732(b) of title 28", evidence := .missing UsLaw.Usc.T28.«s1732» "b", note := "28 U.S.C. 1732 no longer has a subsection (b)." }
/-- /us/usc/t28/s2266/b/5/B: 28 U.S.C. 2266(b)(1)(B) has no clause (iv). -/
noncomputable def f_5f1c76866b17 : Fault := { id := "5f1c76866b17", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s2266», "b/5/B", some 25⟩, words := "paragraph (1)(B)(iv)", evidence := .missing UsLaw.Usc.T28.«s2266» "b/1/B/iv", note := "28 U.S.C. 2266(b)(1)(B) has no clause (iv)." }
/-- /us/usc/t26/s6612/a: 28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411. -/
noncomputable def f_dffdd3bdb122 : Fault := { id := "dffdd3bdb122", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6612», "a", some 0⟩, words := "28 U.S.C. 2411(a)", evidence := .missing UsLaw.Usc.T28.«s2411» "a", note := "28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411." }
/-- /us/usc/t26/s7437/7: 28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411. -/
noncomputable def f_833e619c5736 : Fault := { id := "833e619c5736", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s7437», "7", some 6⟩, words := "section 2411(a) of Title 28", evidence := .missing UsLaw.Usc.T28.«s2411» "a", note := "28 U.S.C. 2411(a) designation was removed when subsection (b) was repealed; now 28 U.S.C. 2411." }
/-- /us/usc/t29/s772/a/4/B: WIOA section 121(e) is codified at 29 U.S.C. 3151(e), not 28 U.S.C. 3151(e). -/
noncomputable def f_8bf99b2a18b8 : Fault := { id := "8bf99b2a18b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s772», "a/4/B", some 14⟩, words := "28 U.S.C. 3151(e)", evidence := .notAmong "3151" "/us/usc/t28, leading number 3151" UsLaw.Usc.T28.Idx.index 1 1, note := "WIOA section 121(e) is codified at 29 U.S.C. 3151(e), not 28 U.S.C. 3151(e)." }
/-- /us/usc/t28/s332/a/3: 28 U.S.C. 371(f) was redesignated as section 371(e). -/
noncomputable def f_9a2970f98ba5 : Fault := { id := "9a2970f98ba5", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s332», "a/3", some 3⟩, words := "section 371(f)(1)(A)", evidence := .missing UsLaw.Usc.T28.«s371» "f/1/A", note := "28 U.S.C. 371(f) was redesignated as section 371(e)." }
/-- /us/usc/t28/s376/h/6: 28 U.S.C. 376(h)(1) has clauses (i)-(iii), not subparagraph (B). -/
noncomputable def f_1875f4e37487 : Fault := { id := "1875f4e37487", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s376», "h/6", some 66⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T28.«s376» "h/1/B", note := "28 U.S.C. 376(h)(1) has clauses (i)-(iii), not subparagraph (B)." }
/-- /us/usc/t29/s186/e: 28 U.S.C. 381 was repealed in 1948 and superseded by Fed. R. Civ. P. 65. -/
noncomputable def f_5eac8d1b0cda : Fault := { id := "5eac8d1b0cda", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s186», "e", some 12⟩, words := "section 381 of title 28", evidence := .notAmong "381" "/us/usc/t28, leading number 381" UsLaw.Usc.T28.Idx.index 1 1, note := "28 U.S.C. 381 was repealed in 1948 and superseded by Fed. R. Civ. P. 65." }
/-- /us/usc/t28/s599A/c/1: 28 U.S.C. 599A(c)(2) was omitted/repealed; only paragraphs (1) and (3) remain. -/
noncomputable def f_e94e82155574 : Fault := { id := "e94e82155574", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s599A», "c/1", some 10⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T28.«s599A» "c/2", note := "28 U.S.C. 599A(c)(2) was omitted/repealed; only paragraphs (1) and (3) remain." }
/-- /us/usc/t28/s602/b: 28 U.S.C. 604(a)(16) has only subparagraph (A); subparagraph (B) no longer exists. -/
noncomputable def f_7265886f005d : Fault := { id := "7265886f005d", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s602», "b", some 1⟩, words := "section 604(a)(16)(B) of this title", evidence := .missing UsLaw.Usc.T28.«s604» "a/16/B", note := "28 U.S.C. 604(a)(16) has only subparagraph (A); subparagraph (B) no longer exists." }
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
/-- /us/usc/t29/s1021/f/2/B/ii/II: Former 29 U.S.C. 1085(i)(8) was redesignated 29 U.S.C. 1085(j)(8). -/
noncomputable def f_2db91514c9b8 : Fault := { id := "2db91514c9b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1021», "f/2/B/ii/II", some 34⟩, words := "section 1085(i)(8) of this title", evidence := .missing UsLaw.Usc.T29.«s1085» "i/8", note := "Former 29 U.S.C. 1085(i)(8) was redesignated 29 U.S.C. 1085(j)(8)." }
/-- /us/usc/t29/s1108/b/2/B/x: 29 U.S.C. 1108(b)(2)(B)(i) has no subclause (I). -/
noncomputable def f_2e565419071e : Fault := { id := "2e565419071e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1108», "b/2/B/x", some 70⟩, words := "clause (i)(I)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/i/I", note := "29 U.S.C. 1108(b)(2)(B)(i) has no subclause (I)." }
/-- /us/usc/t26/s9826/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_55bfd973bb38 : Fault := { id := "55bfd973bb38", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s9826», "b/2/B/iv", some 62⟩, words := "29 U.S.C. 1108(b)(2)(B)(ii)(dd)(AA)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t29/s1185o/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_e3bb871f333e : Fault := { id := "e3bb871f333e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1185o», "b/2/B/iv", some 62⟩, words := "section 1108(b)(2)(B)(ii)(dd)(AA) of this title", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t42/s300gg-121/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_468aa20cbfd5 : Fault := { id := "468aa20cbfd5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–121», "b/2/B/iv", some 62⟩, words := "section 1108(b)(2)(B)(ii)(dd)(AA) of title 29", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t29/s1162/2/A/viii: 29 U.S.C. 1166(3) was redesignated as section 1166(a)(3). -/
noncomputable def f_60407a4ce924 : Fault := { id := "60407a4ce924", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1162», "2/A/viii", some 10⟩, words := "section 1166(3) of this title", evidence := .missing UsLaw.Usc.T29.«s1166» "3", note := "29 U.S.C. 1166(3) was redesignated as section 1166(a)(3)." }
/-- /us/usc/t29/s1165/a/1/C/ii: 29 U.S.C. 1166(4) was redesignated as section 1166(a)(4). -/
noncomputable def f_148f87968100 : Fault := { id := "148f87968100", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1165», "a/1/C/ii", some 6⟩, words := "section 1166(4) of this title", evidence := .missing UsLaw.Usc.T29.«s1166» "4", note := "29 U.S.C. 1166(4) was redesignated as section 1166(a)(4)." }
/-- /us/usc/t29/s1185e/a/2/D: Subparagraph (A) of 29 U.S.C. 1185e(a)(2) has no clause (i) or subclauses (I) and (II). -/
noncomputable def f_f05b5c34229e : Fault := { id := "f05b5c34229e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1185e», "a/2/D", some 17⟩, words := "subclauses (I) and (II) of subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T29.«s1185e» "a/2/A/i/II", note := "Subparagraph (A) of 29 U.S.C. 1185e(a)(2) has no clause (i) or subclauses (I) and (II)." }
/-- /us/usc/t29/s1345/c/1: 29 U.S.C. 1343(b)(7) was redesignated as section 1343(c)(7). -/
noncomputable def f_ecfdd9160cfa : Fault := { id := "ecfdd9160cfa", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1345», "c/1", some 11⟩, words := "section 1343(b)(7) of this title", evidence := .missing UsLaw.Usc.T29.«s1343» "b/7", note := "29 U.S.C. 1343(b)(7) was redesignated as section 1343(c)(7)." }
/-- /us/usc/t29/s206/b: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_0c26527dde42 : Fault := { id := "0c26527dde42", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, words := "subsection (a)(5)", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t29/s213/c/1/A: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_9a096cc76ecf : Fault := { id := "9a096cc76ecf", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, words := "section 206(a)(5) of this title", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t29/s214/b/2: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_d735ae9d5bbf : Fault := { id := "d735ae9d5bbf", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, words := "section 206(a)(5) of this title", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t42/s3056k/a/2/D/ii: Should be 29 U.S.C. 3141(b)(3)(A)(viii); subsection (a) has no paragraphs. -/
noncomputable def f_c41461bc0754 : Fault := { id := "c41461bc0754", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/D/ii", some 10⟩, words := "section 3141(a)(3)(A)(viii) of title 29", evidence := .missing UsLaw.Usc.T29.«s3141» "a/3/A/viii", note := "Should be 29 U.S.C. 3141(b)(3)(A)(viii); subsection (a) has no paragraphs." }
/-- /us/usc/t29/s3141/d/2: 29 U.S.C. 3141(d)(5) has no subparagraphs; paragraph (5)(C) does not exist. -/
noncomputable def f_6219ab08ceb7 : Fault := { id := "6219ab08ceb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s3141», "d/2", some 61⟩, words := "paragraph (5)(C)", evidence := .missing UsLaw.Usc.T29.«s3141» "d/5/C", note := "29 U.S.C. 3141(d)(5) has no subparagraphs; paragraph (5)(C) does not exist." }
/-- /us/usc/t5/s8104/a: 29 U.S.C. 32(b)(1) was repealed. -/
noncomputable def f_92bdc528208e : Fault := { id := "92bdc528208e", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8104», "a", some 0⟩, words := "section 32(b)(1) of title 29", evidence := .notAmong "32" "/us/usc/t29, leading number 32" UsLaw.Usc.T29.Idx.index 2 1, note := "29 U.S.C. 32(b)(1) was repealed." }
/-- /us/usc/t29/s3102/47/C: 29 U.S.C. 3249(g) has only paragraphs (1) and (2); paragraph (4) does not exist. -/
noncomputable def f_109dbb4b8b1c : Fault := { id := "109dbb4b8b1c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s3102», "47/C", some 145⟩, words := "section 3249(g)(4) of this title", evidence := .missing UsLaw.Usc.T29.«s3249» "g/4", note := "29 U.S.C. 3249(g) has only paragraphs (1) and (2); paragraph (4) does not exist." }
/-- /us/usc/t29/s624/a/1/D: 29 U.S.C. 631(d) (tenured faculty exemption) was repealed, leaving a dead reference. -/
noncomputable def f_34a91cf89bc2 : Fault := { id := "34a91cf89bc2", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s624», "a/1/D", some 5⟩, words := "section 631(d) of this title", evidence := .missing UsLaw.Usc.T29.«s631» "d", note := "29 U.S.C. 631(d) (tenured faculty exemption) was repealed, leaving a dead reference." }
/-- /us/usc/t29/s671/h/5/A: 29 U.S.C. 671(h)(3) only has subparagraphs (A) through (C); (D) does not exist. -/
noncomputable def f_6f7d5e77b656 : Fault := { id := "6f7d5e77b656", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s671», "h/5/A", some 37⟩, words := "paragraph (3)(D)", evidence := .missing UsLaw.Usc.T29.«s671» "h/3/D", note := "29 U.S.C. 671(h)(3) only has subparagraphs (A) through (C); (D) does not exist." }
/-- /us/usc/t29/s783/d/1: 29 U.S.C. 783(a)(2) has no subparagraph (B); live reference is broken. -/
noncomputable def f_09a60fd40b0f : Fault := { id := "09a60fd40b0f", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s783», "d/1", some 12⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T29.«s783» "a/2/B", note := "29 U.S.C. 783(a)(2) has no subparagraph (B); live reference is broken." }
/-- /us/usc/t30/s1719/a/2: 30 U.S.C. 1712(a) no longer contains a paragraph (2). -/
noncomputable def f_25dec8e73905 : Fault := { id := "25dec8e73905", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1719», "a/2", some 2⟩, words := "section 1712(a)(2) of this title", evidence := .missing UsLaw.Usc.T30.«s1712» "a/2", note := "30 U.S.C. 1712(a) no longer contains a paragraph (2)." }
/-- /us/usc/t30/s226/b/2/A/ii: 30 U.S.C. 226(k) has no subdivision (1)(c); live reference cannot be followed. -/
noncomputable def f_6542110ed8f7 : Fault := { id := "6542110ed8f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s226», "b/2/A/ii", some 15⟩, words := "subsection (k)(1)(c)", evidence := .missing UsLaw.Usc.T30.«s226» "k/1/c", note := "30 U.S.C. 226(k) has no subdivision (1)(c); live reference cannot be followed." }
/-- /us/usc/t30/s842/a: 30 U.S.C. 814 only has subsections (a) through (h); subsection (i) does not exist. -/
noncomputable def f_8abfce51a373 : Fault := { id := "8abfce51a373", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s842», "a", some 0⟩, words := "section 814(i) of this title", evidence := .missing UsLaw.Usc.T30.«s814» "i", note := "30 U.S.C. 814 only has subsections (a) through (h); subsection (i) does not exist." }
/-- /us/usc/t30/s823/d/2/C: Says 'paragraph (A) or (B) of this subsection' instead of 'subparagraph (A) or (B) of this paragraph'. -/
noncomputable def f_2dee9327b543 : Fault := { id := "2dee9327b543", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s823», "d/2/C", some 20⟩, words := "paragraph (A) or (B) of this subsection", evidence := .missing UsLaw.Usc.T30.«s823» "d/A/B", note := "Says 'paragraph (A) or (B) of this subsection' instead of 'subparagraph (A) or (B) of this paragraph'." }
/-- /us/usc/t49/s106/r/6/A: Typo for 31 U.S.C. 1105 (President's budget submission). -/
noncomputable def f_2b05b8a8162a : Fault := { id := "2b05b8a8162a", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s106», "r/6/A", some 261⟩, words := "section 1150 of title 31", evidence := .notAmong "1150" "/us/usc/t31, leading number 1150" UsLaw.Usc.T31.Idx.index 0 1, note := "Typo for 31 U.S.C. 1105 (President's budget submission)." }
/-- /us/usc/t5/s6328: 31 U.S.C. 1345 has no subsection (a). -/
noncomputable def f_60ff43b5355d : Fault := { id := "60ff43b5355d", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s6328», "", none⟩, words := "section 1345(a) of title 31", evidence := .missing UsLaw.Usc.T31.«s1345» "a", note := "31 U.S.C. 1345 has no subsection (a)." }
/-- /us/usc/t22/s3224a: 31 U.S.C. 1407 was recodified when Title 31 was enacted into positive law. -/
noncomputable def f_f9ff9a12c74a : Fault := { id := "f9ff9a12c74a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3224a», "", none⟩, words := "31 U.S.C. 1407", evidence := .notAmong "1407" "/us/usc/t31, leading number 1407" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 1407 was recodified when Title 31 was enacted into positive law." }
/-- /us/usc/t22/s2392/e: 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_141be6b56aca : Fault := { id := "141be6b56aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, words := "31 U.S.C. 203", evidence := .notAmong "203" "/us/usc/t31, leading number 203" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
/-- /us/usc/t31/s3720D/c/2: 31 U.S.C. 3720D(a) has no paragraph (5); footnote marks the error. -/
noncomputable def f_804550117f9e : Fault := { id := "804550117f9e", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3720D», "c/2", some 15⟩, words := "subsection (a)(5)", evidence := .missing UsLaw.Usc.T31.«s3720D» "a/5", note := "31 U.S.C. 3720D(a) has no paragraph (5); footnote marks the error." }
/-- /us/usc/t31/s3730/e/4/B: Uses lowercase (a) instead of uppercase (A) in subsection (e)(4)(A). -/
noncomputable def f_52efad2a6d85 : Fault := { id := "52efad2a6d85", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3730», "e/4/B", some 39⟩, words := "subsection (e)(4)(a)", evidence := .missing UsLaw.Usc.T31.«s3730» "e/4/a", note := "Uses lowercase (a) instead of uppercase (A) in subsection (e)(4)(A)." }
/-- /us/usc/t19/s2076: 31 USC 529b was recodified in 1982 as 31 USC 3324. -/
noncomputable def f_aa746b84bad5 : Fault := { id := "aa746b84bad5", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2076», "", none⟩, words := "31 U.S.C. 529b", evidence := .notAmong "529b" "/us/usc/t31, leading number 529" UsLaw.Usc.T31.Idx.index 0 1, note := "31 USC 529b was recodified in 1982 as 31 USC 3324." }
/-- /us/usc/t22/s2396/a/7: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_5bcc78a34949 : Fault := { id := "5bcc78a34949", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2396», "a/7", some 7⟩, words := "31 U.S.C. 543", evidence := .notAmong "543" "/us/usc/t31, leading number 543" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t22/s2455/b: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_f42afdae3e05 : Fault := { id := "f42afdae3e05", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2455», "b", some 1⟩, words := "31 U.S.C. 543", evidence := .notAmong "543" "/us/usc/t31, leading number 543" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t22/s2605/a/3: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_4b580a1e00f3 : Fault := { id := "4b580a1e00f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2605», "a/3", some 3⟩, words := "31 U.S.C. 543", evidence := .notAmong "543" "/us/usc/t31, leading number 543" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t42/s6723/c/3/C: Former 31 U.S.C. 6701(a)(5) was repealed; current 6701(a) has only paragraphs (1)–(3). -/
noncomputable def f_c7bbe69e2153 : Fault := { id := "c7bbe69e2153", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6723», "c/3/C", some 23⟩, words := "sections 6701(a)(5)", evidence := .missing UsLaw.Usc.T31.«s6701» "a/5", note := "Former 31 U.S.C. 6701(a)(5) was repealed; current 6701(a) has only paragraphs (1)–(3)." }
/-- /us/usc/t42/s6723/b/3/D: Former 31 U.S.C. 6705–6707 (revenue sharing) were repealed. -/
noncomputable def f_9c1e26710283 : Fault := { id := "9c1e26710283", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6723», "b/3/D", some 12⟩, words := "sections 6705–6707(a) of title 31", evidence := .notAmong "6705-6707" "/us/usc/t31, leading number 6705" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 6705–6707 (revenue sharing) were repealed." }
/-- /us/usc/t31/s6708/a: 31 U.S.C. 6705(b) has no paragraph (3); footnote marks the error. -/
noncomputable def f_bc6d1284b475 : Fault := { id := "bc6d1284b475", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, words := "section 6705(b)(3)", evidence := .missing UsLaw.Usc.T31.«s6705» "b/3", note := "31 U.S.C. 6705(b) has no paragraph (3); footnote marks the error." }
/-- /us/usc/t31/s6706: 31 U.S.C. 6705(b) has no paragraph (4)(A); footnote marks the error. -/
noncomputable def f_e96c2d65df2f : Fault := { id := "e96c2d65df2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s6706», "", none⟩, words := "section 6705(b)(4)(A)", evidence := .missing UsLaw.Usc.T31.«s6705» "b/4/A", note := "31 U.S.C. 6705(b) has no paragraph (4)(A); footnote marks the error." }
/-- /us/usc/t42/s6727/b: 31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67. -/
noncomputable def f_63f35262f32c : Fault := { id := "63f35262f32c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6727», "b", some 5⟩, words := "section 6721(d) of title 31", evidence := .notAmong "6721" "/us/usc/t31, leading number 6721" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67." }
/-- /us/usc/t42/s6727/b: 31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67. -/
noncomputable def f_b8773c3d2d00 : Fault := { id := "b8773c3d2d00", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6727», "b", some 5⟩, words := "sections 6716(d), 6720, and 6721(d) of title 31", evidence := .notAmong "6721" "/us/usc/t31, leading number 6721" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67." }
/-- /us/usc/t31/s719/b/1/B: 31 U.S.C. 731(e) no longer contains a paragraph (2). -/
noncomputable def f_c07aaf3a898b : Fault := { id := "c07aaf3a898b", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s719», "b/1/B", some 6⟩, words := "sections 717, 731(e)(2), 734, 1112, and 1113 of this title", evidence := .missing UsLaw.Usc.T31.«s731» "e/2", note := "31 U.S.C. 731(e) no longer contains a paragraph (2)." }
/-- /us/usc/t12/s1431/j: 31 U.S.C. 9105(a) was rewritten in 1990 and no longer has a subparagraph (a)(1)(B). -/
noncomputable def f_9a436f25887e : Fault := { id := "9a436f25887e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1431», "j", some 14⟩, words := "section 9105(a)(1)(B) of title 31", evidence := .missing UsLaw.Usc.T31.«s9105» "a/1/B", note := "31 U.S.C. 9105(a) was rewritten in 1990 and no longer has a subparagraph (a)(1)(B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d, f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b, f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_37205b49755c, f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_80acb4b486dc, f_2d4f56a8aa68, f_05e338a00259, f_5f1c76866b17, f_dffdd3bdb122, f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c, f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a, f_141be6b56aca, f_804550117f9e, f_52efad2a6d85, f_aa746b84bad5, f_5bcc78a34949].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d, f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a, f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b, f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e, f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_37205b49755c, f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4, f_80acb4b486dc, f_2d4f56a8aa68, f_05e338a00259, f_5f1c76866b17, f_dffdd3bdb122, f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda, f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8, f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c, f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a, f_141be6b56aca, f_804550117f9e, f_52efad2a6d85, f_aa746b84bad5, f_5bcc78a34949, f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_37b3b2dc10ac, f_7d3031528423, f_41e8964c3e8f, f_1b54c54c4b50, f_cebf6ec613af, f_5c4f50af9e00, f_193318e67d3d, f_4853c53ee422, f_e0e7970f0b86, f_723b037efece, f_7fb04aafd8b6, f_c095d54c7662, f_c837d903df8d, f_e8cbecf2a06d, f_8a11aeae5c96, f_c4884cb2cb42, f_a5c9879a89f7, f_e1557ba87303, f_2ef595831efc, f_af7a60a47f9a, f_e7a8a6b85a73, f_8e2ec8e6f185, f_94138151ec4a, f_3a63eeb24b1b, f_86359aa60f70, f_c3989f067222, f_fde414267eaa, f_fd1db2a09fa4, f_048e371af5fc, f_081e1da0236e, f_035f91f71660, f_0f059762e39e, f_60ed3107759f, f_37205b49755c, f_9eda2c8f3b51, f_2715dc24879c, f_2a9461d0bcfb, f_340f4c220459, f_6da9025c34a1, f_522790f138a4, f_80acb4b486dc, f_2d4f56a8aa68, f_05e338a00259, f_5f1c76866b17, f_dffdd3bdb122, f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda, f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8, f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c, f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a, f_141be6b56aca, f_804550117f9e, f_52efad2a6d85, f_aa746b84bad5, f_5bcc78a34949, f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F9
