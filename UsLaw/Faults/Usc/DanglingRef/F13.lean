import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T47.S0

namespace UsLaw.Faults.Usc.DanglingRef.F13
open UsLaw

/-- /us/usc/t42/s300gg-3/c/3/B: 42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA. -/
noncomputable def f_33c47a0e7a42 : Fault := { id := "33c47a0e7a42", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "c/3/B", some 30⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/3", note := "42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA." }
/-- /us/usc/t42/s300gg-42/c/2/A: 42 U.S.C. 300gg-42(c)(2) only has subparagraphs (A) and (B); no (C). -/
noncomputable def f_0b6102254df8 : Fault := { id := "0b6102254df8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–42», "c/2/A", some 13⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s300gg–42» "c/2/C", note := "42 U.S.C. 300gg-42(c)(2) only has subparagraphs (A) and (B); no (C)." }
/-- /us/usc/t42/s1397jj/c/6: PHSA section 2701(b)(1)(A) was renumbered to section 2704(b)(1)(A), 42 U.S.C. 300gg-3(b)(1)(A). -/
noncomputable def f_1e2b5c0d2c5b : Fault := { id := "1e2b5c0d2c5b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397jj», "c/6", some 71⟩, words := "42 U.S.C. 300gg(b)(1)(A)", evidence := .missing UsLaw.Usc.T42.«s300gg» "b/1/A", note := "PHSA section 2701(b)(1)(A) was renumbered to section 2704(b)(1)(A), 42 U.S.C. 300gg-3(b)(1)(A)." }
/-- /us/usc/t42/s1396a/aa/4: PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA. -/
noncomputable def f_830b346a3470 : Fault := { id := "830b346a3470", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "aa/4", some 643⟩, words := "42 U.S.C. 300gg(c)", evidence := .missing UsLaw.Usc.T42.«s300gg» "c", note := "PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA." }
/-- /us/usc/t42/s1397jj/c/2: PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA. -/
noncomputable def f_f71b7abe550f : Fault := { id := "f71b7abe550f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397jj», "c/2", some 67⟩, words := "42 U.S.C. 300gg(c)", evidence := .missing UsLaw.Usc.T42.«s300gg» "c", note := "PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA." }
/-- /us/usc/t42/s300jj-17/b: 42 U.S.C. 300jj-12(a) no longer has paragraph (2). -/
noncomputable def f_0fea95ce8e5b : Fault := { id := "0fea95ce8e5b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj–17», "b", some 1⟩, words := "section 300jj–12(a)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s300jj–12» "a/2", note := "42 U.S.C. 300jj-12(a) no longer has paragraph (2)." }
/-- /us/usc/t42/s17931/c: 42 U.S.C. 300jj-12(b)(2)(B) only has clauses (i)-(iv); clause (vi) no longer exists. -/
noncomputable def f_c1c454d8f944 : Fault := { id := "c1c454d8f944", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s17931», "c", some 2⟩, words := "section 300jj–12(b)(2)(B)(vi) of this title", evidence := .missing UsLaw.Usc.T42.«s300jj–12» "b/2/B/vi", note := "42 U.S.C. 300jj-12(b)(2)(B) only has clauses (i)-(iv); clause (vi) no longer exists." }
/-- /us/usc/t42/s17932/h/2: 42 U.S.C. 300jj-12(b)(2)(B) only has clauses (i)-(iv); clause (vi) no longer exists. -/
noncomputable def f_119d5739df3c : Fault := { id := "119d5739df3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s17932», "h/2", some 25⟩, words := "section 300jj–12(b)(2)(B)(vi) of this title", evidence := .missing UsLaw.Usc.T42.«s300jj–12» "b/2/B/vi", note := "42 U.S.C. 300jj-12(b)(2)(B) only has clauses (i)-(iv); clause (vi) no longer exists." }
/-- /us/usc/t42/s300jj-34/h/2: 42 U.S.C. 300jj-34(h)(2) has no subparagraph (A). -/
noncomputable def f_7e508acf69c7 : Fault := { id := "7e508acf69c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj–34», "h/2", some 47⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T42.«s300jj–34» "h/2/A", note := "42 U.S.C. 300jj-34(h)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s300jj-51/d/2/B/ii: 42 U.S.C. 300jj-51(d) only has paragraphs (1) through (3); no paragraph (4). -/
noncomputable def f_98e85b3ebb9c : Fault := { id := "98e85b3ebb9c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj–51», "d/2/B/ii", some 23⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T42.«s300jj–51» "d/4", note := "42 U.S.C. 300jj-51(d) only has paragraphs (1) through (3); no paragraph (4)." }
/-- /us/usc/t42/s300t/a/3: Section 300l-1 was repealed and has no subsection (b). -/
noncomputable def f_9e89d84b54f0 : Fault := { id := "9e89d84b54f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/3", some 3⟩, words := "section 300l–1(b) of this title", evidence := .missing UsLaw.Usc.T42.«s300l–1» "b", note := "Section 300l-1 was repealed and has no subsection (b)." }
/-- /us/usc/t42/s300t/a/3: Section 300l-2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_d3080a2acf14 : Fault := { id := "d3080a2acf14", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/3", some 3⟩, words := "section 300l–2 of this title", evidence := .notAmong "300l–2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s300t/a: Section 300l-2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_973f5edcaffa : Fault := { id := "973f5edcaffa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a", some 0⟩, words := "section 300l–2(c)(3) of this title", evidence := .notAmong "300l–2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s300t-12/b/2/A: Section 300l-2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_6eeb0af8bb04 : Fault := { id := "6eeb0af8bb04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t–12», "b/2/A", some 15⟩, words := "section 300l–2(e) of this title", evidence := .notAmong "300l–2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s1320a/c: 42 U.S.C. 300l-4 was repealed in 1986. -/
noncomputable def f_79ccea606a34 : Fault := { id := "79ccea606a34", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320a», "c", some 10⟩, words := "section 300l–4 of this title", evidence := .notAmong "300l–4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300l-4 was repealed in 1986." }
/-- /us/usc/t42/s300e-1/6: 42 U.S.C. 300l-4 was repealed in 1986. -/
noncomputable def f_e02978bc2a0c : Fault := { id := "e02978bc2a0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300e–1», "6", some 18⟩, words := "section 300l–4 of this title", evidence := .notAmong "300l–4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300l-4 was repealed in 1986." }
/-- /us/usc/t42/s300t/a/1: Section 300l-4 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_b97ec6234aeb : Fault := { id := "b97ec6234aeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/1", some 1⟩, words := "section 300l–4(c) of this title", evidence := .notAmong "300l–4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Section 300l-4 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s6371d/c/2/B: 42 U.S.C. 300m-2 was repealed. -/
noncomputable def f_9f2a78070695 : Fault := { id := "9f2a78070695", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371d», "c/2/B", some 6⟩, words := "section 300m–2 of this title", evidence := .notAmong "300m–2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300m-2 was repealed." }
/-- /us/usc/t42/s247b/b/3: 42 USC 300m-3 was repealed. -/
noncomputable def f_bac8c6cfefd4 : Fault := { id := "bac8c6cfefd4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s247b», "b/3", some 4⟩, words := "section 300m–3(c) of this title", evidence := .notAmong "300m–3" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 USC 300m-3 was repealed." }
/-- /us/usc/t42/s6371d/c/2/B: 42 U.S.C. 300m-3(c)(2) was repealed. -/
noncomputable def f_093b114d270a : Fault := { id := "093b114d270a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371d», "c/2/B", some 6⟩, words := "section 300m–3(c)(2) and 300o–2 of this title", evidence := .notAmong "300m–3" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300m-3(c)(2) was repealed." }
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
noncomputable def f_ce08edbdee9d : Fault := { id := "ce08edbdee9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/B", some 7⟩, words := "section 3023(a)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s3023» "a/6", note := "42 U.S.C. 3023(a) no longer has a paragraph (6)." }
/-- /us/usc/t42/s3056k/a/2/C/i: Subparagraph (A) of 42 U.S.C. 3056k(a)(2) no longer has a clause (i). -/
noncomputable def f_aa9b45dc5dcc : Fault := { id := "aa9b45dc5dcc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/C/i", some 6⟩, words := "subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T42.«s3056k» "a/2/A/i", note := "Subparagraph (A) of 42 U.S.C. 3056k(a)(2) no longer has a clause (i)." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 3108(a) has no paragraph (1). -/
noncomputable def f_7a59acb32731 : Fault := { id := "7a59acb32731", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 3108(a)(1)", evidence := .missing UsLaw.Usc.T42.«s3108» "a/1", note := "42 U.S.C. 3108(a) has no paragraph (1)." }
/-- /us/usc/t42/s7265/b: Title V of the Public Works and Economic Development Act (42 U.S.C. 3181 et seq.) was repealed. -/
noncomputable def f_5db73556113c : Fault := { id := "5db73556113c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7265», "b", some 1⟩, words := "42 U.S.C. 3181", evidence := .notAmong "3181" "/us/usc/t42, leading number 3181" UsLaw.Usc.T42.Idx.index 21 1, note := "Title V of the Public Works and Economic Development Act (42 U.S.C. 3181 et seq.) was repealed." }
/-- /us/usc/t42/s3231/f/1: 42 U.S.C. 3231(f)(2) has no subparagraph (A). -/
noncomputable def f_b2c25d0f8f3d : Fault := { id := "b2c25d0f8f3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3231», "f/1", some 26⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T42.«s3231» "f/2/A", note := "42 U.S.C. 3231(f)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s3231/f/2: 42 U.S.C. 3231(f)(2) has no subparagraph (B) and cannot refer to itself. -/
noncomputable def f_f1756b1d567b : Fault := { id := "f1756b1d567b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3231», "f/2", some 27⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T42.«s3231» "f/2/B", note := "42 U.S.C. 3231(f)(2) has no subparagraph (B) and cannot refer to itself." }
/-- /us/usc/t12/s1708/b/5: 42 USC 3537b(c) was repealed; only subsections (a) and (b) remain. -/
noncomputable def f_19b2f582285a : Fault := { id := "19b2f582285a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1708», "b/5", some 31⟩, words := "section 3537b(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s3537b» "c", note := "42 USC 3537b(c) was repealed; only subsections (a) and (b) remain." }
/-- /us/usc/t42/s3607/b/3/A: Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b). -/
noncomputable def f_266f52800317 : Fault := { id := "266f52800317", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/A", some 13⟩, words := "subsections (2)(B) or (C)", evidence := .missing UsLaw.Usc.T42.«s3607» "2/B/C", note := "Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b)." }
/-- /us/usc/t42/s3607/b/3/B: Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b). -/
noncomputable def f_b6fa1b906b8b : Fault := { id := "b6fa1b906b8b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3607», "b/3/B", some 14⟩, words := "subsections (2)(B) or (C)", evidence := .missing UsLaw.Usc.T42.«s3607» "2/B/C", note := "Uses 'subsections (2)(B) or (C)' instead of 'paragraph (2)(B) or (C)' of subsection (b)." }
/-- /us/usc/t42/s3013/b/18: 42 U.S.C. 3750–3766b was repealed or reclassified to title 34. -/
noncomputable def f_5f010650e621 : Fault := { id := "5f010650e621", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3013», "b/18", some 24⟩, words := "42 U.S.C. 3750–376", evidence := .notAmong "3750–376" "/us/usc/t42, leading number 3750" UsLaw.Usc.T42.Idx.index 22 1, note := "42 U.S.C. 3750–3766b was repealed or reclassified to title 34." }
/-- /us/usc/t47/s254/h/7/B/vii: 42 U.S.C. 395i-3(a) does not exist; typo for 42 U.S.C. 1395i-3(a). -/
noncomputable def f_22399a46d84d : Fault := { id := "22399a46d84d", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s254», "h/7/B/vii", some 116⟩, words := "section 395i–3(a) of title 42", evidence := .notAmong "395i–3" "/us/usc/t42, leading number 395" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 395i-3(a) does not exist; typo for 42 U.S.C. 1395i-3(a)." }
/-- /us/usc/t30/s902/g/2/B/ii: 42 USC 402(d)(1)(B) no longer has clauses (i) and (ii). -/
noncomputable def f_9dcc3da75c4f : Fault := { id := "9dcc3da75c4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s902», "g/2/B/ii", some 23⟩, words := "section 402(d)(1)(B)(ii) of title 42", evidence := .missing UsLaw.Usc.T42.«s402» "d/1/B/ii", note := "42 USC 402(d)(1)(B) no longer has clauses (i) and (ii)." }
/-- /us/usc/t30/s922/a/5/1/B: 42 USC 402(d)(1)(B) no longer has clauses (i) and (ii). -/
noncomputable def f_0e71c4ee1cfc : Fault := { id := "0e71c4ee1cfc", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s922», "a/5/1/B", some 8⟩, words := "42 U.S.C. 402(d)(1)(B)(ii)", evidence := .missing UsLaw.Usc.T42.«s402» "d/1/B/ii", note := "42 USC 402(d)(1)(B) no longer has clauses (i) and (ii)." }
/-- /us/usc/t42/s402/f/1/D: 42 U.S.C. 402(f)(3) only has subparagraphs (A) and (B); no (C). -/
noncomputable def f_544cc9e013b8 : Fault := { id := "544cc9e013b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s402», "f/1/D", some 180⟩, words := "subparagraphs (B) and (C) of paragraph (3)", evidence := .missing UsLaw.Usc.T42.«s402» "f/3/C", note := "42 U.S.C. 402(f)(3) only has subparagraphs (A) and (B); no (C)." }
/-- /us/usc/t42/s1320b-13/a/2/E: 42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it. -/
noncomputable def f_efbf4409a499 : Fault := { id := "efbf4409a499", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "a/2/E", some 7⟩, words := "sections 402(k)(5) and 415(a)(7) of this title", evidence := .missing UsLaw.Usc.T42.«s402» "k/5", note := "42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s1320b-13/d/1: 42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it. -/
noncomputable def f_9ac6bb65efa4 : Fault := { id := "9ac6bb65efa4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "d/1", some 18⟩, words := "section 402(k)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s402» "k/5", note := "42 U.S.C. 402(k)(5) was repealed; live notice requirements still cite it." }
/-- /us/usc/t42/s404/a/3/B: 42 U.S.C. 404 has no subsection (j); intended section 405(j)(11)(B)(iii). -/
noncomputable def f_a5fc056f64c2 : Fault := { id := "a5fc056f64c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s404», "a/3/B", some 15⟩, words := "subsection (j)(11)(B)(iii)", evidence := .missing UsLaw.Usc.T42.«s404» "j/11/B/iii", note := "42 U.S.C. 404 has no subsection (j); intended section 405(j)(11)(B)(iii)." }
/-- /us/usc/t42/s4105/a: 42 U.S.C. 4101(1) was redesignated as 42 U.S.C. 4101(a)(1). -/
noncomputable def f_f544be4452bb : Fault := { id := "f544be4452bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4105», "a", some 0⟩, words := "section 4101(1) of this title", evidence := .missing UsLaw.Usc.T42.«s4101» "1", note := "42 U.S.C. 4101(1) was redesignated as 42 U.S.C. 4101(a)(1)." }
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
noncomputable def f_03a92bac5296 : Fault := { id := "03a92bac5296", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5303A», "d/3/B", some 33⟩, words := "42 U.S.C. 429(a)", evidence := .missing UsLaw.Usc.T42.«s429» "a", note := "42 U.S.C. 429 no longer has a subsection (a) after restructuring; now simply 42 U.S.C. 429." }
/-- /us/usc/t30/s1251/a: Cites 42 U.S.C. 4332(2)(c) with lowercase 'c' instead of uppercase '(C)'. -/
noncomputable def f_8a5c856c7b50 : Fault := { id := "8a5c856c7b50", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩, words := "section 4332(2)(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s4332» "2/c", note := "Cites 42 U.S.C. 4332(2)(c) with lowercase 'c' instead of uppercase '(C)'." }
/-- /us/usc/t42/s4822/f: 42 U.S.C. 4822(f) has no paragraph (2)(B). -/
noncomputable def f_d10b61215638 : Fault := { id := "d10b61215638", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, words := "paragraphs (2)(B) and (4)", evidence := .missing UsLaw.Usc.T42.«s4822» "f/2/B", note := "42 U.S.C. 4822(f) has no paragraph (2)(B)." }
/-- /us/usc/t42/s4822/f: 42 U.S.C. 4822(f) has no paragraph (4). -/
noncomputable def f_0b9cd4a6161d : Fault := { id := "0b9cd4a6161d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, words := "paragraphs (2)(B) and (4)", evidence := .missing UsLaw.Usc.T42.«s4822» "f/4", note := "42 U.S.C. 4822(f) has no paragraph (4)." }
/-- /us/usc/t42/s4953/b/3: 42 U.S.C. 4953(b) only has paragraphs (1) through (5); paragraph (7) no longer exists. -/
noncomputable def f_719ac12f43bb : Fault := { id := "719ac12f43bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4953», "b/3", some 22⟩, words := "paragraph (7)", evidence := .missing UsLaw.Usc.T42.«s4953» "b/7", note := "42 U.S.C. 4953(b) only has paragraphs (1) through (5); paragraph (7) no longer exists." }
/-- /us/usc/t42/s506/g: Subsection (f) of 42 U.S.C. 506 only has paragraphs (1) through (4); paragraph (5)(A) does not exist. -/
noncomputable def f_38311219144f : Fault := { id := "38311219144f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s506», "g", some 48⟩, words := "subsection (f)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s506» "f/5/A", note := "Subsection (f) of 42 U.S.C. 506 only has paragraphs (1) through (4); paragraph (5)(A) does not exist." }
/-- /us/usc/t42/s5318/l: 42 U.S.C. 5302(a)(5) has no subparagraph (B)(ii). -/
noncomputable def f_9ba6cb6f2b9f : Fault := { id := "9ba6cb6f2b9f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5318», "l", some 79⟩, words := "section 5302(a)(5)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s5302» "a/5/B/ii", note := "42 U.S.C. 5302(a)(5) has no subparagraph (B)(ii)." }
/-- /us/usc/t42/s5307/a/1/C: 42 U.S.C. 5307(b) only has paragraphs (1) through (6); paragraph (7) was repealed. -/
noncomputable def f_ac36281cd70e : Fault := { id := "ac36281cd70e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5307», "a/1/C", some 4⟩, words := "subsection (b)(7)", evidence := .missing UsLaw.Usc.T42.«s5307» "b/7", note := "42 U.S.C. 5307(b) only has paragraphs (1) through (6); paragraph (7) was repealed." }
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
noncomputable def f_111c023d468d : Fault := { id := "111c023d468d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s608», "a/11/A", some 65⟩, words := "section 602(a)(8)(B)(ii)(II) of this title", evidence := .missing UsLaw.Usc.T42.«s602» "a/8/B/ii/II", note := "42 U.S.C. 602(a)(8)(B)(ii)(II) was repealed in 1996; 1396r-6 lacks savings language." }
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
noncomputable def f_47806f55d4e9 : Fault := { id := "47806f55d4e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396u–1», "c/1", some 18⟩, words := "section 606(h) of this title", evidence := .missing UsLaw.Usc.T42.«s606» "h", note := "Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform." }
/-- /us/usc/t42/s1396v/a/1/C: Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform. -/
noncomputable def f_7ed00edac554 : Fault := { id := "7ed00edac554", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/C", some 4⟩, words := "Section 606(h) of this title", evidence := .missing UsLaw.Usc.T42.«s606» "h", note := "Former 42 U.S.C. 606(h) was repealed in 1996 welfare reform." }
/-- /us/usc/t42/s1396d/m/1: Former 42 U.S.C. 607(b)(2)(B)(i) was repealed when AFDC was replaced by TANF. -/
noncomputable def f_e126f792fa0d : Fault := { id := "e126f792fa0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396d», "m/1", some 104⟩, words := "section 607(b)(2)(B)(i) of this title", evidence := .missing UsLaw.Usc.T42.«s607» "b/2/B/i", note := "Former 42 U.S.C. 607(b)(2)(B)(i) was repealed when AFDC was replaced by TANF." }
/-- /us/usc/t42/s603/a/5/A/ii/III: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_fb12b13691f5 : Fault := { id := "fb12b13691f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/A/ii/III", some 105⟩, words := "section 613(j) of this title", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s603/a/5/F: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_f2d73c8723b9 : Fault := { id := "f2d73c8723b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/F", some 204⟩, words := "section 613(j) of this title", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s603/a/5/G/ii: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_0fd500869779 : Fault := { id := "0fd500869779", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s603», "a/5/G/ii", some 207⟩, words := "section 613(j) of this title", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s612/a/3/B/iv: 42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603. -/
noncomputable def f_9ca62dea620b : Fault := { id := "9ca62dea620b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s612», "a/3/B/iv", some 19⟩, words := "section 613(j) of this title", evidence := .missing UsLaw.Usc.T42.«s613» "j", note := "42 U.S.C. 613(j) was repealed, leaving dangling cross-references in 42 U.S.C. 603." }
/-- /us/usc/t42/s6311/2/A/iii: 42 U.S.C. 6291(a)(2) is now 42 U.S.C. 6291(2) after subsection (a) designation was removed. -/
noncomputable def f_115e1b68d179 : Fault := { id := "115e1b68d179", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6311», "2/A/iii", some 17⟩, words := "section 6291(a)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s6291» "a/2", note := "42 U.S.C. 6291(a)(2) is now 42 U.S.C. 6291(2) after subsection (a) designation was removed." }
/-- /us/usc/t42/s6295/p/4/C/i/I: 42 U.S.C. 6295(p)(4)(B) has no clause (i). -/
noncomputable def f_4d9c7597a35f : Fault := { id := "4d9c7597a35f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6295», "p/4/C/i/I", some 468⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T42.«s6295» "p/4/B/i", note := "42 U.S.C. 6295(p)(4)(B) has no clause (i)." }
/-- /us/usc/t42/s629c/e/1: 42 U.S.C. 629f(b)(4) no longer has subparagraph (B)(ii); cross-reference was not updated. -/
noncomputable def f_70bdc0ab6f82 : Fault := { id := "70bdc0ab6f82", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s629c», "e/1", some 9⟩, words := "section 629f(b)(4)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s629f» "b/4/B/ii", note := "42 U.S.C. 629f(b)(4) no longer has subparagraph (B)(ii); cross-reference was not updated." }
/-- /us/usc/t42/s6313/c/5/B: 42 U.S.C. 6313(c)(2) has no subparagraph (A). -/
noncomputable def f_dbb81a8e6566 : Fault := { id := "dbb81a8e6566", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6313», "c/5/B", some 150⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T42.«s6313» "c/2/A", note := "42 U.S.C. 6313(c)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s6316/d/1: 42 U.S.C. 6316(d) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_c628d8116655 : Fault := { id := "c628d8116655", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6316», "d/1", some 22⟩, words := "paragraphs (2) and (3)", evidence := .missing UsLaw.Usc.T42.«s6316» "d/3", note := "42 U.S.C. 6316(d) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s6371g/a/1: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_5c4f97df5773 : Fault := { id := "5c4f97df5773", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1", some 1⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/1/A: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_70a63b72960b : Fault := { id := "70a63b72960b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1/A", some 2⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/1/B: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_7a15fcad56ff : Fault := { id := "7a15fcad56ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1/B", some 3⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/2: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_832573ebc2ce : Fault := { id := "832573ebc2ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/2", some 4⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s666/a/10/B: Subparagraph (B) has no clause (i); it intended to refer to subparagraph (A)(i). -/
noncomputable def f_cedf4db18c2a : Fault := { id := "cedf4db18c2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s666», "a/10/B", some 79⟩, words := "clause (i)", evidence := .missing UsLaw.Usc.T42.«s666» "a/10/B/i", note := "Subparagraph (B) has no clause (i); it intended to refer to subparagraph (A)(i)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_33c47a0e7a42, f_0b6102254df8, f_1e2b5c0d2c5b, f_830b346a3470, f_f71b7abe550f, f_0fea95ce8e5b, f_c1c454d8f944, f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb, f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25, f_ce08edbdee9d, f_aa9b45dc5dcc, f_7a59acb32731].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5db73556113c, f_b2c25d0f8f3d, f_f1756b1d567b, f_19b2f582285a, f_266f52800317, f_b6fa1b906b8b, f_5f010650e621, f_22399a46d84d, f_9dcc3da75c4f, f_0e71c4ee1cfc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_544cc9e013b8, f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_f544be4452bb, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e80e39480219, f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_03a92bac5296, f_8a5c856c7b50, f_d10b61215638, f_0b9cd4a6161d, f_719ac12f43bb, f_38311219144f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9ba6cb6f2b9f, f_ac36281cd70e, f_66489e13ddd1, f_a0fc05f419fb, f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_111c023d468d, f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_47806f55d4e9, f_7ed00edac554, f_e126f792fa0d, f_fb12b13691f5, f_f2d73c8723b9, f_0fd500869779, f_9ca62dea620b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_115e1b68d179, f_4d9c7597a35f, f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_cedf4db18c2a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_33c47a0e7a42, f_0b6102254df8, f_1e2b5c0d2c5b, f_830b346a3470, f_f71b7abe550f, f_0fea95ce8e5b, f_c1c454d8f944, f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c, f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb, f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a, f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25, f_ce08edbdee9d, f_aa9b45dc5dcc, f_7a59acb32731, f_5db73556113c, f_b2c25d0f8f3d, f_f1756b1d567b, f_19b2f582285a, f_266f52800317, f_b6fa1b906b8b, f_5f010650e621, f_22399a46d84d, f_9dcc3da75c4f, f_0e71c4ee1cfc, f_544cc9e013b8, f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_f544be4452bb, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5, f_e80e39480219, f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_03a92bac5296, f_8a5c856c7b50, f_d10b61215638, f_0b9cd4a6161d, f_719ac12f43bb, f_38311219144f, f_9ba6cb6f2b9f, f_ac36281cd70e, f_66489e13ddd1, f_a0fc05f419fb, f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f, f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_111c023d468d, f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e, f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_47806f55d4e9, f_7ed00edac554, f_e126f792fa0d, f_fb12b13691f5, f_f2d73c8723b9, f_0fd500869779, f_9ca62dea620b, f_115e1b68d179, f_4d9c7597a35f, f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_cedf4db18c2a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_33c47a0e7a42, f_0b6102254df8, f_1e2b5c0d2c5b, f_830b346a3470, f_f71b7abe550f, f_0fea95ce8e5b, f_c1c454d8f944, f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c, f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb, f_9f2a78070695, f_bac8c6cfefd4, f_093b114d270a, f_abb4520e04bf, f_dbb0b2680090, f_fd927f89571b, f_214df75d46c7, f_667417afc8e0, f_2677895dc4e8, f_a721e3055d25, f_ce08edbdee9d, f_aa9b45dc5dcc, f_7a59acb32731, f_5db73556113c, f_b2c25d0f8f3d, f_f1756b1d567b, f_19b2f582285a, f_266f52800317, f_b6fa1b906b8b, f_5f010650e621, f_22399a46d84d, f_9dcc3da75c4f, f_0e71c4ee1cfc, f_544cc9e013b8, f_efbf4409a499, f_9ac6bb65efa4, f_a5fc056f64c2, f_f544be4452bb, f_5deadaa44eb7, f_565c310b3ee4, f_3941c7fde638, f_e3faba8e27fb, f_bd297a5280d5, f_e80e39480219, f_7981227a8d99, f_ef76595f76e1, f_67f43ec43f0b, f_03a92bac5296, f_8a5c856c7b50, f_d10b61215638, f_0b9cd4a6161d, f_719ac12f43bb, f_38311219144f, f_9ba6cb6f2b9f, f_ac36281cd70e, f_66489e13ddd1, f_a0fc05f419fb, f_1c52e75a0341, f_bd03ee5ffdbb, f_57d5e612e065, f_bfbc2f1f9d63, f_683cc408edc7, f_b8f4ff8ce01f, f_51e8d877250a, f_524584177e71, f_e816937c0fff, f_c328e63233ce, f_592dd1ee8f21, f_111c023d468d, f_3fb4db64a6a6, f_3bf91062dd11, f_51412e883e19, f_ff5fdb75070e, f_2d6ab317f01a, f_35eb68ac4bf5, f_ef4705fcf733, f_47806f55d4e9, f_7ed00edac554, f_e126f792fa0d, f_fb12b13691f5, f_f2d73c8723b9, f_0fd500869779, f_9ca62dea620b, f_115e1b68d179, f_4d9c7597a35f, f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_cedf4db18c2a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F13
