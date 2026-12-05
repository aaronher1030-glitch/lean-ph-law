import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Faults.Usc.DanglingRef.F0
open UsLaw

/-- /us/usc/t5/s5742/b/2/B/ii/I/bb: 10 U.S.C. 101(13) was redesignated as 10 U.S.C. 101(a)(13). -/
noncomputable def f_87e3b5c825be : Fault := { id := "87e3b5c825be", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5742», "b/2/B/ii/I/bb", some 14⟩, words := "section 101(13) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "13", note := "10 U.S.C. 101(13) was redesignated as 10 U.S.C. 101(a)(13)." }
/-- /us/usc/t10/s1781c/h: 10 U.S.C. 1079f does not exist; ECHO is under section 1079. -/
noncomputable def f_a5ba9aef3962 : Fault := { id := "a5ba9aef3962", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1781c», "h", some 53⟩, words := "(hyperlink)", evidence := .notAmong "1079f" "/us/usc/t10, leading number 1079" UsLaw.Usc.T10.Idx.«b1079», note := "10 U.S.C. 1079f does not exist; ECHO is under section 1079." }
/-- /us/usc/t10/s16132/d: 10 U.S.C. 115(a)(1) no longer has subparagraph (B). -/
noncomputable def f_08245e269f7e : Fault := { id := "08245e269f7e", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s16132», "d", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s115» "a/1/B", note := "10 U.S.C. 115(a)(1) no longer has subparagraph (B)." }
/-- /us/usc/t38/s1965/5/C: 10 U.S.C. 12304(i) has no paragraph (1) after redesignation of subsections. -/
noncomputable def f_87ce86c3279b : Fault := { id := "87ce86c3279b", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1965», "5/C", some 17⟩, words := "section 12304(i)(1) of title 10", evidence := .missing UsLaw.Usc.T10.«s12304» "i/1", note := "10 U.S.C. 12304(i) has no paragraph (1) after redesignation of subsections." }
/-- /us/usc/t5/s8440e/e/1/B/iii: Typo for 10 U.S.C. 12739(f)(2); section 12729 does not exist. -/
noncomputable def f_d2c9b214cd94 : Fault := { id := "d2c9b214cd94", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8440e», "e/1/B/iii", some 25⟩, words := "section 1409(b)(4)(B) or 12729(f)(2) of title 10", evidence := .notAmong "12729" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Typo for 10 U.S.C. 12739(f)(2); section 12729 does not exist." }
/-- /us/usc/t10/s130f/f: 10 U.S.C. 130f(d)(1) has no subparagraph (B). -/
noncomputable def f_d33a76897993 : Fault := { id := "d33a76897993", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s130f», "f", some 11⟩, words := "subsection (d)(1)(B)", evidence := .missing UsLaw.Usc.T10.«s130f» "d/1/B", note := "10 U.S.C. 130f(d)(1) has no subparagraph (B)." }
/-- /us/usc/t10/s20251/a/2: 10 U.S.C. 14201 does not exist; likely meant section 14101. -/
noncomputable def f_f5a0ba7e45e5 : Fault := { id := "f5a0ba7e45e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s20251», "a/2", some 2⟩, words := "section 14201", evidence := .notAmong "14201" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 14201 does not exist; likely meant section 14101." }
/-- /us/usc/t10/s1465/b/3: 10 U.S.C. 1466(b)(2) has no subparagraph (D). -/
noncomputable def f_004fdae877f1 : Fault := { id := "004fdae877f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1465», "b/3", some 12⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s1466» "b/2/D", note := "10 U.S.C. 1466(b)(2) has no subparagraph (D)." }
/-- /us/usc/t5/s9905/c/1: 10 U.S.C. 1705(h) no longer exists; subsections of section 1705 end at (g). -/
noncomputable def f_90c76a9ed15b : Fault := { id := "90c76a9ed15b", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s9905», "c/1", some 19⟩, words := "Sections 1599c(a)(2) and 1705(h) of title 10", evidence := .missing UsLaw.Usc.T10.«s1705» "h", note := "10 U.S.C. 1705(h) no longer exists; subsections of section 1705 end at (g)." }
/-- /us/usc/t10/s1746a/a/6/B: 10 U.S.C. 1746a(f) has no paragraph (2). -/
noncomputable def f_6e9520a6ff70 : Fault := { id := "6e9520a6ff70", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1746a», "a/6/B", some 8⟩, words := "subsection (f)(2)", evidence := .missing UsLaw.Usc.T10.«s1746a» "f/2", note := "10 U.S.C. 1746a(f) has no paragraph (2)." }
/-- /us/usc/t10/s2006/d: 10 U.S.C. 2006 ends at subsection (g); subsection (h) no longer exists. -/
noncomputable def f_7205588ad8ec : Fault := { id := "7205588ad8ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2006», "d", some 16⟩, words := "subsection (h)", evidence := .missing UsLaw.Usc.T10.«s2006» "h", note := "10 U.S.C. 2006 ends at subsection (g); subsection (h) no longer exists." }
/-- /us/usc/t10/s20231/b/1: 10 U.S.C. 20151 does not exist. -/
noncomputable def f_3cd71d6d8e45 : Fault := { id := "3cd71d6d8e45", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s20231», "b/1", some 6⟩, words := "(hyperlink)", evidence := .notAmong "20151" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 20151 does not exist." }
/-- /us/usc/t10/s2124/b: 10 U.S.C. 2121(a)(1) has no subparagraph (B). -/
noncomputable def f_499848d48c2f : Fault := { id := "499848d48c2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2124», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s2121» "a/1/B", note := "10 U.S.C. 2121(a)(1) has no subparagraph (B)." }
/-- /us/usc/t50/s1432/e: Live reference to repealed 10 U.S.C. 2304(a)(15). -/
noncomputable def f_65c3b17dc12c : Fault := { id := "65c3b17dc12c", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, words := "section 2304(a)(15) of title 10", evidence := .missing UsLaw.Usc.T10.«s2304» "a/15", note := "Live reference to repealed 10 U.S.C. 2304(a)(15)." }
/-- /us/usc/t41/s3312/b/2: 10 U.S.C. 2306a was recodified to 10 U.S.C. 3701 et seq. -/
noncomputable def f_604b978cdc30 : Fault := { id := "604b978cdc30", kind := .danglingRef, site := ⟨UsLaw.Usc.T41.«s3312», "b/2", some 5⟩, words := "(hyperlink)", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.«b2306», note := "10 U.S.C. 2306a was recodified to 10 U.S.C. 3701 et seq." }
/-- /us/usc/t41/s1904/c: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale. -/
noncomputable def f_e9825babfed8 : Fault := { id := "e9825babfed8", kind := .danglingRef, site := ⟨UsLaw.Usc.T41.«s1904», "c", some 10⟩, words := "section 2371(h) of title 10", evidence := .missing UsLaw.Usc.T10.«s2371» "h", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale." }
/-- /us/usc/t42/s7256/g/7: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale. -/
noncomputable def f_9a40cd376e3e : Fault := { id := "9a40cd376e3e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7256», "g/7", some 34⟩, words := "section 2371(h) of title 10", evidence := .missing UsLaw.Usc.T10.«s2371» "h", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale." }
/-- /us/usc/t10/s2391/b/8/A: 10 U.S.C. 2391(f) has no paragraph (1). -/
noncomputable def f_314c08eeb902 : Fault := { id := "314c08eeb902", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2391», "b/8/A", some 26⟩, words := "subsection (f)(1)", evidence := .missing UsLaw.Usc.T10.«s2391» "f/1", note := "10 U.S.C. 2391(f) has no paragraph (1)." }
/-- /us/usc/t10/s240b/b/3/J: Subsection (b) has only paragraphs (1)-(4); likely meant subparagraphs. -/
noncomputable def f_74ced7f92795 : Fault := { id := "74ced7f92795", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s240b», "b/3/J", some 42⟩, words := "paragraphs (1) through (9)", evidence := .missing UsLaw.Usc.T10.«s240b» "b/9", note := "Subsection (b) has only paragraphs (1)-(4); likely meant subparagraphs." }
/-- /us/usc/t15/s9524/h/3/B/iii: 10 U.S.C. 2411 was transferred to 10 U.S.C. 4951. -/
noncomputable def f_929d5dfa0530 : Fault := { id := "929d5dfa0530", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9524», "h/3/B/iii", some 76⟩, words := "section 2411 of title 10", evidence := .notAmong "2411" "/us/usc/t10, leading number 2411" UsLaw.Usc.T10.Idx.«b2411», note := "10 U.S.C. 2411 was transferred to 10 U.S.C. 4951." }
/-- /us/usc/t50/s3097/b/2: Live reference to repealed 10 U.S.C. 2434(b)(1)(A). -/
noncomputable def f_542de13fc58c : Fault := { id := "542de13fc58c", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3097», "b/2", some 15⟩, words := "section 2434(b)(1)(A) of title 10", evidence := .missing UsLaw.Usc.T10.«s2434» "b/1/A", note := "Live reference to repealed 10 U.S.C. 2434(b)(1)(A)." }
/-- /us/usc/t42/s18741/a/5/C: Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_5b099097e5bd : Fault := { id := "5b099097e5bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18741», "a/5/C", some 10⟩, words := "section 2533c(d) of title 10", evidence := .missing UsLaw.Usc.T10.«s2533c» "d", note := "Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872." }
/-- /us/usc/t42/s18743/a/5/C: Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_ef247f5f7144 : Fault := { id := "ef247f5f7144", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18743», "a/5/C", some 8⟩, words := "section 2533c(d) of title 10", evidence := .missing UsLaw.Usc.T10.«s2533c» "d", note := "Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872." }
/-- /us/usc/t10/s2667/e/1/B/ii: 10 U.S.C. 2667(e) has only paragraphs (1) through (4), not (5). -/
noncomputable def f_38f99a174b12 : Fault := { id := "38f99a174b12", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2667», "e/1/B/ii", some 47⟩, words := "paragraph (3), (4), or (5)", evidence := .missing UsLaw.Usc.T10.«s2667» "e/5", note := "10 U.S.C. 2667(e) has only paragraphs (1) through (4), not (5)." }
/-- /us/usc/t10/s2856/a: 10 U.S.C. 2856(b)(1) has no subparagraph (A). -/
noncomputable def f_5b1500dea197 : Fault := { id := "5b1500dea197", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2856», "a", some 0⟩, words := "subsection (b)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s2856» "b/1/A", note := "10 U.S.C. 2856(b)(1) has no subparagraph (A)." }
/-- /us/usc/t10/s2866a/g/2/B: 10 U.S.C. 2866a(d)(1) only has subparagraphs (A) and (B), not (E). -/
noncomputable def f_03a88c9ce8a3 : Fault := { id := "03a88c9ce8a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2866a», "g/2/B", some 74⟩, words := "subsection (d)(1)(E)", evidence := .missing UsLaw.Usc.T10.«s2866a» "d/1/E", note := "10 U.S.C. 2866a(d)(1) only has subparagraphs (A) and (B), not (E)." }
/-- /us/usc/t10/s7081/a: 10 U.S.C. 3039 was renumbered to 10 U.S.C. 7039. -/
noncomputable def f_0da2795c25ed : Fault := { id := "0da2795c25ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s7081», "a", some 0⟩, words := "section 3039 of this title", evidence := .notAmong "3039" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3039 was renumbered to 10 U.S.C. 7039." }
/-- /us/usc/t14/s308/c/10/B/ii: 10 U.S.C. 3104(c) has no paragraph (1). -/
noncomputable def f_161f06c2b3f3 : Fault := { id := "161f06c2b3f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s308», "c/10/B/ii", some 24⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s3104» "c/1", note := "10 U.S.C. 3104(c) has no paragraph (1)." }
/-- /us/usc/t10/s2343: 10 U.S.C. 3351 does not exist. -/
noncomputable def f_51ac85250442 : Fault := { id := "51ac85250442", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2343», "", none⟩, words := "Sections 4651, 3201, 3351, 3352(a), 3352(c), 3701 through 3708, and 3841 of this title", evidence := .notAmong "3351" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3351 does not exist." }
/-- /us/usc/t10/s2343: 10 U.S.C. 3352(a) does not exist. -/
noncomputable def f_8f748583e770 : Fault := { id := "8f748583e770", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2343», "", none⟩, words := "Sections 4651, 3201, 3351, 3352(a), 3352(c), 3701 through 3708, and 3841 of this title", evidence := .notAmong "3352" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3352(a) does not exist." }
/-- /us/usc/t10/s2343: 10 U.S.C. 3352(c) does not exist. -/
noncomputable def f_c0539d32fa42 : Fault := { id := "c0539d32fa42", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2343», "", none⟩, words := "Sections 4651, 3201, 3351, 3352(a), 3352(c), 3701 through 3708, and 3841 of this title", evidence := .notAmong "3352" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3352(c) does not exist." }
/-- /us/usc/t10/s3501/g/2: 10 U.S.C. 3501(i)(1) has no subparagraphs; subparagraph (A) does not exist. -/
noncomputable def f_48668263a5b3 : Fault := { id := "48668263a5b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s3501», "g/2", some 29⟩, words := "subsection (i)(1)(A)", evidence := .missing UsLaw.Usc.T10.«s3501» "i/1/A", note := "10 U.S.C. 3501(i)(1) has no subparagraphs; subparagraph (A) does not exist." }
/-- /us/usc/t22/s2393/c: 10 U.S.C. 3544 was repealed in 1968. -/
noncomputable def f_e50696a9d547 : Fault := { id := "e50696a9d547", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2393», "c", some 2⟩, words := "sections 3544(b) and 8544(b) of title 10", evidence := .notAmong "3544" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3544 was repealed in 1968." }
/-- /us/usc/t10/s7325/a: Live service-credit references point to 10 U.S.C. 3683, which was repealed. -/
noncomputable def f_ac956117d0dd : Fault := { id := "ac956117d0dd", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s7325», "a", some 0⟩, words := "section 3683 of this title", evidence := .notAmong "3683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Live service-credit references point to 10 U.S.C. 3683, which was repealed." }
/-- /us/usc/t10/s7326/a/3: Live service-credit references point to 10 U.S.C. 3683, which was repealed. -/
noncomputable def f_ae8b3459d051 : Fault := { id := "ae8b3459d051", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s7326», "a/3", some 3⟩, words := "section 3683 of this title", evidence := .notAmong "3683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Live service-credit references point to 10 U.S.C. 3683, which was repealed." }
/-- /us/usc/t10/s7326/d: Live service-credit references point to 10 U.S.C. 3683, which was repealed. -/
noncomputable def f_3f4fd8ef9399 : Fault := { id := "3f4fd8ef9399", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s7326», "d", some 7⟩, words := "section 3683 of this title", evidence := .notAmong "3683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Live service-credit references point to 10 U.S.C. 3683, which was repealed." }
/-- /us/usc/t10/s279/c: 10 U.S.C. 374 was renumbered to 10 U.S.C. 274. -/
noncomputable def f_08787f7832c5 : Fault := { id := "08787f7832c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s279», "c", some 4⟩, words := "section 374(b)(4)(A) of this title", evidence := .missing UsLaw.Usc.T10.«s374» "b/4/A", note := "10 U.S.C. 374 was renumbered to 10 U.S.C. 274." }
/-- /us/usc/t10/s279/d: 10 U.S.C. 374 was renumbered to 10 U.S.C. 274. -/
noncomputable def f_e158e655311d : Fault := { id := "e158e655311d", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s279», "d", some 5⟩, words := "section 374(b)(4)(B) of this title", evidence := .missing UsLaw.Usc.T10.«s374» "b/4/B", note := "10 U.S.C. 374 was renumbered to 10 U.S.C. 274." }
/-- /us/usc/t18/s175a: Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f). -/
noncomputable def f_ef237872466a : Fault := { id := "ef237872466a", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s175a», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s382» "f/2", note := "Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f)." }
/-- /us/usc/t18/s229E: Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f). -/
noncomputable def f_bc1bdd7b9103 : Fault := { id := "bc1bdd7b9103", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s229E», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s382» "f/2", note := "Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f)." }
/-- /us/usc/t18/s2332e: Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f). -/
noncomputable def f_532d46cbc0a6 : Fault := { id := "532d46cbc0a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332e», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s382» "f/2", note := "Former 10 U.S.C. 382 was redesignated as 10 U.S.C. 282; current section 382 has no subsection (f)." }
/-- /us/usc/t10/s4751/b/1: 10 U.S.C. 3841(c)(2) has no subparagraphs; subparagraph (B) does not exist. -/
noncomputable def f_1b41ee3d8bc5 : Fault := { id := "1b41ee3d8bc5", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4751», "b/1", some 2⟩, words := "section 3531(a), 3803, or 3841(c)(2)(B) of this title", evidence := .missing UsLaw.Usc.T10.«s3841» "c/2/B", note := "10 U.S.C. 3841(c)(2) has no subparagraphs; subparagraph (B) does not exist." }
/-- /us/usc/t10/s3016: 10 U.S.C. 3881 does not exist in Title 10. -/
noncomputable def f_4460e7a8afb6 : Fault := { id := "4460e7a8afb6", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s3016», "", none⟩, words := "sections 3002, 3004, 3011–3015, 3041, 3063–3069, 3134, 3151–3157, 3201–3208, 3221–3227, 3241, 3243, 3249, 3252, 3301–330", evidence := .notAmong "3881" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 3881 does not exist in Title 10." }
/-- /us/usc/t10/s4841/d/1: 10 U.S.C. 4008 does not exist in Title 10. -/
noncomputable def f_ed2be1dc89d8 : Fault := { id := "ed2be1dc89d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4841», "d/1", some 23⟩, words := "(hyperlink)", evidence := .notAmong "4008" "/us/usc/t10, leading number 4008" UsLaw.Usc.T10.Idx.«b4008», note := "10 U.S.C. 4008 does not exist in Title 10." }
/-- /us/usc/t10/s4204/b/1: 10 U.S.C. 4204 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_d4c770efdde1 : Fault := { id := "d4c770efdde1", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4204», "b/1", some 2⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T10.«s4204» "f", note := "10 U.S.C. 4204 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t10/s6137/d: 10 U.S.C. 4209 does not exist in Title 10. -/
noncomputable def f_49cdc75f0aed : Fault := { id := "49cdc75f0aed", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s6137», "d", some 13⟩, words := "section 4209", evidence := .notAmong "4209" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4209 does not exist in Title 10." }
/-- /us/usc/t10/s4202/a/2/B: 10 U.S.C. 4251(a) has only paragraphs (1) through (3); paragraph (6) does not exist. -/
noncomputable def f_51c61f98b145 : Fault := { id := "51c61f98b145", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4202», "a/2/B", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s4251» "a/6", note := "10 U.S.C. 4251(a) has only paragraphs (1) through (3); paragraph (6) does not exist." }
/-- /us/usc/t10/s4202/a/2/C: 10 U.S.C. 4252(a)(1) has no subparagraphs; subparagraph (C) does not exist. -/
noncomputable def f_e108d7ab1d72 : Fault := { id := "e108d7ab1d72", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4202», "a/2/C", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s4252» "a/1/C", note := "10 U.S.C. 4252(a)(1) has no subparagraphs; subparagraph (C) does not exist." }
/-- /us/usc/t10/s3041/a: 10 U.S.C. 4292 has only subsections (a) through (c); subsection (e) does not exist. -/
noncomputable def f_731aeaac7a71 : Fault := { id := "731aeaac7a71", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s3041», "a", some 0⟩, words := "sections 4292(e) and 4321", evidence := .missing UsLaw.Usc.T10.«s4292» "e", note := "10 U.S.C. 4292 has only subsections (a) through (c); subsection (e) does not exist." }
/-- /us/usc/t37/s1007/b: 10 USC 4621 was renumbered as 10 USC 7621. -/
noncomputable def f_d300699fad8b : Fault := { id := "d300699fad8b", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s1007», "b", some 1⟩, words := "section 4621(a)(1) or 9621(a)(1) of title 10", evidence := .notAmong "4621" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 USC 4621 was renumbered as 10 USC 7621." }
/-- /us/usc/t37/s1007/g: 10 USC 4621 was renumbered as 10 USC 7621. -/
noncomputable def f_bf8fe253f460 : Fault := { id := "bf8fe253f460", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s1007», "g", some 26⟩, words := "section 4621(a)(1) or 9621(a)(1) of title 10", evidence := .notAmong "4621" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 USC 4621 was renumbered as 10 USC 7621." }
/-- /us/usc/t10/s4872/c/3/D: 10 U.S.C. 4863(m) has only paragraphs (1) through (4); paragraph (11) does not exist. -/
noncomputable def f_020a5e24e745 : Fault := { id := "020a5e24e745", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4872», "c/3/D", some 17⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s4863» "m/11", note := "10 U.S.C. 4863(m) has only paragraphs (1) through (4); paragraph (11) does not exist." }
/-- /us/usc/t10/s492a/b/3: Paragraph (3) has no subparagraphs; meant paragraphs (1) and (2). -/
noncomputable def f_206761368216 : Fault := { id := "206761368216", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s492a», "b/3", some 19⟩, words := "subparagraphs (A) and (B)", evidence := .missing UsLaw.Usc.T10.«s492a» "b/3/B", note := "Paragraph (3) has no subparagraphs; meant paragraphs (1) and (2)." }
/-- /us/usc/t10/s492a/b/4: Paragraph (4) has no subparagraph (B); meant paragraph (2). -/
noncomputable def f_1ac8ddf20d6f : Fault := { id := "1ac8ddf20d6f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s492a», "b/4", some 20⟩, words := "subparagraph (B)", evidence := .missing UsLaw.Usc.T10.«s492a» "b/4/B", note := "Paragraph (4) has no subparagraph (B); meant paragraph (2)." }
/-- /us/usc/t10/s500f/b/3: Subsection (b) has numbered paragraphs (1)-(3), not paragraph (A). -/
noncomputable def f_5c2f9b3e6398 : Fault := { id := "5c2f9b3e6398", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s500f», "b/3", some 28⟩, words := "paragraph (A)", evidence := .missing UsLaw.Usc.T10.«s500f» "b/A", note := "Subsection (b) has numbered paragraphs (1)-(3), not paragraph (A)." }
/-- /us/usc/t10/s8078/b: 10 U.S.C. 5133 was repealed, leaving a dead reference. -/
noncomputable def f_c1d29994ed3f : Fault := { id := "c1d29994ed3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8078», "b", some 1⟩, words := "section 5133 of this title", evidence := .notAmong "5133" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 5133 was repealed, leaving a dead reference." }
/-- /us/usc/t10/s6272/a: 10 U.S.C. 5791 does not exist in Title 10. -/
noncomputable def f_d296b0dffa91 : Fault := { id := "d296b0dffa91", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, words := "sections 5791 and 5792 of this title", evidence := .notAmong "5791" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 5791 does not exist in Title 10." }
/-- /us/usc/t10/s6272/a: 10 U.S.C. 5792 does not exist in Title 10. -/
noncomputable def f_8e382ea1c516 : Fault := { id := "8e382ea1c516", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, words := "sections 5791 and 5792 of this title", evidence := .notAmong "5792" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 5792 does not exist in Title 10." }
/-- /us/usc/t10/s6114/d/1/A/ii: 10 U.S.C. 6114(d) has only paragraphs (1) and (2); paragraph (4)(A) does not exist. -/
noncomputable def f_2d527563a7c6 : Fault := { id := "2d527563a7c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s6114», "d/1/A/ii", some 76⟩, words := "subparagraph (A) of subsection (d)(4)", evidence := .missing UsLaw.Usc.T10.«s6114» "d/4/A", note := "10 U.S.C. 6114(d) has only paragraphs (1) and (2); paragraph (4)(A) does not exist." }
/-- /us/usc/t10/s6114/d/1/A/i: 10 U.S.C. 6114(d) has only paragraphs (1) and (2); paragraph (4)(A)(i) does not exist. -/
noncomputable def f_eb75c4a413c0 : Fault := { id := "eb75c4a413c0", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s6114», "d/1/A/i", some 75⟩, words := "subsection (d)(4)(A)(i)", evidence := .missing UsLaw.Usc.T10.«s6114» "d/4/A/i", note := "10 U.S.C. 6114(d) has only paragraphs (1) and (2); paragraph (4)(A)(i) does not exist." }
/-- /us/usc/t10/s2153/b/1/C: 10 U.S.C. 619(e) has only paragraphs (1) and (2); paragraph (4) was removed. -/
noncomputable def f_7be57f4a2ce9 : Fault := { id := "7be57f4a2ce9", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2153», "b/1/C", some 5⟩, words := "section 619(e)(4) of this title", evidence := .missing UsLaw.Usc.T10.«s619» "e/4", note := "10 U.S.C. 619(e) has only paragraphs (1) and (2); paragraph (4) was removed." }
/-- /us/usc/t10/s179/f/3/C: 10 U.S.C. 6218 does not exist; marked with dagger. -/
noncomputable def f_8452d8238b9b : Fault := { id := "8452d8238b9b", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s179», "f/3/C", some 51⟩, words := "section 6218", evidence := .notAmong "6218" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 6218 does not exist; marked with dagger." }
/-- /us/usc/t10/s649c/d: 10 U.S.C. 645(1)(A)(i) has no subclause (I). -/
noncomputable def f_fe8aab169d68 : Fault := { id := "fe8aab169d68", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s649c», "d", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s645» "1/A/i/I", note := "10 U.S.C. 645(1)(A)(i) has no subclause (I)." }
/-- /us/usc/t5/s5514/c: 10 U.S.C. 7837 has only subsections (a) to (c); subsection (d) does not exist. -/
noncomputable def f_3eba2193d319 : Fault := { id := "3eba2193d319", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5514», "c", some 15⟩, words := "section 7837(d) or 9837(d) of title 10", evidence := .missing UsLaw.Usc.T10.«s7837» "d", note := "10 U.S.C. 7837 has only subsections (a) to (c); subsection (d) does not exist." }
/-- /us/usc/t10/s8083/b/1: 10 U.S.C. 8001 has subsections (a) and (b); should cite section 8001(a)(1). -/
noncomputable def f_454f7d4ac1fd : Fault := { id := "454f7d4ac1fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8083», "b/1", some 4⟩, words := "section 8001(1)", evidence := .missing UsLaw.Usc.T10.«s8001» "1", note := "10 U.S.C. 8001 has subsections (a) and (b); should cite section 8001(a)(1)." }
/-- /us/usc/t22/s2393/c: Former 10 U.S.C. 8544 was repealed; current section 8544 has no subsection (b). -/
noncomputable def f_899fc3a878fc : Fault := { id := "899fc3a878fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2393», "c", some 2⟩, words := "sections 3544(b) and 8544(b) of title 10", evidence := .missing UsLaw.Usc.T10.«s8544» "b", note := "Former 10 U.S.C. 8544 was repealed; current section 8544 has no subsection (b)." }
/-- /us/usc/t10/s9067: 10 U.S.C. 9067 has no subsection (b). -/
noncomputable def f_3d5921cdd1c3 : Fault := { id := "3d5921cdd1c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s9067», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s9067» "b", note := "10 U.S.C. 9067 has no subsection (b)." }
/-- /us/usc/t10/s9039/a/1: 10 U.S.C. 9067 has no subsection (h). -/
noncomputable def f_6e8e4ef8c399 : Fault := { id := "6e8e4ef8c399", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s9039», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T10.«s9067» "h", note := "10 U.S.C. 9067 has no subsection (h)." }
/-- /us/usc/t5/s5514/c: 10 U.S.C. 9837 has only subsections (a) to (c); subsection (d) does not exist. -/
noncomputable def f_188e97da28a1 : Fault := { id := "188e97da28a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5514», "c", some 15⟩, words := "section 7837(d) or 9837(d) of title 10", evidence := .missing UsLaw.Usc.T10.«s9837» "d", note := "10 U.S.C. 9837 has only subsections (a) to (c); subsection (d) does not exist." }
/-- /us/usc/t11/s1226/b/2: 11 U.S.C. 1202(d) was repealed; standing trustee fees are under 28 U.S.C. 586. -/
noncomputable def f_8562c029cbb1 : Fault := { id := "8562c029cbb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T11.«s1226», "b/2", some 5⟩, words := "section 1202(d) of this title", evidence := .missing UsLaw.Usc.T11.«s1202» "d", note := "11 U.S.C. 1202(d) was repealed; standing trustee fees are under 28 U.S.C. 586." }
/-- /us/usc/t12/s5910: 11 U.S.C. 507 only has subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_d23b18c410e5 : Fault := { id := "d23b18c410e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5910», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T11.«s507» "e", note := "11 U.S.C. 507 only has subsections (a) through (d); subsection (e) does not exist." }
/-- /us/usc/t29/s203/f: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_43e6d4719195 : Fault := { id := "43e6d4719195", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, words := "section 1141j(g) of title 12", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/usc/t42/s410/f/3: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_e87c639a8803 : Fault := { id := "e87c639a8803", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s410», "f/3", some 106⟩, words := "section 1141j(g) of title 12", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/usc/t12/s1439a: 12 U.S.C. 1439 was repealed by FIRREA in 1989. -/
noncomputable def f_4c81a6ce2cbb : Fault := { id := "4c81a6ce2cbb", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1439a», "", none⟩, words := "section 1439 of this title", evidence := .notAmong "1439" "/us/usc/t12, leading number 1439" UsLaw.Usc.T12.Idx.«b1439», note := "12 U.S.C. 1439 was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s1821/d/14/A/ii: Live statute-of-limitations exception referencing repealed 12 U.S.C. 1441a(b)(14). -/
noncomputable def f_86cbfb626cac : Fault := { id := "86cbfb626cac", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1821», "d/14/A/ii", some 291⟩, words := "section 1441a(b)(14) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "b/14", note := "Live statute-of-limitations exception referencing repealed 12 U.S.C. 1441a(b)(14)." }
/-- /us/usc/t12/s1821/d/2/I/ii: Live subpoena rule referencing repealed 12 U.S.C. 1441a(b)(4). -/
noncomputable def f_d6d8b6b29ad2 : Fault := { id := "d6d8b6b29ad2", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1821», "d/2/I/ii", some 167⟩, words := "section 1441a(b)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "b/4", note := "Live subpoena rule referencing repealed 12 U.S.C. 1441a(b)(4)." }
/-- /us/usc/t12/s1831q/b/2/D/ii: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_71ba7fdd96d4 : Fault := { id := "71ba7fdd96d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831q», "b/2/D/ii", some 11⟩, words := "section 1441a(c) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/n/1: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_e68d909d90cc : Fault := { id := "e68d909d90cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831q», "n/1", some 113⟩, words := "section 1441a(c) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/n/4: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_71da98bd8b20 : Fault := { id := "71da98bd8b20", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831q», "n/4", some 125⟩, words := "section 1441a(c) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t15/s2227/a/5/B: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_ecaf0217ff0a : Fault := { id := "ecaf0217ff0a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2227», "a/5/B", some 9⟩, words := "section 1441a(c) of title 12", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s1439/d/1/A/i: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_9316ce601b36 : Fault := { id := "9316ce601b36", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1439», "d/1/A/i", some 16⟩, words := "section 1441a(c) of title 12", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s1487/n: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_26fdbe1de5cb : Fault := { id := "26fdbe1de5cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1487», "n", some 27⟩, words := "section 1441a(c) of title 12", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s8013/h/2: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_2b6fbeae513f : Fault := { id := "2b6fbeae513f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8013», "h/2", some 105⟩, words := "section 1441a(c) of title 12", evidence := .missing UsLaw.Usc.T12.«s1441a» "c", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/g/1/B: Live reference to repealed 12 U.S.C. 1441a(r). -/
noncomputable def f_48c55ff980b5 : Fault := { id := "48c55ff980b5", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831q», "g/1/B", some 56⟩, words := "section 1441a(r) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "r", note := "Live reference to repealed 12 U.S.C. 1441a(r)." }
/-- /us/usc/t12/s4520/b: Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed. -/
noncomputable def f_512109947af1 : Fault := { id := "512109947af1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4520», "b", some 1⟩, words := "section 1441a(r)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "r/4", note := "Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed." }
/-- /us/usc/t12/s5217/b: Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed. -/
noncomputable def f_cc44fae0db52 : Fault := { id := "cc44fae0db52", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩, words := "section 1441a(r)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1441a» "r/4", note := "Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed." }
/-- /us/usc/t12/s1441b/d/4: 12 U.S.C. 1441b(e) has only paragraphs (1) through (6); (e)(7) does not exist. -/
noncomputable def f_24eae5f290fb : Fault := { id := "24eae5f290fb", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1441b», "d/4", some 26⟩, words := "subsection (e)(7)", evidence := .missing UsLaw.Usc.T12.«s1441b» "e/7", note := "12 U.S.C. 1441b(e) has only paragraphs (1) through (6); (e)(7) does not exist." }
/-- /us/usc/t12/s1441b/d/2: Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6). -/
noncomputable def f_5d19168db9db : Fault := { id := "5d19168db9db", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1441b», "d/2", some 24⟩, words := "subsection (e)(8) of this section", evidence := .missing UsLaw.Usc.T12.«s1441b» "e/8", note := "Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6)." }
/-- /us/usc/t12/s1441b/e/1/A/i: Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6). -/
noncomputable def f_41a0d87aac48 : Fault := { id := "41a0d87aac48", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1441b», "e/1/A/i", some 35⟩, words := "paragraph (8)", evidence := .missing UsLaw.Usc.T12.«s1441b» "e/8", note := "Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6)." }
/-- /us/usc/t12/s1441b/g/2: Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6). -/
noncomputable def f_ca7c1762661d : Fault := { id := "ca7c1762661d", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩, words := "subsection (e)(8)", evidence := .missing UsLaw.Usc.T12.«s1441b» "e/8", note := "Live references point to 12 U.S.C. 1441b(e)(8), which was repealed; subsection (e) ends at paragraph (6)." }
/-- /us/usc/t12/s1464/t/7/D/i: 12 U.S.C. 1464(t)(6)(A) no longer contains clause (ii). -/
noncomputable def f_faca41b6acf1 : Fault := { id := "faca41b6acf1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1464», "t/7/D/i", some 322⟩, words := "paragraph (6)(A)(ii)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer contains clause (ii)." }
/-- /us/usc/t12/s1831o/o/1/A: 12 U.S.C. 1464(t)(6)(A) no longer contains clause (ii). -/
noncomputable def f_2cab475d3147 : Fault := { id := "2cab475d3147", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831o», "o/1/A", some 237⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer contains clause (ii)." }
/-- /us/usc/t12/s1701q-2/g/3: Typo for section 1701q(k) of title 12. -/
noncomputable def f_7ee76f0df520 : Fault := { id := "7ee76f0df520", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701q–2», "g/3", some 42⟩, words := "section 1701(q)(k) of this title", evidence := .missing UsLaw.Usc.T12.«s1701» "q/k", note := "Typo for section 1701q(k) of title 12." }
/-- /us/usc/t12/s1701r-1/d/2: 12 U.S.C. 1701q was amended; definitions moved from subsection (d)(4) to subsection (k). -/
noncomputable def f_41a0665bb66b : Fault := { id := "41a0665bb66b", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701r–1», "d/2", some 9⟩, words := "section 1701q(d)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1701q» "d/4", note := "12 U.S.C. 1701q was amended; definitions moved from subsection (d)(4) to subsection (k)." }
/-- /us/usc/t42/s1437e/d/2/D: 12 U.S.C. 1701q(d) was restructured and no longer has a paragraph (8). -/
noncomputable def f_9049d1bc238f : Fault := { id := "9049d1bc238f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437e», "d/2/D", some 17⟩, words := "section 1701q(d)(8) of title 12", evidence := .missing UsLaw.Usc.T12.«s1701q» "d/8", note := "12 U.S.C. 1701q(d) was restructured and no longer has a paragraph (8)." }
/-- /us/usc/t12/s1715z/q/4/B: Live exception referencing repealed 12 U.S.C. 1709-1(2). -/
noncomputable def f_ea8c20d1d4d5 : Fault := { id := "ea8c20d1d4d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715z», "q/4/B", some 82⟩, words := "section 1709–1(2) of this title", evidence := .missing UsLaw.Usc.T12.«s1709–1» "2", note := "Live exception referencing repealed 12 U.S.C. 1709-1(2)." }
/-- /us/usc/t12/s1746/b/4: 12 U.S.C. 1709(b)(2) only contains subparagraphs (A) and (B); subparagraph (D) no longer exists. -/
noncomputable def f_aeb40362bdea : Fault := { id := "aeb40362bdea", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1746», "b/4", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1709» "b/2/D", note := "12 U.S.C. 1709(b)(2) only contains subparagraphs (A) and (B); subparagraph (D) no longer exists." }
/-- /us/usc/t12/s1710/h/5/A/iii: 12 USC 1710(h)(5)(B) has only clauses (i) and (ii), not (iii). -/
noncomputable def f_20a0883f4d44 : Fault := { id := "20a0883f4d44", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1710», "h/5/A/iii", some 80⟩, words := "subparagraph (B)(iii)", evidence := .missing UsLaw.Usc.T12.«s1710» "h/5/B/iii", note := "12 USC 1710(h)(5)(B) has only clauses (i) and (ii), not (iii)." }
/-- /us/usc/t12/s1709/w: 12 USC 1711(g) was repealed; only subsections (a) through (f) exist. -/
noncomputable def f_138544f518d8 : Fault := { id := "138544f518d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1709», "w", some 95⟩, words := "section 1711(g) of this title", evidence := .missing UsLaw.Usc.T12.«s1711» "g", note := "12 USC 1711(g) was repealed; only subsections (a) through (f) exist." }
/-- /us/usc/t12/s1715e/b/2/A: Subparagraph (B)(i) does not exist in 12 USC 1715e(b)(2). -/
noncomputable def f_338e0c493d65 : Fault := { id := "338e0c493d65", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715e», "b/2/A", some 7⟩, words := "this subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T12.«s1715e» "b/2/B/i", note := "Subparagraph (B)(i) does not exist in 12 USC 1715e(b)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_87e3b5c825be, f_a5ba9aef3962, f_08245e269f7e, f_87ce86c3279b, f_d2c9b214cd94, f_d33a76897993, f_f5a0ba7e45e5, f_004fdae877f1, f_90c76a9ed15b, f_6e9520a6ff70].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7205588ad8ec, f_3cd71d6d8e45, f_499848d48c2f, f_65c3b17dc12c, f_604b978cdc30, f_e9825babfed8, f_9a40cd376e3e, f_314c08eeb902, f_74ced7f92795, f_929d5dfa0530].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_542de13fc58c, f_5b099097e5bd, f_ef247f5f7144, f_38f99a174b12, f_5b1500dea197, f_03a88c9ce8a3, f_0da2795c25ed, f_161f06c2b3f3, f_51ac85250442, f_8f748583e770].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c0539d32fa42, f_48668263a5b3, f_e50696a9d547, f_ac956117d0dd, f_ae8b3459d051, f_3f4fd8ef9399, f_08787f7832c5, f_e158e655311d, f_ef237872466a, f_bc1bdd7b9103].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_532d46cbc0a6, f_1b41ee3d8bc5, f_4460e7a8afb6, f_ed2be1dc89d8, f_d4c770efdde1, f_49cdc75f0aed, f_51c61f98b145, f_e108d7ab1d72, f_731aeaac7a71, f_d300699fad8b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bf8fe253f460, f_020a5e24e745, f_206761368216, f_1ac8ddf20d6f, f_5c2f9b3e6398, f_c1d29994ed3f, f_d296b0dffa91, f_8e382ea1c516, f_2d527563a7c6, f_eb75c4a413c0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7be57f4a2ce9, f_8452d8238b9b, f_fe8aab169d68, f_3eba2193d319, f_454f7d4ac1fd, f_899fc3a878fc, f_3d5921cdd1c3, f_6e8e4ef8c399, f_188e97da28a1, f_8562c029cbb1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d23b18c410e5, f_43e6d4719195, f_e87c639a8803, f_4c81a6ce2cbb, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9316ce601b36, f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_24eae5f290fb, f_5d19168db9db, f_41a0d87aac48, f_ca7c1762661d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_faca41b6acf1, f_2cab475d3147, f_7ee76f0df520, f_41a0665bb66b, f_9049d1bc238f, f_ea8c20d1d4d5, f_aeb40362bdea, f_20a0883f4d44, f_138544f518d8, f_338e0c493d65].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_87e3b5c825be, f_a5ba9aef3962, f_08245e269f7e, f_87ce86c3279b, f_d2c9b214cd94, f_d33a76897993, f_f5a0ba7e45e5, f_004fdae877f1, f_90c76a9ed15b, f_6e9520a6ff70, f_7205588ad8ec, f_3cd71d6d8e45, f_499848d48c2f, f_65c3b17dc12c, f_604b978cdc30, f_e9825babfed8, f_9a40cd376e3e, f_314c08eeb902, f_74ced7f92795, f_929d5dfa0530, f_542de13fc58c, f_5b099097e5bd, f_ef247f5f7144, f_38f99a174b12, f_5b1500dea197, f_03a88c9ce8a3, f_0da2795c25ed, f_161f06c2b3f3, f_51ac85250442, f_8f748583e770, f_c0539d32fa42, f_48668263a5b3, f_e50696a9d547, f_ac956117d0dd, f_ae8b3459d051, f_3f4fd8ef9399, f_08787f7832c5, f_e158e655311d, f_ef237872466a, f_bc1bdd7b9103, f_532d46cbc0a6, f_1b41ee3d8bc5, f_4460e7a8afb6, f_ed2be1dc89d8, f_d4c770efdde1, f_49cdc75f0aed, f_51c61f98b145, f_e108d7ab1d72, f_731aeaac7a71, f_d300699fad8b, f_bf8fe253f460, f_020a5e24e745, f_206761368216, f_1ac8ddf20d6f, f_5c2f9b3e6398, f_c1d29994ed3f, f_d296b0dffa91, f_8e382ea1c516, f_2d527563a7c6, f_eb75c4a413c0, f_7be57f4a2ce9, f_8452d8238b9b, f_fe8aab169d68, f_3eba2193d319, f_454f7d4ac1fd, f_899fc3a878fc, f_3d5921cdd1c3, f_6e8e4ef8c399, f_188e97da28a1, f_8562c029cbb1, f_d23b18c410e5, f_43e6d4719195, f_e87c639a8803, f_4c81a6ce2cbb, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a, f_9316ce601b36, f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_24eae5f290fb, f_5d19168db9db, f_41a0d87aac48, f_ca7c1762661d, f_faca41b6acf1, f_2cab475d3147, f_7ee76f0df520, f_41a0665bb66b, f_9049d1bc238f, f_ea8c20d1d4d5, f_aeb40362bdea, f_20a0883f4d44, f_138544f518d8, f_338e0c493d65]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_87e3b5c825be, f_a5ba9aef3962, f_08245e269f7e, f_87ce86c3279b, f_d2c9b214cd94, f_d33a76897993, f_f5a0ba7e45e5, f_004fdae877f1, f_90c76a9ed15b, f_6e9520a6ff70, f_7205588ad8ec, f_3cd71d6d8e45, f_499848d48c2f, f_65c3b17dc12c, f_604b978cdc30, f_e9825babfed8, f_9a40cd376e3e, f_314c08eeb902, f_74ced7f92795, f_929d5dfa0530, f_542de13fc58c, f_5b099097e5bd, f_ef247f5f7144, f_38f99a174b12, f_5b1500dea197, f_03a88c9ce8a3, f_0da2795c25ed, f_161f06c2b3f3, f_51ac85250442, f_8f748583e770, f_c0539d32fa42, f_48668263a5b3, f_e50696a9d547, f_ac956117d0dd, f_ae8b3459d051, f_3f4fd8ef9399, f_08787f7832c5, f_e158e655311d, f_ef237872466a, f_bc1bdd7b9103, f_532d46cbc0a6, f_1b41ee3d8bc5, f_4460e7a8afb6, f_ed2be1dc89d8, f_d4c770efdde1, f_49cdc75f0aed, f_51c61f98b145, f_e108d7ab1d72, f_731aeaac7a71, f_d300699fad8b, f_bf8fe253f460, f_020a5e24e745, f_206761368216, f_1ac8ddf20d6f, f_5c2f9b3e6398, f_c1d29994ed3f, f_d296b0dffa91, f_8e382ea1c516, f_2d527563a7c6, f_eb75c4a413c0, f_7be57f4a2ce9, f_8452d8238b9b, f_fe8aab169d68, f_3eba2193d319, f_454f7d4ac1fd, f_899fc3a878fc, f_3d5921cdd1c3, f_6e8e4ef8c399, f_188e97da28a1, f_8562c029cbb1, f_d23b18c410e5, f_43e6d4719195, f_e87c639a8803, f_4c81a6ce2cbb, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a, f_9316ce601b36, f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_24eae5f290fb, f_5d19168db9db, f_41a0d87aac48, f_ca7c1762661d, f_faca41b6acf1, f_2cab475d3147, f_7ee76f0df520, f_41a0665bb66b, f_9049d1bc238f, f_ea8c20d1d4d5, f_aeb40362bdea, f_20a0883f4d44, f_138544f518d8, f_338e0c493d65].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F0
