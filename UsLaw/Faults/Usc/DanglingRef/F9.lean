import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.Index
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.Index
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Faults.Usc.DanglingRef.F9
open UsLaw

/-- /us/usc/t29/s1021/f/2/B/ii/II: Former 29 U.S.C. 1085(i)(8) was redesignated 29 U.S.C. 1085(j)(8). -/
noncomputable def f_2db91514c9b8 : Fault := { id := "2db91514c9b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1021», "f/2/B/ii/II", some 34⟩, words := "section 1085(i)(8) of this title", evidence := .missing UsLaw.Usc.T29.«s1085» "i/8", note := "Former 29 U.S.C. 1085(i)(8) was redesignated 29 U.S.C. 1085(j)(8)." }
/-- /us/usc/t29/s1061/c/1: 29 U.S.C. 1086 was repealed, leaving a dead cross-reference. -/
noncomputable def f_b6efbc1ba026 : Fault := { id := "b6efbc1ba026", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1061», "c/1", some 5⟩, words := "section 1086(c) of this title", evidence := .notAmong "1086" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 1086 was repealed, leaving a dead cross-reference." }
/-- /us/usc/t29/s1108/b/2/B/x: 29 U.S.C. 1108(b)(2)(B)(i) has no subclause (I). -/
noncomputable def f_2e565419071e : Fault := { id := "2e565419071e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1108», "b/2/B/x", some 70⟩, words := "clause (i)(I)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/i/I", note := "29 U.S.C. 1108(b)(2)(B)(i) has no subclause (I)." }
/-- /us/usc/t26/s9826/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_dbd6520619f2 : Fault := { id := "dbd6520619f2", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s9826», "b/2/B/iv", some 62⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t29/s1185o/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_c333440f1e93 : Fault := { id := "c333440f1e93", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1185o», "b/2/B/iv", some 62⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t42/s300gg-121/b/2/B/iv: Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA). -/
noncomputable def f_47ab2b60dfd2 : Fault := { id := "47ab2b60dfd2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–121», "b/2/B/iv", some 62⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s1108» "b/2/B/ii/dd/AA", note := "Omitted subclause (I); target is 29 U.S.C. 1108(b)(2)(B)(ii)(I)(dd)(AA)." }
/-- /us/usc/t29/s1162/2/A/viii: 29 U.S.C. 1166(3) was redesignated as section 1166(a)(3). -/
noncomputable def f_60407a4ce924 : Fault := { id := "60407a4ce924", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1162», "2/A/viii", some 10⟩, words := "section 1166(3) of this title", evidence := .missing UsLaw.Usc.T29.«s1166» "3", note := "29 U.S.C. 1166(3) was redesignated as section 1166(a)(3)." }
/-- /us/usc/t29/s1165/a/1/C/ii: 29 U.S.C. 1166(4) was redesignated as section 1166(a)(4). -/
noncomputable def f_148f87968100 : Fault := { id := "148f87968100", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1165», "a/1/C/ii", some 6⟩, words := "section 1166(4) of this title", evidence := .missing UsLaw.Usc.T29.«s1166» "4", note := "29 U.S.C. 1166(4) was redesignated as section 1166(a)(4)." }
/-- /us/usc/t29/s1185e/a/2/D: Subparagraph (A) of 29 U.S.C. 1185e(a)(2) has no clause (i) or subclauses (I) and (II). -/
noncomputable def f_f05b5c34229e : Fault := { id := "f05b5c34229e", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1185e», "a/2/D", some 17⟩, words := "subclauses (I) and (II) of subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T29.«s1185e» "a/2/A/i/II", note := "Subparagraph (A) of 29 U.S.C. 1185e(a)(2) has no clause (i) or subclauses (I) and (II)." }
/-- /us/usc/t29/s1345/c/1: 29 U.S.C. 1343(b)(7) was redesignated as section 1343(c)(7). -/
noncomputable def f_ecfdd9160cfa : Fault := { id := "ecfdd9160cfa", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1345», "c/1", some 11⟩, words := "section 1343(b)(7) of this title", evidence := .missing UsLaw.Usc.T29.«s1343» "b/7", note := "29 U.S.C. 1343(b)(7) was redesignated as section 1343(c)(7)." }
/-- /us/usc/t29/s1415/e/1/A: Live references to 29 U.S.C. 1421(a), repealed in 2014. -/
noncomputable def f_9e08f5cd75b6 : Fault := { id := "9e08f5cd75b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1415», "e/1/A", some 24⟩, words := "section 1421(a) of this title", evidence := .missing UsLaw.Usc.T29.«s1421» "a", note := "Live references to 29 U.S.C. 1421(a), repealed in 2014." }
/-- /us/usc/t29/s1415/e/1/B: Live references to 29 U.S.C. 1421(a), repealed in 2014. -/
noncomputable def f_9e80db21ab93 : Fault := { id := "9e80db21ab93", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1415», "e/1/B", some 25⟩, words := "section 1421(a) of this title", evidence := .missing UsLaw.Usc.T29.«s1421» "a", note := "Live references to 29 U.S.C. 1421(a), repealed in 2014." }
/-- /us/usc/t29/s1084/b/7/B: 29 USC 1423 was repealed; live reference to section 1423(a) remains. -/
noncomputable def f_4027cb842ca5 : Fault := { id := "4027cb842ca5", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1084», "b/7/B", some 28⟩, words := "section 1423(a) of this title", evidence := .missing UsLaw.Usc.T29.«s1423» "a", note := "29 USC 1423 was repealed; live reference to section 1423(a) remains." }
/-- /us/usc/t29/s1322a/b/1/B: 29 USC 1423 was repealed; live reference to section 1423(b) remains. -/
noncomputable def f_f03e0d545977 : Fault := { id := "f03e0d545977", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1322a», "b/1/B", some 6⟩, words := "section 1423(b) of this title", evidence := .missing UsLaw.Usc.T29.«s1423» "b", note := "29 USC 1423 was repealed; live reference to section 1423(b) remains." }
/-- /us/usc/t29/s1396/a/2/C: 29 USC 1423 was repealed; live reference to section 1423(d)(3) remains. -/
noncomputable def f_9dd3355fc915 : Fault := { id := "9dd3355fc915", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1396», "a/2/C", some 9⟩, words := "section 1423(d)(3) of this title", evidence := .missing UsLaw.Usc.T29.«s1423» "d/3", note := "29 USC 1423 was repealed; live reference to section 1423(d)(3) remains." }
/-- /us/usc/t29/s1396/a/1/B/ii: 29 USC 1423 was repealed; live reference to section 1423(d)(3)(B)(ii) remains. -/
noncomputable def f_85f843542036 : Fault := { id := "85f843542036", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1396», "a/1/B/ii", some 5⟩, words := "section 1423(d)(3)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T29.«s1423» "d/3/B/ii", note := "29 USC 1423 was repealed; live reference to section 1423(d)(3)(B)(ii) remains." }
/-- /us/usc/t29/s1322a/b/1/B: 29 USC 1425 was repealed; live reference to section 1425(a)(2) remains. -/
noncomputable def f_7f580756b8ab : Fault := { id := "7f580756b8ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1322a», "b/1/B", some 6⟩, words := "section 1425(a)(2) of this title", evidence := .missing UsLaw.Usc.T29.«s1425» "a/2", note := "29 USC 1425 was repealed; live reference to section 1425(a)(2) remains." }
/-- /us/usc/t29/s2508/1: 29 USC 1501 (Job Training Partnership Act) was repealed. -/
noncomputable def f_6eb6d5fcea44 : Fault := { id := "6eb6d5fcea44", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s2508», "1", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s1501» "5", note := "29 USC 1501 (Job Training Partnership Act) was repealed." }
/-- /us/usc/t29/s206/b: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_0c26527dde42 : Fault := { id := "0c26527dde42", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s206», "b", some 8⟩, words := "subsection (a)(5)", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t29/s213/c/1/A: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_9a096cc76ecf : Fault := { id := "9a096cc76ecf", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s213», "c/1/A", some 58⟩, words := "section 206(a)(5) of this title", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t29/s214/b/2: 29 U.S.C. 206(a)(5) was repealed. -/
noncomputable def f_d735ae9d5bbf : Fault := { id := "d735ae9d5bbf", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s214», "b/2", some 14⟩, words := "section 206(a)(5) of this title", evidence := .missing UsLaw.Usc.T29.«s206» "a/5", note := "29 U.S.C. 206(a)(5) was repealed." }
/-- /us/usc/t19/s2295: Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864(c)), superseded by WIOA. -/
noncomputable def f_56a458ae474c : Fault := { id := "56a458ae474c", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2295», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s2864» "c", note := "Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864(c)), superseded by WIOA." }
/-- /us/usc/t42/s3056k/a/2/D/ii: Should be 29 U.S.C. 3141(b)(3)(A)(viii); subsection (a) has no paragraphs. -/
noncomputable def f_c41461bc0754 : Fault := { id := "c41461bc0754", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/D/ii", some 10⟩, words := "section 3141(a)(3)(A)(viii) of title 29", evidence := .missing UsLaw.Usc.T29.«s3141» "a/3/A/viii", note := "Should be 29 U.S.C. 3141(b)(3)(A)(viii); subsection (a) has no paragraphs." }
/-- /us/usc/t29/s3141/d/2: 29 U.S.C. 3141(d)(5) has no subparagraphs; paragraph (5)(C) does not exist. -/
noncomputable def f_6219ab08ceb7 : Fault := { id := "6219ab08ceb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s3141», "d/2", some 61⟩, words := "paragraph (5)(C)", evidence := .missing UsLaw.Usc.T29.«s3141» "d/5/C", note := "29 U.S.C. 3141(d)(5) has no subparagraphs; paragraph (5)(C) does not exist." }
/-- /us/usc/t5/s8104/a: 29 U.S.C. 32(b)(1) was repealed. -/
noncomputable def f_4ab1738d88fe : Fault := { id := "4ab1738d88fe", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8104», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "32" "/us/usc/t29, every leading number" UsLaw.Usc.T29.Idx.keys, note := "29 U.S.C. 32(b)(1) was repealed." }
/-- /us/usc/t29/s3102/47/C: 29 U.S.C. 3249(g) has only paragraphs (1) and (2); paragraph (4) does not exist. -/
noncomputable def f_8e244924aca9 : Fault := { id := "8e244924aca9", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s3102», "47/C", some 145⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s3249» "g/4", note := "29 U.S.C. 3249(g) has only paragraphs (1) and (2); paragraph (4) does not exist." }
/-- /us/usc/t29/s624/a/1/D: 29 U.S.C. 631(d) (tenured faculty exemption) was repealed, leaving a dead reference. -/
noncomputable def f_04ead339b87f : Fault := { id := "04ead339b87f", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s624», "a/1/D", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T29.«s631» "d", note := "29 U.S.C. 631(d) (tenured faculty exemption) was repealed, leaving a dead reference." }
/-- /us/usc/t29/s671/h/5/A: 29 U.S.C. 671(h)(3) only has subparagraphs (A) through (C); (D) does not exist. -/
noncomputable def f_6f7d5e77b656 : Fault := { id := "6f7d5e77b656", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s671», "h/5/A", some 37⟩, words := "paragraph (3)(D)", evidence := .missing UsLaw.Usc.T29.«s671» "h/3/D", note := "29 U.S.C. 671(h)(3) only has subparagraphs (A) through (C); (D) does not exist." }
/-- /us/usc/t29/s783/d/1: 29 U.S.C. 783(a)(2) has no subparagraph (B); live reference is broken. -/
noncomputable def f_09a60fd40b0f : Fault := { id := "09a60fd40b0f", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s783», "d/1", some 12⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T29.«s783» "a/2/B", note := "29 U.S.C. 783(a)(2) has no subparagraph (B); live reference is broken." }
/-- /us/usc/t30/s1719/a/2: 30 U.S.C. 1712(a) no longer contains a paragraph (2). -/
noncomputable def f_25dec8e73905 : Fault := { id := "25dec8e73905", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1719», "a/2", some 2⟩, words := "section 1712(a)(2) of this title", evidence := .missing UsLaw.Usc.T30.«s1712» "a/2", note := "30 U.S.C. 1712(a) no longer contains a paragraph (2)." }
/-- /us/usc/t30/s226/b/2/A/ii: 30 U.S.C. 226(k) has no subdivision (1)(c); live reference cannot be followed. -/
noncomputable def f_6542110ed8f7 : Fault := { id := "6542110ed8f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s226», "b/2/A/ii", some 15⟩, words := "subsection (k)(1)(c)", evidence := .missing UsLaw.Usc.T30.«s226» "k/1/c", note := "30 U.S.C. 226(k) has no subdivision (1)(c); live reference cannot be followed." }
/-- /us/usc/t10/s8721/b: 30 U.S.C. 226d was repealed in 1946. -/
noncomputable def f_252066447d0b : Fault := { id := "252066447d0b", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .notAmong "226d" "/us/usc/t30, leading number 226" UsLaw.Usc.T30.Idx.«b226», note := "30 U.S.C. 226d was repealed in 1946." }
/-- /us/usc/t10/s8735/a: 30 U.S.C. 226d was repealed in 1946. -/
noncomputable def f_27b7a2923717 : Fault := { id := "27b7a2923717", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .notAmong "226d" "/us/usc/t30, leading number 226" UsLaw.Usc.T30.Idx.«b226», note := "30 U.S.C. 226d was repealed in 1946." }
/-- /us/usc/t10/s8721/b: 30 U.S.C. 226e was repealed in 1946. -/
noncomputable def f_df418d42eef4 : Fault := { id := "df418d42eef4", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .notAmong "226e" "/us/usc/t30, leading number 226" UsLaw.Usc.T30.Idx.«b226», note := "30 U.S.C. 226e was repealed in 1946." }
/-- /us/usc/t10/s8735/a: 30 U.S.C. 226e was repealed in 1946. -/
noncomputable def f_5e5b6e647417 : Fault := { id := "5e5b6e647417", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .notAmong "226e" "/us/usc/t30, leading number 226" UsLaw.Usc.T30.Idx.«b226», note := "30 U.S.C. 226e was repealed in 1946." }
/-- /us/usc/t30/s842/a: 30 U.S.C. 814 only has subsections (a) through (h); subsection (i) does not exist. -/
noncomputable def f_3ea365190a2f : Fault := { id := "3ea365190a2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s842», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T30.«s814» "i", note := "30 U.S.C. 814 only has subsections (a) through (h); subsection (i) does not exist." }
/-- /us/usc/t30/s823/d/2/C: Says 'paragraph (A) or (B) of this subsection' instead of 'subparagraph (A) or (B) of this paragraph'. -/
noncomputable def f_2dee9327b543 : Fault := { id := "2dee9327b543", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s823», "d/2/C", some 20⟩, words := "paragraph (A) or (B) of this subsection", evidence := .missing UsLaw.Usc.T30.«s823» "d/A/B", note := "Says 'paragraph (A) or (B) of this subsection' instead of 'subparagraph (A) or (B) of this paragraph'." }
/-- /us/usc/t30/s943/i: Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2). -/
noncomputable def f_2c6c43cff189 : Fault := { id := "2c6c43cff189", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s943», "i", some 28⟩, words := "subsection (b)(2) of section 934a of this title", evidence := .missing UsLaw.Usc.T30.«s934a» "b/2", note := "Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2)." }
/-- /us/usc/t30/s902/f/2/A: Cites repealed 30 U.S.C. 945(a) as an active provision. -/
noncomputable def f_ab32e6c4871d : Fault := { id := "ab32e6c4871d", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s902», "f/2/A", some 14⟩, words := "section 945(a) of this title", evidence := .missing UsLaw.Usc.T30.«s945» "a", note := "Cites repealed 30 U.S.C. 945(a) as an active provision." }
/-- /us/usc/t30/s902/f/2/B: Cites repealed 30 U.S.C. 945(b) as an active provision. -/
noncomputable def f_560716270da9 : Fault := { id := "560716270da9", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s902», "f/2/B", some 15⟩, words := "section 945(b) of this title", evidence := .missing UsLaw.Usc.T30.«s945» "b", note := "Cites repealed 30 U.S.C. 945(b) as an active provision." }
/-- /us/usc/t49/s106/r/6/A: Typo for 31 U.S.C. 1105 (President's budget submission). -/
noncomputable def f_6065ebef14fe : Fault := { id := "6065ebef14fe", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s106», "r/6/A", some 261⟩, words := "(hyperlink)", evidence := .notAmong "1150" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Typo for 31 U.S.C. 1105 (President's budget submission)." }
/-- /us/usc/t5/s6328: 31 U.S.C. 1345 has no subsection (a). -/
noncomputable def f_381f047afe35 : Fault := { id := "381f047afe35", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s6328», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T31.«s1345» "a", note := "31 U.S.C. 1345 has no subsection (a)." }
/-- /us/usc/t22/s3224a: 31 U.S.C. 1407 was recodified when Title 31 was enacted into positive law. -/
noncomputable def f_0ebfa2246253 : Fault := { id := "0ebfa2246253", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3224a», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1407" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 1407 was recodified when Title 31 was enacted into positive law." }
/-- /us/usc/t22/s2392/e: 31 U.S.C. 203 was recodified as 31 U.S.C. 3727. -/
noncomputable def f_8a27a562b10b : Fault := { id := "8a27a562b10b", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, words := "(hyperlink)", evidence := .notAmong "203" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 203 was recodified as 31 U.S.C. 3727." }
/-- /us/usc/t31/s3720D/c/2: 31 U.S.C. 3720D(a) has no paragraph (5); footnote marks the error. -/
noncomputable def f_804550117f9e : Fault := { id := "804550117f9e", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3720D», "c/2", some 15⟩, words := "subsection (a)(5)", evidence := .missing UsLaw.Usc.T31.«s3720D» "a/5", note := "31 U.S.C. 3720D(a) has no paragraph (5); footnote marks the error." }
/-- /us/usc/t31/s3730/e/4/B: Uses lowercase (a) instead of uppercase (A) in subsection (e)(4)(A). -/
noncomputable def f_52efad2a6d85 : Fault := { id := "52efad2a6d85", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3730», "e/4/B", some 39⟩, words := "subsection (e)(4)(a)", evidence := .missing UsLaw.Usc.T31.«s3730» "e/4/a", note := "Uses lowercase (a) instead of uppercase (A) in subsection (e)(4)(A)." }
/-- /us/usc/t19/s2076: 31 USC 529b was recodified in 1982 as 31 USC 3324. -/
noncomputable def f_d170698eff77 : Fault := { id := "d170698eff77", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2076», "", none⟩, words := "(hyperlink)", evidence := .notAmong "529" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 USC 529b was recodified in 1982 as 31 USC 3324." }
/-- /us/usc/t22/s2396/a/7: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_81abd8a79733 : Fault := { id := "81abd8a79733", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2396», "a/7", some 7⟩, words := "(hyperlink)", evidence := .notAmong "543" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t22/s2455/b: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_73afcdf517ae : Fault := { id := "73afcdf517ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2455», "b", some 1⟩, words := "(hyperlink)", evidence := .notAmong "543" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t22/s2605/a/3: Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342. -/
noncomputable def f_882337c6b754 : Fault := { id := "882337c6b754", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2605», "a/3", some 3⟩, words := "(hyperlink)", evidence := .notAmong "543" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "Former 31 U.S.C. 543 was recodified as 31 U.S.C. 3342." }
/-- /us/usc/t42/s6723/c/3/C: Former 31 U.S.C. 6701(a)(5) was repealed; current 6701(a) has only paragraphs (1)–(3). -/
noncomputable def f_c7bbe69e2153 : Fault := { id := "c7bbe69e2153", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6723», "c/3/C", some 23⟩, words := "sections 6701(a)(5)", evidence := .missing UsLaw.Usc.T31.«s6701» "a/5", note := "Former 31 U.S.C. 6701(a)(5) was repealed; current 6701(a) has only paragraphs (1)–(3)." }
/-- /us/usc/t42/s6723/b/3/D: Former 31 U.S.C. 6705–6707 (revenue sharing) were repealed. -/
noncomputable def f_9c1e26710283 : Fault := { id := "9c1e26710283", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6723», "b/3/D", some 12⟩, words := "sections 6705–6707(a) of title 31", evidence := .notAmong "6705-6707" "/us/usc/t31, leading number 6705" UsLaw.Usc.T31.Idx.«b6705», note := "Former 31 U.S.C. 6705–6707 (revenue sharing) were repealed." }
/-- /us/usc/t31/s6708/a: 31 U.S.C. 6705(b) has no paragraph (3); footnote marks the error. -/
noncomputable def f_bc6d1284b475 : Fault := { id := "bc6d1284b475", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, words := "section 6705(b)(3)", evidence := .missing UsLaw.Usc.T31.«s6705» "b/3", note := "31 U.S.C. 6705(b) has no paragraph (3); footnote marks the error." }
/-- /us/usc/t31/s6706: 31 U.S.C. 6705(b) has no paragraph (4)(A); footnote marks the error. -/
noncomputable def f_e96c2d65df2f : Fault := { id := "e96c2d65df2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s6706», "", none⟩, words := "section 6705(b)(4)(A)", evidence := .missing UsLaw.Usc.T31.«s6705» "b/4/A", note := "31 U.S.C. 6705(b) has no paragraph (4)(A); footnote marks the error." }
/-- /us/usc/t42/s6727/b: 31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67. -/
noncomputable def f_a2008faffa9f : Fault := { id := "a2008faffa9f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6727», "b", some 5⟩, words := "(hyperlink)", evidence := .notAmong "6721" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67." }
/-- /us/usc/t42/s6727/b: 31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67. -/
noncomputable def f_b8773c3d2d00 : Fault := { id := "b8773c3d2d00", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6727», "b", some 5⟩, words := "sections 6716(d), 6720, and 6721(d) of title 31", evidence := .notAmong "6721" "/us/usc/t31, every leading number" UsLaw.Usc.T31.Idx.keys, note := "31 U.S.C. 6721(d) was repealed with old chapter 67 and does not exist in current chapter 67." }
/-- /us/usc/t31/s719/b/1/B: 31 U.S.C. 731(e) no longer contains a paragraph (2). -/
noncomputable def f_c07aaf3a898b : Fault := { id := "c07aaf3a898b", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s719», "b/1/B", some 6⟩, words := "sections 717, 731(e)(2), 734, 1112, and 1113 of this title", evidence := .missing UsLaw.Usc.T31.«s731» "e/2", note := "31 U.S.C. 731(e) no longer contains a paragraph (2)." }
/-- /us/usc/t12/s1431/j: 31 U.S.C. 9105(a) was rewritten in 1990 and no longer has a subparagraph (a)(1)(B). -/
noncomputable def f_9a436f25887e : Fault := { id := "9a436f25887e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1431», "j", some 14⟩, words := "section 9105(a)(1)(B) of title 31", evidence := .missing UsLaw.Usc.T31.«s9105» "a/1/B", note := "31 U.S.C. 9105(a) was rewritten in 1990 and no longer has a subparagraph (a)(1)(B)." }
/-- /us/usc/t16/s838i/c: 31 U.S.C. 9105 has only subsections (a) through (c); subsection (d) was eliminated in 1990. -/
noncomputable def f_d58ddbddeb38 : Fault := { id := "d58ddbddeb38", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩, words := "section 9105(d) of title 31", evidence := .missing UsLaw.Usc.T31.«s9105» "d", note := "31 U.S.C. 9105 has only subsections (a) through (c); subsection (d) was eliminated in 1990." }
/-- /us/usc/t5/s8337/h/2/A/i: 32 U.S.C. 709(e)(1) was redesignated as 709(f)(1). -/
noncomputable def f_91afaa5789e8 : Fault := { id := "91afaa5789e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8337», "h/2/A/i", some 22⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T32.«s709» "e/1", note := "32 U.S.C. 709(e)(1) was redesignated as 709(f)(1)." }
/-- /us/usc/t5/s8337/h/3/C: 32 U.S.C. 709(e)(1) was redesignated as 709(f)(1). -/
noncomputable def f_b548f2d8375c : Fault := { id := "b548f2d8375c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8337», "h/3/C", some 33⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T32.«s709» "e/1", note := "32 U.S.C. 709(e)(1) was redesignated as 709(f)(1)." }
/-- /us/usc/t46/s14305/a/4: Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001. -/
noncomputable def f_8214dfb336fc : Fault := { id := "8214dfb336fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s14305», "a/4", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T33.«s1223» "a/3", note := "Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001." }
/-- /us/usc/t42/s7511b/f/2: 33 U.S.C. 1225 was repealed and recodified as 46 U.S.C. 70011. -/
noncomputable def f_355445e75eee : Fault := { id := "355445e75eee", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7511b», "f/2", some 39⟩, words := "section 1225 of title 33", evidence := .notAmong "1225" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "33 U.S.C. 1225 was repealed and recodified as 46 U.S.C. 70011." }
/-- /us/usc/t33/s1369/b/1: 33 U.S.C. 1316(b)(1)(C) was repealed; (b)(1) has only (A) and (B). -/
noncomputable def f_357b1b31cb7f : Fault := { id := "357b1b31cb7f", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T33.«s1316» "b/1/C", note := "33 U.S.C. 1316(b)(1)(C) was repealed; (b)(1) has only (A) and (B)." }
/-- /us/usc/t33/s1321/b/2/B: 33 U.S.C. 1321(b)(2)(B)(iii)(bb) no longer exists after amendment. -/
noncomputable def f_763ff1f5fb8d : Fault := { id := "763ff1f5fb8d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1321», "b/2/B", some 54⟩, words := "subclause (bb) of clause (iii)", evidence := .missing UsLaw.Usc.T33.«s1321» "b/2/B/iii/bb", note := "33 U.S.C. 1321(b)(2)(B)(iii)(bb) no longer exists after amendment." }
/-- /us/usc/t33/s1321/n: Typo 'subsection (i)(l)' uses letter 'l' instead of digit '1'. -/
noncomputable def f_0f70175085a0 : Fault := { id := "0f70175085a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1321», "n", some 325⟩, words := "subsection (i)(l)", evidence := .missing UsLaw.Usc.T33.«s1321» "i/l", note := "Typo 'subsection (i)(l)' uses letter 'l' instead of digit '1'." }
/-- /us/usc/t33/s1322/i: 33 U.S.C. 1322(h)(3) does not exist; subsection (h) has only (1) and (2). -/
noncomputable def f_42c91e78d639 : Fault := { id := "42c91e78d639", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "i", some 56⟩, words := "subsections (h)(1) through (3) of this section", evidence := .missing UsLaw.Usc.T33.«s1322» "h/3", note := "33 U.S.C. 1322(h)(3) does not exist; subsection (h) has only (1) and (2)." }
/-- /us/usc/t33/s1322/j: 33 U.S.C. 1322(h)(4) does not exist; subsection (h) has only (1) and (2). -/
noncomputable def f_d8ef762436d3 : Fault := { id := "d8ef762436d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "j", some 57⟩, words := "clause (4) of subsection (h)", evidence := .missing UsLaw.Usc.T33.«s1322» "h/4", note := "33 U.S.C. 1322(h)(4) does not exist; subsection (h) has only (1) and (2)." }
/-- /us/usc/t33/s1329/b/2/A: 33 USC 1329(b)(1) has no subparagraph (B); intended target is subsection (a)(1)(B). -/
noncomputable def f_aa5ee676dee3 : Fault := { id := "aa5ee676dee3", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1329», "b/2/A", some 10⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T33.«s1329» "b/1/B", note := "33 USC 1329(b)(1) has no subparagraph (B); intended target is subsection (a)(1)(B)." }
/-- /us/usc/t33/s1329/b/2/C: 33 USC 1329(b)(1) has no subparagraph (B); intended target is subsection (a)(1)(B). -/
noncomputable def f_6fde4832604c : Fault := { id := "6fde4832604c", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1329», "b/2/C", some 12⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T33.«s1329» "b/1/B", note := "33 USC 1329(b)(1) has no subparagraph (B); intended target is subsection (a)(1)(B)." }
/-- /us/usc/t33/s1377/f: 33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(1). -/
noncomputable def f_28105080fbe3 : Fault := { id := "28105080fbe3", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1377», "f", some 14⟩, words := "paragraphs (1), (2), and (3) of subsection (d)", evidence := .missing UsLaw.Usc.T33.«s1377» "d/1", note := "33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(1)." }
/-- /us/usc/t33/s1377/f: 33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(2). -/
noncomputable def f_9c58545685f2 : Fault := { id := "9c58545685f2", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1377», "f", some 14⟩, words := "paragraphs (1), (2), and (3) of subsection (d)", evidence := .missing UsLaw.Usc.T33.«s1377» "d/2", note := "33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(2)." }
/-- /us/usc/t33/s1377/f: 33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(3). -/
noncomputable def f_f674a015491d : Fault := { id := "f674a015491d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1377», "f", some 14⟩, words := "paragraphs (1), (2), and (3) of subsection (d)", evidence := .missing UsLaw.Usc.T33.«s1377» "d/3", note := "33 U.S.C. 1377(d) has no paragraphs; should refer to subsection (e)(3)." }
/-- /us/usc/t33/s1804: 33 U.S.C. 1802 was repealed. -/
noncomputable def f_9a4c0cd6b420 : Fault := { id := "9a4c0cd6b420", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1804», "", none⟩, words := "section 1802 of this title", evidence := .notAmong "1802" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "33 U.S.C. 1802 was repealed." }
/-- /us/usc/t46/s11113/c/2/B: 33 U.S.C. 1901(a)(9) has no subparagraph (A); definitions were renumbered. -/
noncomputable def f_9397fe925216 : Fault := { id := "9397fe925216", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T33.«s1901» "a/9/A", note := "33 U.S.C. 1901(a)(9) has no subparagraph (A); definitions were renumbered." }
/-- /us/usc/t33/s2232/b/1/B: 33 U.S.C. 2231(c)(3) does not exist; subsection (c) has only (1) and (2). -/
noncomputable def f_72e0ba17df3e : Fault := { id := "72e0ba17df3e", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2232», "b/1/B", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T33.«s2231» "c/3", note := "33 U.S.C. 2231(c)(3) does not exist; subsection (c) has only (1) and (2)." }
/-- /us/usc/t33/s2326h/5: 33 U.S.C. 2326h has numbered paragraphs (1)-(6), not subsection (a). -/
noncomputable def f_62a55209c3b9 : Fault := { id := "62a55209c3b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2326h», "5", some 12⟩, words := "subsection (a)", evidence := .missing UsLaw.Usc.T33.«s2326h» "a", note := "33 U.S.C. 2326h has numbered paragraphs (1)-(6), not subsection (a)." }
/-- /us/usc/t33/s2327a/c/2: 33 U.S.C. 2327a(c)(2) has no subparagraph (A). -/
noncomputable def f_173e0bb58513 : Fault := { id := "173e0bb58513", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2327a», "c/2", some 21⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T33.«s2327a» "c/2/A", note := "33 U.S.C. 2327a(c)(2) has no subparagraph (A)." }
/-- /us/usc/t33/s2761/h/2: 33 U.S.C. 2761(c) has only paragraphs (1)–(4); paragraph (6) does not exist. -/
noncomputable def f_7d9c1c62349c : Fault := { id := "7d9c1c62349c", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2761», "h/2", some 114⟩, words := "subsection (c)(6)", evidence := .missing UsLaw.Usc.T33.«s2761» "c/6", note := "33 U.S.C. 2761(c) has only paragraphs (1)–(4); paragraph (6) does not exist." }
/-- /us/usc/t33/s3506/b: 33 U.S.C. 3504 has only paragraphs (1)–(5), not a subsection (c). -/
noncomputable def f_807cb5c5c158 : Fault := { id := "807cb5c5c158", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s3506», "b", some 1⟩, words := "section 3504(c) of this title", evidence := .missing UsLaw.Usc.T33.«s3504» "c", note := "33 U.S.C. 3504 has only paragraphs (1)–(5), not a subsection (c)." }
/-- /us/usc/t33/s426e/e/2/A/i: 33 U.S.C. 426e(e)(2)(B) only has clauses (i) and (ii), not (iii). -/
noncomputable def f_8c5275acf80c : Fault := { id := "8c5275acf80c", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/i", some 8⟩, words := "subparagraph (B)(iii)", evidence := .missing UsLaw.Usc.T33.«s426e» "e/2/B/iii", note := "33 U.S.C. 426e(e)(2)(B) only has clauses (i) and (ii), not (iii)." }
/-- /us/usc/t33/s59jj/c: 33 U.S.C. 59jj(a) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_fab334eae1a0 : Fault := { id := "fab334eae1a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s59jj», "c", some 63⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T33.«s59jj» "a/3", note := "33 U.S.C. 59jj(a) only has paragraphs (1) and (2), not (3)." }
/-- /us/usc/t33/s854a-1/1: 33 U.S.C. 857 was repealed. -/
noncomputable def f_dd2139e5fcb1 : Fault := { id := "dd2139e5fcb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.«b857», note := "33 U.S.C. 857 was repealed." }
/-- /us/usc/t33/s854a-1/2: 33 U.S.C. 857 was repealed. -/
noncomputable def f_57193c4a68ff : Fault := { id := "57193c4a68ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.«b857», note := "33 U.S.C. 857 was repealed." }
/-- /us/usc/t33/s854a-1/3: 33 U.S.C. 857 was repealed. -/
noncomputable def f_0fad73ca6c3d : Fault := { id := "0fad73ca6c3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.«b857», note := "33 U.S.C. 857 was repealed." }
/-- /us/usc/t33/s854a-1/1: 33 U.S.C. 858 was repealed. -/
noncomputable def f_838034cd69df : Fault := { id := "838034cd69df", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "858" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "33 U.S.C. 858 was repealed." }
/-- /us/usc/t33/s854a-1/2: 33 U.S.C. 858 was repealed. -/
noncomputable def f_b3a2756393ea : Fault := { id := "b3a2756393ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "858" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "33 U.S.C. 858 was repealed." }
/-- /us/usc/t33/s854a-1/3: 33 U.S.C. 858 was repealed. -/
noncomputable def f_0e1d3a39dbe7 : Fault := { id := "0e1d3a39dbe7", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "858" "/us/usc/t33, every leading number" UsLaw.Usc.T33.Idx.keys, note := "33 U.S.C. 858 was repealed." }
/-- /us/usc/t42/s1702/a: Live reference to 33 U.S.C. 914(m), which was repealed. -/
noncomputable def f_d5591be4d2e2 : Fault := { id := "d5591be4d2e2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1702», "a", some 0⟩, words := "section 914(m) of title 33", evidence := .missing UsLaw.Usc.T33.«s914» "m", note := "Live reference to 33 U.S.C. 914(m), which was repealed." }
/-- /us/usc/t34/s10159/b/1/B: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_744575606aab : Fault := { id := "744575606aab", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "b/1/B", some 10⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/b/2/A: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_06c8954dfe7f : Fault := { id := "06c8954dfe7f", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "b/2/A", some 15⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/c/3/B/i: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_bf54bdd75168 : Fault := { id := "bf54bdd75168", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "c/3/B/i", some 29⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/d/1/D: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_c0e87ee4f928 : Fault := { id := "c0e87ee4f928", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "d/1/D", some 38⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/d/2/B/iv: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_9bc74ad27bce : Fault := { id := "9bc74ad27bce", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "d/2/B/iv", some 51⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/e/2/C: 34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger. -/
noncomputable def f_400abb14b917 : Fault := { id := "400abb14b917", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "e/2/C", some 78⟩, words := "section 10381(n)(1)(A) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/A", note := "34 U.S.C. 10381(n)(1) has no subparagraph (A); live references carry editorial dagger." }
/-- /us/usc/t34/s10159/g/1/A: 34 U.S.C. 10381(n)(1) has no subparagraphs; subparagraph (C) does not exist. -/
noncomputable def f_a2b924805ed2 : Fault := { id := "a2b924805ed2", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10159», "g/1/A", some 90⟩, words := "section 10381(n)(1)(C) of this title", evidence := .missing UsLaw.Usc.T34.«s10381» "n/1/C", note := "34 U.S.C. 10381(n)(1) has no subparagraphs; subparagraph (C) does not exist." }
/-- /us/usc/t34/s10404/a/1: 34 U.S.C. 10404(a) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_e898b651456a : Fault := { id := "e898b651456a", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10404», "a/1", some 1⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T34.«s10404» "a/3", note := "34 U.S.C. 10404(a) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t34/s11311/4/D: 34 U.S.C. 11311(1) has no subparagraphs; subparagraph (B) does not exist. -/
noncomputable def f_f5934124270b : Fault := { id := "f5934124270b", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s11311», "4/D", some 41⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T34.«s11311» "1/B", note := "34 U.S.C. 11311(1) has no subparagraphs; subparagraph (B) does not exist." }
/-- /us/usc/t20/s1689/b/1: 34 U.S.C. 13925 does not exist; former 42 U.S.C. 13925 is now 34 U.S.C. 12291. -/
noncomputable def f_873d59d48a4e : Fault := { id := "873d59d48a4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1689», "b/1", some 11⟩, words := "(hyperlink)", evidence := .notAmong "13925" "/us/usc/t34, every leading number" UsLaw.Usc.T34.Idx.keys, note := "34 U.S.C. 13925 does not exist; former 42 U.S.C. 13925 is now 34 U.S.C. 12291." }
/-- /us/usc/t34/s21115/e/1/C: 34 U.S.C. 21111(c) has only paragraphs (1) through (9), not (16). -/
noncomputable def f_0bc9df3af273 : Fault := { id := "0bc9df3af273", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s21115», "e/1/C", some 21⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T34.«s21111» "c/16", note := "34 U.S.C. 21111(c) has only paragraphs (1) through (9), not (16)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2db91514c9b8, f_b6efbc1ba026, f_2e565419071e, f_dbd6520619f2, f_c333440f1e93, f_47ab2b60dfd2, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_7f580756b8ab, f_6eb6d5fcea44, f_0c26527dde42, f_9a096cc76ecf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d735ae9d5bbf, f_56a458ae474c, f_c41461bc0754, f_6219ab08ceb7, f_4ab1738d88fe, f_8e244924aca9, f_04ead339b87f, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6542110ed8f7, f_252066447d0b, f_27b7a2923717, f_df418d42eef4, f_5e5b6e647417, f_3ea365190a2f, f_2dee9327b543, f_2c6c43cff189, f_ab32e6c4871d, f_560716270da9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6065ebef14fe, f_381f047afe35, f_0ebfa2246253, f_8a27a562b10b, f_804550117f9e, f_52efad2a6d85, f_d170698eff77, f_81abd8a79733, f_73afcdf517ae, f_882337c6b754].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_a2008faffa9f, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_91afaa5789e8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b548f2d8375c, f_8214dfb336fc, f_355445e75eee, f_357b1b31cb7f, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639, f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_9a4c0cd6b420, f_9397fe925216, f_72e0ba17df3e, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c, f_807cb5c5c158].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_838034cd69df, f_b3a2756393ea, f_0e1d3a39dbe7, f_d5591be4d2e2, f_744575606aab].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_873d59d48a4e, f_0bc9df3af273].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2db91514c9b8, f_b6efbc1ba026, f_2e565419071e, f_dbd6520619f2, f_c333440f1e93, f_47ab2b60dfd2, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_7f580756b8ab, f_6eb6d5fcea44, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_56a458ae474c, f_c41461bc0754, f_6219ab08ceb7, f_4ab1738d88fe, f_8e244924aca9, f_04ead339b87f, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_252066447d0b, f_27b7a2923717, f_df418d42eef4, f_5e5b6e647417, f_3ea365190a2f, f_2dee9327b543, f_2c6c43cff189, f_ab32e6c4871d, f_560716270da9, f_6065ebef14fe, f_381f047afe35, f_0ebfa2246253, f_8a27a562b10b, f_804550117f9e, f_52efad2a6d85, f_d170698eff77, f_81abd8a79733, f_73afcdf517ae, f_882337c6b754, f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_a2008faffa9f, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_91afaa5789e8, f_b548f2d8375c, f_8214dfb336fc, f_355445e75eee, f_357b1b31cb7f, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639, f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c, f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_9a4c0cd6b420, f_9397fe925216, f_72e0ba17df3e, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c, f_807cb5c5c158, f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_838034cd69df, f_b3a2756393ea, f_0e1d3a39dbe7, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_873d59d48a4e, f_0bc9df3af273]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2db91514c9b8, f_b6efbc1ba026, f_2e565419071e, f_dbd6520619f2, f_c333440f1e93, f_47ab2b60dfd2, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_7f580756b8ab, f_6eb6d5fcea44, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_56a458ae474c, f_c41461bc0754, f_6219ab08ceb7, f_4ab1738d88fe, f_8e244924aca9, f_04ead339b87f, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_252066447d0b, f_27b7a2923717, f_df418d42eef4, f_5e5b6e647417, f_3ea365190a2f, f_2dee9327b543, f_2c6c43cff189, f_ab32e6c4871d, f_560716270da9, f_6065ebef14fe, f_381f047afe35, f_0ebfa2246253, f_8a27a562b10b, f_804550117f9e, f_52efad2a6d85, f_d170698eff77, f_81abd8a79733, f_73afcdf517ae, f_882337c6b754, f_c7bbe69e2153, f_9c1e26710283, f_bc6d1284b475, f_e96c2d65df2f, f_a2008faffa9f, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_91afaa5789e8, f_b548f2d8375c, f_8214dfb336fc, f_355445e75eee, f_357b1b31cb7f, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639, f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c, f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_9a4c0cd6b420, f_9397fe925216, f_72e0ba17df3e, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c, f_807cb5c5c158, f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_838034cd69df, f_b3a2756393ea, f_0e1d3a39dbe7, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_873d59d48a4e, f_0bc9df3af273].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F9
