import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.DanglingRef.F17
open UsLaw

/-- /us/usc/t50/s4215/b: 50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8). -/
noncomputable def f_61f3fabc7b05 : Fault := { id := "61f3fabc7b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, words := "paragraph (8)", evidence := .missing UsLaw.Usc.T50.«s4215» "b/8", note := "50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8)." }
/-- /us/usc/t50/s4147: 50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_553bab60f89e : Fault := { id := "553bab60f89e", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4147», "", none⟩, words := "section 4336(d) of this title", evidence := .missing UsLaw.Usc.T50.«s4336» "d", note := "50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist." }
/-- /us/usc/t50/s4565/b/1/C/v/IV/gg: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_19544b0d88dc : Fault := { id := "19544b0d88dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/gg", some 141⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t50/s4565/l/6/D: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_78a0b046d3b4 : Fault := { id := "78a0b046d3b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t52/s20981/b/13/B: Refers to nonexistent clause (i) instead of subparagraph (A). -/
noncomputable def f_34937ee1ee46 : Fault := { id := "34937ee1ee46", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s20981», "b/13/B", some 27⟩, words := "clause (i)", evidence := .missing UsLaw.Usc.T52.«s20981» "b/13/B/i", note := "Refers to nonexistent clause (i) instead of subparagraph (A)." }
/-- /us/usc/t52/s21006: 52 U.S.C. 21001(a) has no paragraph (1)(C). -/
noncomputable def f_8cadeda9918a : Fault := { id := "8cadeda9918a", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21006», "", none⟩, words := "section 21001(a)(1)(C) of this title", evidence := .missing UsLaw.Usc.T52.«s21001» "a/1/C", note := "52 U.S.C. 21001(a) has no paragraph (1)(C)." }
/-- /us/usc/t52/s21004/a/1: 52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2). -/
noncomputable def f_fea23ae2c901 : Fault := { id := "fea23ae2c901", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21004», "a/1", some 1⟩, words := "section 21001(a)(2) of this title", evidence := .missing UsLaw.Usc.T52.«s21001» "a/2", note := "52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2)." }
/-- /us/usc/t2/s6314/e: 52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2). -/
noncomputable def f_ca645ae3a3e7 : Fault := { id := "ca645ae3a3e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩, words := "section 30101(b) of title 52", evidence := .missing UsLaw.Usc.T52.«s30101» "b", note := "52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2)." }
/-- /us/usc/t52/s30115: 52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed. -/
noncomputable def f_a0d6e9a31367 : Fault := { id := "a0d6e9a31367", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s30115», "", none⟩, words := "section 30111(a)(10) of this title", evidence := .missing UsLaw.Usc.T52.«s30111» "a/10", note := "52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed." }
/-- /us/usc/t54/s101932/a: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_da2945529b18 : Fault := { id := "da2945529b18", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "a", some 0⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t54/s101932/b: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_8e77b833cb09 : Fault := { id := "8e77b833cb09", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "b", some 1⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t6/s124k/f/2/C: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_ae5b6f17f05e : Fault := { id := "ae5b6f17f05e", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/C", some 41⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/D: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_2e7bd4da8b0d : Fault := { id := "2e7bd4da8b0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/D", some 42⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/E: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_5ff3422fe11c : Fault := { id := "5ff3422fe11c", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/E", some 43⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2: 6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist. -/
noncomputable def f_4d5353a744d4 : Fault := { id := "4d5353a744d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2", some 38⟩, words := "subsection (d)(6)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/6", note := "6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist." }
/-- /us/usc/t6/s124n/k: 6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l). -/
noncomputable def f_1bc6e55cd8a9 : Fault := { id := "1bc6e55cd8a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "k", some 79⟩, words := "subsections (a) and (k)(3)(C)(iii)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii", note := "6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l)." }
/-- /us/usc/t6/s124n/h/5: 6 USC 124n(k) has no subdivisions; definitions are in subsection (l). -/
noncomputable def f_beb713a287f1 : Fault := { id := "beb713a287f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "h/5", some 72⟩, words := "subsection (k)(3)(C)(iii)(II)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii/II", note := "6 USC 124n(k) has no subdivisions; definitions are in subsection (l)." }
/-- /us/usc/t50/s3510/a/1: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_7e99ca2e340c : Fault := { id := "7e99ca2e340c", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, leading number 14" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t7/s1981/b/7: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_4e66c6ee3812 : Fault := { id := "4e66c6ee3812", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1981», "b/7", some 8⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, leading number 14" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t6/s212/a/1: 6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly. -/
noncomputable def f_1a91f9e755ca : Fault := { id := "1a91f9e755ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s212», "a/1", some 1⟩, words := "section 203(a)(1) of this title", evidence := .missing UsLaw.Usc.T6.«s203» "a/1", note := "6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly." }
/-- /us/usc/t6/s211/c/15: 6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1). -/
noncomputable def f_2e38fb47e1f9 : Fault := { id := "2e38fb47e1f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s211», "c/15", some 23⟩, words := "section 221(1) of this title", evidence := .missing UsLaw.Usc.T6.«s221» "1", note := "6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1)." }
/-- /us/usc/t50/s2314/b: Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006. -/
noncomputable def f_6e5dd6e44d95 : Fault := { id := "6e5dd6e44d95", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s2314», "b", some 1⟩, words := "6 U.S.C. 312(6)", evidence := .missing UsLaw.Usc.T6.«s312» "6", note := "Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006." }
/-- /us/usc/t42/s300hh/a: 6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6). -/
noncomputable def f_5eba325a1702 : Fault := { id := "5eba325a1702", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh», "a", some 0⟩, words := "section 314(6) of title 6", evidence := .missing UsLaw.Usc.T6.«s314» "6", note := "6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6)." }
/-- /us/usc/t6/s318/d/8/A/ii: 6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist. -/
noncomputable def f_98b565635b04 : Fault := { id := "98b565635b04", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s318», "d/8/A/ii", some 86⟩, words := "paragraph (6)(G)(i)", evidence := .missing UsLaw.Usc.T6.«s318» "d/6/G/i", note := "6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist." }
/-- /us/usc/t16/s1881a/b/1/H: Paragraph (2) of 6 U.S.C. 468(a) does not exist. -/
noncomputable def f_6d157d06fdfb : Fault := { id := "6d157d06fdfb", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, words := "section 468(a)(2) of title 6", evidence := .missing UsLaw.Usc.T6.«s468» "a/2", note := "Paragraph (2) of 6 U.S.C. 468(a) does not exist." }
/-- /us/usc/t6/s576/c/4: 6 USC 576(b) has no paragraph (1). -/
noncomputable def f_cc9c05bf62bf : Fault := { id := "cc9c05bf62bf", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s576», "c/4", some 10⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T6.«s576» "b/1", note := "6 USC 576(b) has no paragraph (1)." }
/-- /us/usc/t6/s681b/c/2/C/ii: 6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist. -/
noncomputable def f_ba02196c6568 : Fault := { id := "ba02196c6568", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s681b», "c/2/C/ii", some 45⟩, words := "section 681(14)(A) of this title", evidence := .missing UsLaw.Usc.T6.«s681» "14/A", note := "6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist." }
/-- /us/usc/t42/s1484/b: 7 U.S.C. 1005a was repealed and no longer exists. -/
noncomputable def f_d06a4bd8d0c3 : Fault := { id := "d06a4bd8d0c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1484», "b", some 6⟩, words := "section 1005a of title 7", evidence := .notAmong "1005a" "/us/usc/t7, leading number 1005" UsLaw.Usc.T7.Idx.index 0 1, note := "7 U.S.C. 1005a was repealed and no longer exists." }
/-- /us/usc/t7/s7b-1/b/1/G: 7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated. -/
noncomputable def f_a03d8d44a034 : Fault := { id := "a03d8d44a034", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7b–1», "b/1/G", some 12⟩, words := "Section 13(f) of this title", evidence := .missing UsLaw.Usc.T7.«s13» "f", note := "7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated." }
/-- /us/usc/t7/s7333/i/4: Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured. -/
noncomputable def f_c6215508122f : Fault := { id := "c6215508122f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7333», "i/4", some 89⟩, words := "section 1308–3a(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T7.«s1308–3a» "b/1/A", note := "Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured." }
/-- /us/usc/t7/s7213/e: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_44946cc46848 : Fault := { id := "44946cc46848", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "e", some 21⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }
/-- /us/usc/t7/s7213/f: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_a94e1de45bf0 : Fault := { id := "a94e1de45bf0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "f", some 22⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }
/-- /us/usc/t7/s1441/c/7: 7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision. -/
noncomputable def f_c202d8e7846d : Fault := { id := "c202d8e7846d", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1441», "c/7", some 7⟩, words := "section 1335(e) of this title", evidence := .missing UsLaw.Usc.T7.«s1335» "e", note := "7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision." }
/-- /us/usc/t7/s136a-1/k/10: 7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii). -/
noncomputable def f_0d21e31457e9 : Fault := { id := "0d21e31457e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "k/10", some 307⟩, words := "subsection (i)(1)(C)(ii)", evidence := .missing UsLaw.Usc.T7.«s136a–1» "i/1/C/ii", note := "7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii)." }
/-- /us/usc/t7/s136a-1/e/1/I: 7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii). -/
noncomputable def f_e1cf94196843 : Fault := { id := "e1cf94196843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "e/1/I", some 69⟩, words := "section 136a(c)(1)(D)(ii) of this title", evidence := .missing UsLaw.Usc.T7.«s136a» "c/1/D/ii", note := "7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii)." }
/-- /us/usc/t7/s1431c/a: 7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3). -/
noncomputable def f_cd62fa53a527 : Fault := { id := "cd62fa53a527", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩, words := "section 1431(3) of this title", evidence := .missing UsLaw.Usc.T7.«s1431» "3", note := "7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3)." }
/-- /us/usc/t7/s1431/b/7/E: Lowercase '(a)' typo for subparagraph '(A)' of 7 U.S.C. 1431(b)(5). -/
noncomputable def f_8e2bd2b02642 : Fault := { id := "8e2bd2b02642", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431», "b/7/E", some 40⟩, words := "paragraph (5)(a)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/5/a", note := "Lowercase '(a)' typo for subparagraph '(A)' of 7 U.S.C. 1431(b)(5)." }
/-- /us/usc/t7/s1431/b/9/A: 7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv). -/
noncomputable def f_894932acbcc3 : Fault := { id := "894932acbcc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431», "b/9/A", some 48⟩, words := "clauses (i) through (iv) of subparagraph (B)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/9/B/iv", note := "7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv)." }
/-- /us/usc/t7/s1428/b: 7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d). -/
noncomputable def f_20337cd34b8e : Fault := { id := "20337cd34b8e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1428», "b", some 1⟩, words := "section 1441(g) of this title", evidence := .missing UsLaw.Usc.T7.«s1441» "g", note := "7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d)." }
/-- /us/usc/t7/s1444/h/5/A/ii: 7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_eec1c128454e : Fault := { id := "eec1c128454e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/ii", some 49⟩, words := "paragraph (13)(C)", evidence := .missing UsLaw.Usc.T7.«s1444» "h/13/C", note := "7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t7/s1508/i/2: 7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision. -/
noncomputable def f_824ba39dd4be : Fault := { id := "824ba39dd4be", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1508», "i/2", some 398⟩, words := "section 1507(c)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s1507» "c/2", note := "7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision." }
/-- /us/usc/t39/s3015/b: 7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000. -/
noncomputable def f_2aa4fb7f1e56 : Fault := { id := "2aa4fb7f1e56", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3015», "b", some 1⟩, words := "7 U.S.C. 150bb", evidence := .notAmong "150bb" "/us/usc/t7, leading number 150" UsLaw.Usc.T7.Idx.index 1 1, note := "7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000." }
/-- /us/usc/t7/s1523/c/1: 7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist. -/
noncomputable def f_7de809f6018f : Fault := { id := "7de809f6018f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1523», "c/1", some 31⟩, words := "section 1522(e)(4) of this title", evidence := .missing UsLaw.Usc.T7.«s1522» "e/4", note := "7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist." }
/-- /us/usc/t7/s1627b/f/10/E/i: 7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist. -/
noncomputable def f_e581e3cc6a23 : Fault := { id := "e581e3cc6a23", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1627b», "f/10/E/i", some 111⟩, words := "subsection (e)(3)(H)", evidence := .missing UsLaw.Usc.T7.«s1627b» "e/3/H", note := "7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist." }
/-- /us/usc/t7/s1946/a/1: 7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_817677389843 : Fault := { id := "817677389843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1946», "a/1", some 1⟩, words := "paragraphs (2) and (3)", evidence := .missing UsLaw.Usc.T7.«s1946» "a/3", note := "7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t7/s1985/e/1/D/iii/I: 7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist. -/
noncomputable def f_a434154f1378 : Fault := { id := "a434154f1378", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1985», "e/1/D/iii/I", some 73⟩, words := "subsection (g)(6)", evidence := .missing UsLaw.Usc.T7.«s1985» "g/6", note := "7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist." }
/-- /us/usc/t7/s6s/h/5/A/i: Omits subparagraph (A); should be section 1a(18)(A)(vii). -/
noncomputable def f_b69d3ae758ed : Fault := { id := "b69d3ae758ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6s», "h/5/A/i", some 103⟩, words := "clause (vii) of section 1a(18) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "18/vii", note := "Omits subparagraph (A); should be section 1a(18)(A)(vii)." }
/-- /us/usc/t7/s7a-2/c/5/C/i: 7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i). -/
noncomputable def f_bdbad2c5899c : Fault := { id := "bdbad2c5899c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7a–2», "c/5/C/i", some 24⟩, words := "section 1a(2)(i) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "2/i", note := "7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i)." }
/-- /us/usc/t7/s2018/i/1/A: 7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3). -/
noncomputable def f_d8ca717c2f04 : Fault := { id := "d8ca717c2f04", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2018», "i/1/A", some 34⟩, words := "section 2012(k)(3) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "k/3", note := "7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3)." }
/-- /us/usc/t7/s2020/a/2: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_25d0c19adc14 : Fault := { id := "25d0c19adc14", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "a/2", some 2⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_fc22dfe3a09b : Fault := { id := "fc22dfe3a09b", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/e/17: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_38ac53debe92 : Fault := { id := "38ac53debe92", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "e/17", some 93⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered. -/
noncomputable def f_3f6e3445343f : Fault := { id := "3f6e3445343f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "section 2012(s)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/2", note := "7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered." }
/-- /us/usc/t42/s4728/a/1: 7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020. -/
noncomputable def f_0ab48e33c297 : Fault := { id := "0ab48e33c297", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, words := "7 U.S.C. 2019(e)(2)", evidence := .missing UsLaw.Usc.T7.«s2019» "e/2", note := "7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020." }
/-- /us/usc/t7/s2021/h/2/B/i: 7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed. -/
noncomputable def f_e242cf24ee4f : Fault := { id := "e242cf24ee4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2021», "h/2/B/i", some 43⟩, words := "section 2024(g) of this title", evidence := .missing UsLaw.Usc.T7.«s2024» "g", note := "7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed." }
/-- /us/usc/t7/s2107/b/2: 7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision. -/
noncomputable def f_3bf349bbb056 : Fault := { id := "3bf349bbb056", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2107», "b/2", some 3⟩, words := "section 2116(c)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s2116» "c/2", note := "7 U.S.C. 2116(c) has no paragraph (2); reference to nonexistent subdivision." }
/-- /us/usc/t16/s3801/a/23: Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5). -/
noncomputable def f_aeb3e51b627e : Fault := { id := "aeb3e51b627e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3801», "a/23", some 52⟩, words := "section 2279(e)(2) of title 7", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "Definition in 7 U.S.C. 2279(e)(2) was moved to 7 U.S.C. 2279(a)(5)." }
/-- /us/usc/t35/s201/e: 7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a). -/
noncomputable def f_dc97eebf7f6a : Fault := { id := "dc97eebf7f6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s201», "e", some 4⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) no longer exists; definitions were moved to 7 U.S.C. 2401(a)." }
/-- /us/usc/t7/s26/a/5: Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i). -/
noncomputable def f_38e794336aeb : Fault := { id := "38e794336aeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s26», "a/5", some 10⟩, words := "subclauses (I) through (VI) of subsection (h)(2)(C)", evidence := .missing UsLaw.Usc.T7.«s26» "h/2/C/VI", note := "Omits clause (i); subclauses (I)-(VI) are under subsection (h)(2)(C)(i)." }
/-- /us/usc/t7/s3222/a/5/B/ii: 7 USC 3222(b)(2) has no subparagraph (B). -/
noncomputable def f_81e0fea39b30 : Fault := { id := "81e0fea39b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s3222», "a/5/B/ii", some 9⟩, words := "subsection (b)(2)(B)", evidence := .missing UsLaw.Usc.T7.«s3222» "b/2/B", note := "7 USC 3222(b)(2) has no subparagraph (B)." }
/-- /us/usc/t7/s4534/c/1: 7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_b50451f273cc : Fault := { id := "b50451f273cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4534», "c/1", some 30⟩, words := "subsection (a)(6)", evidence := .missing UsLaw.Usc.T7.«s4534» "a/6", note := "7 USC 4534(a) only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/usc/t7/s4606/f/1: 7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists. -/
noncomputable def f_461d083aa029 : Fault := { id := "461d083aa029", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4606», "f/1", some 118⟩, words := "section 4607(5) of this title", evidence := .missing UsLaw.Usc.T7.«s4607» "5", note := "7 USC 4607 was restructured into subsections (a) through (d); paragraph (5) no longer exists." }
/-- /us/usc/t7/s4806/h/1: 7 USC 4809 has subsections (a) through (g), not paragraph (5). -/
noncomputable def f_899fb2af566c : Fault := { id := "899fb2af566c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4806», "h/1", some 50⟩, words := "section 4809(5) of this title", evidence := .missing UsLaw.Usc.T7.«s4809» "5", note := "7 USC 4809 has subsections (a) through (g), not paragraph (5)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(a) has no paragraph (3). -/
noncomputable def f_7bb987840e69 : Fault := { id := "7bb987840e69", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "a/3", note := "7 USC 4811(a) has no paragraph (3)." }
/-- /us/usc/t7/s4817/c: 7 USC 4811(b)(1) has no subparagraph (B). -/
noncomputable def f_eed72bd83b05 : Fault := { id := "eed72bd83b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, words := "section 4811(a)(3) or 4811(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T7.«s4811» "b/1/B", note := "7 USC 4811(b)(1) has no subparagraph (B)." }
/-- /us/usc/t31/s3903/a/3: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_4950bb5f8bcb : Fault := { id := "4950bb5f8bcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3903», "a/3", some 5⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
/-- /us/usc/t7/s499b-1/a: 7 USC 499a(4) was redesignated as 7 USC 499a(b)(4). -/
noncomputable def f_6d3e5cd9a4ce : Fault := { id := "6d3e5cd9a4ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, words := "7 U.S.C. 499a(4)", evidence := .missing UsLaw.Usc.T7.«s499a» "4", note := "7 USC 499a(4) was redesignated as 7 USC 499a(b)(4)." }
/-- /us/usc/t7/s623/a: 7 U.S.C. 623(d) was repealed; section 623 only has subsections (a) through (c). -/
noncomputable def f_df9838cee3de : Fault := { id := "df9838cee3de", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s623», "a", some 0⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T7.«s623» "d", note := "7 U.S.C. 623(d) was repealed; section 623 only has subsections (a) through (c)." }
/-- /us/usc/t7/s6d/b: 7 U.S.C. 6d(2) was redesignated as 6d(a)(2); 6d(b) has no paragraph (2). -/
noncomputable def f_8635ad00759f : Fault := { id := "8635ad00759f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6d», "b", some 3⟩, words := "paragraph (2) of this section", evidence := .missing UsLaw.Usc.T7.«s6d» "b/2", note := "7 U.S.C. 6d(2) was redesignated as 6d(a)(2); 6d(b) has no paragraph (2)." }
/-- /us/usc/t7/s6/c/1/A/i/I: 7 USC 7 has only subsections (a) through (e); subsection (g) does not exist. -/
noncomputable def f_96187ddf03d7 : Fault := { id := "96187ddf03d7", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6», "c/1/A/i/I", some 32⟩, words := "sections 2(a)(13), 2(c)(1)(D), 6a(a), 6a(b), 6d(c), 6d(d), 6r, 6s, 7a–1(a), 7a–1(b), 7(d), 7(g), 7(h), 7a–1(c), 7a–1(i)", evidence := .missing UsLaw.Usc.T7.«s7» "g", note := "7 USC 7 has only subsections (a) through (e); subsection (g) does not exist." }
/-- /us/usc/t7/s6/c/1/A/i/I: 7 U.S.C. 7 has only subsections (a) through (e); subsection (h) does not exist. -/
noncomputable def f_89ca5c9961c7 : Fault := { id := "89ca5c9961c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6», "c/1/A/i/I", some 32⟩, words := "sections 2(a)(13), 2(c)(1)(D), 6a(a), 6a(b), 6d(c), 6d(d), 6r, 6s, 7a–1(a), 7a–1(b), 7(d), 7(g), 7(h), 7a–1(c), 7a–1(i)", evidence := .missing UsLaw.Usc.T7.«s7» "h", note := "7 U.S.C. 7 has only subsections (a) through (e); subsection (h) does not exist." }
/-- /us/usc/t7/s927/a/2: 7 U.S.C. 927(a)(2) has no subparagraph (B). -/
noncomputable def f_1951643825a6 : Fault := { id := "1951643825a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s927», "a/2", some 4⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T7.«s927» "a/2/B", note := "7 U.S.C. 927(a)(2) has no subparagraph (B)." }
/-- /us/usc/t7/s935/d/3/C: 7 U.S.C. 935(d)(2)(A) only has clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_d150534261dc : Fault := { id := "d150534261dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s935», "d/3/C", some 63⟩, words := "paragraphs (1)(A)(iii) and (2)(A)(iii)", evidence := .missing UsLaw.Usc.T7.«s935» "d/2/A/iii", note := "7 U.S.C. 935(d)(2)(A) only has clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t8/s1182/t/1: 8 U.S.C. 1101(a)(15)(Q)(ii)(I) was repealed when the Irish Peace Process program sunsetted. -/
noncomputable def f_65c78801fa06 : Fault := { id := "65c78801fa06", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1182», "t/1", some 538⟩, words := "section 1101(a)(15)(Q)(ii)(I) of this title", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/Q/ii/I", note := "8 U.S.C. 1101(a)(15)(Q)(ii)(I) was repealed when the Irish Peace Process program sunsetted." }
/-- /us/usc/t8/s1367/d: Lowercase '(u)' in citation is a typo for subparagraph '(U)' of section 1101(a)(15). -/
noncomputable def f_2265b6ce1cc3 : Fault := { id := "2265b6ce1cc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1367», "d", some 19⟩, words := "8 U.S.C. 1101(a)(15)(u)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/u", note := "Lowercase '(u)' in citation is a typo for subparagraph '(U)' of section 1101(a)(15)." }
/-- /us/usc/t8/s1154/i/1: 8 U.S.C. 1154(a) has only paragraphs (1) and (2); subsection (a)(4)(D) does not exist. -/
noncomputable def f_48a1c8b3c0c2 : Fault := { id := "48a1c8b3c0c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1154», "i/1", some 124⟩, words := "subsection (a)(4)(D)", evidence := .missing UsLaw.Usc.T8.«s1154» "a/4/D", note := "8 U.S.C. 1154(a) has only paragraphs (1) and (2); subsection (a)(4)(D) does not exist." }
/-- /us/usc/t8/s1187/e/1/A: 8 U.S.C. 1187(a)(1) has no subparagraph (A); the 90-day period is in subsection (a)(1). -/
noncomputable def f_05babbf48202 : Fault := { id := "05babbf48202", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1187», "e/1/A", some 159⟩, words := "subsection (a)(1)(A)", evidence := .missing UsLaw.Usc.T8.«s1187» "a/1/A", note := "8 U.S.C. 1187(a)(1) has no subparagraph (A); the 90-day period is in subsection (a)(1)." }
/-- /us/usc/t8/s1326/c: Section 1252(h)(2) was moved to section 1231(a)(4)(B) by IIRIRA; section 1252 ends at (g). -/
noncomputable def f_a3903ff5c484 : Fault := { id := "a3903ff5c484", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1326», "c", some 8⟩, words := "section 1252(h)(2) of this title", evidence := .missing UsLaw.Usc.T8.«s1252» "h/2", note := "Section 1252(h)(2) was moved to section 1231(a)(4)(B) by IIRIRA; section 1252 ends at (g)." }
/-- /us/usc/t34/s12110/a: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_ab5c3765ff83 : Fault := { id := "ab5c3765ff83", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "a", some 0⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t34/s12110/b: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_13b975899498 : Fault := { id := "13b975899498", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "b", some 1⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t34/s12110/c: 8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i). -/
noncomputable def f_ae2dbde5ce31 : Fault := { id := "ae2dbde5ce31", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12110», "c", some 2⟩, words := "section 1252(j) of title 8", evidence := .missing UsLaw.Usc.T8.«s1252» "j", note := "8 U.S.C. 1252(j) was transferred and redesignated as 8 U.S.C. 1231(i)." }
/-- /us/usc/t8/s1252/b/8/B: Section 1253 has no subsection (g) after IIRIRA amendments; note editorial dagger. -/
noncomputable def f_b21f634d4eaa : Fault := { id := "b21f634d4eaa", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1252», "b/8/B", some 42⟩, words := "section 1253(g) of this title", evidence := .missing UsLaw.Usc.T8.«s1253» "g", note := "Section 1253 has no subsection (g) after IIRIRA amendments; note editorial dagger." }
/-- /us/usc/t8/s1356/r/2: Lowercase '(b)' is a typo for subparagraph '(B)' of section 1255(i)(3). -/
noncomputable def f_3bf05b9a2196 : Fault := { id := "3bf05b9a2196", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "section 1255(i)(3)(b) of this title", evidence := .missing UsLaw.Usc.T8.«s1255» "i/3/b", note := "Lowercase '(b)' is a typo for subparagraph '(B)' of section 1255(i)(3)." }
/-- /us/usc/t8/s1324b/k/2: Section 1324a(j) was repealed; section 1324a now ends at subsection (h). -/
noncomputable def f_9d2a968040ca : Fault := { id := "9d2a968040ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1324b», "k/2", some 64⟩, words := "section 1324a(j) of this title", evidence := .missing UsLaw.Usc.T8.«s1324a» "j", note := "Section 1324a(j) was repealed; section 1324a now ends at subsection (h)." }
/-- /us/usc/t8/s1612/b/2/A/i/V: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_6bb07b990c0e : Fault := { id := "6bb07b990c0e", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/i/V", some 79⟩, words := "subsection (a)(2)(A)(i)(V)", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1612/b/2/A/ii/V: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_c4fdde26a6ad : Fault := { id := "c4fdde26a6ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1612», "b/2/A/ii/V", some 85⟩, words := "subsection (a)(2)(A)(i)(V)", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1613/b/1/E: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_b3a5963be754 : Fault := { id := "b3a5963be754", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1613», "b/1/E", some 7⟩, words := "section 1612(a)(2)(A)(i)(V) of this title", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t8/s1622/b/1/E: 8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v). -/
noncomputable def f_9dc2729d4faf : Fault := { id := "9dc2729d4faf", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1622», "b/1/E", some 7⟩, words := "section 1612(a)(2)(A)(i)(V) of this title", evidence := .missing UsLaw.Usc.T8.«s1612» "a/2/A/i/V", note := "8 U.S.C. 1612(a)(2)(A)(i)(V) was restructured and renumbered as 8 U.S.C. 1612(a)(2)(A)(v)." }
/-- /us/usc/t22/s450/c: 8 U.S.C. 168 was repealed by the Immigration and Nationality Act of 1952. -/
noncomputable def f_0086af363a47 : Fault := { id := "0086af363a47", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s450», "c", some 2⟩, words := "section 168 of title 8", evidence := .notAmong "168" "/us/usc/t8, leading number 168" UsLaw.Usc.T8.Idx.index 1 1, note := "8 U.S.C. 168 was repealed by the Immigration and Nationality Act of 1952." }
/-- /us/usc/t8/s1732/b/2/A: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_03bf7fdbe909 : Fault := { id := "03bf7fdbe909", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/A", some 8⟩, words := "subsection (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }
/-- /us/usc/t8/s1732/b/2/B/ii: 8 U.S.C. 1732(c) has no paragraph (1) in the current Code. -/
noncomputable def f_ce096a64d49d : Fault := { id := "ce096a64d49d", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1732», "b/2/B/ii", some 11⟩, words := "subsections (b)(1) and (c)(1)", evidence := .missing UsLaw.Usc.T8.«s1732» "c/1", note := "8 U.S.C. 1732(c) has no paragraph (1) in the current Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4, f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04, f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f, f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_2265b6ce1cc3, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ce096a64d49d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4, f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04, f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e, f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14, f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f, f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30, f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_2265b6ce1cc3, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4, f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04, f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_8e2bd2b02642, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e, f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14, f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f, f_3bf349bbb056, f_aeb3e51b627e, f_dc97eebf7f6a, f_38e794336aeb, f_81e0fea39b30, f_b50451f273cc, f_461d083aa029, f_899fb2af566c, f_7bb987840e69, f_eed72bd83b05, f_4950bb5f8bcb, f_6d3e5cd9a4ce, f_df9838cee3de, f_8635ad00759f, f_96187ddf03d7, f_89ca5c9961c7, f_1951643825a6, f_d150534261dc, f_65c78801fa06, f_2265b6ce1cc3, f_48a1c8b3c0c2, f_05babbf48202, f_a3903ff5c484, f_ab5c3765ff83, f_13b975899498, f_ae2dbde5ce31, f_b21f634d4eaa, f_3bf05b9a2196, f_9d2a968040ca, f_6bb07b990c0e, f_c4fdde26a6ad, f_b3a5963be754, f_9dc2729d4faf, f_0086af363a47, f_03bf7fdbe909, f_ce096a64d49d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F17
