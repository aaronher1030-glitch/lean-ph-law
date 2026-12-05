import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.Index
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
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F8
open UsLaw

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
noncomputable def f_c57e497b0292 : Fault := { id := "c57e497b0292", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10751», "d/1", some 18⟩, words := "section 300x–2(c) of this title", evidence := .notAmong "300x-2" "/us/usc/t34, leading number 300" UsLaw.Usc.T34.Idx.index 2 1, note := "Section 300x–2(c) is in title 42, not title 34." }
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
/-- /us/usc/t10/s1174a/b/2/B: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_923fa46b516f : Fault := { id := "923fa46b516f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1174a», "b/2/B", some 5⟩, words := "37 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t37, leading number 476" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1175/j: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_cec08adb94e7 : Fault := { id := "cec08adb94e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1175», "j", some 53⟩, words := "37 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t37, leading number 476" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1492/a: 37 U.S.C. 481f was repealed; marked with dagger. -/
noncomputable def f_e37a6b162710 : Fault := { id := "e37a6b162710", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1492», "a", some 0⟩, words := "section 481f(d) of title 37", evidence := .notAmong "481f" "/us/usc/t37, leading number 481" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 481f was repealed; marked with dagger." }
/-- /us/usc/t38/s1117/b/1: 38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b). -/
noncomputable def f_22fc449f262c : Fault := { id := "22fc449f262c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1117», "b/1", some 7⟩, words := "section 1118(c) of this title", evidence := .missing UsLaw.Usc.T38.«s1118» "c", note := "38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b)." }
/-- /us/usc/t38/s1507: 38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4). -/
noncomputable def f_8ce990a5871c : Fault := { id := "8ce990a5871c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1507», "", none⟩, words := "section 1506(a) of this title", evidence := .missing UsLaw.Usc.T38.«s1506» "a", note := "38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4)." }
/-- /us/usc/t38/s1980A/e/8: 38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1). -/
noncomputable def f_f648812a2527 : Fault := { id := "f648812a2527", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1980A», "e/8", some 42⟩, words := "section 1869(d)(1) of this title", evidence := .notAmong "1869" "/us/usc/t38, leading number 1869" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1)." }
/-- /us/usc/t38/s3011/g: 38 U.S.C. 3002(6) no longer has subparagraph (A). -/
noncomputable def f_cbaa4d805399 : Fault := { id := "cbaa4d805399", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "g", some 48⟩, words := "section 3002(6)(A) of this title", evidence := .missing UsLaw.Usc.T38.«s3002» "6/A", note := "38 U.S.C. 3002(6) no longer has subparagraph (A)." }
/-- /us/usc/t38/s3011/h/1: 38 U.S.C. 3002(6) no longer has subparagraph (B). -/
noncomputable def f_bb96d4b20e4a : Fault := { id := "bb96d4b20e4a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "h/1", some 50⟩, words := "section 3002(6)(B) of this title", evidence := .missing UsLaw.Usc.T38.«s3002» "6/B", note := "38 U.S.C. 3002(6) no longer has subparagraph (B)." }
/-- /us/usc/t38/s3020/i/2: 38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_fc400252619a : Fault := { id := "fc400252619a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3020», "i/2", some 40⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T38.«s3020» "b/3", note := "38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/usc/t38/s3113/a: 38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1). -/
noncomputable def f_312fb60898dc : Fault := { id := "312fb60898dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3113», "a", some 0⟩, words := "section 3102(1) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1", note := "38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1)." }
/-- /us/usc/t38/s3101/2: 38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A). -/
noncomputable def f_1537bb1bdcdd : Fault := { id := "1537bb1bdcdd", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3101», "2", some 1⟩, words := "section 3102(1)(A) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A)." }
/-- /us/usc/t38/s3120/b: 38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i). -/
noncomputable def f_44a4bae0baba : Fault := { id := "44a4bae0baba", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩, words := "section 3102(1)(A)(i) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A/i", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i)." }
/-- /us/usc/t38/s3320/g: 38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI). -/
noncomputable def f_b1758f984c4f : Fault := { id := "b1758f984c4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3320», "g", some 41⟩, words := "subsection (b)(4)(A)(i)(XI)", evidence := .missing UsLaw.Usc.T38.«s3320» "b/4/A/i/XI", note := "38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI)." }
/-- /us/usc/t38/s3202/1/D/ii: 38 U.S.C. 3452(a)(3) has no subparagraph (C). -/
noncomputable def f_8dd2c5526ed4 : Fault := { id := "8dd2c5526ed4", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3202», "1/D/ii", some 6⟩, words := "section 3452(a)(3)(C) of this title", evidence := .missing UsLaw.Usc.T38.«s3452» "a/3/C", note := "38 U.S.C. 3452(a)(3) has no subparagraph (C)." }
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
noncomputable def f_569fc622cb88 : Fault := { id := "569fc622cb88", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7314», "d/1", some 11⟩, words := "section 7306(b)(3) of this title", evidence := .missing UsLaw.Usc.T38.«s7306» "b/3", note := "38 U.S.C. 7306(b) has no numbered paragraphs." }
/-- /us/usc/t38/s7310/f/1: 38 U.S.C. 7310A has only subsections (a) through (g), not (h). -/
noncomputable def f_6f35ad3731ec : Fault := { id := "6f35ad3731ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7310», "f/1", some 32⟩, words := "section 7310A(h) of this title", evidence := .missing UsLaw.Usc.T38.«s7310A» "h", note := "38 U.S.C. 7310A has only subsections (a) through (g), not (h)." }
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
noncomputable def f_2cedbb4e8250 : Fault := { id := "2cedbb4e8250", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩, words := "section 3611 of title 39", evidence := .notAmong "3611" "/us/usc/t39, leading number 3611" UsLaw.Usc.T39.Idx.index 0 1, note := "39 U.S.C. 3611 was repealed/recodified; the successor provision is 39 U.S.C. 3685." }
/-- /us/usc/t39/s3641/b/3: Omits subsection (a); should be section 3633(a)(3). -/
noncomputable def f_47896cde4587 : Fault := { id := "47896cde4587", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3641», "b/3", some 6⟩, words := "section 3633(3)", evidence := .missing UsLaw.Usc.T39.«s3633» "3", note := "Omits subsection (a); should be section 3633(a)(3)." }
/-- /us/usc/t39/s5402/g/5/C: 39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist. -/
noncomputable def f_3cb84c798971 : Fault := { id := "3cb84c798971", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩, words := "subparagraphs (A), (C), and (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T39.«s5402» "g/1/D", note := "39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist." }
/-- /us/usc/t5/s5306/a/1/B: Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848. -/
noncomputable def f_02bcca11cf0c : Fault := { id := "02bcca11cf0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5306», "a/1/B", some 3⟩, words := "section 166b–3a of title 40", evidence := .notAmong "166b-3a" "/us/usc/t40, leading number 166" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848." }
/-- /us/usc/t2/s2049/a: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_2bbc485eeb8c : Fault := { id := "2bbc485eeb8c", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩, words := "40 U.S.C. 174j–1", evidence := .notAmong "174j-1" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t5/s5533/e/1: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_accd9fca5557 : Fault := { id := "accd9fca5557", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5533», "e/1", some 25⟩, words := "sections 174j–1", evidence := .notAmong "174j-1" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t40/s5102/c/3: Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146. -/
noncomputable def f_e2f519771fa5 : Fault := { id := "e2f519771fa5", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5102», "c/3", some 12⟩, words := "40 U.S.C. 216c", evidence := .notAmong "216c" "/us/usc/t40, leading number 216" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146." }
/-- /us/usc/t50/s3510/a/1: Former 40 USC 259 was repealed and no longer exists in Title 40. -/
noncomputable def f_1d9e53c55092 : Fault := { id := "1d9e53c55092", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "40 U.S.C. 259", evidence := .notAmong "259" "/us/usc/t40, leading number 259" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 USC 259 was repealed and no longer exists in Title 40." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_2b21a0407c4e : Fault := { id := "2b21a0407c4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "324" "/us/usc/t40, leading number 324" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_b093c034ad4c : Fault := { id := "b093c034ad4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "325a" "/us/usc/t40, leading number 325" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t43/s1702/j: 40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_e796dcf26906 : Fault := { id := "e796dcf26906", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002." }
/-- /us/usc/t22/s3712a: 40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.). -/
noncomputable def f_f3f3b9df4689 : Fault := { id := "f3f3b9df4689", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3712a», "", none⟩, words := "40 U.S.C. 490", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.)." }
/-- /us/usc/t2/s182c/f/1: 40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale. -/
noncomputable def f_2a50501838dc : Fault := { id := "2a50501838dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s182c», "f/1", some 20⟩, words := "40 U.S.C. 502(c)(2)(B)", evidence := .missing UsLaw.Usc.T40.«s502» "c/2/B", note := "40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale." }
/-- /us/usc/t42/s7588/b: Former 40 U.S.C. 601-611 were recodified in 40 U.S.C. 3301 et seq. -/
noncomputable def f_95cec262e9aa : Fault := { id := "95cec262e9aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7588», "b", some 1⟩, words := "sections 601–611 of title 40", evidence := .notAmong "601-611" "/us/usc/t40, leading number 601" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 601-611 were recodified in 40 U.S.C. 3301 et seq." }
/-- /us/usc/t40/s8905/b/5: Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2). -/
noncomputable def f_d487889f28bc : Fault := { id := "d487889f28bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s8905», "b/5", some 10⟩, words := "section 8902(2)", evidence := .missing UsLaw.Usc.T40.«s8902» "2", note := "Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2)." }
/-- /us/usc/t24/s225h/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_e7328786c10e : Fault := { id := "e7328786c10e", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "d", some 5⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t25/s1638b/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_5b39e7873fc5 : Fault := { id := "5b39e7873fc5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1638b», "d", some 3⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t31/s5114/a/3: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_1a9e3d29500a : Fault := { id := "1a9e3d29500a", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5114», "a/3", some 5⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t51/s30704/2: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_35d6c61423c5 : Fault := { id := "35d6c61423c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30704», "2", some 1⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t40/s3313/i: Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq. -/
noncomputable def f_535ea798e360 : Fault := { id := "535ea798e360", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s3313», "i", some 23⟩, words := "41 U.S.C. 10c", evidence := .notAmong "10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq." }
/-- /us/usc/t22/s2392/e: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305. -/
noncomputable def f_2de7d10c71ab : Fault := { id := "2de7d10c71ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305." }
/-- /us/usc/t51/s20113/c/4: 41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq. -/
noncomputable def f_7f4af32bb0fc : Fault := { id := "7f4af32bb0fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s20113», "c/4", some 8⟩, words := "41 U.S.C. 251", evidence := .notAmong "251" "/us/usc/t41, leading number 251" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq." }
/-- /us/usc/t5/s595/c/10: 41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.). -/
noncomputable def f_e2b11af7e252 : Fault := { id := "e2b11af7e252", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s595», "c/10", some 22⟩, words := "41 U.S.C. 251–260", evidence := .notAmong "251-260" "/us/usc/t41, leading number 251" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.)." }
/-- /us/usc/t50/s1432/e: Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41. -/
noncomputable def f_982f00866595 : Fault := { id := "982f00866595", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, words := "section 252(c)(13) of title 41", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41." }
/-- /us/usc/t28/s604/g/4/A: Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902. -/
noncomputable def f_e954641cb3f3 : Fault := { id := "e954641cb3f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/A", some 48⟩, words := "section 253l of title 41", evidence := .notAmong "253l" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902." }
/-- /us/usc/t28/s604/g/4/B: Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903. -/
noncomputable def f_f31fdc4a769c : Fault := { id := "f31fdc4a769c", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/B", some 49⟩, words := "section 254c of title 41", evidence := .notAmong "254c" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903." }
/-- /us/usc/t28/s604/g/4/C: Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45. -/
noncomputable def f_aa1b47127efc : Fault := { id := "aa1b47127efc", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/C", some 50⟩, words := "section 255 of title 41", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45." }
/-- /us/usc/t15/s636/j/13/C: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_8e38c559535f : Fault := { id := "8e38c559535f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "j/13/C", some 981⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/a/17/B/iii: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_e2460d4c331f : Fault := { id := "e2460d4c331f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "a/17/B/iii", some 111⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/b/7/B: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_bccc40faae1c : Fault := { id := "bccc40faae1c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "b/7/B", some 198⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t50/s3099/e/1: 41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification. -/
noncomputable def f_a9a4f35fb7b6 : Fault := { id := "a9a4f35fb7b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3099», "e/1", some 24⟩, words := "41 U.S.C. 403(10)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification." }
/-- /us/usc/t14/s1136/2: 41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702. -/
noncomputable def f_eee906e5d445 : Fault := { id := "eee906e5d445", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s1136», "2", some 1⟩, words := "41 U.S.C. 414", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702." }
/-- /us/usc/t15/s637/h/1/A/iii: 41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification. -/
noncomputable def f_ad4133082002 : Fault := { id := "ad4133082002", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "h/1/A/iii", some 377⟩, words := "section 414(3) of title 41", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification." }
/-- /us/usc/t38/s2412/c/1: 41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101. -/
noncomputable def f_e6c1c88f0187 : Fault := { id := "e6c1c88f0187", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s2412», "c/1", some 3⟩, words := "41 U.S.C. 5", evidence := .notAmong "5" "/us/usc/t41, leading number 5" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101." }
/-- /us/usc/t25/s5331/d: 41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011. -/
noncomputable def f_dc13ebc51470 : Fault := { id := "dc13ebc51470", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_923fa46b516f, f_cec08adb94e7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc, f_1537bb1bdcdd, f_44a4bae0baba].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88, f_6f35ad3731ec, f_56646d268902].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092, f_2b21a0407c4e, f_b093c034ad4c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_95cec262e9aa, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5, f_535ea798e360].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_923fa46b516f, f_cec08adb94e7, f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc, f_1537bb1bdcdd, f_44a4bae0baba, f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88, f_6f35ad3731ec, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092, f_2b21a0407c4e, f_b093c034ad4c, f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_95cec262e9aa, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5, f_535ea798e360, f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fab334eae1a0, f_dd2139e5fcb1, f_57193c4a68ff, f_0fad73ca6c3d, f_d5591be4d2e2, f_744575606aab, f_06c8954dfe7f, f_bf54bdd75168, f_c0e87ee4f928, f_9bc74ad27bce, f_400abb14b917, f_a2b924805ed2, f_e898b651456a, f_f5934124270b, f_0e750e93973c, f_792328199ea0, f_c57e497b0292, f_ad87a1d4580f, f_71dbeb3aed4c, f_5ef599e28f41, f_1c479dfef767, f_80abe6980ef2, f_0274c3225183, f_24ab09925e9c, f_eaa943ed49d3, f_b87c90d4f92b, f_f3dc523125e3, f_06a8279b7b93, f_923fa46b516f, f_cec08adb94e7, f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc, f_1537bb1bdcdd, f_44a4bae0baba, f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88, f_6f35ad3731ec, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092, f_2b21a0407c4e, f_b093c034ad4c, f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_95cec262e9aa, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5, f_535ea798e360, f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F8
