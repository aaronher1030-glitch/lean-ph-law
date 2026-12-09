import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.Index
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
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.Index
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.Index
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Faults.Usc.DanglingRef.F9
open UsLaw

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
/-- /us/usc/t16/s838i/c: 31 U.S.C. 9105 has only subsections (a) through (c); subsection (d) was eliminated in 1990. -/
noncomputable def f_d58ddbddeb38 : Fault := { id := "d58ddbddeb38", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩, words := "section 9105(d) of title 31", evidence := .missing UsLaw.Usc.T31.«s9105» "d", note := "31 U.S.C. 9105 has only subsections (a) through (c); subsection (d) was eliminated in 1990." }
/-- /us/usc/t5/s8337/h/2/A/i: 32 U.S.C. 709(e)(1) was redesignated as 709(f)(1). -/
noncomputable def f_256ce28c18d6 : Fault := { id := "256ce28c18d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8337», "h/2/A/i", some 22⟩, words := "section 709(e)(1) of title 32", evidence := .missing UsLaw.Usc.T32.«s709» "e/1", note := "32 U.S.C. 709(e)(1) was redesignated as 709(f)(1)." }
/-- /us/usc/t5/s8337/h/3/C: 32 U.S.C. 709(e)(1) was redesignated as 709(f)(1). -/
noncomputable def f_00fc24c8f893 : Fault := { id := "00fc24c8f893", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8337», "h/3/C", some 33⟩, words := "section 709(e)(1) of title 32", evidence := .missing UsLaw.Usc.T32.«s709» "e/1", note := "32 U.S.C. 709(e)(1) was redesignated as 709(f)(1)." }
/-- /us/usc/t33/s1369/b/1: 33 U.S.C. 1316(b)(1)(C) was repealed; (b)(1) has only (A) and (B). -/
noncomputable def f_a70021618c32 : Fault := { id := "a70021618c32", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩, words := "section 1316(b)(1)(C) of this title", evidence := .missing UsLaw.Usc.T33.«s1316» "b/1/C", note := "33 U.S.C. 1316(b)(1)(C) was repealed; (b)(1) has only (A) and (B)." }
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
/-- /us/usc/t33/s2232/b/1/B: 33 U.S.C. 2231(c)(3) does not exist; subsection (c) has only (1) and (2). -/
noncomputable def f_2a5e5d009f5d : Fault := { id := "2a5e5d009f5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2232», "b/1/B", some 7⟩, words := "section 2231(c)(3) of this title", evidence := .missing UsLaw.Usc.T33.«s2231» "c/3", note := "33 U.S.C. 2231(c)(3) does not exist; subsection (c) has only (1) and (2)." }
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
noncomputable def f_dd2139e5fcb1 : Fault := { id := "dd2139e5fcb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.index 6 1, note := "33 U.S.C. 857 was repealed." }
/-- /us/usc/t33/s854a-1/2: 33 U.S.C. 857 was repealed. -/
noncomputable def f_57193c4a68ff : Fault := { id := "57193c4a68ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.index 6 1, note := "33 U.S.C. 857 was repealed." }
/-- /us/usc/t33/s854a-1/3: 33 U.S.C. 857 was repealed. -/
noncomputable def f_0fad73ca6c3d : Fault := { id := "0fad73ca6c3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .notAmong "857" "/us/usc/t33, leading number 857" UsLaw.Usc.T33.Idx.index 6 1, note := "33 U.S.C. 857 was repealed." }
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
noncomputable def f_0e750e93973c : Fault := { id := "0e750e93973c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1689», "b/1", some 11⟩, words := "34 U.S.C. 13925", evidence := .notAmong "13925" "/us/usc/t34, leading number 13925" UsLaw.Usc.T34.Idx.index 1 1, note := "34 U.S.C. 13925 does not exist; former 42 U.S.C. 13925 is now 34 U.S.C. 12291." }
/-- /us/usc/t34/s21115/e/1/C: 34 U.S.C. 21111(c) has only paragraphs (1) through (9), not (16). -/
noncomputable def f_792328199ea0 : Fault := { id := "792328199ea0", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s21115», "e/1/C", some 21⟩, words := "section 21111(c)(16) of this title", evidence := .missing UsLaw.Usc.T34.«s21111» "c/16", note := "34 U.S.C. 21111(c) has only paragraphs (1) through (9), not (16)." }
/-- /us/usc/t34/s10751/d/1: Section 300x–2(c) is in title 42, not title 34. -/
noncomputable def f_c57e497b0292 : Fault := { id := "c57e497b0292", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10751», "d/1", some 18⟩, words := "section 300x–2(c) of this title", evidence := .notAmong "300x–2" "/us/usc/t34, leading number 300" UsLaw.Usc.T34.Idx.index 2 1, note := "Section 300x–2(c) is in title 42, not title 34." }
/-- /us/usc/t35/s203/b: 35 U.S.C. 202(b) has only paragraphs (1)–(3); former (4) was redesignated as (3). -/
noncomputable def f_ad87a1d4580f : Fault := { id := "ad87a1d4580f", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s203», "b", some 5⟩, words := "section 202(b)(4)", evidence := .missing UsLaw.Usc.T35.«s202» "b/4", note := "35 U.S.C. 202(b) has only paragraphs (1)–(3); former (4) was redesignated as (3)." }
/-- /us/usc/t15/s3710a/b/1/C: 35 U.S.C. 203(2) was redesignated as 35 U.S.C. 203(b). -/
noncomputable def f_71dbeb3aed4c : Fault := { id := "71dbeb3aed4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3710a», "b/1/C", some 9⟩, words := "section 203(2) of title 35", evidence := .missing UsLaw.Usc.T35.«s203» "2", note := "35 U.S.C. 203(2) was redesignated as 35 U.S.C. 203(b)." }
/-- /us/usc/t36/s220529/a: 36 U.S.C. 220522 no longer has subsection (a); now section 220522(4). -/
noncomputable def f_5ef599e28f41 : Fault := { id := "5ef599e28f41", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s220529», "a", some 0⟩, words := "section 220522(a)(4)", evidence := .missing UsLaw.Usc.T36.«s220522» "a/4", note := "36 U.S.C. 220522 no longer has subsection (a); now section 220522(4)." }
/-- /us/usc/t36/s220542/a/2: 36 U.S.C. 220541(a) has only paragraphs (1)–(2); former (a)(3) was relocated. -/
noncomputable def f_1c479dfef767 : Fault := { id := "1c479dfef767", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, words := "section 220541(a)(3)", evidence := .missing UsLaw.Usc.T36.«s220541» "a/3", note := "36 U.S.C. 220541(a) has only paragraphs (1)–(2); former (a)(3) was relocated." }
/-- /us/usc/t21/s2001/a/3: Typo for 36 U.S.C. 220501(b)(1); section 22501(b) has no paragraph (1). -/
noncomputable def f_80abe6980ef2 : Fault := { id := "80abe6980ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s2001», "a/3", some 3⟩, words := "36 U.S.C. 22501(b)(1)", evidence := .missing UsLaw.Usc.T36.«s22501» "b/1", note := "Typo for 36 U.S.C. 220501(b)(1); section 22501(b) has no paragraph (1)." }
/-- /us/usc/t36/s40728B/e: Omits 'of title 10'; 10 U.S.C. 3204(a) is intended, not Title 36. -/
noncomputable def f_0274c3225183 : Fault := { id := "0274c3225183", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s40728B», "e", some 11⟩, words := "section 3204(a)", evidence := .notAmong "3204" "/us/usc/t36, leading number 3204" UsLaw.Usc.T36.Idx.index 3 1, note := "Omits 'of title 10'; 10 U.S.C. 3204(a) is intended, not Title 36." }
/-- /us/usc/t37/s302f/d: 37 U.S.C. 302b has only subsections (a)–(g); no subsection (h). -/
noncomputable def f_24ab09925e9c : Fault := { id := "24ab09925e9c", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s302f», "d", some 10⟩, words := "section 302(h) or 302b(h) of this title", evidence := .missing UsLaw.Usc.T37.«s302b» "h", note := "37 U.S.C. 302b has only subsections (a)–(g); no subsection (h)." }
/-- /us/usc/t37/s308g/b: 37 U.S.C. 308g has only subsections (a)–(f); former (g) was redesignated. -/
noncomputable def f_eaa943ed49d3 : Fault := { id := "eaa943ed49d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s308g», "b", some 1⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T37.«s308g» "g", note := "37 U.S.C. 308g has only subsections (a)–(f); former (g) was redesignated." }
/-- /us/usc/t37/s308h/b/1: 37 U.S.C. 308h has only subsections (a)–(e); former (f) was redesignated. -/
noncomputable def f_b87c90d4f92b : Fault := { id := "b87c90d4f92b", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s308h», "b/1", some 11⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T37.«s308h» "f", note := "37 U.S.C. 308h has only subsections (a)–(e); former (f) was redesignated." }
/-- /us/usc/t37/s353/b/2: 37 U.S.C. 353(g) has no paragraph (2). -/
noncomputable def f_f3dc523125e3 : Fault := { id := "f3dc523125e3", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s353», "b/2", some 7⟩, words := "subsection (g)(2)", evidence := .missing UsLaw.Usc.T37.«s353» "g/2", note := "37 U.S.C. 353(g) has no paragraph (2)." }
/-- /us/usc/t14/s2514/f/4/A: 37 U.S.C. 474 was repealed and replaced by 37 U.S.C. 452. -/
noncomputable def f_06a8279b7b93 : Fault := { id := "06a8279b7b93", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s2514», "f/4/A", some 30⟩, words := "section 474 of title 37", evidence := .notAmong "474" "/us/usc/t37, leading number 474" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 474 was repealed and replaced by 37 U.S.C. 452." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda, f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8, f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_141be6b56aca, f_804550117f9e, f_aa746b84bad5, f_5bcc78a34949, f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_256ce28c18d6, f_00fc24c8f893, f_a70021618c32, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c, f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_2a5e5d009f5d, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_807cb5c5c158, f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda, f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8, f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c, f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a, f_141be6b56aca, f_804550117f9e, f_aa746b84bad5, f_5bcc78a34949, f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_256ce28c18d6, f_00fc24c8f893, f_a70021618c32, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639, f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c, f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_2a5e5d009f5d, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c, f_807cb5c5c158, f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_833e619c5736, f_8bf99b2a18b8, f_9a2970f98ba5, f_1875f4e37487, f_5eac8d1b0cda, f_e94e82155574, f_7265886f005d, f_cb5014b6f45b, f_6d86657b3e8e, f_d511f5ef8b15, f_5a145e23adf2, f_17734e7879e1, f_62183247b155, f_7510c22777a6, f_2db91514c9b8, f_2e565419071e, f_55bfd973bb38, f_e3bb871f333e, f_468aa20cbfd5, f_60407a4ce924, f_148f87968100, f_f05b5c34229e, f_ecfdd9160cfa, f_0c26527dde42, f_9a096cc76ecf, f_d735ae9d5bbf, f_c41461bc0754, f_6219ab08ceb7, f_92bdc528208e, f_109dbb4b8b1c, f_34a91cf89bc2, f_6f7d5e77b656, f_09a60fd40b0f, f_25dec8e73905, f_6542110ed8f7, f_8abfce51a373, f_2dee9327b543, f_2b05b8a8162a, f_60ff43b5355d, f_f9ff9a12c74a, f_141be6b56aca, f_804550117f9e, f_aa746b84bad5, f_5bcc78a34949, f_f42afdae3e05, f_4b580a1e00f3, f_c7bbe69e2153, f_bc6d1284b475, f_e96c2d65df2f, f_63f35262f32c, f_b8773c3d2d00, f_c07aaf3a898b, f_9a436f25887e, f_d58ddbddeb38, f_256ce28c18d6, f_00fc24c8f893, f_a70021618c32, f_763ff1f5fb8d, f_0f70175085a0, f_42c91e78d639, f_d8ef762436d3, f_aa5ee676dee3, f_6fde4832604c, f_28105080fbe3, f_9c58545685f2, f_f674a015491d, f_2a5e5d009f5d, f_62a55209c3b9, f_173e0bb58513, f_7d9c1c62349c, f_807cb5c5c158, f_8c5275acf80c, f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F9
