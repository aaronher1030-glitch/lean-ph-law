import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T48.S28
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F96
open UsLaw

/-- /us/cfr/t26/s301.6231(a)(12)-1/c/2: Former 26 U.S.C. 6231(b)(1)(C) (TEFRA) was repealed when section 6231 was rewritten in 2015. -/
noncomputable def f_db632d50fb16 : Fault := { id := "db632d50fb16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6231(a)(12)-1», "c/2", some 12⟩, words := "section 6231(b)(1)(C)", evidence := .missing UsLaw.Usc.T26.«s6231» "b/1/C", note := "Former 26 U.S.C. 6231(b)(1)(C) (TEFRA) was repealed when section 6231 was rewritten in 2015." }
/-- /us/cfr/t26/s301.6231(c)-1/b: BBA 2015 replaced TEFRA section 6231; subsection (c)(1)(E) no longer exists. -/
noncomputable def f_3a23e7037e80 : Fault := { id := "3a23e7037e80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6231(c)-1», "b", some 3⟩, words := "section 6231(c)(1)(E)", evidence := .missing UsLaw.Usc.T26.«s6231» "c/1/E", note := "BBA 2015 replaced TEFRA section 6231; subsection (c)(1)(E) no longer exists." }
/-- /us/cfr/t26/s301.6231(c)-2/b: BBA 2015 replaced TEFRA section 6231; subsection (c)(1)(E) no longer exists. -/
noncomputable def f_c7541e9ef355 : Fault := { id := "c7541e9ef355", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6231(c)-2», "b", some 3⟩, words := "section 6231(c)(1)(E)", evidence := .missing UsLaw.Usc.T26.«s6231» "c/1/E", note := "BBA 2015 replaced TEFRA section 6231; subsection (c)(1)(E) no longer exists." }
/-- /us/cfr/t26/s1.6662-3/b/1/iv: Former IRC 6242 was repealed; S-corp consistency rule moved to 6037(c). -/
noncomputable def f_8ba09a91417a : Fault := { id := "8ba09a91417a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6662-3», "b/1/iv", some 6⟩, words := "section 6242", evidence := .notAmong "6242" "/us/usc/t26, leading number 6242" UsLaw.Usc.T26.Idx.index 5 1, note := "Former IRC 6242 was repealed; S-corp consistency rule moved to 6037(c)." }
/-- /us/cfr/t26/s1.6654-2/b/1/iv: Typo for former IRC section 6362(b)(2), which was also repealed. -/
noncomputable def f_1c9c85a449ef : Fault := { id := "1c9c85a449ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "b/1/iv", some 41⟩, words := "section 6262(b)(2)", evidence := .notAmong "6262" "/us/usc/t26, leading number 6262" UsLaw.Usc.T26.Idx.index 5 1, note := "Typo for former IRC section 6362(b)(2), which was also repealed." }
/-- /us/cfr/t26/s1.6654-2/b/1/iv: Typo for former IRC section 6362(c)(4), which was also repealed. -/
noncomputable def f_27cc8844dff0 : Fault := { id := "27cc8844dff0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "b/1/iv", some 41⟩, words := "section 6262(c)(4)", evidence := .notAmong "6262" "/us/usc/t26, leading number 6262" UsLaw.Usc.T26.Idx.index 5 1, note := "Typo for former IRC section 6362(c)(4), which was also repealed." }
/-- /us/cfr/t26/s301.6320-1/v/vi: 26 U.S.C. 6330(d)(2) has no subparagraph (A). -/
noncomputable def f_fb23b4e767b1 : Fault := { id := "fb23b4e767b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6320-1», "v/vi", some 27⟩, words := "section 6330(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s6330» "d/2/A", note := "26 U.S.C. 6330(d)(2) has no subparagraph (A)." }
/-- /us/cfr/t26/s301.6330-1/v/vi: 26 U.S.C. 6330(d)(2) has no subparagraph (A). -/
noncomputable def f_7d083cabdc83 : Fault := { id := "7d083cabdc83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6330-1», "v/vi", some 33⟩, words := "section 6330(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s6330» "d/2/A", note := "26 U.S.C. 6330(d)(2) has no subparagraph (A)." }
/-- /us/cfr/t26/s301.6330-1/a/3: 26 U.S.C. 6331(a) has no paragraph (1). -/
noncomputable def f_7d1ae5dc7d8b : Fault := { id := "7d1ae5dc7d8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6330-1», "a/3", some 5⟩, words := "section 6331(a)(1)", evidence := .missing UsLaw.Usc.T26.«s6331» "a/1", note := "26 U.S.C. 6331(a) has no paragraph (1)." }
/-- /us/cfr/t26/s301.6305-1/a: 26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988. -/
noncomputable def f_66e18af5f127 : Fault := { id := "66e18af5f127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6305-1», "a", some 0⟩, words := "sections 6332(c)(2)", evidence := .missing UsLaw.Usc.T26.«s6332» "c/2", note := "26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988." }
/-- /us/cfr/t26/s301.6305-1/c/1: 26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988. -/
noncomputable def f_0d64f16058c6 : Fault := { id := "0d64f16058c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6305-1», "c/1", some 19⟩, words := "section 6332(c)(2)", evidence := .missing UsLaw.Usc.T26.«s6332» "c/2", note := "26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988." }
/-- /us/cfr/t26/s301.6342-1/a: 26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988. -/
noncomputable def f_592d4478357d : Fault := { id := "592d4478357d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a", some 0⟩, words := "section 6332(c)(2)", evidence := .missing UsLaw.Usc.T26.«s6332» "c/2", note := "26 U.S.C. 6332(c)(2) (50% levy penalty) was redesignated as 26 U.S.C. 6332(d)(2) in 1988." }
/-- /us/cfr/t26/s48.6416(b)(2)-2/f/3/iv: Uppercase (B) typo for (b), and § 6416(b)(3)(C) was repealed. -/
noncomputable def f_3602c9c193c4 : Fault := { id := "3602c9c193c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-2», "f/3/iv", some 18⟩, words := "section 6416(B)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s6416» "B/3/C", note := "Uppercase (B) typo for (b), and § 6416(b)(3)(C) was repealed." }
/-- /us/cfr/t26/s48.4061(a)-1/d/4: 26 U.S.C. 6416(b)(2)(I) was repealed; subparagraphs only run through (G). -/
noncomputable def f_3acfe3f95da5 : Fault := { id := "3acfe3f95da5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d/4", some 24⟩, words := "section 6416(b)(2)(I)", evidence := .missing UsLaw.Usc.T26.«s6416» "b/2/I", note := "26 U.S.C. 6416(b)(2)(I) was repealed; subparagraphs only run through (G)." }
/-- /us/cfr/t26/s48.6416(b)(3)-3/a/7: 26 U.S.C. § 6416(b)(3)(C) was repealed; live cross-reference. -/
noncomputable def f_02502f5998ff : Fault := { id := "02502f5998ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(3)-3», "a/7", some 7⟩, words := "section 6416(b)(3)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s6416» "b/3/C/ii", note := "26 U.S.C. § 6416(b)(3)(C) was repealed; live cross-reference." }
/-- /us/cfr/t26/s48.6416(b)(2)-3/a/4: 26 U.S.C. 6416(g) was repealed; live regulations still cite it. -/
noncomputable def f_f9c31d5c4d62 : Fault := { id := "f9c31d5c4d62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(b)(2)-3», "a/4", some 4⟩, words := "section 6416(g)", evidence := .missing UsLaw.Usc.T26.«s6416» "g", note := "26 U.S.C. 6416(g) was repealed; live regulations still cite it." }
/-- /us/cfr/t26/s48.6416(e)-1/b/2: 26 U.S.C. 6416(g) was repealed; live regulations still cite it. -/
noncomputable def f_3ab2435bd85a : Fault := { id := "3ab2435bd85a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6416(e)-1», "b/2", some 5⟩, words := "section 6416(g)", evidence := .missing UsLaw.Usc.T26.«s6416» "g", note := "26 U.S.C. 6416(g) was repealed; live regulations still cite it." }
/-- /us/cfr/t26/s1.35-1/b: IRC 642(a)(1) for partially tax-exempt interest was repealed; 642(a) has no paragraph (1). -/
noncomputable def f_4c3c42b0b939 : Fault := { id := "4c3c42b0b939", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.35-1», "b", some 1⟩, words := "section 642(a)(1)", evidence := .missing UsLaw.Usc.T26.«s642» "a/1", note := "IRC 642(a)(1) for partially tax-exempt interest was repealed; 642(a) has no paragraph (1)." }
/-- /us/cfr/t26/s48.6421-1/c/3: 26 U.S.C. 6421(c) was amended and no longer has paragraph (2). -/
noncomputable def f_4bf63ca606e8 : Fault := { id := "4bf63ca606e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6421-1», "c/3", some 7⟩, words := "section 6421(c)(2)", evidence := .missing UsLaw.Usc.T26.«s6421» "c/2", note := "26 U.S.C. 6421(c) was amended and no longer has paragraph (2)." }
/-- /us/cfr/t26/s48.6421-2/c/3: 26 U.S.C. 6421(c) was amended and no longer has paragraph (2). -/
noncomputable def f_0d2c12da0630 : Fault := { id := "0d2c12da0630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6421-2», "c/3", some 5⟩, words := "section 6421(c)(2)", evidence := .missing UsLaw.Usc.T26.«s6421» "c/2", note := "26 U.S.C. 6421(c) was amended and no longer has paragraph (2)." }
/-- /us/cfr/t26/s48.4041-3/c/3: 26 USC 6421(d)(2)(B) was redesignated as 6421(e)(2)(B). -/
noncomputable def f_42052d92af31 : Fault := { id := "42052d92af31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4041-3», "c/3", some 5⟩, words := "section 6421(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s6421» "d/2/B", note := "26 USC 6421(d)(2)(B) was redesignated as 6421(e)(2)(B)." }
/-- /us/cfr/t26/s48.4081-6/f/1/i: 26 U.S.C. 6427(f)(1) was repealed. -/
noncomputable def f_0c1e7ea33f3b : Fault := { id := "0c1e7ea33f3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4081-6», "f/1/i", some 46⟩, words := "section 6427(f)(1)", evidence := .missing UsLaw.Usc.T26.«s6427» "f/1", note := "26 U.S.C. 6427(f)(1) was repealed." }
/-- /us/cfr/t26/s48.6427-1/c/3: 26 U.S.C. 6427(g) was amended and no longer has paragraph (2). -/
noncomputable def f_e12268bf34ec : Fault := { id := "e12268bf34ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6427-1», "c/3", some 21⟩, words := "section 6427(g)(2)", evidence := .missing UsLaw.Usc.T26.«s6427» "g/2", note := "26 U.S.C. 6427(g) was amended and no longer has paragraph (2)." }
/-- /us/cfr/t26/s48.6427-2/c/3: 26 U.S.C. 6427(g) was amended and no longer has paragraph (2). -/
noncomputable def f_f4b09c21adce : Fault := { id := "f4b09c21adce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.6427-2», "c/3", some 7⟩, words := "section 6427(g)(2)", evidence := .missing UsLaw.Usc.T26.«s6427» "g/2", note := "26 U.S.C. 6427(g) was amended and no longer has paragraph (2)." }
/-- /us/cfr/t26/s301.6621-1/c/2: Former 26 U.S.C. 644(a)(2)(B) was repealed in 1997; section 644(a) has no subdivisions. -/
noncomputable def f_b0c4b7e83b58 : Fault := { id := "b0c4b7e83b58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-1», "c/2", some 7⟩, words := "sections 644(a)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s644» "a/2/B", note := "Former 26 U.S.C. 644(a)(2)(B) was repealed in 1997; section 644(a) has no subdivisions." }
/-- /us/cfr/t26/s53.4942(a)-3/v: Former 26 U.S.C. 6501(n)(3) was redesignated as 26 U.S.C. 6501(l)(3). -/
noncomputable def f_379c7b11fa0e : Fault := { id := "379c7b11fa0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v", some 23⟩, words := "section 6501(n)(3)", evidence := .missing UsLaw.Usc.T26.«s6501» "n/3", note := "Former 26 U.S.C. 6501(n)(3) was redesignated as 26 U.S.C. 6501(l)(3)." }
/-- /us/cfr/t26/s301.6601-1/c/2/i: 26 U.S.C. 6601(e)(4) no longer exists; renumbered to 6601(e)(3). -/
noncomputable def f_15ed8b8c3379 : Fault := { id := "15ed8b8c3379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/2/i", some 9⟩, words := "section 6601(e)(4)", evidence := .missing UsLaw.Usc.T26.«s6601» "e/4", note := "26 U.S.C. 6601(e)(4) no longer exists; renumbered to 6601(e)(3)." }
/-- /us/cfr/t26/s53.4947-1/b/2/iv/B: 26 U.S.C. 661 has no subsection (d); typo for 664(d)(1). -/
noncomputable def f_d555c97216f2 : Fault := { id := "d555c97216f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4947-1», "b/2/iv/B", some 13⟩, words := "section 661(d)(1)", evidence := .missing UsLaw.Usc.T26.«s661» "d/1", note := "26 U.S.C. 661 has no subsection (d); typo for 664(d)(1)." }
/-- /us/cfr/t26/s1.665(b)-2/b/4/ii: 26 U.S.C. 665(b)(4) was repealed; regulation cites it without a past-law qualifier. -/
noncomputable def f_ff15fa799fea : Fault := { id := "ff15fa799fea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.665(b)-2», "b/4/ii", some 17⟩, words := "section 665(b)(4)", evidence := .missing UsLaw.Usc.T26.«s665» "b/4", note := "26 U.S.C. 665(b)(4) was repealed; regulation cites it without a past-law qualifier." }
/-- /us/cfr/t26/s1.665(a)-0A/a/2: 26 U.S.C. 665(f) (undistributed capital gain) was repealed. -/
noncomputable def f_bd655e746600 : Fault := { id := "bd655e746600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/2", some 2⟩, words := "section 665(f)", evidence := .missing UsLaw.Usc.T26.«s665» "f", note := "26 U.S.C. 665(f) (undistributed capital gain) was repealed." }
/-- /us/cfr/t26/s1.665(a)-0A/a/2: 26 U.S.C. 665(g) (capital gain distribution) was repealed. -/
noncomputable def f_1c5cf84b76b1 : Fault := { id := "1c5cf84b76b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.665(a)-0A», "a/2", some 2⟩, words := "section 665(g)", evidence := .missing UsLaw.Usc.T26.«s665» "g", note := "26 U.S.C. 665(g) (capital gain distribution) was repealed." }
/-- /us/cfr/t26/s301.6104(d)-3/e: 26 U.S.C. 6652(c)(4)(C) defining 'person' was redesignated as section 6652(c)(6)(C). -/
noncomputable def f_dfac0dd64550 : Fault := { id := "dfac0dd64550", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6104(d)-3», "e", some 4⟩, words := "section 6652(c)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s6652» "c/4/C", note := "26 U.S.C. 6652(c)(4)(C) defining 'person' was redesignated as section 6652(c)(6)(C)." }
/-- /us/cfr/t26/s301.6652-2/c/2: Former 26 U.S.C. 6652(d)(3) was moved to section 6652(c); subsection (d) ends at (2). -/
noncomputable def f_d74f4512b4ec : Fault := { id := "d74f4512b4ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6652-2», "c/2", some 7⟩, words := "section 6652(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6652» "d/3", note := "Former 26 U.S.C. 6652(d)(3) was moved to section 6652(c); subsection (d) ends at (2)." }
/-- /us/cfr/t26/s301.6057-1/f: 26 U.S.C. 6652(e)(1) was redesignated as 26 U.S.C. 6652(d)(1). -/
noncomputable def f_f4ca729abe5c : Fault := { id := "f4ca729abe5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6057-1», "f", some 32⟩, words := "section 6652(e)(1)", evidence := .missing UsLaw.Usc.T26.«s6652» "e/1", note := "26 U.S.C. 6652(e)(1) was redesignated as 26 U.S.C. 6652(d)(1)." }
/-- /us/cfr/t26/s301.6652-3/a/1: 26 U.S.C. 6652(e)(1) was redesignated as 26 U.S.C. 6652(d)(1). -/
noncomputable def f_dc3632c935b9 : Fault := { id := "dc3632c935b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6652-3», "a/1", some 1⟩, words := "section 6652(e)(1)", evidence := .missing UsLaw.Usc.T26.«s6652» "e/1", note := "26 U.S.C. 6652(e)(1) was redesignated as 26 U.S.C. 6652(d)(1)." }
/-- /us/cfr/t26/s301.6057-2/c: 26 U.S.C. 6652(e)(2) was redesignated as 26 U.S.C. 6652(d)(2). -/
noncomputable def f_1d0d471a23df : Fault := { id := "1d0d471a23df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6057-2», "c", some 6⟩, words := "section 6652(e)(2)", evidence := .missing UsLaw.Usc.T26.«s6652» "e/2", note := "26 U.S.C. 6652(e)(2) was redesignated as 26 U.S.C. 6652(d)(2)." }
/-- /us/cfr/t26/s301.6652-3/a/2: 26 U.S.C. 6652(e)(2) was redesignated as 26 U.S.C. 6652(d)(2). -/
noncomputable def f_19289015849a : Fault := { id := "19289015849a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6652-3», "a/2", some 2⟩, words := "section 6652(e)(2)", evidence := .missing UsLaw.Usc.T26.«s6652» "e/2", note := "26 U.S.C. 6652(e)(2) was redesignated as 26 U.S.C. 6652(d)(2)." }
/-- /us/cfr/t26/s301.6653-1/b/2/ii: 26 U.S.C. 6653(a) was eliminated when section 6653 was rewritten in 1989. -/
noncomputable def f_cd8343d72c47 : Fault := { id := "cd8343d72c47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2/ii", some 5⟩, words := "section 6653(a)", evidence := .missing UsLaw.Usc.T26.«s6653» "a", note := "26 U.S.C. 6653(a) was eliminated when section 6653 was rewritten in 1989." }
/-- /us/cfr/t26/s301.6621-2T/9: 26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_3f2876cc97d5 : Fault := { id := "3f2876cc97d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9", some 8⟩, words := "section 6653(a)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "a/2", note := "26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/ii: 26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_bd718a36f95c : Fault := { id := "bd718a36f95c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/ii", some 10⟩, words := "section 6653(a)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "a/2", note := "26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/iii: 26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_24deb292c4ee : Fault := { id := "24deb292c4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iii", some 11⟩, words := "section 6653(a)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "a/2", note := "26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/iv: 26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_334f0435eb4d : Fault := { id := "334f0435eb4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, words := "section 6653(a)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "a/2", note := "26 U.S.C. 6653(a)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s1.6013-2/e/1/ii: Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663. -/
noncomputable def f_a2ffca769a64 : Fault := { id := "a2ffca769a64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6013-2», "e/1/ii", some 21⟩, words := "section 6653(b)", evidence := .missing UsLaw.Usc.T26.«s6653» "b", note := "Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663." }
/-- /us/cfr/t26/s301.6110-1/b/2: Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663. -/
noncomputable def f_6223b9b18e6b : Fault := { id := "6223b9b18e6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6110-1», "b/2", some 3⟩, words := "section 6653(b)", evidence := .missing UsLaw.Usc.T26.«s6653» "b", note := "Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663." }
/-- /us/cfr/t26/s301.6651-1/e: Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663. -/
noncomputable def f_42c2c78e9d7b : Fault := { id := "42c2c78e9d7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6651-1», "e", some 31⟩, words := "section 6653(b)", evidence := .missing UsLaw.Usc.T26.«s6653» "b", note := "Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663." }
/-- /us/cfr/t26/s301.6653-1/b/2: Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663. -/
noncomputable def f_da39b4e71f03 : Fault := { id := "da39b4e71f03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩, words := "section 6653(b)", evidence := .missing UsLaw.Usc.T26.«s6653» "b", note := "Former 26 U.S.C. 6653(b) fraud penalty was moved to 26 U.S.C. 6663." }
/-- /us/cfr/t26/s301.6621-2T/9: 26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_6b7a61eed851 : Fault := { id := "6b7a61eed851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9", some 8⟩, words := "section 6653(b)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "b/2", note := "26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/ii: 26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_8c4a0cec551d : Fault := { id := "8c4a0cec551d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/ii", some 10⟩, words := "section 6653(b)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "b/2", note := "26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/iii: 26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_3510c8a12add : Fault := { id := "3510c8a12add", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iii", some 11⟩, words := "section 6653(b)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "b/2", note := "26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6621-2T/9/iv: 26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten. -/
noncomputable def f_f94423f1f1da : Fault := { id := "f94423f1f1da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, words := "section 6653(b)(2)", evidence := .missing UsLaw.Usc.T26.«s6653» "b/2", note := "26 U.S.C. 6653(b)(2) was repealed when section 6653 was rewritten." }
/-- /us/cfr/t26/s301.6653-1/b/1: 26 U.S.C. 6653(c) was eliminated when section 6653 was rewritten in 1989. -/
noncomputable def f_3a561b84b297 : Fault := { id := "3a561b84b297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/1", some 2⟩, words := "section 6653(c)", evidence := .missing UsLaw.Usc.T26.«s6653» "c", note := "26 U.S.C. 6653(c) was eliminated when section 6653 was rewritten in 1989." }
/-- /us/cfr/t26/s301.6653-1/a: 26 U.S.C. 6653(c)(1) was eliminated when section 6653 was rewritten in 1989. -/
noncomputable def f_5681b8b1c395 : Fault := { id := "5681b8b1c395", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6653-1», "a", some 0⟩, words := "section 6653(c)(1)", evidence := .missing UsLaw.Usc.T26.«s6653» "c/1", note := "26 U.S.C. 6653(c)(1) was eliminated when section 6653 was rewritten in 1989." }
/-- /us/cfr/t26/s301.6651-1/e: Former 26 U.S.C. 6653(d) was replaced in 1989 when fraud penalties moved to section 6663. -/
noncomputable def f_916a2b1a78f4 : Fault := { id := "916a2b1a78f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6651-1», "e", some 31⟩, words := "section 6653(d)", evidence := .missing UsLaw.Usc.T26.«s6653» "d", note := "Former 26 U.S.C. 6653(d) was replaced in 1989 when fraud penalties moved to section 6663." }
/-- /us/cfr/t26/s1.6654-3/b/1/ii: 26 U.S.C. 6654(d)(4) was repealed in 1984; subsection (d) now has only paragraphs (1) and (2). -/
noncomputable def f_d983a7aedff8 : Fault := { id := "d983a7aedff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-3», "b/1/ii", some 4⟩, words := "section 6654(d)(4)", evidence := .missing UsLaw.Usc.T26.«s6654» "d/4", note := "26 U.S.C. 6654(d)(4) was repealed in 1984; subsection (d) now has only paragraphs (1) and (2)." }
/-- /us/cfr/t26/s1.6654-3/b/3: 26 U.S.C. 6654(d)(4) was repealed in 1984; subsection (d) now has only paragraphs (1) and (2). -/
noncomputable def f_da9efa6d0222 : Fault := { id := "da9efa6d0222", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-3», "b/3", some 6⟩, words := "section 6654(d)(4)", evidence := .missing UsLaw.Usc.T26.«s6654» "d/4", note := "26 U.S.C. 6654(d)(4) was repealed in 1984; subsection (d) now has only paragraphs (1) and (2)." }
/-- /us/cfr/t26/s1.6655-2T/b/1: The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e). -/
noncomputable def f_6bf922ee0dda : Fault := { id := "6bf922ee0dda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "b/1", some 5⟩, words := "section 6655(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e)." }
/-- /us/cfr/t26/s1.6655-2T/b/1/ii: The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e). -/
noncomputable def f_6db5fd0041ee : Fault := { id := "6db5fd0041ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "b/1/ii", some 7⟩, words := "section 6655(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e)." }
/-- /us/cfr/t26/s1.6655-2T/b/3/i: The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e). -/
noncomputable def f_bd7775c0f2e4 : Fault := { id := "bd7775c0f2e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "b/3/i", some 12⟩, words := "section 6655(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e)." }
/-- /us/cfr/t26/s1.6655-2T/c/3: The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e). -/
noncomputable def f_6e2e23b45736 : Fault := { id := "6e2e23b45736", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "c/3", some 20⟩, words := "section 6655(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e)." }
/-- /us/cfr/t26/s1.6655-2T/d: The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e). -/
noncomputable def f_1bd270254f07 : Fault := { id := "1bd270254f07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "d", some 28⟩, words := "section 6655(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3", note := "The annualization exception in IRC 6655(d)(3) was moved to 26 U.S.C. 6655(e)." }
/-- /us/cfr/t26/s1.6655-2T/c/3: 26 U.S.C. 6655(d)(3) was eliminated; annualized income installment rules moved to section 6655(e). -/
noncomputable def f_5d65b2bfb26b : Fault := { id := "5d65b2bfb26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6655-2T», "c/3", some 20⟩, words := "section 6655(d)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s6655» "d/3/A", note := "26 U.S.C. 6655(d)(3) was eliminated; annualized income installment rules moved to section 6655(e)." }
/-- /us/cfr/t26/s301.6621-2T/1: Former 26 U.S.C. 6659(c)(1) on valuation overstatements was repealed in 1989. -/
noncomputable def f_2bcc5bf01345 : Fault := { id := "2bcc5bf01345", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "1", some 0⟩, words := "section 6659(c)(1)", evidence := .missing UsLaw.Usc.T26.«s6659» "c/1", note := "Former 26 U.S.C. 6659(c)(1) on valuation overstatements was repealed in 1989." }
/-- /us/cfr/t26/s301.6621-2T/9/iv: Former 26 U.S.C. 6659(c)(1) on valuation overstatements was repealed in 1989. -/
noncomputable def f_2db3cb34f19f : Fault := { id := "2db3cb34f19f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, words := "section 6659(c)(1)", evidence := .missing UsLaw.Usc.T26.«s6659» "c/1", note := "Former 26 U.S.C. 6659(c)(1) on valuation overstatements was repealed in 1989." }
/-- /us/cfr/t26/s1.668(b)-1A/d: 26 U.S.C. 666(a) has no paragraph (2). -/
noncomputable def f_738af504be8b : Fault := { id := "738af504be8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "d", some 18⟩, words := "section 666(a)(2)", evidence := .missing UsLaw.Usc.T26.«s666» "a/2", note := "26 U.S.C. 666(a) has no paragraph (2)." }
/-- /us/cfr/t26/s1.263A-4/a/2/ii/A/2: 26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004. -/
noncomputable def f_df63b371ca7f : Fault := { id := "df63b371ca7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-4», "a/2/ii/A/2", some 9⟩, words := "section 6662(d)(2)(C)(iii)", evidence := .missing UsLaw.Usc.T26.«s6662» "d/2/C/iii", note := "26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004." }
/-- /us/cfr/t26/s1.263A-4/a/2/ii/B: 26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004. -/
noncomputable def f_ffaaa98e4365 : Fault := { id := "ffaaa98e4365", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263A-4», "a/2/ii/B", some 10⟩, words := "section 6662(d)(2)(C)(iii)", evidence := .missing UsLaw.Usc.T26.«s6662» "d/2/C/iii", note := "26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004." }
/-- /us/cfr/t26/s1.6662-4/e/2/ii: 26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004. -/
noncomputable def f_ca3c37110847 : Fault := { id := "ca3c37110847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6662-4», "e/2/ii", some 52⟩, words := "section 6662(d)(2)(C)(iii)", evidence := .missing UsLaw.Usc.T26.«s6662» "d/2/C/iii", note := "26 U.S.C. 6662(d)(2)(C)(iii) was redesignated as clause (ii) in 2004." }
/-- /us/cfr/t26/s301.6707A-1/f/1/iii: 26 U.S.C. 6662A(e)(2)(C)(ii) was repealed; paragraph (2) has only (A) and (B). -/
noncomputable def f_a62bb9a935b8 : Fault := { id := "a62bb9a935b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "f/1/iii", some 52⟩, words := "section 6662A(e)(2)(C)(ii)", evidence := .missing UsLaw.Usc.T26.«s6662A» "e/2/C/ii", note := "26 U.S.C. 6662A(e)(2)(C)(ii) was repealed; paragraph (2) has only (A) and (B)." }
/-- /us/cfr/t26/s1.652(b)-1: 26 U.S.C. 668 was rewritten; section 668(b)(1)(B) no longer exists. -/
noncomputable def f_9b4f79e88df0 : Fault := { id := "9b4f79e88df0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, words := "section 668(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s668» "b/1/B", note := "26 U.S.C. 668 was rewritten; section 668(b)(1)(B) no longer exists." }
/-- /us/cfr/t26/s1.668(b)-1A/c/1/vi: 26 U.S.C. 668 was rewritten; section 668(b)(1)(B) no longer exists. -/
noncomputable def f_6a7935050570 : Fault := { id := "6a7935050570", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.668(b)-1A», "c/1/vi", some 16⟩, words := "section 668(b)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s668» "b/1/B", note := "26 U.S.C. 668 was rewritten; section 668(b)(1)(B) no longer exists." }
/-- /us/cfr/t26/s1.1411-4/f/7/iii: 26 U.S.C. 68 no longer has a subsection (c). -/
noncomputable def f_78a8e7e97de0 : Fault := { id := "78a8e7e97de0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1411-4», "f/7/iii", some 70⟩, words := "section 68(c)", evidence := .missing UsLaw.Usc.T26.«s68» "c", note := "26 U.S.C. 68 no longer has a subsection (c)." }
/-- /us/cfr/t26/s1.1411-4/f/7/iv/B: 26 U.S.C. 68 no longer has a subsection (c)(2). -/
noncomputable def f_b15602b67674 : Fault := { id := "b15602b67674", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1411-4», "f/7/iv/B", some 73⟩, words := "section 68(c)(2)", evidence := .missing UsLaw.Usc.T26.«s68» "c/2", note := "26 U.S.C. 68 no longer has a subsection (c)(2)." }
/-- /us/cfr/t26/s20.2055-4/a: 26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling. -/
noncomputable def f_121445a8ae81 : Fault := { id := "121445a8ae81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-4», "a", some 0⟩, words := "section 681(b)(2)", evidence := .missing UsLaw.Usc.T26.«s681» "b/2", note := "26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling." }
/-- /us/cfr/t26/s25.2522(a)-1/b/4: 26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling. -/
noncomputable def f_804f507555f8 : Fault := { id := "804f507555f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2522(a)-1», "b/4", some 9⟩, words := "section 681(b)(2)", evidence := .missing UsLaw.Usc.T26.«s681» "b/2", note := "26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling." }
/-- /us/cfr/t26/s25.2522(c)-1/a/1: 26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling. -/
noncomputable def f_3a2c9e29b1b0 : Fault := { id := "3a2c9e29b1b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2522(c)-1», "a/1", some 1⟩, words := "section 681(b)(2)", evidence := .missing UsLaw.Usc.T26.«s681» "b/2", note := "26 U.S.C. 681(b)(2) was repealed in 1969, leaving live estate and gift tax regulations dangling." }
/-- /us/cfr/t26/s1.542-3/a/2/iii: IRC § 681(c) was repealed in 1969; live references remain. -/
noncomputable def f_35ee27abb977 : Fault := { id := "35ee27abb977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iii", some 7⟩, words := "section 681(c)", evidence := .missing UsLaw.Usc.T26.«s681» "c", note := "IRC § 681(c) was repealed in 1969; live references remain." }
/-- /us/cfr/t26/s53.4942(a)-2/v/e/x: IRC § 681(c) was repealed in 1969; live references remain. -/
noncomputable def f_62b23650283b : Fault := { id := "62b23650283b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "v/e/x", some 53⟩, words := "section 681(c)", evidence := .missing UsLaw.Usc.T26.«s681» "c", note := "IRC § 681(c) was repealed in 1969; live references remain." }
/-- /us/cfr/t26/s20.2055-4/c: 26 U.S.C. 681(d) was repealed in 1969; section 681 now only has subsections (a) and (b). -/
noncomputable def f_c0ae8d20c0b7 : Fault := { id := "c0ae8d20c0b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-4», "c", some 2⟩, words := "section 681(d)", evidence := .missing UsLaw.Usc.T26.«s681» "d", note := "26 U.S.C. 681(d) was repealed in 1969; section 681 now only has subsections (a) and (b)." }
/-- /us/cfr/t26/s1.691(e)-1/a/2: Former 26 U.S.C. 691(e)(1) was repealed; current section 691(e) has no subparagraphs. -/
noncomputable def f_52ef44372a37 : Fault := { id := "52ef44372a37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.691(e)-1», "a/2", some 2⟩, words := "Section 691(e)(1)", evidence := .missing UsLaw.Usc.T26.«s691» "e/1", note := "Former 26 U.S.C. 691(e)(1) was repealed; current section 691(e) has no subparagraphs." }
/-- /us/cfr/t27/s24.150: 26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306. -/
noncomputable def f_72cb9c6383d2 : Fault := { id := "72cb9c6383d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, words := "26 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t26, leading number 7" UsLaw.Usc.T26.Idx.index 5 1, note := "26 U.S.C. 7 does not exist; refers to former 6 U.S.C. 7, now 31 U.S.C. 9306.", authorityNote := true }
/-- /us/cfr/t26/s1.9006-1/c/2/iv: In § 36.3121(l)(1)-1(a)(3), 'Section 701(a)' is a typo for section 7701(a). -/
noncomputable def f_10105bdc731d : Fault := { id := "10105bdc731d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2/iv", some 24⟩, words := "section 701(a)", evidence := .missing UsLaw.Usc.T26.«s701» "a", note := "In § 36.3121(l)(1)-1(a)(3), 'Section 701(a)' is a typo for section 7701(a)." }
/-- /us/cfr/t26/s36.3121(l)(1)-1/a/3: In § 36.3121(l)(1)-1(a)(3), 'Section 701(a)' is a typo for section 7701(a). -/
noncomputable def f_8f9a7a1c4f83 : Fault := { id := "8f9a7a1c4f83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "a/3", some 3⟩, words := "Section 701(a)", evidence := .missing UsLaw.Usc.T26.«s701» "a", note := "In § 36.3121(l)(1)-1(a)(3), 'Section 701(a)' is a typo for section 7701(a)." }
/-- /us/cfr/t26/s31.3306(c)(16)-1/b: Typo for section 7701(a)(18), as shown by the quoted text immediately following. -/
noncomputable def f_55d425b2cd5a : Fault := { id := "55d425b2cd5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3306(c)(16)-1», "b", some 1⟩, words := "Section 701(a)(18)", evidence := .missing UsLaw.Usc.T26.«s701» "a/18", note := "Typo for section 7701(a)(18), as shown by the quoted text immediately following." }
/-- /us/cfr/t48/s52.229-11: Typo for 26 U.S.C. 7701(a)(31); section 701 has no subsections. -/
noncomputable def f_d3751d8e6aa5 : Fault := { id := "d3751d8e6aa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.229-11», "", none⟩, words := "26 U.S.C. 701(a)(31)", evidence := .missing UsLaw.Usc.T26.«s701» "a/31", note := "Typo for 26 U.S.C. 7701(a)(31); section 701 has no subsections." }
/-- /us/cfr/t26/s1.1402(a)-1/a/2: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_3a1e4a218828 : Fault := { id := "3a1e4a218828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-1», "a/2", some 2⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-15/a/2/i: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_87ffa34736cc : Fault := { id := "87ffa34736cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-15», "a/2/i", some 5⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-15/a/2/ii: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_a227e7730d08 : Fault := { id := "a227e7730d08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-15», "a/2/ii", some 6⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-15/d: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_dd837c4c6cce : Fault := { id := "dd837c4c6cce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-15», "d", some 12⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-2/d: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_17df43184560 : Fault := { id := "17df43184560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-2», "d", some 3⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-2/e: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_8ac36f8ddeac : Fault := { id := "8ac36f8ddeac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-2», "e", some 4⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-2/g: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_2983067fd789 : Fault := { id := "2983067fd789", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-2», "g", some 6⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-3: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_778c000bca26 : Fault := { id := "778c000bca26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-3», "", none⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(a)-8/b: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_dff82ac0bbd7 : Fault := { id := "dff82ac0bbd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(a)-8», "b", some 1⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(c)-6/e: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_b1861768c3a8 : Fault := { id := "b1861768c3a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(c)-6», "e", some 11⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(f)-1/b/1: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_d1e0374ebff3 : Fault := { id := "d1e0374ebff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(f)-1», "b/1", some 8⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.1402(f)-1/b/2: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_49f83932e94e : Fault := { id := "49f83932e94e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1402(f)-1», "b/2", some 9⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.46-3/f/2/i: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_571e3df6af64 : Fault := { id := "571e3df6af64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.46-3», "f/2/i", some 46⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.6654-2/d/2/ii/A: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_06a6cb7e1c61 : Fault := { id := "06a6cb7e1c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "d/2/ii/A", some 59⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.6654-2/d/2/iii: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_d86223cec5b9 : Fault := { id := "d86223cec5b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "d/2/iii", some 61⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }
/-- /us/cfr/t26/s1.703-1/a/1/i: 26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8). -/
noncomputable def f_52469f04a7e2 : Fault := { id := "52469f04a7e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.703-1», "a/1/i", some 2⟩, words := "section 702(a)(9)", evidence := .missing UsLaw.Usc.T26.«s702» "a/9", note := "26 U.S.C. 702(a)(9) was redesignated as section 702(a)(8)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_db632d50fb16, f_3a23e7037e80, f_c7541e9ef355, f_8ba09a91417a, f_1c9c85a449ef, f_27cc8844dff0, f_fb23b4e767b1, f_7d083cabdc83, f_7d1ae5dc7d8b, f_66e18af5f127].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0d64f16058c6, f_592d4478357d, f_3602c9c193c4, f_3acfe3f95da5, f_02502f5998ff, f_f9c31d5c4d62, f_3ab2435bd85a, f_4c3c42b0b939, f_4bf63ca606e8, f_0d2c12da0630].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_42052d92af31, f_0c1e7ea33f3b, f_e12268bf34ec, f_f4b09c21adce, f_b0c4b7e83b58, f_379c7b11fa0e, f_15ed8b8c3379, f_d555c97216f2, f_ff15fa799fea, f_bd655e746600].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1c5cf84b76b1, f_dfac0dd64550, f_d74f4512b4ec, f_f4ca729abe5c, f_dc3632c935b9, f_1d0d471a23df, f_19289015849a, f_cd8343d72c47, f_3f2876cc97d5, f_bd718a36f95c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_24deb292c4ee, f_334f0435eb4d, f_a2ffca769a64, f_6223b9b18e6b, f_42c2c78e9d7b, f_da39b4e71f03, f_6b7a61eed851, f_8c4a0cec551d, f_3510c8a12add, f_f94423f1f1da].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3a561b84b297, f_5681b8b1c395, f_916a2b1a78f4, f_d983a7aedff8, f_da9efa6d0222, f_6bf922ee0dda, f_6db5fd0041ee, f_bd7775c0f2e4, f_6e2e23b45736, f_1bd270254f07].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d65b2bfb26b, f_2bcc5bf01345, f_2db3cb34f19f, f_738af504be8b, f_df63b371ca7f, f_ffaaa98e4365, f_ca3c37110847, f_a62bb9a935b8, f_9b4f79e88df0, f_6a7935050570].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_78a8e7e97de0, f_b15602b67674, f_121445a8ae81, f_804f507555f8, f_3a2c9e29b1b0, f_35ee27abb977, f_62b23650283b, f_c0ae8d20c0b7, f_52ef44372a37, f_72cb9c6383d2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_10105bdc731d, f_8f9a7a1c4f83, f_55d425b2cd5a, f_d3751d8e6aa5, f_3a1e4a218828, f_87ffa34736cc, f_a227e7730d08, f_dd837c4c6cce, f_17df43184560, f_8ac36f8ddeac].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2983067fd789, f_778c000bca26, f_dff82ac0bbd7, f_b1861768c3a8, f_d1e0374ebff3, f_49f83932e94e, f_571e3df6af64, f_06a6cb7e1c61, f_d86223cec5b9, f_52469f04a7e2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_db632d50fb16, f_3a23e7037e80, f_c7541e9ef355, f_8ba09a91417a, f_1c9c85a449ef, f_27cc8844dff0, f_fb23b4e767b1, f_7d083cabdc83, f_7d1ae5dc7d8b, f_66e18af5f127, f_0d64f16058c6, f_592d4478357d, f_3602c9c193c4, f_3acfe3f95da5, f_02502f5998ff, f_f9c31d5c4d62, f_3ab2435bd85a, f_4c3c42b0b939, f_4bf63ca606e8, f_0d2c12da0630, f_42052d92af31, f_0c1e7ea33f3b, f_e12268bf34ec, f_f4b09c21adce, f_b0c4b7e83b58, f_379c7b11fa0e, f_15ed8b8c3379, f_d555c97216f2, f_ff15fa799fea, f_bd655e746600, f_1c5cf84b76b1, f_dfac0dd64550, f_d74f4512b4ec, f_f4ca729abe5c, f_dc3632c935b9, f_1d0d471a23df, f_19289015849a, f_cd8343d72c47, f_3f2876cc97d5, f_bd718a36f95c, f_24deb292c4ee, f_334f0435eb4d, f_a2ffca769a64, f_6223b9b18e6b, f_42c2c78e9d7b, f_da39b4e71f03, f_6b7a61eed851, f_8c4a0cec551d, f_3510c8a12add, f_f94423f1f1da, f_3a561b84b297, f_5681b8b1c395, f_916a2b1a78f4, f_d983a7aedff8, f_da9efa6d0222, f_6bf922ee0dda, f_6db5fd0041ee, f_bd7775c0f2e4, f_6e2e23b45736, f_1bd270254f07, f_5d65b2bfb26b, f_2bcc5bf01345, f_2db3cb34f19f, f_738af504be8b, f_df63b371ca7f, f_ffaaa98e4365, f_ca3c37110847, f_a62bb9a935b8, f_9b4f79e88df0, f_6a7935050570, f_78a8e7e97de0, f_b15602b67674, f_121445a8ae81, f_804f507555f8, f_3a2c9e29b1b0, f_35ee27abb977, f_62b23650283b, f_c0ae8d20c0b7, f_52ef44372a37, f_72cb9c6383d2, f_10105bdc731d, f_8f9a7a1c4f83, f_55d425b2cd5a, f_d3751d8e6aa5, f_3a1e4a218828, f_87ffa34736cc, f_a227e7730d08, f_dd837c4c6cce, f_17df43184560, f_8ac36f8ddeac, f_2983067fd789, f_778c000bca26, f_dff82ac0bbd7, f_b1861768c3a8, f_d1e0374ebff3, f_49f83932e94e, f_571e3df6af64, f_06a6cb7e1c61, f_d86223cec5b9, f_52469f04a7e2]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_db632d50fb16, f_3a23e7037e80, f_c7541e9ef355, f_8ba09a91417a, f_1c9c85a449ef, f_27cc8844dff0, f_fb23b4e767b1, f_7d083cabdc83, f_7d1ae5dc7d8b, f_66e18af5f127, f_0d64f16058c6, f_592d4478357d, f_3602c9c193c4, f_3acfe3f95da5, f_02502f5998ff, f_f9c31d5c4d62, f_3ab2435bd85a, f_4c3c42b0b939, f_4bf63ca606e8, f_0d2c12da0630, f_42052d92af31, f_0c1e7ea33f3b, f_e12268bf34ec, f_f4b09c21adce, f_b0c4b7e83b58, f_379c7b11fa0e, f_15ed8b8c3379, f_d555c97216f2, f_ff15fa799fea, f_bd655e746600, f_1c5cf84b76b1, f_dfac0dd64550, f_d74f4512b4ec, f_f4ca729abe5c, f_dc3632c935b9, f_1d0d471a23df, f_19289015849a, f_cd8343d72c47, f_3f2876cc97d5, f_bd718a36f95c, f_24deb292c4ee, f_334f0435eb4d, f_a2ffca769a64, f_6223b9b18e6b, f_42c2c78e9d7b, f_da39b4e71f03, f_6b7a61eed851, f_8c4a0cec551d, f_3510c8a12add, f_f94423f1f1da, f_3a561b84b297, f_5681b8b1c395, f_916a2b1a78f4, f_d983a7aedff8, f_da9efa6d0222, f_6bf922ee0dda, f_6db5fd0041ee, f_bd7775c0f2e4, f_6e2e23b45736, f_1bd270254f07, f_5d65b2bfb26b, f_2bcc5bf01345, f_2db3cb34f19f, f_738af504be8b, f_df63b371ca7f, f_ffaaa98e4365, f_ca3c37110847, f_a62bb9a935b8, f_9b4f79e88df0, f_6a7935050570, f_78a8e7e97de0, f_b15602b67674, f_121445a8ae81, f_804f507555f8, f_3a2c9e29b1b0, f_35ee27abb977, f_62b23650283b, f_c0ae8d20c0b7, f_52ef44372a37, f_72cb9c6383d2, f_10105bdc731d, f_8f9a7a1c4f83, f_55d425b2cd5a, f_d3751d8e6aa5, f_3a1e4a218828, f_87ffa34736cc, f_a227e7730d08, f_dd837c4c6cce, f_17df43184560, f_8ac36f8ddeac, f_2983067fd789, f_778c000bca26, f_dff82ac0bbd7, f_b1861768c3a8, f_d1e0374ebff3, f_49f83932e94e, f_571e3df6af64, f_06a6cb7e1c61, f_d86223cec5b9, f_52469f04a7e2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F96
