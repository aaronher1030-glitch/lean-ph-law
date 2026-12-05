import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T47.S0

namespace UsLaw.Faults.Usc.DanglingRef.F14
open UsLaw

/-- /us/usc/t42/s6371d/c/2/B: 42 U.S.C. 300m-2 was repealed. -/
noncomputable def f_9f2a78070695 : Fault := { id := "9f2a78070695", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371d», "c/2/B", some 6⟩, words := "section 300m–2 of this title", evidence := .notAmong "300m-2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300m-2 was repealed." }
/-- /us/usc/t42/s247b/b/3: 42 USC 300m-3 was repealed. -/
noncomputable def f_bac8c6cfefd4 : Fault := { id := "bac8c6cfefd4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s247b», "b/3", some 4⟩, words := "section 300m–3(c) of this title", evidence := .notAmong "300m-3" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 USC 300m-3 was repealed." }
/-- /us/usc/t42/s6371d/c/2/B: 42 U.S.C. 300m-3(c)(2) was repealed. -/
noncomputable def f_093b114d270a : Fault := { id := "093b114d270a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371d», "c/2/B", some 6⟩, words := "section 300m–3(c)(2) and 300o–2 of this title", evidence := .notAmong "300m-3" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300m-3(c)(2) was repealed." }
/-- /us/usc/t42/s300t-11/2: 42 U.S.C. 300m(b)(3) was repealed. -/
noncomputable def f_abb4520e04bf : Fault := { id := "abb4520e04bf", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t–11», "2", some 1⟩, words := "section 300m(b)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s300m» "b/3", note := "42 U.S.C. 300m(b)(3) was repealed." }
/-- /us/usc/t42/s300t-13/a: 42 U.S.C. 300m(b)(3) was repealed. -/
noncomputable def f_dbb0b2680090 : Fault := { id := "dbb0b2680090", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t–13», "a", some 0⟩, words := "section 300m(b)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s300m» "b/3", note := "42 U.S.C. 300m(b)(3) was repealed." }
/-- /us/usc/t42/s300t/a/3: Section 300n-4 has no subsection (c). -/
noncomputable def f_fd927f89571b : Fault := { id := "fd927f89571b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/3", some 3⟩, words := "section 300n–4(c) of this title", evidence := .missing UsLaw.Usc.T42.«s300n–4» "c", note := "Section 300n-4 has no subsection (c)." }
/-- /us/usc/t42/s201/f: Former 42 USC 300n(1) was repealed; current 300n has subsections (a)-(i). -/
noncomputable def f_214df75d46c7 : Fault := { id := "214df75d46c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s300n» "1", note := "Former 42 USC 300n(1) was repealed; current 300n has subsections (a)-(i)." }
/-- /us/usc/t42/s300u-14/a/3/D/ii/III: Paragraph (4) of section 300u-14(a) has no subparagraph (D). -/
noncomputable def f_667417afc8e0 : Fault := { id := "667417afc8e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–14», "a/3/D/ii/III", some 27⟩, words := "paragraph (4)(D)", evidence := .missing UsLaw.Usc.T42.«s300u–14» "a/4/D", note := "Paragraph (4) of section 300u-14(a) has no subparagraph (D)." }
/-- /us/usc/t42/s300u-6a/a: Subsection (b) of section 300u-6a has no paragraph (1). -/
noncomputable def f_2677895dc4e8 : Fault := { id := "2677895dc4e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–6a», "a", some 0⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T42.«s300u–6a» "b/1", note := "Subsection (b) of section 300u-6a has no paragraph (1)." }
/-- /us/usc/t42/s300x-1/c/2: Section 300x-1(b) now has only paragraphs (1) and (2); former paragraph (11) was eliminated. -/
noncomputable def f_a721e3055d25 : Fault := { id := "a721e3055d25", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300x–1», "c/2", some 25⟩, words := "subsection (b)(11)", evidence := .missing UsLaw.Usc.T42.«s300x–1» "b/11", note := "Section 300x-1(b) now has only paragraphs (1) and (2); former paragraph (11) was eliminated." }
/-- /us/usc/t42/s4728/a/3/B: 42 U.S.C. 3023(a) no longer has a paragraph (6). -/
noncomputable def f_5306496f7994 : Fault := { id := "5306496f7994", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/B", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3023» "a/6", note := "42 U.S.C. 3023(a) no longer has a paragraph (6)." }
/-- /us/usc/t42/s3056k/a/2/C/i: Subparagraph (A) of 42 U.S.C. 3056k(a)(2) no longer has a clause (i). -/
noncomputable def f_aa9b45dc5dcc : Fault := { id := "aa9b45dc5dcc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/C/i", some 6⟩, words := "subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T42.«s3056k» "a/2/A/i", note := "Subparagraph (A) of 42 U.S.C. 3056k(a)(2) no longer has a clause (i)." }
/-- /us/usc/t42/s3107: 42 U.S.C. 3103 was omitted from the Code, leaving dangling references. -/
noncomputable def f_6098cc02ad63 : Fault := { id := "6098cc02ad63", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3107», "", none⟩, words := "sections 3102 and 3103 of this title", evidence := .notAmong "3103" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3103 was omitted from the Code, leaving dangling references." }
/-- /us/usc/t42/s3108/a: 42 U.S.C. 3103 was omitted from the Code, leaving dangling references. -/
noncomputable def f_5fdd8dd78579 : Fault := { id := "5fdd8dd78579", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3108», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "3103" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 3103 was omitted from the Code, leaving dangling references." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 3108(a) has no paragraph (1). -/
noncomputable def f_2f9559b38e80 : Fault := { id := "2f9559b38e80", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3108» "a/1", note := "42 U.S.C. 3108(a) has no paragraph (1)." }
/-- /us/usc/t42/s7265/b: Title V of the Public Works and Economic Development Act (42 U.S.C. 3181 et seq.) was repealed. -/
noncomputable def f_246a90721abd : Fault := { id := "246a90721abd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7265», "b", some 1⟩, words := "(hyperlink)", evidence := .notAmong "3181" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Title V of the Public Works and Economic Development Act (42 U.S.C. 3181 et seq.) was repealed." }
/-- /us/usc/t42/s3231/f/1: 42 U.S.C. 3231(f)(2) has no subparagraph (A). -/
noncomputable def f_b2c25d0f8f3d : Fault := { id := "b2c25d0f8f3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3231», "f/1", some 26⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T42.«s3231» "f/2/A", note := "42 U.S.C. 3231(f)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s3231/f/2: 42 U.S.C. 3231(f)(2) has no subparagraph (B) and cannot refer to itself. -/
noncomputable def f_f1756b1d567b : Fault := { id := "f1756b1d567b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3231», "f/2", some 27⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T42.«s3231» "f/2/B", note := "42 U.S.C. 3231(f)(2) has no subparagraph (B) and cannot refer to itself." }
/-- /us/usc/t42/s3336/a: Live grant limitation rule cites omitted 42 U.S.C. 3305(c). -/
noncomputable def f_b8307ce82fa9 : Fault := { id := "b8307ce82fa9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3336», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3305» "c", note := "Live grant limitation rule cites omitted 42 U.S.C. 3305(c)." }
/-- /us/usc/t12/s1708/b/5: 42 USC 3537b(c) was repealed; only subsections (a) and (b) remain. -/
noncomputable def f_19b2f582285a : Fault := { id := "19b2f582285a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1708», "b/5", some 31⟩, words := "section 3537b(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s3537b» "c", note := "42 USC 3537b(c) was repealed; only subsections (a) and (b) remain." }
/-- /us/usc/t42/s3607/b/3/A: Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b). -/
noncomputable def f_266f52800317 : Fault := { id := "266f52800317", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/A", some 13⟩, words := "subsections (2)(B) or (C)", evidence := .missing UsLaw.Usc.T42.«s3607» "2/B/C", note := "Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b)." }
/-- /us/usc/t42/s3607/b/3/B: Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b). -/
noncomputable def f_b6fa1b906b8b : Fault := { id := "b6fa1b906b8b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/B", some 14⟩, words := "subsections (2)(B) or (C)", evidence := .missing UsLaw.Usc.T42.«s3607» "2/B/C", note := "Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b)." }
/-- /us/usc/t42/s3013/b/18: 42 U.S.C. 3750–3766b was repealed or reclassified to title 34. -/
noncomputable def f_26297044e491 : Fault := { id := "26297044e491", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3013», "b/18", some 24⟩, words := "(hyperlink)", evidence := .notAmong "3750-376" "/us/usc/t42, leading number 3750" UsLaw.Usc.T42.Idx.«b3750», note := "42 U.S.C. 3750–3766b was repealed or reclassified to title 34." }
/-- /us/usc/t34/s10287/1: Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4). -/
noncomputable def f_6f1d06e70f46 : Fault := { id := "6f1d06e70f46", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10287», "1", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3793» "a/4", note := "Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4)." }
/-- /us/usc/t34/s10286/a: Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B). -/
noncomputable def f_bae22a285286 : Fault := { id := "bae22a285286", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3796b» "7/B", note := "Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B)." }
/-- /us/usc/t42/s10411/e/1: 42 USC 3796gg was transferred to 34 USC 10441. -/
noncomputable def f_6e497f02eb38 : Fault := { id := "6e497f02eb38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10411», "e/1", some 21⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s3796gg» "c/1", note := "42 USC 3796gg was transferred to 34 USC 10441." }
/-- /us/usc/t47/s254/h/7/B/vii: 42 U.S.C. 395i-3(a) does not exist; typo for 42 U.S.C. 1395i-3(a). -/
noncomputable def f_2624daca7094 : Fault := { id := "2624daca7094", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s254», "h/7/B/vii", some 116⟩, words := "(hyperlink)", evidence := .notAmong "395" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 395i-3(a) does not exist; typo for 42 U.S.C. 1395i-3(a)." }
/-- /us/usc/t30/s902/g/2/B/ii: 42 USC 402(d)(1)(B) no longer has clauses (i) and (ii). -/
noncomputable def f_4702d38b574c : Fault := { id := "4702d38b574c", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s902», "g/2/B/ii", some 23⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s402» "d/1/B/ii", note := "42 USC 402(d)(1)(B) no longer has clauses (i) and (ii)." }
/-- /us/usc/t30/s922/a/5: 42 USC 402(d)(1)(B) no longer has clauses (i) and (ii). -/
noncomputable def f_6dd52127967b : Fault := { id := "6dd52127967b", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s922», "a/5", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s402» "d/1/B/ii", note := "42 USC 402(d)(1)(B) no longer has clauses (i) and (ii)." }
/-- /us/usc/t42/s402/f/1/D: 42 U.S.C. 402(f)(3) only has subparagraphs (A) and (B); no (C). -/
noncomputable def f_544cc9e013b8 : Fault := { id := "544cc9e013b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s402», "f/1/D", some 180⟩, words := "subparagraphs (B) and (C) of paragraph (3)", evidence := .missing UsLaw.Usc.T42.«s402» "f/3/C", note := "42 U.S.C. 402(f)(3) only has subparagraphs (A) and (B); no (C)." }
/-- /us/usc/t42/s1320b-13/a/2/E: 42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it. -/
noncomputable def f_efbf4409a499 : Fault := { id := "efbf4409a499", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "a/2/E", some 7⟩, words := "sections 402(k)(5) and 415(a)(7) of this title", evidence := .missing UsLaw.Usc.T42.«s402» "k/5", note := "42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s1320b-13/d/1: 42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it. -/
noncomputable def f_9ac6bb65efa4 : Fault := { id := "9ac6bb65efa4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "d/1", some 18⟩, words := "section 402(k)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s402» "k/5", note := "42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s404/a/3/B: 42 U.S.C. 404 has no subsection (j); intended section 405(j)(11)(B)(iii). -/
noncomputable def f_a5fc056f64c2 : Fault := { id := "a5fc056f64c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s404», "a/3/B", some 15⟩, words := "subsection (j)(11)(B)(iii)", evidence := .missing UsLaw.Usc.T42.«s404» "j/11/B/iii", note := "42 U.S.C. 404 has no subsection (j); intended section 405(j)(11)(B)(iii)." }
/-- /us/usc/t42/s4105/a: 42 U.S.C. 4101(1) was redesignated as 42 U.S.C. 4101(a)(1). -/
noncomputable def f_884f487377d1 : Fault := { id := "884f487377d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4105», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s4101» "1", note := "42 U.S.C. 4101(1) was redesignated as 42 U.S.C. 4101(a)(1)." }
/-- /us/usc/t42/s1320b-13/a/2/E: 42 U.S.C. 415(a)(7) was repealed; live notice requirements still cite it. -/
noncomputable def f_5deadaa44eb7 : Fault := { id := "5deadaa44eb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "a/2/E", some 7⟩, words := "sections 402(k)(5) and 415(a)(7) of this title", evidence := .missing UsLaw.Usc.T42.«s415» "a/7", note := "42 U.S.C. 415(a)(7) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s1320b-13/d/1: 42 U.S.C. 415(a)(7) was repealed; live notice requirements still cite it. -/
noncomputable def f_565c310b3ee4 : Fault := { id := "565c310b3ee4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "d/1", some 18⟩, words := "section 415(a)(7) of this title", evidence := .missing UsLaw.Usc.T42.«s415» "a/7", note := "42 U.S.C. 415(a)(7) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s402/q/7/A: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_3941c7fde638 : Fault := { id := "3941c7fde638", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s402», "q/7/A", some 337⟩, words := "section 403(b), 403(c)(1), 403(d)(1), or 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s403/a/3/B/iii: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_e3faba8e27fb : Fault := { id := "e3faba8e27fb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s403», "a/3/B/iii", some 18⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s403/a/4: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_bd297a5280d5 : Fault := { id := "bd297a5280d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s403», "a/4", some 24⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s403/b/1/ii: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_e80e39480219 : Fault := { id := "e80e39480219", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s403», "b/1/ii", some 53⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s403/c: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_7981227a8d99 : Fault := { id := "7981227a8d99", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s403», "c", some 59⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s403/e: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_ef76595f76e1 : Fault := { id := "ef76595f76e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s403», "e", some 73⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t42/s424a/c: 42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling. -/
noncomputable def f_67f43ec43f0b : Fault := { id := "67f43ec43f0b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s424a», "c", some 12⟩, words := "section 422(b) of this title", evidence := .missing UsLaw.Usc.T42.«s422» "b", note := "42 U.S.C. 422(b) was repealed in 1999, leaving live cross-references dangling." }
/-- /us/usc/t38/s5303A/d/3/B: 42 U.S.C. 429 no longer has a subsection (a) after restructuring; now simply 42 U.S.C. 429. -/
noncomputable def f_dd46c070c710 : Fault := { id := "dd46c070c710", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5303A», "d/3/B", some 33⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s429» "a", note := "42 U.S.C. 429 no longer has a subsection (a) after restructuring; now simply 42 U.S.C. 429." }
/-- /us/usc/t30/s1251/a: Cites 42 U.S.C. 4332(2)(c) with lowercase 'c' instead of uppercase '(C)'. -/
noncomputable def f_8a5c856c7b50 : Fault := { id := "8a5c856c7b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩, words := "section 4332(2)(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s4332» "2/c", note := "Cites 42 U.S.C. 4332(2)(c) with lowercase 'c' instead of uppercase '(C)'." }
/-- /us/usc/t43/s1751/b/1: 42 U.S.C. 4332 has no subsection (c); the intended target is section 4332(2)(C). -/
noncomputable def f_05ce276d6e7c : Fault := { id := "05ce276d6e7c", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, words := "section 4332(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "42 U.S.C. 4332 has no subsection (c); the intended target is section 4332(2)(C)." }
/-- /us/usc/t42/s4361b: 42 U.S.C. 4361 was repealed, leaving live references to its five-year plan dangling. -/
noncomputable def f_ddea9ae55110 : Fault := { id := "ddea9ae55110", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4361b», "", none⟩, words := "section 4361 of this title", evidence := .notAmong "4361" "/us/usc/t42, leading number 4361" UsLaw.Usc.T42.Idx.«b4361», note := "42 U.S.C. 4361 was repealed, leaving live references to its five-year plan dangling." }
/-- /us/usc/t42/s4366/a: 42 U.S.C. 4361 was repealed, leaving live references to its five-year plan dangling. -/
noncomputable def f_769b954a5aca : Fault := { id := "769b954a5aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4366», "a", some 0⟩, words := "section 4361 of this title", evidence := .notAmong "4361" "/us/usc/t42, leading number 4361" UsLaw.Usc.T42.Idx.«b4361», note := "42 U.S.C. 4361 was repealed, leaving live references to its five-year plan dangling." }
/-- /us/usc/t42/s4822/f: 42 U.S.C. 4822(f) has no paragraph (2)(B). -/
noncomputable def f_d10b61215638 : Fault := { id := "d10b61215638", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, words := "paragraphs (2)(B) and (4)", evidence := .missing UsLaw.Usc.T42.«s4822» "f/2/B", note := "42 U.S.C. 4822(f) has no paragraph (2)(B)." }
/-- /us/usc/t42/s4822/f: 42 U.S.C. 4822(f) has no paragraph (4). -/
noncomputable def f_0b9cd4a6161d : Fault := { id := "0b9cd4a6161d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, words := "paragraphs (2)(B) and (4)", evidence := .missing UsLaw.Usc.T42.«s4822» "f/4", note := "42 U.S.C. 4822(f) has no paragraph (4)." }
/-- /us/usc/t42/s4953/b/3: 42 U.S.C. 4953(b) only has paragraphs (1) through (5); paragraph (7) no longer exists. -/
noncomputable def f_719ac12f43bb : Fault := { id := "719ac12f43bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4953», "b/3", some 22⟩, words := "paragraph (7)", evidence := .missing UsLaw.Usc.T42.«s4953» "b/7", note := "42 U.S.C. 4953(b) only has paragraphs (1) through (5); paragraph (7) no longer exists." }
/-- /us/usc/t42/s4958/a: 42 U.S.C. 5042 was repealed, leaving a dead cross-reference. -/
noncomputable def f_a7da3c18659f : Fault := { id := "a7da3c18659f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4958», "a", some 0⟩, words := "section 5042(12) of this title", evidence := .notAmong "5042" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 5042 was repealed, leaving a dead cross-reference." }
/-- /us/usc/t42/s506/g: Subsection (f) of 42 U.S.C. 506 only has paragraphs (1) through (4); paragraph (5)(A) does not exist. -/
noncomputable def f_38311219144f : Fault := { id := "38311219144f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s506», "g", some 48⟩, words := "subsection (f)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s506» "f/5/A", note := "Subsection (f) of 42 U.S.C. 506 only has paragraphs (1) through (4); paragraph (5)(A) does not exist." }
/-- /us/usc/t16/s544l/e/3/D/v: 42 U.S.C. 5145 (Disaster Relief Act of 1974 § 305) was repealed. -/
noncomputable def f_199c9044e828 : Fault := { id := "199c9044e828", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "(hyperlink)", evidence := .notAmong "5145" "/us/usc/t42, leading number 5145" UsLaw.Usc.T42.Idx.«b5145», note := "42 U.S.C. 5145 (Disaster Relief Act of 1974 § 305) was repealed." }
/-- /us/usc/t43/s1600e/e/5: 42 U.S.C. 5145 (Disaster Relief Act of 1974 § 305) was repealed. -/
noncomputable def f_cc7225144bfb : Fault := { id := "cc7225144bfb", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1600e», "e/5", some 11⟩, words := "(hyperlink)", evidence := .notAmong "5145" "/us/usc/t42, leading number 5145" UsLaw.Usc.T42.Idx.«b5145», note := "42 U.S.C. 5145 (Disaster Relief Act of 1974 § 305) was repealed." }
/-- /us/usc/t42/s5318/l: 42 U.S.C. 5302(a)(5) has no subparagraph (B)(ii). -/
noncomputable def f_f348b960512d : Fault := { id := "f348b960512d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5318», "l", some 79⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s5302» "a/5/B/ii", note := "42 U.S.C. 5302(a)(5) has no subparagraph (B)(ii)." }
/-- /us/usc/t42/s5307/a/1/C: 42 U.S.C. 5307(b) only has paragraphs (1) through (6); paragraph (7) was repealed. -/
noncomputable def f_ac36281cd70e : Fault := { id := "ac36281cd70e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5307», "a/1/C", some 4⟩, words := "subsection (b)(7)", evidence := .missing UsLaw.Usc.T42.«s5307» "b/7", note := "42 U.S.C. 5307(b) only has paragraphs (1) through (6); paragraph (7) was repealed." }
/-- /us/usc/t35/s210/a/19: Live reference to 42 U.S.C. 5585(b), which has been repealed. -/
noncomputable def f_febb8a83c9dd : Fault := { id := "febb8a83c9dd", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s210», "a/19", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s5585» "b", note := "Live reference to 42 U.S.C. 5585(b), which has been repealed." }
/-- /us/usc/t42/s5908/f/2: 42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (1). -/
noncomputable def f_66489e13ddd1 : Fault := { id := "66489e13ddd1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5908», "f/2", some 26⟩, words := "subsection (h)(1) of this section", evidence := .missing UsLaw.Usc.T42.«s5908» "h/1", note := "42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (1)." }
/-- /us/usc/t42/s5908/f/2: 42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (2). -/
noncomputable def f_a0fc05f419fb : Fault := { id := "a0fc05f419fb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5908», "f/2", some 26⟩, words := "paragraphs (2), (3), (6), and (7) of subsection (h)", evidence := .missing UsLaw.Usc.T42.«s5908» "h/2", note := "42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (2)." }
/-- /us/usc/t42/s5908/f/2: 42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (3). -/
noncomputable def f_1c52e75a0341 : Fault := { id := "1c52e75a0341", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5908», "f/2", some 26⟩, words := "paragraphs (2), (3), (6), and (7) of subsection (h)", evidence := .missing UsLaw.Usc.T42.«s5908» "h/3", note := "42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (3)." }
/-- /us/usc/t42/s5908/f/2: 42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (6). -/
noncomputable def f_bd03ee5ffdbb : Fault := { id := "bd03ee5ffdbb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5908», "f/2", some 26⟩, words := "paragraphs (2), (3), (6), and (7) of subsection (h)", evidence := .missing UsLaw.Usc.T42.«s5908» "h/6", note := "42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (6)." }
/-- /us/usc/t42/s5908/f/2: 42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (7). -/
noncomputable def f_57d5e612e065 : Fault := { id := "57d5e612e065", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5908», "f/2", some 26⟩, words := "paragraphs (2), (3), (6), and (7) of subsection (h)", evidence := .missing UsLaw.Usc.T42.«s5908» "h/7", note := "42 U.S.C. 5908(h) was repealed, leaving a dead cross-reference to paragraph (7)." }
/-- /us/usc/t15/s2709/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_7388bdd3cf49 : Fault := { id := "7388bdd3cf49", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2709», "a", some 0⟩, words := "section 5914(a) of title 42", evidence := .missing UsLaw.Usc.T42.«s5914» "a", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5905/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_37b3079d471d : Fault := { id := "37b3079d471d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩, words := "section 5914(a) of this title", evidence := .missing UsLaw.Usc.T42.«s5914» "a", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5906/a/7: 42 U.S.C. 5919 was repealed, leaving a dead cross-reference. -/
noncomputable def f_08ee1d822d46 : Fault := { id := "08ee1d822d46", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5906», "a/7", some 7⟩, words := "section 5919 of this title", evidence := .notAmong "5919" "/us/usc/t42, leading number 5919" UsLaw.Usc.T42.Idx.«b5919», note := "42 U.S.C. 5919 was repealed, leaving a dead cross-reference." }
/-- /us/usc/t42/s8838: 42 U.S.C. 5920 was repealed. -/
noncomputable def f_053d5812b09a : Fault := { id := "053d5812b09a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920 of this title", evidence := .notAmong "5920" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 5920 was repealed." }
/-- /us/usc/t42/s8838: 42 U.S.C. 5920 was repealed. -/
noncomputable def f_0742b1eda130 : Fault := { id := "0742b1eda130", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920(c) of this title", evidence := .notAmong "5920" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 5920 was repealed." }
/-- /us/usc/t42/s300a-7/b: 42 U.S.C. 6000 et seq. was repealed in 2000. -/
noncomputable def f_e1006ea1ccc1 : Fault := { id := "e1006ea1ccc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "(hyperlink)", evidence := .notAmong "6000" "/us/usc/t42, leading number 6000" UsLaw.Usc.T42.Idx.«b6000», note := "42 U.S.C. 6000 et seq. was repealed in 2000." }
/-- /us/usc/t42/s300a-7/c/1: 42 U.S.C. 6000 et seq. was repealed in 2000. -/
noncomputable def f_d213883361ef : Fault := { id := "d213883361ef", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "(hyperlink)", evidence := .notAmong "6000" "/us/usc/t42, leading number 6000" UsLaw.Usc.T42.Idx.«b6000», note := "42 U.S.C. 6000 et seq. was repealed in 2000." }
/-- /us/usc/t42/s6862/5: 42 U.S.C. 6001(7) was repealed in 2000. -/
noncomputable def f_121487ba0945 : Fault := { id := "121487ba0945", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6862», "5", some 4⟩, words := "(hyperlink)", evidence := .notAmong "6001" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 6001(7) was repealed in 2000." }
/-- /us/usc/t42/s1396b/u/1/D/iv: Former 42 U.S.C. 602(a)(26)(C) was repealed when AFDC was replaced by TANF. -/
noncomputable def f_bfbc2f1f9d63 : Fault := { id := "bfbc2f1f9d63", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396b», "u/1/D/iv", some 421⟩, words := "section 1396k(a)(1)(C) or 602(a)(26)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/26/C", note := "Former 42 U.S.C. 602(a)(26)(C) was repealed when AFDC was replaced by TANF." }
/-- /us/usc/t42/s1396v/a/1/A: 42 U.S.C. 602(a)(32) was eliminated when PRWORA replaced section 602 in 1996. -/
noncomputable def f_683cc408edc7 : Fault := { id := "683cc408edc7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/A", some 2⟩, words := "Section 602(a)(32) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/32", note := "42 U.S.C. 602(a)(32) was eliminated when PRWORA replaced section 602 in 1996." }
/-- /us/usc/t42/s1396a/a/10/A/i/I: 42 U.S.C. 602(a)(37) was eliminated when AFDC was replaced by TANF. -/
noncomputable def f_b8f4ff8ce01f : Fault := { id := "b8f4ff8ce01f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/i/I", some 23⟩, words := "section 602(a)(37), 606(h), or 673(b) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/37", note := "42 U.S.C. 602(a)(37) was eliminated when AFDC was replaced by TANF." }
/-- /us/usc/t42/s1396v/a/1/B: 42 U.S.C. 602(a)(37) was eliminated when AFDC was replaced by TANF. -/
noncomputable def f_51e8d877250a : Fault := { id := "51e8d877250a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/B", some 3⟩, words := "Section 602(a)(37) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/37", note := "42 U.S.C. 602(a)(37) was eliminated when AFDC was replaced by TANF." }
/-- /us/usc/t42/s1396a/e/10/A: 42 U.S.C. 602(a)(43) was eliminated when AFDC was replaced by TANF. -/
noncomputable def f_524584177e71 : Fault := { id := "524584177e71", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "e/10/A", some 332⟩, words := "section 602(a)(43) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/43", note := "42 U.S.C. 602(a)(43) was eliminated when AFDC was replaced by TANF." }
/-- /us/usc/t42/s1396a/e/10/B: 42 U.S.C. 602(a)(43) was eliminated when AFDC was replaced by TANF. -/
noncomputable def f_e816937c0fff : Fault := { id := "e816937c0fff", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "e/10/B", some 333⟩, words := "section 602(a)(43) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/43", note := "42 U.S.C. 602(a)(43) was eliminated when AFDC was replaced by TANF." }
/-- /us/usc/t42/s4728/a/3/D: 42 U.S.C. 602(a)(5) no longer has subparagraph (A) after 1996 TANF rewrite. -/
noncomputable def f_c328e63233ce : Fault := { id := "c328e63233ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, words := "sections 302(a)(5)(A), 602(a)(5)(A), 705(a)(3)(A), 1202(a)(5)(A), 1352(a)(5)(A), 1382(a)(5)(A), and 1396a(a)(4)(A) of th", evidence := .missing UsLaw.Usc.T42.«s602» "a/5/A", note := "42 U.S.C. 602(a)(5) no longer has subparagraph (A) after 1996 TANF rewrite." }
/-- /us/usc/t42/s1396r-6/a/1/A: 42 U.S.C. 602(a)(8)(B)(ii)(II) was repealed in 1996; 1396r-6 lacks savings language. -/
noncomputable def f_592dd1ee8f21 : Fault := { id := "592dd1ee8f21", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–6», "a/1/A", some 2⟩, words := "section 602(a)(8)(B)(ii)(II) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/8/B/ii/II", note := "42 U.S.C. 602(a)(8)(B)(ii)(II) was repealed in 1996; 1396r-6 lacks savings language." }
/-- /us/usc/t42/s608/a/11/A: 42 U.S.C. 602(a)(8)(B)(ii)(II) was repealed in 1996; 1396r-6 lacks savings language. -/
noncomputable def f_9ee22e8f84b4 : Fault := { id := "9ee22e8f84b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s608», "a/11/A", some 65⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s602» "a/8/B/ii/II", note := "42 U.S.C. 602(a)(8)(B)(ii)(II) was repealed in 1996; 1396r-6 lacks savings language." }
/-- /us/usc/t42/s1396r-6/b/3/A: 42 U.S.C. 602(a)(9) was eliminated when PRWORA replaced section 602 in 1996. -/
noncomputable def f_3fb4db64a6a6 : Fault := { id := "3fb4db64a6a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–6», "b/3/A", some 30⟩, words := "section 602(a)(9) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/9", note := "42 U.S.C. 602(a)(9) was eliminated when PRWORA replaced section 602 in 1996." }
/-- /us/usc/t42/s609/a/7/B/v: 42 U.S.C. 603(a)(1)(D) was struck. -/
noncomputable def f_3bf91062dd11 : Fault := { id := "3bf91062dd11", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s609», "a/7/B/v", some 53⟩, words := "section 603(a)(1)(D) of this title", evidence := .missing UsLaw.Usc.T42.«s603» "a/1/D", note := "42 U.S.C. 603(a)(1)(D) was struck." }
/-- /us/usc/t42/s618/a/5: 42 U.S.C. 603(a)(1)(D) was struck. -/
noncomputable def f_51412e883e19 : Fault := { id := "51412e883e19", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s618», "a/5", some 21⟩, words := "section 603(a)(1)(D) of this title", evidence := .missing UsLaw.Usc.T42.«s603» "a/1/D", note := "42 U.S.C. 603(a)(1)(D) was struck." }
/-- /us/usc/t42/s602/a/1/A/v: 42 U.S.C. 603(a)(2)(C)(iii) was eliminated when section 603(a)(2) was rewritten; cross-reference was not updated. -/
noncomputable def f_ff5fdb75070e : Fault := { id := "ff5fdb75070e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s602», "a/1/A/v", some 7⟩, words := "section 603(a)(2)(C)(iii) of this title", evidence := .missing UsLaw.Usc.T42.«s603» "a/2/C/iii", note := "42 U.S.C. 603(a)(2)(C)(iii) was eliminated when section 603(a)(2) was rewritten; cross-reference was not updated." }
/-- /us/usc/t42/s603/a/5/A/ii/I/ff: 42 U.S.C. 603(a)(5) only has subparagraphs (A) through (J); subparagraph (K) no longer exists. -/
noncomputable def f_2d6ab317f01a : Fault := { id := "2d6ab317f01a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/A/ii/I/ff", some 103⟩, words := "section 603(a)(5)(K) or 654A(f)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s603» "a/5/K", note := "42 U.S.C. 603(a)(5) only has subparagraphs (A) through (J); subparagraph (K) no longer exists." }
/-- /us/usc/t42/s1396d/a/ii: Former 42 U.S.C. 606(b)(1) was repealed when AFDC was replaced by TANF. -/
noncomputable def f_35eb68ac4bf5 : Fault := { id := "35eb68ac4bf5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396d», "a/ii", some 2⟩, words := "section 606(b)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s606» "b/1", note := "Former 42 U.S.C. 606(b)(1) was repealed when AFDC was replaced by TANF." }
/-- /us/usc/t42/s1396a/a/10/A/i/I: Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform. -/
noncomputable def f_ef4705fcf733 : Fault := { id := "ef4705fcf733", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/i/I", some 23⟩, words := "section 602(a)(37), 606(h), or 673(b) of this title", evidence := .missing UsLaw.Usc.T42.«s606» "h", note := "Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform." }
/-- /us/usc/t42/s1396u-1/c/1: Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform. -/
noncomputable def f_9f3368e163a3 : Fault := { id := "9f3368e163a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396u–1», "c/1", some 18⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s606» "h", note := "Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform." }
/-- /us/usc/t42/s1396v/a/1/C: Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform. -/
noncomputable def f_7ed00edac554 : Fault := { id := "7ed00edac554", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/C", some 4⟩, words := "Section 606(h) of this title", evidence := .missing UsLaw.Usc.T42.«s606» "h", note := "Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform." }
/-- /us/usc/t42/s1396d/m/1: Former 42 U.S.C. 607(b)(2)(B)(i) was repealed when AFDC was replaced by TANF. -/
noncomputable def f_e126f792fa0d : Fault := { id := "e126f792fa0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396d», "m/1", some 104⟩, words := "section 607(b)(2)(B)(i) of this title", evidence := .missing UsLaw.Usc.T42.«s607» "b/2/B/i", note := "Former 42 U.S.C. 607(b)(2)(B)(i) was repealed when AFDC was replaced by TANF." }
/-- /us/usc/t42/s603/a/5/A/ii/III: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_37757c303dc0 : Fault := { id := "37757c303dc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/A/ii/III", some 105⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s603/a/5/F: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_08001f3defba : Fault := { id := "08001f3defba", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/F", some 204⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s603/a/5/G/ii: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_770030307eee : Fault := { id := "770030307eee", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/G/ii", some 207⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s612/a/3/B/iv: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_fe36d20d77c3 : Fault := { id := "fe36d20d77c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s612», "a/3/B/iv", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s6422/a: Live procedural rule cites repealed 42 U.S.C. 6261(a)(1). -/
noncomputable def f_457d3320fe07 : Fault := { id := "457d3320fe07", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6422», "a", some 0⟩, words := "section 6261(a)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s6261» "a/1", note := "Live procedural rule cites repealed 42 U.S.C. 6261(a)(1)." }
/-- /us/usc/t42/s6422/b/1: Live approval rule cites repealed 42 U.S.C. 6261(b). -/
noncomputable def f_8c61fd352783 : Fault := { id := "8c61fd352783", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6422», "b/1", some 2⟩, words := "section 6261(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6261» "b", note := "Live approval rule cites repealed 42 U.S.C. 6261(b)." }
/-- /us/usc/t42/s6422/b/2/A: Live approval rule cites repealed 42 U.S.C. 6261(d). -/
noncomputable def f_3053b33d0022 : Fault := { id := "3053b33d0022", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6422», "b/2/A", some 4⟩, words := "section 6261(d) of this title", evidence := .missing UsLaw.Usc.T42.«s6261» "d", note := "Live approval rule cites repealed 42 U.S.C. 6261(d)." }
/-- /us/usc/t42/s6422/d/2/B: Live definition cites repealed 42 U.S.C. 6261(d)(2)(B). -/
noncomputable def f_cdb368c2fc6a : Fault := { id := "cdb368c2fc6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6422», "d/2/B", some 15⟩, words := "section 6261(d)(2)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s6261» "d/2/B", note := "Live definition cites repealed 42 U.S.C. 6261(d)(2)(B)." }
/-- /us/usc/t42/s6311/2/A/iii: 42 U.S.C. 6291(a)(2) is now 42 U.S.C. 6291(2) after subsection (a) designation was removed. -/
noncomputable def f_bffc4aea9d6e : Fault := { id := "bffc4aea9d6e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6311», "2/A/iii", some 17⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s6291» "a/2", note := "42 U.S.C. 6291(a)(2) is now 42 U.S.C. 6291(2) after subsection (a) designation was removed." }
/-- /us/usc/t42/s6295/p/4/C/i/I: 42 U.S.C. 6295(p)(4)(B) has no clause (i). -/
noncomputable def f_4d9c7597a35f : Fault := { id := "4d9c7597a35f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6295», "p/4/C/i/I", some 468⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T42.«s6295» "p/4/B/i", note := "42 U.S.C. 6295(p)(4)(B) has no clause (i)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a, f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5306496f7994, f_aa9b45dc5dcc, f_6098cc02ad63, f_5fdd8dd78579, f_2f9559b38e80, f_246a90721abd, f_b2c25d0f8f3d, f_f1756b1d567b, f_b8307ce82fa9, f_19b2f582285a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_266f52800317, f_b6fa1b906b8b, f_26297044e491, f_6f1d06e70f46, f_bae22a285286, f_6e497f02eb38, f_2624daca7094, f_4702d38b574c, f_6dd52127967b, f_544cc9e013b8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_884f487377d1, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5, f_e80e39480219].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_dd46c070c710, f_8a5c856c7b50, f_05ce276d6e7c, f_ddea9ae55110, f_769b954a5aca, f_d10b61215638, f_0b9cd4a6161d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_719ac12f43bb, f_a7da3c18659f, f_38311219144f, f_199c9044e828, f_cc7225144bfb, f_f348b960512d, f_ac36281cd70e, f_febb8a83c9dd, f_66489e13ddd1, f_a0fc05f419fb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_7388bdd3cf49, f_37b3079d471d, f_08ee1d822d46, f_053d5812b09a, f_0742b1eda130, f_e1006ea1ccc1, f_d213883361ef].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_121487ba0945, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f, f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_9ee22e8f84b4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e, f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_9f3368e163a3, f_7ed00edac554, f_e126f792fa0d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_37757c303dc0, f_08001f3defba, f_770030307eee, f_fe36d20d77c3, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_bffc4aea9d6e, f_4d9c7597a35f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a, f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25, f_5306496f7994, f_aa9b45dc5dcc, f_6098cc02ad63, f_5fdd8dd78579, f_2f9559b38e80, f_246a90721abd, f_b2c25d0f8f3d, f_f1756b1d567b, f_b8307ce82fa9, f_19b2f582285a, f_266f52800317, f_b6fa1b906b8b, f_26297044e491, f_6f1d06e70f46, f_bae22a285286, f_6e497f02eb38, f_2624daca7094, f_4702d38b574c, f_6dd52127967b, f_544cc9e013b8, f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_884f487377d1, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5, f_e80e39480219, f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_dd46c070c710, f_8a5c856c7b50, f_05ce276d6e7c, f_ddea9ae55110, f_769b954a5aca, f_d10b61215638, f_0b9cd4a6161d, f_719ac12f43bb, f_a7da3c18659f, f_38311219144f, f_199c9044e828, f_cc7225144bfb, f_f348b960512d, f_ac36281cd70e, f_febb8a83c9dd, f_66489e13ddd1, f_a0fc05f419fb, f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_7388bdd3cf49, f_37b3079d471d, f_08ee1d822d46, f_053d5812b09a, f_0742b1eda130, f_e1006ea1ccc1, f_d213883361ef, f_121487ba0945, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f, f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_9ee22e8f84b4, f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e, f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_9f3368e163a3, f_7ed00edac554, f_e126f792fa0d, f_37757c303dc0, f_08001f3defba, f_770030307eee, f_fe36d20d77c3, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_bffc4aea9d6e, f_4d9c7597a35f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a, f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25, f_5306496f7994, f_aa9b45dc5dcc, f_6098cc02ad63, f_5fdd8dd78579, f_2f9559b38e80, f_246a90721abd, f_b2c25d0f8f3d, f_f1756b1d567b, f_b8307ce82fa9, f_19b2f582285a, f_266f52800317, f_b6fa1b906b8b, f_26297044e491, f_6f1d06e70f46, f_bae22a285286, f_6e497f02eb38, f_2624daca7094, f_4702d38b574c, f_6dd52127967b, f_544cc9e013b8, f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_884f487377d1, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5, f_e80e39480219, f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_dd46c070c710, f_8a5c856c7b50, f_05ce276d6e7c, f_ddea9ae55110, f_769b954a5aca, f_d10b61215638, f_0b9cd4a6161d, f_719ac12f43bb, f_a7da3c18659f, f_38311219144f, f_199c9044e828, f_cc7225144bfb, f_f348b960512d, f_ac36281cd70e, f_febb8a83c9dd, f_66489e13ddd1, f_a0fc05f419fb, f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_7388bdd3cf49, f_37b3079d471d, f_08ee1d822d46, f_053d5812b09a, f_0742b1eda130, f_e1006ea1ccc1, f_d213883361ef, f_121487ba0945, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f, f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_9ee22e8f84b4, f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e, f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_9f3368e163a3, f_7ed00edac554, f_e126f792fa0d, f_37757c303dc0, f_08001f3defba, f_770030307eee, f_fe36d20d77c3, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_bffc4aea9d6e, f_4d9c7597a35f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F14
