import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F2
open UsLaw

/-- /us/usc/t18/s2282B: 14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018. -/
noncomputable def f_aec47f99da2e : Fault := { id := "aec47f99da2e", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, words := "(hyperlink)", evidence := .notAmong "83" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018." }
/-- /us/usc/t54/s305104/b: 14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018. -/
noncomputable def f_9907fdfcc425 : Fault := { id := "9907fdfcc425", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s305104», "b", some 11⟩, words := "section 83 of title 14", evidence := .notAmong "83" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018." }
/-- /us/usc/t16/s1437/i: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_0aa8ed60bff6 : Fault := { id := "0aa8ed60bff6", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1437», "i", some 36⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t16/s973h/d/3: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_0ecf78ab1330 : Fault := { id := "0ecf78ab1330", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s973h», "d/3", some 20⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t33/s2605/a: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_97e9ee30229d : Fault := { id := "97e9ee30229d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2605», "a", some 0⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t33/s1322/p/1/J: 14 U.S.C. 92 was renumbered to 14 U.S.C. 501 in 2018. -/
noncomputable def f_0e1f464807a6 : Fault := { id := "0e1f464807a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "92" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 92 was renumbered to 14 U.S.C. 501 in 2018." }
/-- /us/usc/t33/s1322/p/1/J: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_dd21002b5554 : Fault := { id := "dd21002b5554", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "93" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t54/s305103/c/1: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_ecbaea474153 : Fault := { id := "ecbaea474153", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s305103», "c/1", some 7⟩, words := "(hyperlink)", evidence := .notAmong "93" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t6/s453/b: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_6f760391fcfd : Fault := { id := "6f760391fcfd", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s453», "b", some 3⟩, words := "section 93 of title 14", evidence := .notAmong "93" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t15/s1261/p: 15 U.S.C. 1471(2)(D) was repealed; paragraph (2) now has only subparagraphs (A)-(C). -/
noncomputable def f_9ac55ccbd0ec : Fault := { id := "9ac55ccbd0ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, words := "section 1471(2)(D) of this title", evidence := .missing UsLaw.Usc.T15.«s1471» "2/D", note := "15 U.S.C. 1471(2)(D) was repealed; paragraph (2) now has only subparagraphs (A)-(C)." }
/-- /us/usc/t12/s2803/b/5/A: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_8948894ac684 : Fault := { id := "8948894ac684", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2803», "b/5/A", some 11⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s1639c/a/5/C: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_1b88f160382a : Fault := { id := "1b88f160382a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639c», "a/5/C", some 10⟩, words := "section 1602(aa)(4) of this title", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s1639c/b/2/C/i: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_5d9fd7c2867b : Fault := { id := "5d9fd7c2867b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/i", some 47⟩, words := "section 1602(aa)(4) of this title", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s78m/k/2: Cites lowercase (e) instead of existing subparagraph (E) of 15 U.S.C. 1637(c)(4). -/
noncomputable def f_1754ab278af5 : Fault := { id := "1754ab278af5", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78m», "k/2", some 100⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s1637» "c/4/e", note := "Cites lowercase (e) instead of existing subparagraph (E) of 15 U.S.C. 1637(c)(4)." }
/-- /us/usc/t15/s1639/q: Dodd-Frank redesignated § 1639(l) as (p); this reference to subsection (l)(2) was not updated to (p)(2). -/
noncomputable def f_3f0784a005f4 : Fault := { id := "3f0784a005f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639», "q", some 52⟩, words := "subsection (l)(2)", evidence := .missing UsLaw.Usc.T15.«s1639» "l/2", note := "Dodd-Frank redesignated § 1639(l) as (p); this reference to subsection (l)(2) was not updated to (p)(2)." }
/-- /us/usc/t15/s1666/d: Omits 'subsection (a)(3)' and mislabels subparagraph (B)(ii) as 'paragraph (B)(ii)'. -/
noncomputable def f_5523978fed9d : Fault := { id := "5523978fed9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1666», "d", some 19⟩, words := "paragraph (B)(ii)", evidence := .missing UsLaw.Usc.T15.«s1666» "d/B/ii", note := "Omits 'subsection (a)(3)' and mislabels subparagraph (B)(ii) as 'paragraph (B)(ii)'." }
/-- /us/usc/t15/s1692d/3: 15 U.S.C. 1681b(3) was redesignated as 15 U.S.C. 1681b(a)(3). -/
noncomputable def f_179069971a3f : Fault := { id := "179069971a3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1692d», "3", some 2⟩, words := "section 1681a(f) or 1681b(3) of this title", evidence := .missing UsLaw.Usc.T15.«s1681b» "3", note := "15 U.S.C. 1681b(3) was redesignated as 15 U.S.C. 1681b(a)(3)." }
/-- /us/usc/t15/s1681e/e/3/A: 15 U.S.C. 1681b(b)(4)(E)(i) was redesignated as 1681b(b)(4)(D)(i). -/
noncomputable def f_55d6870fab40 : Fault := { id := "55d6870fab40", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681e», "e/3/A", some 19⟩, words := "section 1681b(b)(4)(E)(i) of this title", evidence := .missing UsLaw.Usc.T15.«s1681b» "b/4/E/i", note := "15 U.S.C. 1681b(b)(4)(E)(i) was redesignated as 1681b(b)(4)(D)(i)." }
/-- /us/usc/t15/s1681g: 15 U.S.C. 1681b(b)(4)(E)(i) was redesignated as 1681b(b)(4)(D)(i). -/
noncomputable def f_dde82b0ab47c : Fault := { id := "dde82b0ab47c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681g», "", none⟩, words := "section 1681b(b)(4)(E)(i) of this title", evidence := .missing UsLaw.Usc.T15.«s1681b» "b/4/E/i", note := "15 U.S.C. 1681b(b)(4)(E)(i) was redesignated as 1681b(b)(4)(D)(i)." }
/-- /us/usc/t15/s1681b/b/1/B: 15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA. -/
noncomputable def f_78d78c8e56c8 : Fault := { id := "78d78c8e56c8", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681b», "b/1/B", some 24⟩, words := "section 1681g(c)(3) of this title", evidence := .missing UsLaw.Usc.T15.«s1681g» "c/3", note := "15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA." }
/-- /us/usc/t15/s1681b/b/3/A/ii: 15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA. -/
noncomputable def f_8b04b077332d : Fault := { id := "8b04b077332d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681b», "b/3/A/ii", some 38⟩, words := "section 1681g(c)(3) of this title", evidence := .missing UsLaw.Usc.T15.«s1681g» "c/3", note := "15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA." }
/-- /us/usc/t15/s1681b/b/3/B/ii: 15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA. -/
noncomputable def f_db7d430cee6f : Fault := { id := "db7d430cee6f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/ii", some 45⟩, words := "section 1681g(c)(3) of this title", evidence := .missing UsLaw.Usc.T15.«s1681g» "c/3", note := "15 U.S.C. 1681g(c)(3) was rewritten and moved to 15 U.S.C. 1681g(c)(1) by FACTA." }
/-- /us/usc/t15/s1681i/f/3/B: Subsection (f) has only paragraphs (1)-(4); intended subsection (a)(8)(A). -/
noncomputable def f_cf8911778396 : Fault := { id := "cf8911778396", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1681i», "f/3/B", some 64⟩, words := "paragraph (8)(A)", evidence := .missing UsLaw.Usc.T15.«s1681i» "f/8/A", note := "Subsection (f) has only paragraphs (1)-(4); intended subsection (a)(8)(A)." }
/-- /us/usc/t50/s3106/b/2: 15 USC 1681u(h) has no paragraph (2). -/
noncomputable def f_0432c3fde928 : Fault := { id := "0432c3fde928", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3106», "b/2", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s1681u» "h/2", note := "15 USC 1681u(h) has no paragraph (2)." }
/-- /us/usc/t15/s1691c-2/e/3: Paragraph (1) has no subparagraphs; census tract is in paragraph (2)(E). -/
noncomputable def f_257bf0efaa85 : Fault := { id := "257bf0efaa85", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1691c–2», "e/3", some 19⟩, words := "paragraph (1)(E)", evidence := .missing UsLaw.Usc.T15.«s1691c–2» "e/1/E", note := "Paragraph (1) has no subparagraphs; census tract is in paragraph (2)(E)." }
/-- /us/usc/t15/s1693h/d: Clause (i) of 15 U.S.C. 1693b(d)(3)(B) was repealed in 2012. -/
noncomputable def f_e9397c89169c : Fault := { id := "e9397c89169c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1693h», "d", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s1693b» "d/3/B/i", note := "Clause (i) of 15 U.S.C. 1693b(d)(3)(B) was repealed in 2012." }
/-- /us/usc/t15/s2512/c/1: 15 U.S.C. 2012 was repealed and recodified into Title 49. -/
noncomputable def f_0b4c85d2809f : Fault := { id := "0b4c85d2809f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2512», "c/1", some 3⟩, words := "(hyperlink)", evidence := .notAmong "2012" "/us/usc/t15, leading number 2012" UsLaw.Usc.T15.Idx.«b2012», note := "15 U.S.C. 2012 was repealed and recodified into Title 49." }
/-- /us/usc/t15/s2064/d/2: Paragraph (2) has no subparagraphs; refund action is now in paragraph (1)(C). -/
noncomputable def f_352f4656987c : Fault := { id := "352f4656987c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2064», "d/2", some 23⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T15.«s2064» "d/2/C", note := "Paragraph (2) has no subparagraphs; refund action is now in paragraph (1)(C)." }
/-- /us/usc/t15/s2216/a/1: 15 U.S.C. 2220(b)(1) no longer exists in section 2220. -/
noncomputable def f_29f781c3d774 : Fault := { id := "29f781c3d774", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2216», "a/1", some 1⟩, words := "section 2220(b)(1) of this title", evidence := .missing UsLaw.Usc.T15.«s2220» "b/1", note := "15 U.S.C. 2220(b)(1) no longer exists in section 2220." }
/-- /us/usc/t15/s278f/b/1: 15 U.S.C. 2220(b)(1) no longer exists in section 2220. -/
noncomputable def f_3acc9fd41f79 : Fault := { id := "3acc9fd41f79", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s278f», "b/1", some 21⟩, words := "section 2220(b)(1) of this title", evidence := .missing UsLaw.Usc.T15.«s2220» "b/1", note := "15 U.S.C. 2220(b)(1) no longer exists in section 2220." }
/-- /us/usc/t15/s2216/a/5: 15 U.S.C. 2222 was repealed, leaving a dangling reference. -/
noncomputable def f_6d28755f5537 : Fault := { id := "6d28755f5537", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2216», "a/5", some 5⟩, words := "section 2222 of this title", evidence := .notAmong "2222" "/us/usc/t15, leading number 2222" UsLaw.Usc.T15.Idx.«b2222», note := "15 U.S.C. 2222 was repealed, leaving a dangling reference." }
/-- /us/usc/t15/s2216/a/6: 15 U.S.C. 2223 was repealed, leaving a dangling reference. -/
noncomputable def f_db8b4d3ff19d : Fault := { id := "db8b4d3ff19d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2216», "a/6", some 6⟩, words := "section 2223 of this title", evidence := .notAmong "2223" "/us/usc/t15, leading number 2223" UsLaw.Usc.T15.Idx.«b2223», note := "15 U.S.C. 2223 was repealed, leaving a dangling reference." }
/-- /us/usc/t15/s2304/d: 15 U.S.C. 2304(a)(1) has no subparagraph (A). -/
noncomputable def f_250d2ff264ad : Fault := { id := "250d2ff264ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2304», "d", some 11⟩, words := "subsection (a)(1)(A)", evidence := .missing UsLaw.Usc.T15.«s2304» "a/1/A", note := "15 U.S.C. 2304(a)(1) has no subparagraph (A)." }
/-- /us/usc/t7/s608c/6/H: 15 U.S.C. 251-256 (Standard Containers Act of 1916) was repealed in 1968. -/
noncomputable def f_d6771c580cb5 : Fault := { id := "d6771c580cb5", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s608c», "6/H", some 53⟩, words := "(hyperlink)", evidence := .notAmong "251-256" "/us/usc/t15, leading number 251" UsLaw.Usc.T15.Idx.«b251», note := "15 U.S.C. 251-256 (Standard Containers Act of 1916) was repealed in 1968." }
/-- /us/usc/t15/s2904/c/2/D: 15 U.S.C. 2904(g) has no paragraph (1); live reference cannot be followed. -/
noncomputable def f_b0f4b7e50aa4 : Fault := { id := "b0f4b7e50aa4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2904», "c/2/D", some 11⟩, words := "subsection (g)(1)", evidence := .missing UsLaw.Usc.T15.«s2904» "g/1", note := "15 U.S.C. 2904(g) has no paragraph (1); live reference cannot be followed." }
/-- /us/usc/t15/s2904/e/2/B: 15 U.S.C. 2904(g) has no paragraph (1); live reference cannot be followed. -/
noncomputable def f_7d7b5f57c35d : Fault := { id := "7d7b5f57c35d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2904», "e/2/B", some 30⟩, words := "subsection (g)(1)", evidence := .missing UsLaw.Usc.T15.«s2904» "g/1", note := "15 U.S.C. 2904(g) has no paragraph (1); live reference cannot be followed." }
/-- /us/usc/t15/s290a/1/A/iv/II: 15 U.S.C. 290a(1) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_08fb6b08d7d1 : Fault := { id := "08fb6b08d7d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s290a», "1/A/iv/II", some 7⟩, words := "subparagraph (A) through (C)", evidence := .missing UsLaw.Usc.T15.«s290a» "1/C", note := "15 U.S.C. 290a(1) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t15/s3363/c/3: Paragraph (3) has no subparagraph (A); omits 'of paragraph (2)'. -/
noncomputable def f_3582c15b9bab : Fault := { id := "3582c15b9bab", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3363», "c/3", some 27⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T15.«s3363» "c/3/A", note := "Paragraph (3) has no subparagraph (A); omits 'of paragraph (2)'." }
/-- /us/usc/t15/s3431/b/2/A: 15 U.S.C. 3363(h) has no paragraph (1). -/
noncomputable def f_a06352bdfd25 : Fault := { id := "a06352bdfd25", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3431», "b/2/A", some 20⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s3363» "h/1", note := "15 U.S.C. 3363(h) has no paragraph (1)." }
/-- /us/usc/t15/s3414/c/2: Subsection (b)(4) has no subparagraph (E); civil penalties are in (b)(6)(E). -/
noncomputable def f_08d9a0bd5653 : Fault := { id := "08d9a0bd5653", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3414», "c/2", some 23⟩, words := "subsection (b)(4)(E)", evidence := .missing UsLaw.Usc.T15.«s3414» "b/4/E", note := "Subsection (b)(4) has no subparagraph (E); civil penalties are in (b)(6)(E)." }
/-- /us/usc/t15/s3710/e/7/A: 15 U.S.C. 3710(e)(7)(B) has no clause (ii). -/
noncomputable def f_4dee4eaf1d71 : Fault := { id := "4dee4eaf1d71", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3710», "e/7/A", some 39⟩, words := "subparagraph (B)(ii)", evidence := .missing UsLaw.Usc.T15.«s3710» "e/7/B/ii", note := "15 U.S.C. 3710(e)(7)(B) has no clause (ii)." }
/-- /us/usc/t15/s3722b/j/3: Paragraph (6) only has subparagraphs (A) through (C); no subparagraph (D). -/
noncomputable def f_b677bb27951f : Fault := { id := "b677bb27951f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3722b», "j/3", some 50⟩, words := "subparagraphs (A) through (D) of paragraph (6)", evidence := .missing UsLaw.Usc.T15.«s3722b» "j/6/D", note := "Paragraph (6) only has subparagraphs (A) through (C); no subparagraph (D)." }
/-- /us/usc/t15/s4502/e: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_d9293a4ffe22 : Fault := { id := "d9293a4ffe22", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4502», "e", some 6⟩, words := "Subsections (b), (c), and (d) of this section", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4503: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_2ca76fdca255 : Fault := { id := "2ca76fdca255", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4503», "", none⟩, words := "section 4502(c) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4505/c: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_d9b3d9170e76 : Fault := { id := "d9b3d9170e76", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4505», "c", some 4⟩, words := "section 4502(c) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4502/e: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_0d1a2421b6a4 : Fault := { id := "0d1a2421b6a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4502», "e", some 6⟩, words := "Subsections (b), (c), and (d) of this section", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4503: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_cb38de091376 : Fault := { id := "cb38de091376", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4503», "", none⟩, words := "section 4502(d) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4506/b: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_7418f031e531 : Fault := { id := "7418f031e531", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4506», "b", some 5⟩, words := "section 4502(d) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4505/c: 15 U.S.C. 4502(d) was repealed. -/
noncomputable def f_5038adacda1f : Fault := { id := "5038adacda1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4505», "c", some 4⟩, words := "section 4502(d)(1)(B) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d/1/B", note := "15 U.S.C. 4502(d) was repealed." }
/-- /us/usc/t15/s4728/c/2/D: 15 U.S.C. 4721(i)(5) was redesignated as 15 U.S.C. 4721(j)(5). -/
noncomputable def f_7135d6b6ef1e : Fault := { id := "7135d6b6ef1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4728», "c/2/D", some 20⟩, words := "section 4721(i)(5) of this title", evidence := .missing UsLaw.Usc.T15.«s4721» "i/5", note := "15 U.S.C. 4721(i)(5) was redesignated as 15 U.S.C. 4721(j)(5)." }
/-- /us/usc/t12/s14: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_5282e51c15b0 : Fault := { id := "5282e51c15b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s14», "", none⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s1827/a/3: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_95aea12d1031 : Fault := { id := "95aea12d1031", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1827», "a/3", some 9⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s247: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_cdc8fce0b3a9 : Fault := { id := "cdc8fce0b3a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s247», "", none⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s1733: 15 U.S.C. 606i (Reconstruction Finance Corporation) was omitted and no longer exists in the Code. -/
noncomputable def f_3ca777556b63 : Fault := { id := "3ca777556b63", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1733», "", none⟩, words := "(hyperlink)", evidence := .notAmong "606i" "/us/usc/t15, leading number 606" UsLaw.Usc.T15.Idx.«b606», note := "15 U.S.C. 606i (Reconstruction Finance Corporation) was omitted and no longer exists in the Code." }
/-- /us/usc/t15/s6309/b/1: 15 U.S.C. 6307a has no subsection (b); live reference cannot be followed. -/
noncomputable def f_783ab026aabd : Fault := { id := "783ab026aabd", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6309», "b/1", some 2⟩, words := "section 6307a(b), 6307b, 6307c, 6307d, 6307e, 6307f, or 6307h of this title", evidence := .missing UsLaw.Usc.T15.«s6307a» "b", note := "15 U.S.C. 6307a has no subsection (b); live reference cannot be followed." }
/-- /us/usc/t15/s6309/b/2: 15 U.S.C. 6307a has no subsection (b); live reference cannot be followed. -/
noncomputable def f_d0e6a0ba8181 : Fault := { id := "d0e6a0ba8181", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6309», "b/2", some 3⟩, words := "section 6307a(b), 6307b, 6307c, 6307d, 6307e, 6307f, or 6307h of this title", evidence := .missing UsLaw.Usc.T15.«s6307a» "b", note := "15 U.S.C. 6307a has no subsection (b); live reference cannot be followed." }
/-- /us/usc/t48/s2199/b/1: 15 U.S.C. 632(p)(5) HUBZone definition was moved to 15 U.S.C. 657a. -/
noncomputable def f_0fcbb75bad78 : Fault := { id := "0fcbb75bad78", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩, words := "section 632(p)(5) of title 15", evidence := .missing UsLaw.Usc.T15.«s632» "p/5", note := "15 U.S.C. 632(p)(5) HUBZone definition was moved to 15 U.S.C. 657a." }
/-- /us/usc/t15/s636/h/2: 15 U.S.C. 633(c)(1) no longer has subparagraph (B); the fund is now in 633(c)(1). -/
noncomputable def f_652aaa214bd8 : Fault := { id := "652aaa214bd8", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "h/2", some 859⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s633» "c/1/B", note := "15 U.S.C. 633(c)(1) no longer has subparagraph (B); the fund is now in 633(c)(1)." }
/-- /us/usc/t15/s636/a/37/G: 15 U.S.C. 636(a)(36)(G) contains only clause (i); clauses (iii) and (iv) do not exist. -/
noncomputable def f_82a408bb253d : Fault := { id := "82a408bb253d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "a/37/G", some 603⟩, words := "clause (iii) or (iv) of paragraph (36)(G)", evidence := .missing UsLaw.Usc.T15.«s636» "a/36/G/iv", note := "15 U.S.C. 636(a)(36)(G) contains only clause (i); clauses (iii) and (iv) do not exist." }
/-- /us/usc/t15/s637/n/2: 15 U.S.C. 637(n)(2) has no subparagraphs; subparagraph (B) does not exist. -/
noncomputable def f_73e643649765 : Fault := { id := "73e643649765", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "n/2", some 432⟩, words := "subparagraph (B)", evidence := .missing UsLaw.Usc.T15.«s637» "n/2/B", note := "15 U.S.C. 637(n)(2) has no subparagraphs; subparagraph (B) does not exist." }
/-- /us/usc/t15/s638/tt/1/A: 15 U.S.C. 638(y) has only paragraphs (1) through (5); paragraph (6)(C) does not exist. -/
noncomputable def f_15e3bc3bd28a : Fault := { id := "15e3bc3bd28a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s638», "tt/1/A", some 818⟩, words := "subsection (b)(7), (g)(9), (o)(10), (y)(6)(C), (gg)(6), (jj)(6), and (mm)(6)", evidence := .missing UsLaw.Usc.T15.«s638» "y/6/C", note := "15 U.S.C. 638(y) has only paragraphs (1) through (5); paragraph (6)(C) does not exist." }
/-- /us/usc/t15/s650/h/1: 15 U.S.C. 650(f) has only paragraphs (1) through (3); paragraph (4) does not exist. -/
noncomputable def f_f3ba2329820c : Fault := { id := "f3ba2329820c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s650», "h/1", some 69⟩, words := "subsection (f)(4)", evidence := .missing UsLaw.Usc.T15.«s650» "f/4", note := "15 U.S.C. 650(f) has only paragraphs (1) through (3); paragraph (4) does not exist." }
/-- /us/usc/t15/s650/h/1: 15 U.S.C. 650(g)(6) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_79467cfba381 : Fault := { id := "79467cfba381", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s650», "h/1", some 69⟩, words := "subsection (g)(6)(C)", evidence := .missing UsLaw.Usc.T15.«s650» "g/6/C", note := "15 U.S.C. 650(g)(6) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t15/s656/k/4/B: 15 U.S.C. 656(l) was repealed, leaving the reference to subsection (l)(1)(B) dangling. -/
noncomputable def f_693a5c47bd07 : Fault := { id := "693a5c47bd07", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s656», "k/4/B", some 93⟩, words := "subsection (l)(1)(B)", evidence := .missing UsLaw.Usc.T15.«s656» "l/1/B", note := "15 U.S.C. 656(l) was repealed, leaving the reference to subsection (l)(1)(B) dangling." }
/-- /us/usc/t6/s426/b: 15 USC 657a was reorganized; subsection (b)(2)(A) no longer has a clause (ii). -/
noncomputable def f_4aade954937e : Fault := { id := "4aade954937e", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s426», "b", some 8⟩, words := "clause (ii) of section 657a(b)(2)(A) of title 15", evidence := .missing UsLaw.Usc.T15.«s657a» "b/2/A/ii", note := "15 USC 657a was reorganized; subsection (b)(2)(A) no longer has a clause (ii)." }
/-- /us/usc/t15/s6754/d/2/A/i: Subsection (d)(1) has no subparagraph (A); appointments are in (c)(1)(A). -/
noncomputable def f_ef69abb79123 : Fault := { id := "ef69abb79123", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/i", some 20⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/A", note := "Subsection (d)(1) has no subparagraph (A); appointments are in (c)(1)(A)." }
/-- /us/usc/t15/s6754/d/2/A/ii: Subsection (d)(1) has no subparagraph (B); appointments are in (c)(1)(B). -/
noncomputable def f_11635e31783b : Fault := { id := "11635e31783b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/ii", some 21⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/B", note := "Subsection (d)(1) has no subparagraph (B); appointments are in (c)(1)(B)." }
/-- /us/usc/t15/s6754/d/2/A/iii: Subsection (d)(1) has no subparagraph (C); appointments are in (c)(1)(C). -/
noncomputable def f_1c03997740b8 : Fault := { id := "1c03997740b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/iii", some 22⟩, words := "paragraph (1)(C)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/C", note := "Subsection (d)(1) has no subparagraph (C); appointments are in (c)(1)(C)." }
/-- /us/usc/t15/s689q/b: 15 U.S.C. 689k(c) has only paragraph (1); paragraph (2) does not exist. -/
noncomputable def f_2a00c9425b6d : Fault := { id := "2a00c9425b6d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s689q», "b", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s689k» "c/2", note := "15 U.S.C. 689k(c) has only paragraph (1); paragraph (2) does not exist." }
/-- /us/usc/t15/s636/a/15/E/ii: Parenthetical cites 15 U.S.C. 696(c) instead of 15 U.S.C. 681(c). -/
noncomputable def f_6e3f3ecf9818 : Fault := { id := "6e3f3ecf9818", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "a/15/E/ii", some 90⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s696» "c", note := "Parenthetical cites 15 U.S.C. 696(c) instead of 15 U.S.C. 681(c)." }
/-- /us/usc/t15/s719e/a/1: 15 U.S.C. 719c(b)(1) has no subparagraphs; subparagraph (C) does not exist. -/
noncomputable def f_6149b2dbb4f5 : Fault := { id := "6149b2dbb4f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s719e», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s719c» "b/1/C", note := "15 U.S.C. 719c(b)(1) has no subparagraphs; subparagraph (C) does not exist." }
/-- /us/usc/t15/s7431/a/3/C: 15 U.S.C. 7431(a)(3) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_e56e4d3e9dd4 : Fault := { id := "e56e4d3e9dd4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s7431», "a/3/C", some 34⟩, words := "subparagraph (D)", evidence := .missing UsLaw.Usc.T15.«s7431» "a/3/D", note := "15 U.S.C. 7431(a)(3) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/usc/t15/s798/b: 15 U.S.C. 752(5) was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_804f29473c07 : Fault := { id := "804f29473c07", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s798», "b", some 1⟩, words := "section 752(5) of this title", evidence := .notAmong "752" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 752(5) was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 753 was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_932a2f0e5722 : Fault := { id := "932a2f0e5722", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 753 of this title", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 753 was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 753 expired and was omitted from the Code. -/
noncomputable def f_5dab777c83be : Fault := { id := "5dab777c83be", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 753(a) of this title", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 753 expired and was omitted from the Code." }
/-- /us/usc/t42/s7172/c/1: 15 U.S.C. 753 expired and was omitted from the Code. -/
noncomputable def f_1703293db391 : Fault := { id := "1703293db391", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩, words := "section 753(a) of title 15", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 753 expired and was omitted from the Code." }
/-- /us/usc/t42/s6271/c/1: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_d133152d549b : Fault := { id := "d133152d549b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6271», "c/1", some 8⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t42/s8511/a/3/C/i: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_0f8bc41330cf : Fault := { id := "0f8bc41330cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/i", some 9⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t42/s8513/a/2: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_827d785fb43e : Fault := { id := "827d785fb43e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8513», "a/2", some 2⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 754(b) was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_34f7d1da204c : Fault := { id := "34f7d1da204c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 754(b) of this title", evidence := .notAmong "754" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 754(b) was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t42/s7172/c/1: 15 U.S.C. 757 expired and was omitted from the Code. -/
noncomputable def f_9cd260e60181 : Fault := { id := "9cd260e60181", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩, words := "section 757 or 760a of title 15", evidence := .notAmong "757" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 757 expired and was omitted from the Code." }
/-- /us/usc/t42/s7172/c/2: 15 U.S.C. 757 expired and was omitted from the Code. -/
noncomputable def f_129f3dc5dac4 : Fault := { id := "129f3dc5dac4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/2", some 14⟩, words := "section 757 or 760a of title 15", evidence := .notAmong "757" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 757 expired and was omitted from the Code." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 760a was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_f2886d9db976 : Fault := { id := "f2886d9db976", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 760a of this title", evidence := .notAmong "760a" "/us/usc/t15, leading number 760" UsLaw.Usc.T15.Idx.«b760», note := "15 U.S.C. 760a was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t42/s8532/b: 15 U.S.C. 760a was omitted from the Code upon expiration. -/
noncomputable def f_4789062f2f23 : Fault := { id := "4789062f2f23", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8532», "b", some 8⟩, words := "section 760a(d)(1) of title 15", evidence := .notAmong "760a" "/us/usc/t15, leading number 760" UsLaw.Usc.T15.Idx.«b760», note := "15 U.S.C. 760a was omitted from the Code upon expiration." }
/-- /us/usc/t15/s767/b: 15 U.S.C. 766(i) was repealed, leaving the reference to 766(i)(2) dangling. -/
noncomputable def f_5654bc218404 : Fault := { id := "5654bc218404", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s767», "b", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s766» "i/2", note := "15 U.S.C. 766(i) was repealed, leaving the reference to 766(i)(2) dangling." }
/-- /us/usc/t42/s5819/b: 15 U.S.C. 774(a) has no paragraph (4). -/
noncomputable def f_9fee9158c293 : Fault := { id := "9fee9158c293", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5819», "b", some 1⟩, words := "section 774(a)(4) of title 15", evidence := .missing UsLaw.Usc.T15.«s774» "a/4", note := "15 U.S.C. 774(a) has no paragraph (4)." }
/-- /us/usc/t29/s1002/20: 15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1). -/
noncomputable def f_898eadbe729c : Fault := { id := "898eadbe729c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1002», "20", some 55⟩, words := "section 77b(1) of title 15", evidence := .missing UsLaw.Usc.T15.«s77b» "1", note := "15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1)." }
/-- /us/usc/t7/s2/a/1/C/i/I: 15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1). -/
noncomputable def f_2706de0e06a0 : Fault := { id := "2706de0e06a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2», "a/1/C/i/I", some 6⟩, words := "section 77b(1) of title 15", evidence := .missing UsLaw.Usc.T15.«s77b» "1", note := "15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1)." }
/-- /us/usc/t15/s77p/f/3: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_882689929ba7 : Fault := { id := "882689929ba7", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77p», "f/3", some 32⟩, words := "section 77d(2) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s77r/b/4/F: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_19ec8c197333 : Fault := { id := "19ec8c197333", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "b/4/F", some 22⟩, words := "section 77d(2) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s78o-3/j: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_2012415ff5d6 : Fault := { id := "2012415ff5d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–3», "j", some 80⟩, words := "section 77c(b), 77d(2), or 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s77r/b/4/B: 15 U.S.C. 77d(4) was redesignated as 77d(a)(4) by the JOBS Act. -/
noncomputable def f_1afebcc90ff9 : Fault := { id := "1afebcc90ff9", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "b/4/B", some 16⟩, words := "section 77d(4) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "4", note := "15 U.S.C. 77d(4) was redesignated as 77d(a)(4) by the JOBS Act." }
/-- /us/usc/t12/s1757/15/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_aadf9a231b2a : Fault := { id := "aadf9a231b2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1757», "15/A", some 37⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t12/s24: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_d0639a067206 : Fault := { id := "d0639a067206", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/a/1/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_622a7deea085 : Fault := { id := "622a7deea085", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "a/1/A", some 2⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/a/2/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_80002722384f : Fault := { id := "80002722384f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "a/2/A", some 7⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/c: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_7f6fc95f9764 : Fault := { id := "7f6fc95f9764", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "c", some 12⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77d-1/a: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_609d888b99b2 : Fault := { id := "609d888b99b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "a", some 0⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/a/8: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_33c9b3975801 : Fault := { id := "33c9b3975801", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "a/8", some 16⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/b: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_3fdfe2212871 : Fault := { id := "3fdfe2212871", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "b", some 21⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aec47f99da2e, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554, f_ecbaea474153, f_6f760391fcfd, f_9ac55ccbd0ec].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8948894ac684, f_1b88f160382a, f_5d9fd7c2867b, f_1754ab278af5, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f, f_55d6870fab40, f_dde82b0ab47c, f_78d78c8e56c8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8b04b077332d, f_db7d430cee6f, f_cf8911778396, f_0432c3fde928, f_257bf0efaa85, f_e9397c89169c, f_0b4c85d2809f, f_352f4656987c, f_29f781c3d774, f_3acc9fd41f79].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6d28755f5537, f_db8b4d3ff19d, f_250d2ff264ad, f_d6771c580cb5, f_b0f4b7e50aa4, f_7d7b5f57c35d, f_08fb6b08d7d1, f_3582c15b9bab, f_a06352bdfd25, f_08d9a0bd5653].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_3ca777556b63, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_652aaa214bd8, f_82a408bb253d, f_73e643649765].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_2a00c9425b6d, f_6e3f3ecf9818].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6149b2dbb4f5, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_5654bc218404, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2012415ff5d6, f_1afebcc90ff9, f_aadf9a231b2a, f_d0639a067206, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aec47f99da2e, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554, f_ecbaea474153, f_6f760391fcfd, f_9ac55ccbd0ec, f_8948894ac684, f_1b88f160382a, f_5d9fd7c2867b, f_1754ab278af5, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f, f_55d6870fab40, f_dde82b0ab47c, f_78d78c8e56c8, f_8b04b077332d, f_db7d430cee6f, f_cf8911778396, f_0432c3fde928, f_257bf0efaa85, f_e9397c89169c, f_0b4c85d2809f, f_352f4656987c, f_29f781c3d774, f_3acc9fd41f79, f_6d28755f5537, f_db8b4d3ff19d, f_250d2ff264ad, f_d6771c580cb5, f_b0f4b7e50aa4, f_7d7b5f57c35d, f_08fb6b08d7d1, f_3582c15b9bab, f_a06352bdfd25, f_08d9a0bd5653, f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e, f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_3ca777556b63, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_652aaa214bd8, f_82a408bb253d, f_73e643649765, f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_2a00c9425b6d, f_6e3f3ecf9818, f_6149b2dbb4f5, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c, f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_5654bc218404, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333, f_2012415ff5d6, f_1afebcc90ff9, f_aadf9a231b2a, f_d0639a067206, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_aec47f99da2e, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554, f_ecbaea474153, f_6f760391fcfd, f_9ac55ccbd0ec, f_8948894ac684, f_1b88f160382a, f_5d9fd7c2867b, f_1754ab278af5, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f, f_55d6870fab40, f_dde82b0ab47c, f_78d78c8e56c8, f_8b04b077332d, f_db7d430cee6f, f_cf8911778396, f_0432c3fde928, f_257bf0efaa85, f_e9397c89169c, f_0b4c85d2809f, f_352f4656987c, f_29f781c3d774, f_3acc9fd41f79, f_6d28755f5537, f_db8b4d3ff19d, f_250d2ff264ad, f_d6771c580cb5, f_b0f4b7e50aa4, f_7d7b5f57c35d, f_08fb6b08d7d1, f_3582c15b9bab, f_a06352bdfd25, f_08d9a0bd5653, f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e, f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_3ca777556b63, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_652aaa214bd8, f_82a408bb253d, f_73e643649765, f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_2a00c9425b6d, f_6e3f3ecf9818, f_6149b2dbb4f5, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c, f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_5654bc218404, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333, f_2012415ff5d6, f_1afebcc90ff9, f_aadf9a231b2a, f_d0639a067206, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F2
