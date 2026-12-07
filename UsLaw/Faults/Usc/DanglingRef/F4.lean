import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Faults.Usc.DanglingRef.F4
open UsLaw

/-- /us/usc/t16/s669k/c/4: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_4e55e0d1a5d5 : Fault := { id := "4e55e0d1a5d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, words := "16 U.S.C. 777c(d)(1)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/2: 16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c. -/
noncomputable def f_63173dc2d196 : Fault := { id := "63173dc2d196", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, words := "16 U.S.C. 777c(d)(2)(A)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/2/A", note := "16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c." }
/-- /us/usc/t16/s824/e: 16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_46da8b91872d : Fault := { id := "46da8b91872d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, words := "section 824e(e), 824e(f), 824i, 824j, 824j–1, 824k, 824o, 824o–1, 824p, 824q, 824r, 824s, 824t, 824u, or 824v of this t", evidence := .missing UsLaw.Usc.T16.«s824e» "f", note := "16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t16/s8422/g/1: Section 8422(g)(2) has no subparagraphs (A) or (B). -/
noncomputable def f_42ada1b0f31f : Fault := { id := "42ada1b0f31f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s8422», "g/1", some 9⟩, words := "subparagraphs (A) and (B) of paragraph (2)", evidence := .missing UsLaw.Usc.T16.«s8422» "g/2/B", note := "Section 8422(g)(2) has no subparagraphs (A) or (B)." }
/-- /us/usc/t16/s971g/d/2: Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2). -/
noncomputable def f_292c03aa23a3 : Fault := { id := "292c03aa23a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, words := "paragraph (A) or (B)", evidence := .missing UsLaw.Usc.T16.«s971g» "d/A/B", note := "Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2)." }
/-- /us/usc/t17/s804/b/4: Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists. -/
noncomputable def f_084b03a60056 : Fault := { id := "084b03a60056", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s804», "b/4", some 17⟩, words := "section 115(c)(3)(B)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/B", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists." }
/-- /us/usc/t17/s801/b/7/B: Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists. -/
noncomputable def f_209b79f1fc46 : Fault := { id := "209b79f1fc46", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s801», "b/7/B", some 30⟩, words := "section 112(e)(5), 114(f)(2), 115(c)(3)(E)(i), 116(c), or 118(b)(2)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/E/i", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists." }
/-- /us/usc/t47/s339/a/2/G: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed. -/
noncomputable def f_fc3d577cd984 : Fault := { id := "fc3d577cd984", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s339», "a/2/G", some 44⟩, words := "section 119(a)(12) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/12", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed." }
/-- /us/usc/t47/s338/a/3: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed. -/
noncomputable def f_fd71f9bbfde9 : Fault := { id := "fd71f9bbfde9", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s338», "a/3", some 3⟩, words := "section 119(a)(14) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/14", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed." }
/-- /us/usc/t17/s119/f/6: Section 119(a)(6) has no subparagraph (A). -/
noncomputable def f_1c86e7810440 : Fault := { id := "1c86e7810440", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/6", some 163⟩, words := "subsection (a)(6)(A)", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/A", note := "Section 119(a)(6) has no subparagraph (A)." }
/-- /us/usc/t17/s119/f/2/C/i/I: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_7dc1618f45f1 : Fault := { id := "7dc1618f45f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/2/C/i/I", some 119⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t17/s119/f/5/A/i: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_fa1f6e071d43 : Fault := { id := "fa1f6e071d43", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/5/A/i", some 157⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t47/s342/d: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_e756941c5d6a : Fault := { id := "e756941c5d6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "d", some 16⟩, words := "section 119(g) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t47/s342/a: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_da6772ca1a4b : Fault := { id := "da6772ca1a4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "a", some 0⟩, words := "section 119(g)(3)(A)(iii) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g/3/A/iii", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t18/s5032: 18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a). -/
noncomputable def f_f7a0ed2b0cb9 : Fault := { id := "f7a0ed2b0cb9", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5032», "", none⟩, words := "section 113(a), 113(b), 113(c), 1111, 1113", evidence := .missing UsLaw.Usc.T18.«s113» "c", note := "18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a)." }
/-- /us/usc/t18/s2332b/g/3: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_8b606948dc47 : Fault := { id := "8b606948dc47", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332b», "g/3", some 34⟩, words := "section 1365(g)(3)", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2332f/e/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_2144482789e7 : Fault := { id := "2144482789e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332f», "e/1", some 30⟩, words := "section 1365(g)(3) of this title", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2339C/e/11: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_c2d90e91d114 : Fault := { id := "c2d90e91d114", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339C», "e/11", some 60⟩, words := "section 1365(g)(3) of this title", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t49/s30170/a/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_4827bc0ce27b : Fault := { id := "4827bc0ce27b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s30170», "a/1", some 1⟩, words := "section 1365(g)(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t6/s1104/d/5: Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16). -/
noncomputable def f_69e6c095e67d : Fault := { id := "69e6c095e67d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1104», "d/5", some 23⟩, words := "section 1992(16) of title 18", evidence := .missing UsLaw.Usc.T18.«s1992» "16", note := "Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1). -/
noncomputable def f_3090974b993a : Fault := { id := "3090974b993a", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/A", note := "Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2). -/
noncomputable def f_be2a0257cbc1 : Fault := { id := "be2a0257cbc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/B", note := "Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3). -/
noncomputable def f_6c436e5bf95f : Fault := { id := "6c436e5bf95f", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/C", note := "Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4). -/
noncomputable def f_b1d6b2a99dae : Fault := { id := "b1d6b2a99dae", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/D", note := "Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1). -/
noncomputable def f_f6a2f642e8db : Fault := { id := "f6a2f642e8db", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/A", note := "Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2). -/
noncomputable def f_313879b5dc68 : Fault := { id := "313879b5dc68", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/B", note := "Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3). -/
noncomputable def f_f3a7f8a9c5eb : Fault := { id := "f3a7f8a9c5eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/C", note := "Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4). -/
noncomputable def f_7f26fb902efb : Fault := { id := "7f26fb902efb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/D", note := "Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2339D/c/1: 18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2). -/
noncomputable def f_8fecf3b7d581 : Fault := { id := "8fecf3b7d581", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339D», "c/1", some 9⟩, words := "section 2232a(c)(2)", evidence := .notAmong "2232a" "/us/usc/t18, leading number 2232" UsLaw.Usc.T18.Idx.index 1 1, note := "18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2)." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling. -/
noncomputable def f_4572efd56f45 : Fault := { id := "4572efd56f45", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/D", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling. -/
noncomputable def f_5092afc96b99 : Fault := { id := "5092afc96b99", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/E", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling." }
/-- /us/usc/t18/s2518/7: 18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d). -/
noncomputable def f_4b6bd20fcf39 : Fault := { id := "4b6bd20fcf39", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2518», "7", some 6⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T18.«s2518» "d", note := "18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d)." }
/-- /us/usc/t18/s3486/a/9: 18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists. -/
noncomputable def f_b03b04811e6b : Fault := { id := "b03b04811e6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3486», "a/9", some 30⟩, words := "paragraph (1)(A)(i)(II) or (1)(A)(iii)", evidence := .missing UsLaw.Usc.T18.«s3486» "a/1/A/i/II", note := "18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists." }
/-- /us/usc/t12/s4225/d/1: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_027a54d25a49 : Fault := { id := "027a54d25a49", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/1", some 4⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.index 3 1, note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t12/s4225/d/2: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_e3e22dd70665 : Fault := { id := "e3e22dd70665", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/2", some 5⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.index 3 1, note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t18/s3525/d: 18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663. -/
noncomputable def f_8ef51cc5c952 : Fault := { id := "8ef51cc5c952", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3525», "d", some 3⟩, words := "section 3579(b) of this title", evidence := .notAmong "3579" "/us/usc/t18, leading number 3579" UsLaw.Usc.T18.Idx.index 3 1, note := "18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663." }
/-- /us/usc/t34/s20101/b/4: 18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681. -/
noncomputable def f_5e9e9e4afcc0 : Fault := { id := "5e9e9e4afcc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20101», "b/4", some 13⟩, words := "section 3671(c)(2) of title 18", evidence := .missing UsLaw.Usc.T18.«s3671» "c/2", note := "18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681." }
/-- /us/usc/t16/s718e/b: Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D)). -/
noncomputable def f_b7f443fceef9 : Fault := { id := "b7f443fceef9", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s718e», "b", some 1⟩, words := "section 504(l)(D) of title 18", evidence := .missing UsLaw.Usc.T18.«s504» "l/D", note := "Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D))." }
/-- /us/usc/t40/s5104/a/4: Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3). -/
noncomputable def f_3bed1d360794 : Fault := { id := "3bed1d360794", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5104», "a/4", some 8⟩, words := "section 921(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s921» "3", note := "Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3)." }
/-- /us/usc/t18/s5037/d/5: Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994. -/
noncomputable def f_aa212f67b8be : Fault := { id := "aa212f67b8be", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5037», "d/5", some 28⟩, words := "section 994 of title 18", evidence := .notAmong "994" "/us/usc/t18, leading number 994" UsLaw.Usc.T18.Idx.index 5 0, note := "Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994." }
/-- /us/usc/t19/s1332a/b: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_119b45dc4292 : Fault := { id := "119b45dc4292", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1332a», "b", some 1⟩, words := "section 1001 of this title", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_be0265bac12a : Fault := { id := "be0265bac12a", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "section 1001 of this title", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t7/s609/b/8: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_24e93cc81568 : Fault := { id := "24e93cc81568", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s609», "b/8", some 19⟩, words := "section 1001 of title 19", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1498/a/12: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_d546a6b16972 : Fault := { id := "d546a6b16972", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1498», "a/12", some 16⟩, words := "section 1201 of this title", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_a9a8199b8c7b : Fault := { id := "a9a8199b8c7b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "section 1201 of this title", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t22/s1395/a/2: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_c7dfed25e52d : Fault := { id := "c7dfed25e52d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1395», "a/2", some 2⟩, words := "section 1201 of title 19", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1673h/b/3/B/i: 19 USC 1673h(b)(3)(A)(i) has no subclause (I). -/
noncomputable def f_56cff7ed236f : Fault := { id := "56cff7ed236f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1673h», "b/3/B/i", some 37⟩, words := "subparagraph (A)(i)(I)", evidence := .missing UsLaw.Usc.T19.«s1673h» "b/3/A/i/I", note := "19 USC 1673h(b)(3)(A)(i) has no subclause (I)." }
/-- /us/usc/t19/s1677-1/c: 19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B). -/
noncomputable def f_12dc9b936ac4 : Fault := { id := "12dc9b936ac4", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1677–1», "c", some 7⟩, words := "subparagraph (1)(B)", evidence := .missing UsLaw.Usc.T19.«s1677–1» "c/1/B", note := "19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B)." }
/-- /us/usc/t19/s1862/c/2: 19 USC 1862(e) no longer exists. -/
noncomputable def f_cc17dbcd035b : Fault := { id := "cc17dbcd035b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1862», "c/2", some 21⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T19.«s1862» "e", note := "19 USC 1862(e) no longer exists." }
/-- /us/usc/t19/s2503/b/3: 19 USC 2136(d) no longer exists after amendment and redesignation. -/
noncomputable def f_7194696ef547 : Fault := { id := "7194696ef547", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2503», "b/3", some 8⟩, words := "section 2136(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2136» "d", note := "19 USC 2136(d) no longer exists after amendment and redesignation." }
/-- /us/usc/t19/s2192/f/3: 19 USC 2192(a)(2) has no subparagraph (B). -/
noncomputable def f_4b0586b77a58 : Fault := { id := "4b0586b77a58", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2192», "f/3", some 31⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T19.«s2192» "a/2/B", note := "19 USC 2192(a)(2) has no subparagraph (B)." }
/-- /us/usc/t19/s2252/f/2/E: 19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4). -/
noncomputable def f_3360498f48cc : Fault := { id := "3360498f48cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2252», "f/2/E", some 130⟩, words := "section 2251(b)(4) of this title", evidence := .missing UsLaw.Usc.T19.«s2251» "b/4", note := "19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4)." }
/-- /us/usc/t19/s1872/b/2: 19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f). -/
noncomputable def f_c00e722a9b30 : Fault := { id := "c00e722a9b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, words := "section 2251(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2251» "d", note := "19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f)." }
/-- /us/usc/t19/s2254/b/1: 19 USC 2254(a)(2) has no subparagraph (A). -/
noncomputable def f_cf3051ec66d3 : Fault := { id := "cf3051ec66d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩, words := "subsection (a)(2)(A)", evidence := .missing UsLaw.Usc.T19.«s2254» "a/2/A", note := "19 USC 2254(a)(2) has no subparagraph (A)." }
/-- /us/usc/t19/s2346/a: 19 USC 2342(d) no longer exists after subsection redesignation. -/
noncomputable def f_734a5bb037b0 : Fault := { id := "734a5bb037b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2346», "a", some 0⟩, words := "sections 2341 and 2342(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2342» "d", note := "19 USC 2342(d) no longer exists after subsection redesignation." }
/-- /us/usc/t19/s2413/b/2/B: 19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section. -/
noncomputable def f_ef5bd94a5bd1 : Fault := { id := "ef5bd94a5bd1", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2413», "b/2/B", some 12⟩, words := "section 2419(a)(3) of this title", evidence := .missing UsLaw.Usc.T19.«s2419» "a/3", note := "19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section." }
/-- /us/usc/t24/s225h/e: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_24308b3fc433 : Fault := { id := "24308b3fc433", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "e", some 6⟩, words := "19 U.S.C. 2515(g)(1)(A)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t49/s50102: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_61527777bc56 : Fault := { id := "61527777bc56", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s50102», "", none⟩, words := "19 U.S.C. 2515(g)(1)(A)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t19/s2532/2/B/ii: 19 USC 2571(6)(A) has no clause (ii). -/
noncomputable def f_d262ff18fae1 : Fault := { id := "d262ff18fae1", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2532», "2/B/ii", some 16⟩, words := "section 2571(6)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T19.«s2571» "6/A/ii", note := "19 USC 2571(6)(A) has no clause (ii)." }
/-- /us/usc/t19/s2703a/v/4/B/ii/VI: 19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code. -/
noncomputable def f_3fcdc8542893 : Fault := { id := "3fcdc8542893", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2703a», "v/4/B/ii/VI", some 145⟩, words := "subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T19.«s2703a» "v/4/A/i", note := "19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code." }
/-- /us/usc/t19/s2466a/d/4/C: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_c78e195eef2d : Fault := { id := "c78e195eef2d", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/C", some 31⟩, words := "19 U.S.C. 3703(a)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s2466a/d/4/E: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_507d2bf0de21 : Fault := { id := "507d2bf0de21", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/E", some 33⟩, words := "19 U.S.C. 3703(a)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s4454/b/1/A: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_ff59ec284892 : Fault := { id := "ff59ec284892", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s4454», "b/1/A", some 5⟩, words := "section 3703(a) of this title", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t29/s794f/a: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_48857201ac5c : Fault := { id := "48857201ac5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "a", some 0⟩, words := "2 U.S.C. 551", evidence := .notAmong "551" "/us/usc/t2, leading number 551" UsLaw.Usc.T2.Idx.index 4 1, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t29/s794f/c: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_d89ff3736d97 : Fault := { id := "d89ff3736d97", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "c", some 2⟩, words := "2 U.S.C. 551", evidence := .notAmong "551" "/us/usc/t2, leading number 551" UsLaw.Usc.T2.Idx.index 4 1, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t31/s1105/a/16: 2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3). -/
noncomputable def f_25357e3675b0 : Fault := { id := "25357e3675b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s1105», "a/16", some 23⟩, words := "2 U.S.C. 622(a)(3)", evidence := .missing UsLaw.Usc.T2.«s622» "a/3", note := "2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3)." }
/-- /us/usc/t2/s6314/b/3/B: Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A)). -/
noncomputable def f_16bfbfd67ef2 : Fault := { id := "16bfbfd67ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "b/3/B", some 31⟩, words := "subparagraph (iii)", evidence := .missing UsLaw.Usc.T2.«s6314» "b/3/iii", note := "Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A))." }
/-- /us/usc/t50/s4220/c/2: 2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed. -/
noncomputable def f_ed1db1d62bcb : Fault := { id := "ed1db1d62bcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4220», "c/2", some 6⟩, words := "section 651(c)(2)(C) of title 2", evidence := .missing UsLaw.Usc.T2.«s651» "c/2/C", note := "2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed." }
/-- /us/usc/t12/s1772c: 2 U.S.C. 906(a) no longer has a paragraph (2). -/
noncomputable def f_6fa44824113c : Fault := { id := "6fa44824113c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1772c», "", none⟩, words := "section 906(a)(2) of title 2", evidence := .missing UsLaw.Usc.T2.«s906» "a/2", note := "2 U.S.C. 906(a) no longer has a paragraph (2)." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist. -/
noncomputable def f_4f6d6dc9dd68 : Fault := { id := "4f6d6dc9dd68", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(d) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "d", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist. -/
noncomputable def f_fc3388194aef : Fault := { id := "fc3388194aef", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(i) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "i", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist." }
/-- /us/usc/t25/s1809/c: 20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i). -/
noncomputable def f_e4370115a03e : Fault := { id := "e4370115a03e", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1809», "c", some 5⟩, words := "20 U.S.C. 1058(2)(A)(i)", evidence := .missing UsLaw.Usc.T20.«s1058» "2/A/i", note := "20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i)." }
/-- /us/usc/t10/s4902/n/4: 20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_431b0278b7ae : Fault := { id := "431b0278b7ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4902», "n/4", some 97⟩, words := "20 U.S.C. 1058(b)(3)", evidence := .missing UsLaw.Usc.T20.«s1058» "b/3", note := "20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t38/s3698/f/4/E: Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2). -/
noncomputable def f_aeb6b87c0e80 : Fault := { id := "aeb6b87c0e80", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/E", some 68⟩, words := "20 U.S.C. 1059f(b)(6)", evidence := .missing UsLaw.Usc.T20.«s1059f» "b/6", note := "Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2)." }
/-- /us/usc/t20/s1070a-14/d/1: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_76c0a6b845aa : Fault := { id := "76c0a6b845aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070a–14», "d/1", some 26⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1085/a/5/A/i/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_d7853e319c9d : Fault := { id := "d7853e319c9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1085», "a/5/A/i/I", some 28⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1161y/f/2/C/ii/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_2eb1f566e82f : Fault := { id := "2eb1f566e82f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1161y», "f/2/C/ii/I", some 72⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1072/c/1: 20 USC 1071(b)(4) has no subparagraph (B). -/
noncomputable def f_0046b90d01e1 : Fault := { id := "0046b90d01e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1072», "c/1", some 13⟩, words := "section 1071(b)(4)(B) of this title", evidence := .missing UsLaw.Usc.T20.«s1071» "b/4/B", note := "20 USC 1071(b)(4) has no subparagraph (B)." }
/-- /us/usc/t20/s1077a/i/7/B: Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7). -/
noncomputable def f_a3ce051b2960 : Fault := { id := "a3ce051b2960", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1077a», "i/7/B", some 81⟩, words := "paragraphs (C) and (D)", evidence := .missing UsLaw.Usc.T20.«s1077a» "i/C/D", note := "Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/I: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_a66f1065157e : Fault := { id := "a66f1065157e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/I", some 11⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/II: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_30eb50815364 : Fault := { id := "30eb50815364", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/II", some 12⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087qq/b/3: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_340a85226013 : Fault := { id := "340a85226013", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087qq», "b/3", some 17⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1078/b/1/U: 20 USC 1085(d)(1)(A)(ii) has no subclause (III). -/
noncomputable def f_bc942462c4bc : Fault := { id := "bc942462c4bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1078», "b/1/U", some 108⟩, words := "section 1085(d)(1)(A)(ii)(III) of this title", evidence := .missing UsLaw.Usc.T20.«s1085» "d/1/A/ii/III", note := "20 USC 1085(d)(1)(A)(ii) has no subclause (III)." }
/-- /us/usc/t20/s1087oo/d/2: Typo '10877rr' with an extra '7' instead of section 1087rr(d). -/
noncomputable def f_1837056a7605 : Fault := { id := "1837056a7605", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087oo», "d/2", some 29⟩, words := "section 10877rr(d) of this title", evidence := .notAmong "10877rr" "/us/usc/t20, leading number 10877" UsLaw.Usc.T20.Idx.index 0 1, note := "Typo '10877rr' with an extra '7' instead of section 1087rr(d)." }
/-- /us/usc/t20/s1087vv/i/2: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_af29da65da41 : Fault := { id := "af29da65da41", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/2", some 58⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1087vv/i/4: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_77e33fe16637 : Fault := { id := "77e33fe16637", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/4", some 60⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4e55e0d1a5d5, f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5092afc96b99, f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_119b45dc4292, f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4b0586b77a58, f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c78e195eef2d, f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fc3388194aef, f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_30eb50815364, f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4e55e0d1a5d5, f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99, f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be, f_119b45dc4292, f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547, f_4b0586b77a58, f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893, f_c78e195eef2d, f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e, f_30eb50815364, f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4e55e0d1a5d5, f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99, f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be, f_119b45dc4292, f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547, f_4b0586b77a58, f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893, f_c78e195eef2d, f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e, f_30eb50815364, f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F4
