import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.Index
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T36.S1
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Faults.Usc.DanglingRef.F10
open UsLaw

/-- /us/usc/t34/s10751/d/1: Section 300x–2(c) is in title 42, not title 34. -/
noncomputable def f_1ae7798dc8c6 : Fault := { id := "1ae7798dc8c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10751», "d/1", some 18⟩, words := "(hyperlink)", evidence := .notAmong "300" "/us/usc/t34, every leading number" UsLaw.Usc.T34.Idx.keys, note := "Section 300x–2(c) is in title 42, not title 34." }
/-- /us/usc/t35/s119/g/1: Live definitional reference to 35 U.S.C. 104(b)(2), which was repealed. -/
noncomputable def f_28123fd4cfd9 : Fault := { id := "28123fd4cfd9", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s119», "g/1", some 13⟩, words := "section 104(b)(2)", evidence := .missing UsLaw.Usc.T35.«s104» "b/2", note := "Live definitional reference to 35 U.S.C. 104(b)(2), which was repealed." }
/-- /us/usc/t35/s203/b: 35 U.S.C. 202(b) has only paragraphs (1)–(3); former (4) was redesignated as (3). -/
noncomputable def f_ad87a1d4580f : Fault := { id := "ad87a1d4580f", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s203», "b", some 5⟩, words := "section 202(b)(4)", evidence := .missing UsLaw.Usc.T35.«s202» "b/4", note := "35 U.S.C. 202(b) has only paragraphs (1)–(3); former (4) was redesignated as (3)." }
/-- /us/usc/t15/s3710a/b/1/C: 35 U.S.C. 203(2) was redesignated as 35 U.S.C. 203(b). -/
noncomputable def f_71dbeb3aed4c : Fault := { id := "71dbeb3aed4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3710a», "b/1/C", some 9⟩, words := "section 203(2) of title 35", evidence := .missing UsLaw.Usc.T35.«s203» "2", note := "35 U.S.C. 203(2) was redesignated as 35 U.S.C. 203(b)." }
/-- /us/usc/t36/s220529/a: 36 U.S.C. 220522 no longer has subsection (a); now section 220522(4). -/
noncomputable def f_5ef599e28f41 : Fault := { id := "5ef599e28f41", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s220529», "a", some 0⟩, words := "section 220522(a)(4)", evidence := .missing UsLaw.Usc.T36.«s220522» "a/4", note := "36 U.S.C. 220522 no longer has subsection (a); now section 220522(4)." }
/-- /us/usc/t36/s220542/a/2: 36 U.S.C. 220541(a) has only paragraphs (1)–(2); former (a)(3) was relocated. -/
noncomputable def f_1c479dfef767 : Fault := { id := "1c479dfef767", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, words := "section 220541(a)(3)", evidence := .missing UsLaw.Usc.T36.«s220541» "a/3", note := "36 U.S.C. 220541(a) has only paragraphs (1)–(2); former (a)(3) was relocated." }
/-- /us/usc/t21/s2001/a/3: Typo for 36 U.S.C. 220501(b)(1); section 22501(b) has no paragraph (1). -/
noncomputable def f_33d3b272c819 : Fault := { id := "33d3b272c819", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s2001», "a/3", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T36.«s22501» "b/1", note := "Typo for 36 U.S.C. 220501(b)(1); section 22501(b) has no paragraph (1)." }
/-- /us/usc/t36/s40728B/e: Omits 'of title 10'; 10 U.S.C. 3204(a) is intended, not Title 36. -/
noncomputable def f_0274c3225183 : Fault := { id := "0274c3225183", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s40728B», "e", some 11⟩, words := "section 3204(a)", evidence := .notAmong "3204" "/us/usc/t36, every leading number" UsLaw.Usc.T36.Idx.keys, note := "Omits 'of title 10'; 10 U.S.C. 3204(a) is intended, not Title 36." }
/-- /us/usc/t37/s302f/d: 37 U.S.C. 302b has only subsections (a)–(g); no subsection (h). -/
noncomputable def f_24ab09925e9c : Fault := { id := "24ab09925e9c", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s302f», "d", some 10⟩, words := "section 302(h) or 302b(h) of this title", evidence := .missing UsLaw.Usc.T37.«s302b» "h", note := "37 U.S.C. 302b has only subsections (a)–(g); no subsection (h)." }
/-- /us/usc/t37/s308g/b: 37 U.S.C. 308g has only subsections (a)–(f); former (g) was redesignated. -/
noncomputable def f_eaa943ed49d3 : Fault := { id := "eaa943ed49d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s308g», "b", some 1⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T37.«s308g» "g", note := "37 U.S.C. 308g has only subsections (a)–(f); former (g) was redesignated." }
/-- /us/usc/t37/s308h/b/1: 37 U.S.C. 308h has only subsections (a)–(e); former (f) was redesignated. -/
noncomputable def f_b87c90d4f92b : Fault := { id := "b87c90d4f92b", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s308h», "b/1", some 11⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T37.«s308h» "f", note := "37 U.S.C. 308h has only subsections (a)–(e); former (f) was redesignated." }
/-- /us/usc/t37/s353/b/2: 37 U.S.C. 353(g) has no paragraph (2). -/
noncomputable def f_f3dc523125e3 : Fault := { id := "f3dc523125e3", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s353», "b/2", some 7⟩, words := "subsection (g)(2)", evidence := .missing UsLaw.Usc.T37.«s353» "g/2", note := "37 U.S.C. 353(g) has no paragraph (2)." }
/-- /us/usc/t14/s2514/f/4/A: 37 U.S.C. 474 was repealed and replaced by 37 U.S.C. 452. -/
noncomputable def f_06a8279b7b93 : Fault := { id := "06a8279b7b93", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s2514», "f/4/A", some 30⟩, words := "section 474 of title 37", evidence := .notAmong "474" "/us/usc/t37, leading number 474" UsLaw.Usc.T37.Idx.«b474», note := "37 U.S.C. 474 was repealed and replaced by 37 U.S.C. 452." }
/-- /us/usc/t10/s1174a/b/2/B: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_8a443a890a14 : Fault := { id := "8a443a890a14", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1174a», "b/2/B", some 5⟩, words := "(hyperlink)", evidence := .notAmong "476" "/us/usc/t37, every leading number" UsLaw.Usc.T37.Idx.keys, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1175/j: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_9ee3d8c050fe : Fault := { id := "9ee3d8c050fe", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1175», "j", some 53⟩, words := "(hyperlink)", evidence := .notAmong "476" "/us/usc/t37, every leading number" UsLaw.Usc.T37.Idx.keys, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1492/a: 37 U.S.C. 481f was repealed; marked with dagger. -/
noncomputable def f_e37a6b162710 : Fault := { id := "e37a6b162710", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1492», "a", some 0⟩, words := "section 481f(d) of title 37", evidence := .notAmong "481" "/us/usc/t37, every leading number" UsLaw.Usc.T37.Idx.keys, note := "37 U.S.C. 481f was repealed; marked with dagger." }
/-- /us/usc/t38/s1117/b/1: 38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b). -/
noncomputable def f_22fc449f262c : Fault := { id := "22fc449f262c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1117», "b/1", some 7⟩, words := "section 1118(c) of this title", evidence := .missing UsLaw.Usc.T38.«s1118» "c", note := "38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b)." }
/-- /us/usc/t38/s1507: 38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4). -/
noncomputable def f_0358d02d398a : Fault := { id := "0358d02d398a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1507», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s1506» "a", note := "38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4)." }
/-- /us/usc/t38/s1980A/e/8: 38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1). -/
noncomputable def f_8f440cd18cb8 : Fault := { id := "8f440cd18cb8", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1980A», "e/8", some 42⟩, words := "(hyperlink)", evidence := .notAmong "1869" "/us/usc/t38, every leading number" UsLaw.Usc.T38.Idx.keys, note := "38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1)." }
/-- /us/usc/t38/s3011/g: 38 U.S.C. 3002(6) no longer has subparagraph (A). -/
noncomputable def f_86c0164ea96a : Fault := { id := "86c0164ea96a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "g", some 48⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3002» "6/A", note := "38 U.S.C. 3002(6) no longer has subparagraph (A)." }
/-- /us/usc/t38/s3011/h/1: 38 U.S.C. 3002(6) no longer has subparagraph (B). -/
noncomputable def f_2ea8f65fbfcb : Fault := { id := "2ea8f65fbfcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "h/1", some 50⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3002» "6/B", note := "38 U.S.C. 3002(6) no longer has subparagraph (B)." }
/-- /us/usc/t38/s3020/i/2: 38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_fc400252619a : Fault := { id := "fc400252619a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3020», "i/2", some 40⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T38.«s3020» "b/3", note := "38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/usc/t38/s3113/a: 38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1). -/
noncomputable def f_a40a57fed885 : Fault := { id := "a40a57fed885", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3113», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3102» "1", note := "38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1)." }
/-- /us/usc/t38/s3101/2: 38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A). -/
noncomputable def f_e2716f85752f : Fault := { id := "e2716f85752f", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3101», "2", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A)." }
/-- /us/usc/t38/s3120/b: 38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i). -/
noncomputable def f_48a0b2aaaaa2 : Fault := { id := "48a0b2aaaaa2", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A/i", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i)." }
/-- /us/usc/t38/s3320/g: 38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI). -/
noncomputable def f_b1758f984c4f : Fault := { id := "b1758f984c4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3320», "g", some 41⟩, words := "subsection (b)(4)(A)(i)(XI)", evidence := .missing UsLaw.Usc.T38.«s3320» "b/4/A/i/XI", note := "38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI)." }
/-- /us/usc/t38/s3202/1/D/ii: 38 U.S.C. 3452(a)(3) has no subparagraph (C). -/
noncomputable def f_1102487cc128 : Fault := { id := "1102487cc128", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3202», "1/D/ii", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s3452» "a/3/C", note := "38 U.S.C. 3452(a)(3) has no subparagraph (C)." }
/-- /us/usc/t38/s3491/c: 38 U.S.C. 3473 was repealed; live cross-reference remains. -/
noncomputable def f_08a67bf82323 : Fault := { id := "08a67bf82323", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3491», "c", some 6⟩, words := "section 3473(d)(1) of this title", evidence := .missing UsLaw.Usc.T38.«s3473» "d/1", note := "38 U.S.C. 3473 was repealed; live cross-reference remains." }
/-- /us/usc/t38/s3512/b/1/A: 38 U.S.C. 3501(a)(1)(D) only has clause (i), not clause (ii). -/
noncomputable def f_8bf58e9ca460 : Fault := { id := "8bf58e9ca460", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩, words := "section 3501(a)(1)(B), 3501(a)(1)(D)(i), 3501(a)(1)(D)(ii), or 3501(a)(1)(E) of this title", evidence := .missing UsLaw.Usc.T38.«s3501» "a/1/D/ii", note := "38 U.S.C. 3501(a)(1)(D) only has clause (i), not clause (ii)." }
/-- /us/usc/t38/s3679/f/2/A/i: 38 U.S.C. 3696(e)(2) has no subparagraph (B); OLRC footnote marks the broken reference. -/
noncomputable def f_61dae2cb8bc0 : Fault := { id := "61dae2cb8bc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3679», "f/2/A/i", some 69⟩, words := "section 3696(e)(2)(B) of this title", evidence := .missing UsLaw.Usc.T38.«s3696» "e/2/B", note := "38 U.S.C. 3696(e)(2) has no subparagraph (B); OLRC footnote marks the broken reference." }
/-- /us/usc/t38/s3699C/f/7: 38 U.S.C. 3699C(f)(7) has no subparagraphs and subsection (f) uses numbered paragraphs, not lettered subparagraphs. -/
noncomputable def f_741b68af1950 : Fault := { id := "741b68af1950", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3699C», "f/7", some 68⟩, words := "subparagraph (F)", evidence := .missing UsLaw.Usc.T38.«s3699C» "f/7/F", note := "38 U.S.C. 3699C(f)(7) has no subparagraphs and subsection (f) uses numbered paragraphs, not lettered subparagraphs." }
/-- /us/usc/t38/s3699C/f: 38 U.S.C. 3699C ends at subsection (h); subsection (i) does not exist. -/
noncomputable def f_4a815430dfe0 : Fault := { id := "4a815430dfe0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3699C», "f", some 61⟩, words := "subsection (i)", evidence := .missing UsLaw.Usc.T38.«s3699C» "i", note := "38 U.S.C. 3699C ends at subsection (h); subsection (i) does not exist." }
/-- /us/usc/t38/s5101/d/4/A: 38 U.S.C. 5101(d)(1)(A) has no clauses (i) and (ii); OLRC footnote marks the broken reference. -/
noncomputable def f_f4c97084cb5d : Fault := { id := "f4c97084cb5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, words := "clauses (i) and (ii) of paragraph (1)(A)", evidence := .missing UsLaw.Usc.T38.«s5101» "d/1/A/ii", note := "38 U.S.C. 5101(d)(1)(A) has no clauses (i) and (ii); OLRC footnote marks the broken reference." }
/-- /us/usc/t38/s7314/d/1: 38 U.S.C. 7306(b) has no numbered paragraphs. -/
noncomputable def f_3b6a1da7620b : Fault := { id := "3b6a1da7620b", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7314», "d/1", some 11⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s7306» "b/3", note := "38 U.S.C. 7306(b) has no numbered paragraphs." }
/-- /us/usc/t38/s7310/f/1: 38 U.S.C. 7310A has only subsections (a) through (g), not (h). -/
noncomputable def f_ff2fba5ad657 : Fault := { id := "ff2fba5ad657", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7310», "f/1", some 32⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T38.«s7310A» "h", note := "38 U.S.C. 7310A has only subsections (a) through (g), not (h)." }
/-- /us/usc/t38/s7311/b/3: 38 USC 7311(f) was repealed. -/
noncomputable def f_56646d268902 : Fault := { id := "56646d268902", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7311», "b/3", some 8⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T38.«s7311» "f", note := "38 USC 7311(f) was repealed." }
/-- /us/usc/t38/s7311/d: 38 USC 7311(f) was repealed. -/
noncomputable def f_a23e045134b2 : Fault := { id := "a23e045134b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7311», "d", some 26⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T38.«s7311» "f", note := "38 USC 7311(f) was repealed." }
/-- /us/usc/t38/s5705/a: 38 U.S.C. 7311(g) no longer exists; section 7311 ends at subsection (e). -/
noncomputable def f_86177f114bf4 : Fault := { id := "86177f114bf4", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, words := "section 7311(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7311» "g", note := "38 U.S.C. 7311(g) no longer exists; section 7311 ends at subsection (e)." }
/-- /us/usc/t38/s7324/b/1: 38 USC 7404(b)(1) was folded into 38 USC 7404(b). -/
noncomputable def f_9f38ce69a018 : Fault := { id := "9f38ce69a018", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7324», "b/1", some 5⟩, words := "section 7404(b)(1) of this title", evidence := .missing UsLaw.Usc.T38.«s7404» "b/1", note := "38 USC 7404(b)(1) was folded into 38 USC 7404(b)." }
/-- /us/usc/t38/s7455/a/1/B/i: 38 USC 7404(b)(1) was folded into 38 USC 7404(b). -/
noncomputable def f_3cd61236aea6 : Fault := { id := "3cd61236aea6", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7455», "a/1/B/i", some 4⟩, words := "subsection (b)(1) of section 7404 of this title", evidence := .missing UsLaw.Usc.T38.«s7404» "b/1", note := "38 USC 7404(b)(1) was folded into 38 USC 7404(b)." }
/-- /us/usc/t38/s7423/c/2: 38 U.S.C. 7423(c)(1) has no subparagraph (B). -/
noncomputable def f_c7672f13abbc : Fault := { id := "c7672f13abbc", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7423», "c/2", some 15⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T38.«s7423» "c/1/B", note := "38 U.S.C. 7423(c)(1) has no subparagraph (B)." }
/-- /us/usc/t38/s7451/c/1: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_96088cf1ac40 : Fault := { id := "96088cf1ac40", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7451», "c/1", some 14⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t38/s7452/b/2: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_2aa5fea1bf4c : Fault := { id := "2aa5fea1bf4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7452», "b/2", some 6⟩, words := "section 7451(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t38/s7452/e: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_27f90492d235 : Fault := { id := "27f90492d235", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7452», "e", some 16⟩, words := "section 7451(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t5/s2302/e/1/E: 38 U.S.C. 7802 paragraphs were redesignated as subsections (a)–(k); (5) is now (e). -/
noncomputable def f_e44f619d7115 : Fault := { id := "e44f619d7115", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s2302», "e/1/E", some 103⟩, words := "Sections 106(f), 7281(e), and 7802(5) of title 38", evidence := .missing UsLaw.Usc.T38.«s7802» "5", note := "38 U.S.C. 7802 paragraphs were redesignated as subsections (a)–(k); (5) is now (e)." }
/-- /us/usc/t38/s8116/a/1: 38 U.S.C. 8122(a)(2) has no subparagraph (C). -/
noncomputable def f_d5bd2f696dbe : Fault := { id := "d5bd2f696dbe", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s8116», "a/1", some 1⟩, words := "section 8122(a)(2)(C) of this title", evidence := .missing UsLaw.Usc.T38.«s8122» "a/2/C", note := "38 U.S.C. 8122(a)(2) has no subparagraph (C)." }
/-- /us/usc/t22/s611/d: 39 U.S.C. 3611 was repealed/recodified; the successor provision is 39 U.S.C. 3685. -/
noncomputable def f_2cedbb4e8250 : Fault := { id := "2cedbb4e8250", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩, words := "section 3611 of title 39", evidence := .notAmong "3611" "/us/usc/t39, every leading number" UsLaw.Usc.T39.Idx.keys, note := "39 U.S.C. 3611 was repealed/recodified; the successor provision is 39 U.S.C. 3685." }
/-- /us/usc/t39/s3641/b/3: Omits subsection (a); should be section 3633(a)(3). -/
noncomputable def f_47896cde4587 : Fault := { id := "47896cde4587", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3641», "b/3", some 6⟩, words := "section 3633(3)", evidence := .missing UsLaw.Usc.T39.«s3633» "3", note := "Omits subsection (a); should be section 3633(a)(3)." }
/-- /us/usc/t39/s5402/g/5/C: 39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist. -/
noncomputable def f_3cb84c798971 : Fault := { id := "3cb84c798971", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩, words := "subparagraphs (A), (C), and (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T39.«s5402» "g/1/D", note := "39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist." }
/-- /us/usc/t5/s5306/a/1/B: Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848. -/
noncomputable def f_02bcca11cf0c : Fault := { id := "02bcca11cf0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5306», "a/1/B", some 3⟩, words := "section 166b–3a of title 40", evidence := .notAmong "166" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848." }
/-- /us/usc/t2/s2049/a: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_ba5313f783ad : Fault := { id := "ba5313f783ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "174" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t5/s5533/e/1: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_accd9fca5557 : Fault := { id := "accd9fca5557", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5533», "e/1", some 25⟩, words := "sections 174j–1", evidence := .notAmong "174" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t40/s5102/c/3: Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146. -/
noncomputable def f_19cffb5ad0b6 : Fault := { id := "19cffb5ad0b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5102», "c/3", some 12⟩, words := "(hyperlink)", evidence := .notAmong "216" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146." }
/-- /us/usc/t50/s3510/a/1: Former 40 USC 259 was repealed and no longer exists in Title 40. -/
noncomputable def f_23bafe04b30f : Fault := { id := "23bafe04b30f", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "(hyperlink)", evidence := .notAmong "259" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Former 40 USC 259 was repealed and no longer exists in Title 40." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_2b21a0407c4e : Fault := { id := "2b21a0407c4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "324" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_b093c034ad4c : Fault := { id := "b093c034ad4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "325" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t43/s1702/j: 40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_2076d57cb535 : Fault := { id := "2076d57cb535", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩, words := "(hyperlink)", evidence := .notAmong "472" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002." }
/-- /us/usc/t22/s3712a: 40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.). -/
noncomputable def f_ff5912cb89cc : Fault := { id := "ff5912cb89cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3712a», "", none⟩, words := "(hyperlink)", evidence := .notAmong "490" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.)." }
/-- /us/usc/t2/s182c/f/1: 40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale. -/
noncomputable def f_0fe610e7e55a : Fault := { id := "0fe610e7e55a", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s182c», "f/1", some 20⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T40.«s502» "c/2/B", note := "40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale." }
/-- /us/usc/t42/s7588/b: Former 40 U.S.C. 601-611 were recodified in 40 U.S.C. 3301 et seq. -/
noncomputable def f_95cec262e9aa : Fault := { id := "95cec262e9aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7588», "b", some 1⟩, words := "sections 601–611 of title 40", evidence := .notAmong "601-611" "/us/usc/t40, leading number 601" UsLaw.Usc.T40.Idx.«b601», note := "Former 40 U.S.C. 601-611 were recodified in 40 U.S.C. 3301 et seq." }
/-- /us/usc/t40/s8905/b/5: Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2). -/
noncomputable def f_d487889f28bc : Fault := { id := "d487889f28bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s8905», "b/5", some 10⟩, words := "section 8902(2)", evidence := .missing UsLaw.Usc.T40.«s8902» "2", note := "Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2)." }
/-- /us/usc/t24/s225h/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_ce32819f4ab5 : Fault := { id := "ce32819f4ab5", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "d", some 5⟩, words := "(hyperlink)", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t25/s1638b/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_39663e93d879 : Fault := { id := "39663e93d879", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1638b», "d", some 3⟩, words := "(hyperlink)", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t31/s5114/a/3: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_359f2c7468e1 : Fault := { id := "359f2c7468e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5114», "a/3", some 5⟩, words := "(hyperlink)", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t51/s30704/2: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_c24f320b446f : Fault := { id := "c24f320b446f", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30704», "2", some 1⟩, words := "(hyperlink)", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t40/s3313/i: Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq. -/
noncomputable def f_37c575b0f9ec : Fault := { id := "37c575b0f9ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s3313», "i", some 23⟩, words := "(hyperlink)", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq." }
/-- /us/usc/t22/s2392/e: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305. -/
noncomputable def f_f0f850f4e33c : Fault := { id := "f0f850f4e33c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, words := "(hyperlink)", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305." }
/-- /us/usc/t51/s20113/c/4: 41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq. -/
noncomputable def f_bc2cab1a2d7f : Fault := { id := "bc2cab1a2d7f", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s20113», "c/4", some 8⟩, words := "(hyperlink)", evidence := .notAmong "251" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq." }
/-- /us/usc/t5/s595/c/10: 41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.). -/
noncomputable def f_b8dbe1195ff5 : Fault := { id := "b8dbe1195ff5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s595», "c/10", some 22⟩, words := "(hyperlink)", evidence := .notAmong "251" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.)." }
/-- /us/usc/t50/s1432/e: Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41. -/
noncomputable def f_982f00866595 : Fault := { id := "982f00866595", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, words := "section 252(c)(13) of title 41", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41." }
/-- /us/usc/t28/s604/g/4/A: Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902. -/
noncomputable def f_e954641cb3f3 : Fault := { id := "e954641cb3f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/A", some 48⟩, words := "section 253l of title 41", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902." }
/-- /us/usc/t28/s604/g/4/B: Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903. -/
noncomputable def f_f31fdc4a769c : Fault := { id := "f31fdc4a769c", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/B", some 49⟩, words := "section 254c of title 41", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903." }
/-- /us/usc/t28/s604/g/4/C: Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45. -/
noncomputable def f_aa1b47127efc : Fault := { id := "aa1b47127efc", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/C", some 50⟩, words := "section 255 of title 41", evidence := .notAmong "255" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45." }
/-- /us/usc/t15/s636/j/13/C: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_8e38c559535f : Fault := { id := "8e38c559535f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "j/13/C", some 981⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/a/17/B/iii: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_e2460d4c331f : Fault := { id := "e2460d4c331f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "a/17/B/iii", some 111⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/b/7/B: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_bccc40faae1c : Fault := { id := "bccc40faae1c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "b/7/B", some 198⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t50/s3099/e/1: 41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification. -/
noncomputable def f_d7bdd6eab419 : Fault := { id := "d7bdd6eab419", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3099», "e/1", some 24⟩, words := "(hyperlink)", evidence := .notAmong "403" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification." }
/-- /us/usc/t14/s1136/2: 41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702. -/
noncomputable def f_3775f4e06042 : Fault := { id := "3775f4e06042", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s1136», "2", some 1⟩, words := "(hyperlink)", evidence := .notAmong "414" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702." }
/-- /us/usc/t15/s637/h/1/A/iii: 41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification. -/
noncomputable def f_4328f3312d1a : Fault := { id := "4328f3312d1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "h/1/A/iii", some 377⟩, words := "(hyperlink)", evidence := .notAmong "414" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification." }
/-- /us/usc/t38/s2412/c/1: 41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101. -/
noncomputable def f_7ebfcbb1e9da : Fault := { id := "7ebfcbb1e9da", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s2412», "c/1", some 3⟩, words := "(hyperlink)", evidence := .notAmong "5" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101." }
/-- /us/usc/t25/s5331/d: 41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011. -/
noncomputable def f_95918713e1b3 : Fault := { id := "95918713e1b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩, words := "(hyperlink)", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011." }
/-- /us/usc/t42/s10132/b/1/E/i: 42 U.S.C. 10132(b)(1)(E) has only clause (i), not clauses (i) through (vi). -/
noncomputable def f_207b18a23d16 : Fault := { id := "207b18a23d16", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10132», "b/1/E/i", some 14⟩, words := "clauses (i) through (vi) of subparagraph (E)", evidence := .missing UsLaw.Usc.T42.«s10132» "b/1/E/vi", note := "42 U.S.C. 10132(b)(1)(E) has only clause (i), not clauses (i) through (vi)." }
/-- /us/usc/t42/s10195/b/5: 42 U.S.C. 10195(b)(5) has no subparagraphs (A) through (D); refers to paragraphs (1) through (4). -/
noncomputable def f_f3a04be522a5 : Fault := { id := "f3a04be522a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10195», "b/5", some 11⟩, words := "subparagraphs (A) through (D)", evidence := .missing UsLaw.Usc.T42.«s10195» "b/5/D", note := "42 U.S.C. 10195(b)(5) has no subparagraphs (A) through (D); refers to paragraphs (1) through (4)." }
/-- /us/usc/t42/s10203/c: 42 U.S.C. 10203(c) has no paragraph (2). -/
noncomputable def f_947000271c9f : Fault := { id := "947000271c9f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10203», "c", some 4⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T42.«s10203» "c/2", note := "42 U.S.C. 10203(c) has no paragraph (2)." }
/-- /us/usc/t42/s10204/b/3: 42 U.S.C. 10204 only has subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_fc5999614333 : Fault := { id := "fc5999614333", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10204», "b/3", some 4⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T42.«s10204» "d", note := "42 U.S.C. 10204 only has subsections (a) and (b); subsection (d) does not exist." }
/-- /us/usc/t42/s10303/h/2: 42 U.S.C. 10303(a) has no paragraph (1). -/
noncomputable def f_569eb9587c17 : Fault := { id := "569eb9587c17", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10303», "h/2", some 34⟩, words := "subsection (a)(1)", evidence := .missing UsLaw.Usc.T42.«s10303» "a/1", note := "42 U.S.C. 10303(a) has no paragraph (1)." }
/-- /us/usc/t42/s10403/d/1/B: 42 U.S.C. 10408(d) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_21a2cc358481 : Fault := { id := "21a2cc358481", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10403», "d/1/B", some 15⟩, words := "section 10408(d)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s10408» "d/3", note := "42 U.S.C. 10408(d) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t18/s3772/d: Live citation to 42 U.S.C. 10601(d)(3)(A)(i), transferred to 34 U.S.C. 20101(d)(3)(A)(i). -/
noncomputable def f_346ca14978b9 : Fault := { id := "346ca14978b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3772», "d", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s10601» "d/3/A/i", note := "Live citation to 42 U.S.C. 10601(d)(3)(A)(i), transferred to 34 U.S.C. 20101(d)(3)(A)(i)." }
/-- /us/usc/t34/s20141/c/3/D: Live reference to 42 U.S.C. 10606(b)(4), which has been repealed. -/
noncomputable def f_093f09f5a30a : Fault := { id := "093f09f5a30a", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20141», "c/3/D", some 16⟩, words := "section 10606(b)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s10606» "b/4", note := "Live reference to 42 U.S.C. 10606(b)(4), which has been repealed." }
/-- /us/usc/t18/s3771/a/10: Live citation to 42 U.S.C. 10607(c), transferred to 34 U.S.C. 20141(c). -/
noncomputable def f_946ecc93b158 : Fault := { id := "946ecc93b158", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3771», "a/10", some 10⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s10607» "c", note := "Live citation to 42 U.S.C. 10607(c), transferred to 34 U.S.C. 20141(c)." }
/-- /us/usc/t42/s10804/d: 42 U.S.C. 10802(4)(B) only has clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_6530552918a1 : Fault := { id := "6530552918a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10804», "d", some 9⟩, words := "section 10802(4)(B)(iii) of this title", evidence := .missing UsLaw.Usc.T42.«s10802» "4/B/iii", note := "42 U.S.C. 10802(4)(B) only has clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t42/s1101/c/3/B: 42 USC 1101(f)(2) has no subparagraph (B). -/
noncomputable def f_c141e8292e70 : Fault := { id := "c141e8292e70", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1101», "c/3/B", some 23⟩, words := "subsection (f)(2)(B)", evidence := .missing UsLaw.Usc.T42.«s1101» "f/2/B", note := "42 USC 1101(f)(2) has no subparagraph (B)." }
/-- /us/usc/t45/s363/e: 42 U.S.C. 1103(a) only has paragraphs (1) and (2); paragraph (4) no longer exists. -/
noncomputable def f_b8480844fd6b : Fault := { id := "b8480844fd6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s363», "e", some 4⟩, words := "sections 503(a)(5) and 1103(a)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s1103» "a/4", note := "42 U.S.C. 1103(a) only has paragraphs (1) and (2); paragraph (4) no longer exists." }
/-- /us/usc/t42/s285e-5/e: 42 U.S.C. 11211 was repealed, leaving a live definitional cross-reference to a dead section. -/
noncomputable def f_2f62910d125d : Fault := { id := "2f62910d125d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285e–5», "e", some 14⟩, words := "section 11211(a) of this title", evidence := .notAmong "11211" "/us/usc/t42, leading number 11211" UsLaw.Usc.T42.Idx.«b11211», note := "42 U.S.C. 11211 was repealed, leaving a live definitional cross-reference to a dead section." }
/-- /us/usc/t42/s11434a/2/B/ii: 42 U.S.C. 11302(a)(2) has no subparagraph (C). -/
noncomputable def f_1b3f383f421f : Fault := { id := "1b3f383f421f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s11434a», "2/B/ii", some 5⟩, words := "section 11302(a)(2)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s11302» "a/2/C", note := "42 U.S.C. 11302(a)(2) has no subparagraph (C)." }
/-- /us/usc/t12/s1701x/g/1/B/viii: 42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii). -/
noncomputable def f_f9945b085681 : Fault := { id := "f9945b085681", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/B/viii", some 214⟩, words := "section 11408(b)(1)(F)(iii) of title 42", evidence := .missing UsLaw.Usc.T42.«s11408» "b/1/F/iii", note := "42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii)." }
/-- /us/usc/t12/s1701x/g/1/C/vi: 42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii). -/
noncomputable def f_93dbef117f41 : Fault := { id := "93dbef117f41", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/C/vi", some 235⟩, words := "section 11408(b)(1)(F)(iii) of title 42", evidence := .missing UsLaw.Usc.T42.«s11408» "b/1/F/iii", note := "42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii)." }
/-- /us/usc/t42/s4728/a/3/D: 42 U.S.C. 1202(a)(5)(A) no longer exists in the Code. -/
noncomputable def f_1703b40982a5 : Fault := { id := "1703b40982a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, words := "sections 302(a)(5)(A), 602(a)(5)(A), 705(a)(3)(A), 1202(a)(5)(A), 1352(a)(5)(A), 1382(a)(5)(A), and 1396a(a)(4)(A) of th", evidence := .missing UsLaw.Usc.T42.«s1202» "a/5/A", note := "42 U.S.C. 1202(a)(5)(A) no longer exists in the Code." }
/-- /us/usc/t42/s10402/14: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_0d11cfefd4aa : Fault := { id := "0d11cfefd4aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "14", some 24⟩, words := "(hyperlink)", evidence := .notAmong "12291" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }
/-- /us/usc/t42/s10402/2: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_2058126bffd0 : Fault := { id := "2058126bffd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "2", some 1⟩, words := "(hyperlink)", evidence := .notAmong "12291" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1ae7798dc8c6, f_28123fd4cfd9, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_33d3b272c819, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_8a443a890a14, f_9ee3d8c050fe, f_e37a6b162710, f_22fc449f262c, f_0358d02d398a, f_8f440cd18cb8, f_86c0164ea96a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2ea8f65fbfcb, f_fc400252619a, f_a40a57fed885, f_e2716f85752f, f_48a0b2aaaaa2, f_b1758f984c4f, f_1102487cc128, f_08a67bf82323, f_8bf58e9ca460, f_61dae2cb8bc0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_3b6a1da7620b, f_ff2fba5ad657, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba5313f783ad, f_accd9fca5557, f_19cffb5ad0b6, f_23bafe04b30f, f_2b21a0407c4e, f_b093c034ad4c, f_2076d57cb535, f_ff5912cb89cc, f_0fe610e7e55a, f_95cec262e9aa].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d487889f28bc, f_ce32819f4ab5, f_39663e93d879, f_359f2c7468e1, f_c24f320b446f, f_37c575b0f9ec, f_f0f850f4e33c, f_bc2cab1a2d7f, f_b8dbe1195ff5, f_982f00866595].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_d7bdd6eab419, f_3775f4e06042, f_4328f3312d1a, f_7ebfcbb1e9da].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_95918713e1b3, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17, f_21a2cc358481, f_346ca14978b9, f_093f09f5a30a, f_946ecc93b158].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_2f62910d125d, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_0d11cfefd4aa, f_2058126bffd0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1ae7798dc8c6, f_28123fd4cfd9, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_33d3b272c819, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_8a443a890a14, f_9ee3d8c050fe, f_e37a6b162710, f_22fc449f262c, f_0358d02d398a, f_8f440cd18cb8, f_86c0164ea96a, f_2ea8f65fbfcb, f_fc400252619a, f_a40a57fed885, f_e2716f85752f, f_48a0b2aaaaa2, f_b1758f984c4f, f_1102487cc128, f_08a67bf82323, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_3b6a1da7620b, f_ff2fba5ad657, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_ba5313f783ad, f_accd9fca5557, f_19cffb5ad0b6, f_23bafe04b30f, f_2b21a0407c4e, f_b093c034ad4c, f_2076d57cb535, f_ff5912cb89cc, f_0fe610e7e55a, f_95cec262e9aa, f_d487889f28bc, f_ce32819f4ab5, f_39663e93d879, f_359f2c7468e1, f_c24f320b446f, f_37c575b0f9ec, f_f0f850f4e33c, f_bc2cab1a2d7f, f_b8dbe1195ff5, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_d7bdd6eab419, f_3775f4e06042, f_4328f3312d1a, f_7ebfcbb1e9da, f_95918713e1b3, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17, f_21a2cc358481, f_346ca14978b9, f_093f09f5a30a, f_946ecc93b158, f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_2f62910d125d, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_0d11cfefd4aa, f_2058126bffd0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1ae7798dc8c6, f_28123fd4cfd9, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_33d3b272c819, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_8a443a890a14, f_9ee3d8c050fe, f_e37a6b162710, f_22fc449f262c, f_0358d02d398a, f_8f440cd18cb8, f_86c0164ea96a, f_2ea8f65fbfcb, f_fc400252619a, f_a40a57fed885, f_e2716f85752f, f_48a0b2aaaaa2, f_b1758f984c4f, f_1102487cc128, f_08a67bf82323, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_3b6a1da7620b, f_ff2fba5ad657, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_ba5313f783ad, f_accd9fca5557, f_19cffb5ad0b6, f_23bafe04b30f, f_2b21a0407c4e, f_b093c034ad4c, f_2076d57cb535, f_ff5912cb89cc, f_0fe610e7e55a, f_95cec262e9aa, f_d487889f28bc, f_ce32819f4ab5, f_39663e93d879, f_359f2c7468e1, f_c24f320b446f, f_37c575b0f9ec, f_f0f850f4e33c, f_bc2cab1a2d7f, f_b8dbe1195ff5, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_d7bdd6eab419, f_3775f4e06042, f_4328f3312d1a, f_7ebfcbb1e9da, f_95918713e1b3, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17, f_21a2cc358481, f_346ca14978b9, f_093f09f5a30a, f_946ecc93b158, f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_2f62910d125d, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_0d11cfefd4aa, f_2058126bffd0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F10
