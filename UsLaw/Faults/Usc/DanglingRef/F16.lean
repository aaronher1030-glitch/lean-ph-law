import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DanglingRef.F16
open UsLaw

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
/-- /us/usc/t50/s3507: Former 5 USC 654 was repealed; the reference in 50 USC 3507 is obsolete. -/
noncomputable def f_690014372f48 : Fault := { id := "690014372f48", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3507», "", none⟩, words := "5 U.S.C. 654", evidence := .notAmong "654" "/us/usc/t5, leading number 654" UsLaw.Usc.T5.Idx.index 2 1, note := "Former 5 USC 654 was repealed; the reference in 50 USC 3507 is obsolete." }
/-- /us/usc/t8/s1182/n/5/D/iii: 5 U.S.C. 706 has no subsection (a); it is divided directly into paragraphs (1) and (2). -/
noncomputable def f_2487a0eaf9ea : Fault := { id := "2487a0eaf9ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1182», "n/5/D/iii", some 514⟩, words := "section 706(a)(2) of title 5", evidence := .missing UsLaw.Usc.T5.«s706» "a/2", note := "5 U.S.C. 706 has no subsection (a); it is divided directly into paragraphs (1) and (2)." }
/-- /us/usc/t7/s26/f/3: 5 U.S.C. 7064 does not exist; drafting typo for 5 U.S.C. 706. -/
noncomputable def f_3310ad27a278 : Fault := { id := "3310ad27a278", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s26», "f/3", some 48⟩, words := "section 7064 of title 5", evidence := .notAmong "7064" "/us/usc/t5, leading number 7064" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 7064 does not exist; drafting typo for 5 U.S.C. 706." }
/-- /us/usc/t5/s7323/a/2/A: Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4). -/
noncomputable def f_930d069a0c4c : Fault := { id := "930d069a0c4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, words := "section 7103(4) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4)." }
/-- /us/usc/t5/s7323/a/2/C: Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4). -/
noncomputable def f_eb511e592bec : Fault := { id := "eb511e592bec", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, words := "section 7103(4) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4)." }
/-- /us/usc/t10/s1614/7: Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8). -/
noncomputable def f_e8a4ad6879cd : Fault := { id := "e8a4ad6879cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1614», "7", some 13⟩, words := "section 7103(8) of title 5", evidence := .missing UsLaw.Usc.T5.«s7103» "8", note := "Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8)." }
/-- /us/usc/t5/s4703/f/1: Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8). -/
noncomputable def f_61e5ba61e40f : Fault := { id := "61e5ba61e40f", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s4703», "f/1", some 47⟩, words := "section 7103(8) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "8", note := "Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8)." }
/-- /us/usc/t22/s4110/b: 5 U.S.C. 7119(b) has no paragraph (4); should be 5 U.S.C. 7119(c)(4). -/
noncomputable def f_573de7fd0831 : Fault := { id := "573de7fd0831", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4110», "b", some 5⟩, words := "section 7119(b)(4) of title 5", evidence := .missing UsLaw.Usc.T5.«s7119» "b/4", note := "5 U.S.C. 7119(b) has no paragraph (4); should be 5 U.S.C. 7119(c)(4)." }
/-- /us/usc/t26/s72/t/2/A/viii: Title 5 has no section 8366a; typo for section 8336a. -/
noncomputable def f_c55a90af5f66 : Fault := { id := "c55a90af5f66", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s72», "t/2/A/viii", some 294⟩, words := "section 8366a(a)(5) or 8412a(a)(5) of title 5", evidence := .notAmong "8366a" "/us/usc/t5, leading number 8366" UsLaw.Usc.T5.Idx.index 3 1, note := "Title 5 has no section 8366a; typo for section 8336a." }
/-- /us/usc/t13/s24/d: Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704. -/
noncomputable def f_a6699a808100 : Fault := { id := "a6699a808100", kind := .danglingRef, site := ⟨UsLaw.Usc.T13.«s24», "d", some 3⟩, words := "5 U.S.C. 837", evidence := .notAmong "837" "/us/usc/t5, leading number 837" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704." }
/-- /us/usc/t13/s26: Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704. -/
noncomputable def f_b9e4c547dd57 : Fault := { id := "b9e4c547dd57", kind := .danglingRef, site := ⟨UsLaw.Usc.T13.«s26», "", none⟩, words := "5 U.S.C. 837", evidence := .notAmong "837" "/us/usc/t5, leading number 837" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704." }
/-- /us/usc/t5/s3329/b: 5 U.S.C. 8401(30) no longer has subparagraphs; subparagraph (B) was eliminated. -/
noncomputable def f_5209f60351d5 : Fault := { id := "5209f60351d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s3329», "b", some 1⟩, words := "section 8401(30)(B)", evidence := .missing UsLaw.Usc.T5.«s8401» "30/B", note := "5 U.S.C. 8401(30) no longer has subparagraphs; subparagraph (B) was eliminated." }
/-- /us/usc/t38/s7296/f/2/C: 5 U.S.C. 8401 has numbered paragraphs, not subsection (a); lump-sum credit is in paragraph (19). -/
noncomputable def f_825b47e11a24 : Fault := { id := "825b47e11a24", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7296», "f/2/C", some 30⟩, words := "section 8331(8) or 8401(a) of title 5", evidence := .missing UsLaw.Usc.T5.«s8401» "a", note := "5 U.S.C. 8401 has numbered paragraphs, not subsection (a); lump-sum credit is in paragraph (19)." }
/-- /us/usc/t5/s8472/g/2: 5 U.S.C. 8438(c)(2) no longer has subparagraph (B). -/
noncomputable def f_74e5d4a12ac8 : Fault := { id := "74e5d4a12ac8", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8472», "g/2", some 29⟩, words := "section 8438(c)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8438» "c/2/B", note := "5 U.S.C. 8438(c)(2) no longer has subparagraph (B)." }
/-- /us/usc/t5/s8507/a: 5 U.S.C. 8503 has no subsection (c). -/
noncomputable def f_0ab6050ecac6 : Fault := { id := "0ab6050ecac6", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8507», "a", some 0⟩, words := "sections 8502(d) and 8503(c) of this title", evidence := .missing UsLaw.Usc.T5.«s8503» "c", note := "5 U.S.C. 8503 has no subsection (c)." }
/-- /us/usc/t5/s8523/b: 5 U.S.C. 8503 has no subsection (c). -/
noncomputable def f_f36fe2e28875 : Fault := { id := "f36fe2e28875", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8523», "b", some 1⟩, words := "sections 8502(d) and 8503(c) of this title", evidence := .missing UsLaw.Usc.T5.«s8503» "c", note := "5 U.S.C. 8503 has no subsection (c)." }
/-- /us/usc/t5/s8903/1: 5 U.S.C. 8904(1) was redesignated as 5 U.S.C. 8904(a)(1). -/
noncomputable def f_d4f393dfcb65 : Fault := { id := "d4f393dfcb65", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, words := "section 8904(1) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "1", note := "5 U.S.C. 8904(1) was redesignated as 5 U.S.C. 8904(a)(1)." }
/-- /us/usc/t5/s8903/2: 5 U.S.C. 8904(2) was redesignated as 5 U.S.C. 8904(a)(2). -/
noncomputable def f_f4717ee702d0 : Fault := { id := "f4717ee702d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, words := "section 8904(2) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "2", note := "5 U.S.C. 8904(2) was redesignated as 5 U.S.C. 8904(a)(2)." }
/-- /us/usc/t5/s8903/3: 5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(3) should be 8904(a)(3). -/
noncomputable def f_7f63009c789a : Fault := { id := "7f63009c789a", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, words := "section 8904(3) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "3", note := "5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(3) should be 8904(a)(3)." }
/-- /us/usc/t5/s8903/4/A: 5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(4) should be 8904(a)(4). -/
noncomputable def f_7f25c47808b3 : Fault := { id := "7f25c47808b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "4/A", some 4⟩, words := "section 8904(4) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "4", note := "5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(4) should be 8904(a)(4)." }
/-- /us/usc/t50/s3507: Former 5 USC 947(b) was repealed; the reference in 50 USC 3507 is obsolete. -/
noncomputable def f_627b3f412a9a : Fault := { id := "627b3f412a9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3507», "", none⟩, words := "5 U.S.C. 947(b)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 USC 947(b) was repealed; the reference in 50 USC 3507 is obsolete." }
/-- /us/usc/t50/s523: Former 5 U.S.C. 947(g) was repealed. -/
noncomputable def f_b4220ee95a84 : Fault := { id := "b4220ee95a84", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s523», "", none⟩, words := "5 U.S.C. 947(g)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 947(g) was repealed." }
/-- /us/usc/t7/s1642/h: Former 5 U.S.C. 947(g) was repealed. -/
noncomputable def f_510655dce16c : Fault := { id := "510655dce16c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1642», "h", some 7⟩, words := "5 U.S.C. 947(g)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 947(g) was repealed." }
/-- /us/usc/t5/s9804/d/2: 5 U.S.C. 9804(c) has no paragraph (1); reference to subsection (c)(1) points to a nonexistent subdivision. -/
noncomputable def f_b228680ccb9e : Fault := { id := "b228680ccb9e", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s9804», "d/2", some 18⟩, words := "subsections (b)(1) and (c)(1)", evidence := .missing UsLaw.Usc.T5.«s9804» "c/1", note := "5 U.S.C. 9804(c) has no paragraph (1); reference to subsection (c)(1) points to a nonexistent subdivision." }
/-- /us/usc/t16/s459b-7/g/1: 5 U.S.C. 99 (R.S. 190) was repealed in 1962. -/
noncomputable def f_8b63cf3575e7 : Fault := { id := "8b63cf3575e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "5 U.S.C. 99", evidence := .notAmong "99" "/us/usc/t5, leading number 99" UsLaw.Usc.T5.Idx.index 3 1, note := "5 U.S.C. 99 (R.S. 190) was repealed in 1962." }
/-- /us/usc/t5/s5541/2/ix: Former 50 U.S.C. App. 1291(a) was reclassified to 50 U.S.C. 4701(a). -/
noncomputable def f_dca837f1cd84 : Fault := { id := "dca837f1cd84", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5541», "2/ix", some 22⟩, words := "section 1291(a) of title 50", evidence := .notAmong "1291" "/us/usc/t50, leading number 1291" UsLaw.Usc.T50.Idx.index 0 1, note := "Former 50 U.S.C. App. 1291(a) was reclassified to 50 U.S.C. 4701(a)." }
/-- /us/usc/t50/s1806/k/2: 50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(B). -/
noncomputable def f_4cdc0fffdcf1 : Fault := { id := "4cdc0fffdcf1", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1806», "k/2", some 20⟩, words := "section 1804(a)(7)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1804» "a/7/B", note := "50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(B)." }
/-- /us/usc/t50/s1805/a/4: 50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(E). -/
noncomputable def f_6c69c9cab65f : Fault := { id := "6c69c9cab65f", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1805», "a/4", some 6⟩, words := "section 1804(a)(7)(E) of this title", evidence := .missing UsLaw.Usc.T50.«s1804» "a/7/E", note := "50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(E)." }
/-- /us/usc/t50/s1842/d/2/B/ii/II: 50 U.S.C. 1805(b) was redesignated as 1805(c) in 2008; reference should be 1805(c)(2)(C). -/
noncomputable def f_d0bc1e61524a : Fault := { id := "d0bc1e61524a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1842», "d/2/B/ii/II", some 25⟩, words := "section 1805(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1805» "b/2/C", note := "50 U.S.C. 1805(b) was redesignated as 1805(c) in 2008; reference should be 1805(c)(2)(C)." }
/-- /us/usc/t50/s1873/b/5: 50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists. -/
noncomputable def f_a28ec595b6fc : Fault := { id := "a28ec595b6fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1873», "b/5", some 26⟩, words := "section 1861(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/B", note := "50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists." }
/-- /us/usc/t50/s1874/a/1/F/ii: 50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists. -/
noncomputable def f_c971beb9dfb5 : Fault := { id := "c971beb9dfb5", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1874», "a/1/F/ii", some 9⟩, words := "section 1861(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/B", note := "50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists." }
/-- /us/usc/t50/s1873/b/6: 50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists. -/
noncomputable def f_ad9b4044ca95 : Fault := { id := "ad9b4044ca95", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1873», "b/6", some 29⟩, words := "section 1861(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/C", note := "50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists." }
/-- /us/usc/t50/s1874/a/1/F/iii: 50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists. -/
noncomputable def f_d6339e7f06e6 : Fault := { id := "d6339e7f06e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1874», "a/1/F/iii", some 10⟩, words := "section 1861(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/C", note := "50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists." }
/-- /us/usc/t50/s1803/a/2/A: 50 U.S.C. 1861(f) sunsetted and no longer exists in the reverted text of section 1861. -/
noncomputable def f_99acd1a557ea : Fault := { id := "99acd1a557ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "a/2/A", some 3⟩, words := "section 1861(f) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f", note := "50 U.S.C. 1861(f) sunsetted and no longer exists in the reverted text of section 1861." }
/-- /us/usc/t50/s1803/e/1: 50 U.S.C. 1861(f)(1) sunsetted and no longer exists. -/
noncomputable def f_1186d62d5a45 : Fault := { id := "1186d62d5a45", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "e/1", some 12⟩, words := "section 1861(f)(1) or 1881a(i)(4) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f/1", note := "50 U.S.C. 1861(f)(1) sunsetted and no longer exists." }
/-- /us/usc/t50/s1803/e/2: 50 U.S.C. 1861(f)(1) sunsetted and no longer exists. -/
noncomputable def f_00158de85079 : Fault := { id := "00158de85079", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "e/2", some 13⟩, words := "section 1861(f)(1) or 1881a(i)(4) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f/1", note := "50 U.S.C. 1861(f)(1) sunsetted and no longer exists." }
/-- /us/usc/t50/s1864/b/1: 50 U.S.C. 1861(k) sunsetted and no longer exists in the reverted text of section 1861. -/
noncomputable def f_d3303d22f251 : Fault := { id := "d3303d22f251", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1864», "b/1", some 4⟩, words := "section 1861(k) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "k", note := "50 U.S.C. 1861(k) sunsetted and no longer exists in the reverted text of section 1861." }
/-- /us/usc/t10/s179/f/3/B/ii/I: 50 U.S.C. 2538a does not exist; marked with dagger. -/
noncomputable def f_2ed530675f5c : Fault := { id := "2ed530675f5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s179», "f/3/B/ii/I", some 49⟩, words := "50 U.S.C. 2538a(a)", evidence := .notAmong "2538a" "/us/usc/t50, leading number 2538" UsLaw.Usc.T50.Idx.index 2 1, note := "50 U.S.C. 2538a does not exist; marked with dagger." }
/-- /us/usc/t22/s6402/14: 50 U.S.C. 3021 only has subsections (a)–(h); subsection (i) no longer exists. -/
noncomputable def f_b73cbad3721c : Fault := { id := "b73cbad3721c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6402», "14", some 22⟩, words := "section 3021(i) of title 50", evidence := .missing UsLaw.Usc.T50.«s3021» "i", note := "50 U.S.C. 3021 only has subsections (a)–(h); subsection (i) no longer exists." }
/-- /us/usc/t6/s124k/f/2: Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E). -/
noncomputable def f_55ddf4ac71cb : Fault := { id := "55ddf4ac71cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2", some 38⟩, words := "section 3056(f)(E) of title 50", evidence := .missing UsLaw.Usc.T50.«s3056» "f/E", note := "Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E)." }
/-- /us/usc/t6/s124k/f/2/B: Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E). -/
noncomputable def f_42600608d294 : Fault := { id := "42600608d294", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/B", some 40⟩, words := "sections 3024(e)(1)(B)(iii) and 3056(f)(E) of title 50", evidence := .missing UsLaw.Usc.T50.«s3056» "f/E", note := "Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E)." }
/-- /us/usc/t50/s3034/e/2: 50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_b7960f07b50a : Fault := { id := "b7960f07b50a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3034», "e/2", some 16⟩, words := "section 3103(f) of this title", evidence := .missing UsLaw.Usc.T50.«s3103» "f", note := "50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t50/s3806/b/5/D: Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5). -/
noncomputable def f_19edf4b83085 : Fault := { id := "19edf4b83085", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "b/5/D", some 14⟩, words := "paragraphs (B) or (C)", evidence := .missing UsLaw.Usc.T50.«s3806» "b/B/C", note := "Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5)." }
/-- /us/usc/t50/s3806/c/2/A: Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'. -/
noncomputable def f_2fff3afa0d30 : Fault := { id := "2fff3afa0d30", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/A", some 18⟩, words := "subparagraphs (ii) and (iii) of this clause", evidence := .missing UsLaw.Usc.T50.«s3806» "c/2/ii/iii", note := "Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq. -/
noncomputable def f_00ee44e229bc : Fault := { id := "00ee44e229bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403a-403c" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.index 4 1, note := "Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq. -/
noncomputable def f_8086bf034aca : Fault := { id := "8086bf034aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403e-403h" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.index 4 1, note := "Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221, f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e, f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632, f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595, f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90, f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d, f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100, f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3, f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc, f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb, f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221, f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105, f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e, f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571, f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632, f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91, f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595, f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7, f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90, f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549, f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d, f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd, f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100, f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875, f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3, f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84, f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc, f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079, f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb, f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b8396de5b28a, f_e5928cea5e91, f_4797091174fd, f_a59e84a91221, f_ae703f5f4d12, f_f36ee3898244, f_281a9c3c594b, f_78a0ae362aba, f_508f1e5b1090, f_96e8a05e6105, f_fafa760996b0, f_74aaa47828e2, f_4579c0f0d7cc, f_77ff32713e1e, f_ff342db82821, f_c93f62611921, f_ccf68ee6de50, f_fdae548c6f53, f_f5a267031c3b, f_638de27fa571, f_c63eacd1dd65, f_9fa82d5aabdb, f_f85c6272ece7, f_a6b22a9ba632, f_f6ac91ab9f66, f_9246fcb56288, f_a4346dcff6f4, f_b72e2912efcb, f_b074518f4f76, f_e02e21062a91, f_05d9c74e7625, f_483755db4b14, f_6d73451dd7ec, f_083616fdc595, f_ee61c6cb3c69, f_bec417ab752e, f_3c37fdd616f1, f_8e48d8109e8f, f_adbee2a56710, f_2eb3552b75d7, f_99068bd93ee4, f_8982d7086a83, f_ee1ffb0963f7, f_69d36ac9cc90, f_04f0258d3ce2, f_3bf7e6c28ee6, f_0af08c9a77de, f_7a0c0c8e9677, f_fa4f2a67a7d4, f_d74236df5549, f_53bb6c87af1f, f_53f66dd2e65e, f_443745a90812, f_544c663a702d, f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd, f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100, f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875, f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3, f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84, f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc, f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079, f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb, f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F16
