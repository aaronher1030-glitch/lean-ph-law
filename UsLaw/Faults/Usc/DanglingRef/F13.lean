import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DanglingRef.F13
open UsLaw

/-- /us/usc/t42/s2294: Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v). -/
noncomputable def f_3e7c6d66c50c : Fault := { id := "3e7c6d66c50c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2294», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2201» "v/B", note := "Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v)." }
/-- /us/usc/t42/s2992d/f: Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g). -/
noncomputable def f_237b1eb04de0 : Fault := { id := "237b1eb04de0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2992d», "f", some 9⟩, words := "(hyperlink)", evidence := .notAmong "2291b-3" "/us/usc/t42, leading number 2291" UsLaw.Usc.T42.Idx.«b2291», note := "Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g)." }
/-- /us/usc/t42/s2201/v: Live reference to repealed 42 U.S.C. 2297c-2(d). -/
noncomputable def f_ff49ea6bb8ea : Fault := { id := "ff49ea6bb8ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2201», "v", some 35⟩, words := "section 2297c–2(d) of this title", evidence := .notAmong "2297c-2" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.«b2297», note := "Live reference to repealed 42 U.S.C. 2297c-2(d)." }
/-- /us/usc/t42/s2296b-2: Live reference to repealed 42 U.S.C. 2297c-6. -/
noncomputable def f_654b72a9c661 : Fault := { id := "654b72a9c661", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2296b–2», "", none⟩, words := "section 2297c–6 of this title", evidence := .notAmong "2297c-6" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.«b2297», note := "Live reference to repealed 42 U.S.C. 2297c-6." }
/-- /us/usc/t25/s1675/l: Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21. -/
noncomputable def f_de7a9ff81083 : Fault := { id := "de7a9ff81083", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1675», "l", some 33⟩, words := "(hyperlink)", evidence := .notAmong "229b-21" "/us/usc/t42, leading number 229" UsLaw.Usc.T42.Idx.«b229», note := "Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21." }
/-- /us/usc/t49/s24317/c/2/B: Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note. -/
noncomputable def f_0d75e3fc2a83 : Fault := { id := "0d75e3fc2a83", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24317», "c/2/B", some 15⟩, words := "(hyperlink)", evidence := .notAmong "24101" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note." }
/-- /us/usc/t21/s850: Live reference to 42 USC 242a(a), which has been repealed. -/
noncomputable def f_ec96f5fe1dc2 : Fault := { id := "ec96f5fe1dc2", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s850», "", none⟩, words := "section 242a(a) of title 42", evidence := .missing UsLaw.Usc.T42.«s242a» "a", note := "Live reference to 42 USC 242a(a), which has been repealed." }
/-- /us/usc/t42/s235: 42 U.S.C. 246(d) was repealed. -/
noncomputable def f_a87c38de7497 : Fault := { id := "a87c38de7497", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s235», "", none⟩, words := "sections 242b, 246(a), 246(b), 246(c), 246(d), and 246(e) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed." }
/-- /us/usc/t42/s300w-1/a/2/E: 42 U.S.C. 246(d) was repealed. -/
noncomputable def f_52d601134e57 : Fault := { id := "52d601134e57", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–1», "a/2/E", some 7⟩, words := "Section 246(d) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed." }
/-- /us/usc/t42/s235: 42 USC 246(e) was repealed. -/
noncomputable def f_760ad0ededc0 : Fault := { id := "760ad0ededc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s235», "", none⟩, words := "sections 242b, 246(a), 246(b), 246(c), 246(d), and 246(e) of this title", evidence := .missing UsLaw.Usc.T42.«s246» "e", note := "42 USC 246(e) was repealed." }
/-- /us/usc/t42/s201/f: 42 U.S.C. 246(g) was repealed; section 246 only has subsections (a)–(c). -/
noncomputable def f_4d74afe32d68 : Fault := { id := "4d74afe32d68", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s246» "g/4/B", note := "42 U.S.C. 246(g) was repealed; section 246 only has subsections (a)–(c)." }
/-- /us/usc/t21/s356-1/d/1: 42 U.S.C. 247d-6(h) no longer exists. -/
noncomputable def f_17cea20893c3 : Fault := { id := "17cea20893c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s356–1», "d/1", some 6⟩, words := "section 247d–6(h)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s247d–6» "h/4", note := "42 U.S.C. 247d-6(h) no longer exists." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(iii) was redesignated under subparagraph (B). -/
noncomputable def f_aff3f5a9174d : Fault := { id := "aff3f5a9174d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/iii", note := "42 U.S.C. 247d-6b(c)(7)(C)(iii) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(iv) was redesignated under subparagraph (B). -/
noncomputable def f_faedb4883b22 : Fault := { id := "faedb4883b22", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/iv", note := "42 U.S.C. 247d-6b(c)(7)(C)(iv) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s300hh-10/d/2/J: 42 U.S.C. 247d-6b(c)(7)(C)(v) was redesignated under subparagraph (B). -/
noncomputable def f_416cb0f56eb6 : Fault := { id := "416cb0f56eb6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh–10», "d/2/J", some 77⟩, words := "sections 247d–6a(b)(1), 247d–6a(b)(2), 247d–6a(b)(3), 247d–6a(c), 247d–6a(d), 247d–6a(e), 247d–6b(c)(7)(C)(iii), 247d–6b", evidence := .missing UsLaw.Usc.T42.«s247d–6b» "c/7/C/v", note := "42 U.S.C. 247d-6b(c)(7)(C)(v) was redesignated under subparagraph (B)." }
/-- /us/usc/t42/s247d-7e/c/5/H: 42 USC 247d-7e(c)(5)(B)(v) does not exist; (B) ends at (iv). -/
noncomputable def f_a2968c4878bb : Fault := { id := "a2968c4878bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s247d–7e», "c/5/H", some 120⟩, words := "subparagraph (B)(v)", evidence := .missing UsLaw.Usc.T42.«s247d–7e» "c/5/B/v", note := "42 USC 247d-7e(c)(5)(B)(v) does not exist; (B) ends at (iv)." }
/-- /us/usc/t42/s290cc-34/4: 42 U.S.C. 254b(h)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_e31a2283fb3d : Fault := { id := "e31a2283fb3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290cc–34», "4", some 3⟩, words := "section 254b(h)(5)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s254b» "h/5/C", note := "42 U.S.C. 254b(h)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t42/s254c-14/a/3: 42 USC 254c-14 has no subsection (r); it ends at (q). -/
noncomputable def f_e7d3190f45b6 : Fault := { id := "e7d3190f45b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254c–14», "a/3", some 3⟩, words := "subsection (r)", evidence := .missing UsLaw.Usc.T42.«s254c–14» "r", note := "42 USC 254c-14 has no subsection (r); it ends at (q)." }
/-- /us/usc/t42/s201/f: 42 USC 254d(h) no longer has paragraph (3); definitions were relocated. -/
noncomputable def f_49e69d4012f6 : Fault := { id := "49e69d4012f6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s254d» "h/3", note := "42 USC 254d(h) no longer has paragraph (3); definitions were relocated." }
/-- /us/usc/t25/s1616a/a/2/B: 42 U.S.C. 254d(i) was redesignated as subsection (j); paragraph (4) is in (j)(4). -/
noncomputable def f_40737cd25312 : Fault := { id := "40737cd25312", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616a», "a/2/B", some 9⟩, words := "section 254d(i)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s254d» "i/4", note := "42 U.S.C. 254d(i) was redesignated as subsection (j); paragraph (4) is in (j)(4)." }
/-- /us/usc/t42/s1395x/aa/2: Section 254e(a)(1) no longer has subparagraph (B). -/
noncomputable def f_ce3dd1bf0436 : Fault := { id := "ce3dd1bf0436", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395x», "aa/2", some 331⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s254e» "a/1/B", note := "Section 254e(a)(1) no longer has subparagraph (B)." }
/-- /us/usc/t42/s254h-1/e/2/A: 42 USC 254f has no subsection (f); it ends at (e). -/
noncomputable def f_6168bae9dde7 : Fault := { id := "6168bae9dde7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254h–1», "e/2/A", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s254f» "f", note := "42 USC 254f has no subsection (f); it ends at (e)." }
/-- /us/usc/t42/s254o/a/2/B: 42 USC 254l-1(b)(1)(B) has no clause (ii). -/
noncomputable def f_19f01ed31d66 : Fault := { id := "19f01ed31d66", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254o», "a/2/B", some 7⟩, words := "section 254l–1(b)(1)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s254l–1» "b/1/B/ii", note := "42 USC 254l-1(b)(1)(B) has no clause (ii)." }
/-- /us/usc/t8/s1231/a/4/A: Live exception points to 42 U.S.C. 259(a), which was repealed in 2000. -/
noncomputable def f_3308e875206d : Fault := { id := "3308e875206d", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1231», "a/4/A", some 17⟩, words := "section 259(a) of title 42", evidence := .missing UsLaw.Usc.T42.«s259» "a", note := "Live exception points to 42 U.S.C. 259(a), which was repealed in 2000." }
/-- /us/usc/t42/s263a-3/d: 42 U.S.C. 263a-2(i) only has paragraphs (1) and (2); paragraph (3)(D) does not exist. -/
noncomputable def f_bece631a48d3 : Fault := { id := "bece631a48d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s263a–3», "d", some 9⟩, words := "section 263a–2(i)(3)(D) of this title", evidence := .missing UsLaw.Usc.T42.«s263a–2» "i/3/D", note := "42 U.S.C. 263a-2(i) only has paragraphs (1) and (2); paragraph (3)(D) does not exist." }
/-- /us/usc/t42/s263a/f/3/D: 42 USC 263a(d) has no paragraph (5); it ends at (4). -/
noncomputable def f_6a69d0d4d602 : Fault := { id := "6a69d0d4d602", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s263a», "f/3/D", some 72⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s263a» "d/5", note := "42 USC 263a(d) has no paragraph (5); it ends at (4)." }
/-- /us/usc/t42/s201/f: 42 USC 263c was transferred to 21 USC 360hh. -/
noncomputable def f_e249f08c7647 : Fault := { id := "e249f08c7647", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .notAmong "263c" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.«b263», note := "42 USC 263c was transferred to 21 USC 360hh." }
/-- /us/usc/t42/s4728/a/3/A: Live reference to 42 U.S.C. 2674(a)(6), which was transferred. -/
noncomputable def f_9a3d65ffef94 : Fault := { id := "9a3d65ffef94", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, words := "sections 2674(a)(6) and 2684(a)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s2674» "a/6", note := "Live reference to 42 U.S.C. 2674(a)(6), which was transferred." }
/-- /us/usc/t42/s4728/a/3/A: 42 U.S.C. 2684 was repealed/omitted. -/
noncomputable def f_5c3e7530a6f0 : Fault := { id := "5c3e7530a6f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, words := "sections 2674(a)(6) and 2684(a)(6) of this title", evidence := .notAmong "2684" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 2684 was repealed/omitted." }
/-- /us/usc/t42/s1395b-1/a/1/B/ii: Live definition refers to repealed 42 U.S.C. 2691(c). -/
noncomputable def f_8d200209d204 : Fault := { id := "8d200209d204", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395b–1», "a/1/B/ii", some 5⟩, words := "section 2691(c) of this title", evidence := .missing UsLaw.Usc.T42.«s2691» "c", note := "Live definition refers to repealed 42 U.S.C. 2691(c)." }
/-- /us/usc/t42/s274b/b/3: 42 U.S.C. 273(a) only has paragraphs (1) and (2); paragraph (3) no longer exists. -/
noncomputable def f_701d4200609a : Fault := { id := "701d4200609a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s274b», "b/3", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s273» "a/3", note := "42 U.S.C. 273(a) only has paragraphs (1) and (2); paragraph (3) no longer exists." }
/-- /us/usc/t42/s12561a/b/2/B: 42 USC 2751 was transferred to 20 USC 1087-51. -/
noncomputable def f_204b5cc83d53 : Fault := { id := "204b5cc83d53", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/B", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2751» "c", note := "42 USC 2751 was transferred to 20 USC 1087-51." }
/-- /us/usc/t42/s12561/g: 42 USC 2753 was transferred to 20 USC 1087-53. -/
noncomputable def f_5d666f3eeb0c : Fault := { id := "5d666f3eeb0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2753» "b/2/A", note := "42 USC 2753 was transferred to 20 USC 1087-53." }
/-- /us/usc/t42/s1474/c/1: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_8e05dcb12a50 : Fault := { id := "8e05dcb12a50", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1474», "c/1", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2809» "a/12", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6851/a/6: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_5923d6faa8cc : Fault := { id := "5923d6faa8cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6851», "a/6", some 12⟩, words := "section 2809(a)(12) of this title", evidence := .missing UsLaw.Usc.T42.«s2809» "a/12", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6862/7: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_14ad57ab7f36 : Fault := { id := "14ad57ab7f36", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6862», "7", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2809» "a/12", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6863/e: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_051cd1d379a5 : Fault := { id := "051cd1d379a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6863», "e", some 29⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2809» "a/12", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6873: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_12d87f51c435 : Fault := { id := "12d87f51c435", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6873», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2809» "a/12", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s282/j/4/C/ii: 42 U.S.C. 282(j)(2)(A)(ii) only has subclauses (I) through (IV); subclause (V) does not exist. -/
noncomputable def f_a5448e609e0a : Fault := { id := "a5448e609e0a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s282», "j/4/C/ii", some 279⟩, words := "subclauses (I) to (V) of paragraph (2)(A)(ii)", evidence := .missing UsLaw.Usc.T42.«s282» "j/2/A/ii/V", note := "42 U.S.C. 282(j)(2)(A)(ii) only has subclauses (I) through (IV); subclause (V) does not exist." }
/-- /us/usc/t42/s285a-11/b/2: 42 U.S.C. 285a-11(b)(1)(A) has no clauses; clause (i) does not exist. -/
noncomputable def f_fc07a86a552e : Fault := { id := "fc07a86a552e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–11», "b/2", some 63⟩, words := "paragraph (1)(A)(i)", evidence := .missing UsLaw.Usc.T42.«s285a–11» "b/1/A/i", note := "42 U.S.C. 285a-11(b)(1)(A) has no clauses; clause (i) does not exist." }
/-- /us/usc/t42/s285a-6/c/2/A: 42 U.S.C. 285a-2(9) was redesignated under subsection (b). -/
noncomputable def f_91145996c4a5 : Fault := { id := "91145996c4a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–6», "c/2/A", some 10⟩, words := "section 285a–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s285a–2» "9", note := "42 U.S.C. 285a-2(9) was redesignated under subsection (b)." }
/-- /us/usc/t42/s285a-7/c/2/A: 42 U.S.C. 285a-2(9) was redesignated under subsection (b). -/
noncomputable def f_f85fa8fc002f : Fault := { id := "f85fa8fc002f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285a–7», "c/2/A", some 12⟩, words := "section 285a–2(9) of this title", evidence := .missing UsLaw.Usc.T42.«s285a–2» "9", note := "42 U.S.C. 285a-2(9) was redesignated under subsection (b)." }
/-- /us/usc/t42/s285e-7/b: 42 U.S.C. 285e-7(a) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_8844ce5976ec : Fault := { id := "8844ce5976ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285e–7», "b", some 3⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s285e–7» "a/3", note := "42 U.S.C. 285e-7(a) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s285o-4/c/1: 42 U.S.C. 285o-4(c) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_7017be451359 : Fault := { id := "7017be451359", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T42.«s285o–4» "c/3", note := "42 U.S.C. 285o-4(c) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s299a/b/1: 42 U.S.C. 288 only has subsections (a) through (c); subsection (d)(3) was repealed. -/
noncomputable def f_7489b88752fd : Fault := { id := "7489b88752fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s299a», "b/1", some 11⟩, words := "section 288(d)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s288» "d/3", note := "42 U.S.C. 288 only has subsections (a) through (c); subsection (d)(3) was repealed." }
/-- /us/usc/t42/s288b/b/2: 42 U.S.C. 288b only has subsections (a) and (b); subsection (c) was repealed. -/
noncomputable def f_40d77e35cdb1 : Fault := { id := "40d77e35cdb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s288b», "b/2", some 8⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T42.«s288b» "c", note := "42 U.S.C. 288b only has subsections (a) and (b); subsection (c) was repealed." }
/-- /us/usc/t42/s290aa-1/a/2/A/ii: 42 U.S.C. 290aa-3(d) has no paragraphs; paragraph (2) does not exist. -/
noncomputable def f_e2e803505835 : Fault := { id := "e2e803505835", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290aa–1», "a/2/A/ii", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s290aa–3» "d/2", note := "42 U.S.C. 290aa-3(d) has no paragraphs; paragraph (2) does not exist." }
/-- /us/usc/t34/s10705/8: 42 U.S.C. 290bb–1(r) has only paragraphs (1)–(5); paragraph (6) does not exist. -/
noncomputable def f_20fcb9464f5d : Fault := { id := "20fcb9464f5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10705», "8", some 12⟩, words := "section 290bb–1(r)(6) of title 42", evidence := .missing UsLaw.Usc.T42.«s290bb–1» "r/6", note := "42 U.S.C. 290bb–1(r) has only paragraphs (1)–(5); paragraph (6) does not exist." }
/-- /us/usc/t42/s290cc-22/b/10: 42 U.S.C. 290cc-22(h) has no paragraphs; paragraph (1) does not exist. -/
noncomputable def f_df7f5521d807 : Fault := { id := "df7f5521d807", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s290cc–22», "b/10", some 20⟩, words := "subsection (h)(1)", evidence := .missing UsLaw.Usc.T42.«s290cc–22» "h/1", note := "42 U.S.C. 290cc-22(h) has no paragraphs; paragraph (1) does not exist." }
/-- /us/usc/t42/s285n-2/b: Former 42 U.S.C. 292a(1) was omitted in 1992 revision. -/
noncomputable def f_0f0e46f7059b : Fault := { id := "0f0e46f7059b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285n–2», "b", some 9⟩, words := "section 292a(1) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "1", note := "Former 42 U.S.C. 292a(1) was omitted in 1992 revision." }
/-- /us/usc/t42/s285o-2/b: Former 42 U.S.C. 292a(1) was omitted in 1992 revision. -/
noncomputable def f_f3e7ba45d752 : Fault := { id := "f3e7ba45d752", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285o–2», "b", some 9⟩, words := "section 292a(1) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "1", note := "Former 42 U.S.C. 292a(1) was omitted in 1992 revision." }
/-- /us/usc/t42/s300u-5/d: Former 42 U.S.C. 292a(4) was omitted in 1992 revision. -/
noncomputable def f_e277015129ce : Fault := { id := "e277015129ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–5», "d", some 16⟩, words := "section 292a(4) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "4", note := "Former 42 U.S.C. 292a(4) was omitted in 1992 revision." }
/-- /us/usc/t42/s300w-9/c/1: Former 42 U.S.C. 292a(4) was omitted in 1992 revision. -/
noncomputable def f_a17f7cc3d185 : Fault := { id := "a17f7cc3d185", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–9», "c/1", some 3⟩, words := "section 292a(4) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "4", note := "Former 42 U.S.C. 292a(4) was omitted in 1992 revision." }
/-- /us/usc/t42/s300w-9/c/2: Section 292a was rewritten; definitions including 'accredited' moved to section 295p. -/
noncomputable def f_844aa4ec00f8 : Fault := { id := "844aa4ec00f8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300w–9», "c/2", some 4⟩, words := "section 292a(5) of this title", evidence := .missing UsLaw.Usc.T42.«s292a» "5", note := "Section 292a was rewritten; definitions including 'accredited' moved to section 295p." }
/-- /us/usc/t42/s201/f: 42 USC 292a was revised; definitions moved to 42 USC 295p. -/
noncomputable def f_3ab49669b234 : Fault := { id := "3ab49669b234", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s201», "f", some 5⟩, words := "sections 246(g)(4)(B), 247c(c)(1), 254d(h)(3), 263c(5), 264(d), 292a(9), 300a(c), 300f(13), and 300n(1) of this t", evidence := .missing UsLaw.Usc.T42.«s292a» "9", note := "42 USC 292a was revised; definitions moved to 42 USC 295p." }
/-- /us/usc/t42/s3505d/b: 42 U.S.C. 294n no longer has a subsection (f). -/
noncomputable def f_a9884c6e590c : Fault := { id := "a9884c6e590c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3505d», "b", some 1⟩, words := "section 294n(f) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f", note := "42 U.S.C. 294n no longer has a subsection (f)." }
/-- /us/usc/t42/s254d/d/1/C: Former 42 USC 294n(f)(1)(C) was omitted; current 294n ends at (e). -/
noncomputable def f_4954128152c2 : Fault := { id := "4954128152c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254d», "d/1/C", some 25⟩, words := "section 294n(f)(1)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f/1/C", note := "Former 42 USC 294n(f)(1)(C) was omitted; current 294n ends at (e)." }
/-- /us/usc/t42/s254d/d/1/C: Former 42 USC 294n(f)(2) was omitted; current 294n ends at (e). -/
noncomputable def f_70682430caf6 : Fault := { id := "70682430caf6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254d», "d/1/C", some 25⟩, words := "section 294n(f)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s294n» "f/2", note := "Former 42 USC 294n(f)(2) was omitted; current 294n ends at (e)." }
/-- /us/usc/t42/s254l/d/2/A: 42 USC 294z was omitted in the 1992 revision. -/
noncomputable def f_2db085fa1c27 : Fault := { id := "2db085fa1c27", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s254l», "d/2/A", some 25⟩, words := "section 294z of this title", evidence := .notAmong "294z" "/us/usc/t42, leading number 294" UsLaw.Usc.T42.Idx.«b294», note := "42 USC 294z was omitted in the 1992 revision." }
/-- /us/usc/t10/s16302/a/4: 42 U.S.C. 297 was repealed or omitted; target no longer exists. -/
noncomputable def f_c46edc1cac9d : Fault := { id := "c46edc1cac9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s16302», "a/4", some 4⟩, words := "(hyperlink)", evidence := .notAmong "297" "/us/usc/t42, leading number 297" UsLaw.Usc.T42.Idx.«b297», note := "42 U.S.C. 297 was repealed or omitted; target no longer exists." }
/-- /us/usc/t42/s297e/a/1: 42 U.S.C. 297a(b)(2)(A) no longer exists. -/
noncomputable def f_e45293db3242 : Fault := { id := "e45293db3242", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/A", note := "42 U.S.C. 297a(b)(2)(A) no longer exists." }
/-- /us/usc/t42/s297e/c/1: 42 U.S.C. 297a(b)(2)(A) no longer exists. -/
noncomputable def f_8c51e9c0103d : Fault := { id := "8c51e9c0103d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "c/1", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/A", note := "42 U.S.C. 297a(b)(2)(A) no longer exists." }
/-- /us/usc/t42/s297e/a/1: 42 U.S.C. 297a(b)(2)(B) no longer exists. -/
noncomputable def f_7c60f068303e : Fault := { id := "7c60f068303e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/B", note := "42 U.S.C. 297a(b)(2)(B) no longer exists." }
/-- /us/usc/t42/s297e/c/1: 42 U.S.C. 297a(b)(2)(B) no longer exists. -/
noncomputable def f_343c19d75b12 : Fault := { id := "343c19d75b12", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s297e», "c/1", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s297a» "b/2/B", note := "42 U.S.C. 297a(b)(2)(B) no longer exists." }
/-- /us/usc/t42/s1320b-12/a/3/A: 42 USC 299b-1(d) no longer exists after section was rewritten. -/
noncomputable def f_c2c6af6bb3b7 : Fault := { id := "c2c6af6bb3b7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–12», "a/3/A", some 6⟩, words := "section 299b–1(d) of this title", evidence := .missing UsLaw.Usc.T42.«s299b–1» "d", note := "42 USC 299b-1(d) no longer exists after section was rewritten." }
/-- /us/usc/t42/s3002/49/B: Paragraph (8) no longer has subparagraphs (A)–(G); the referenced definition was renumbered. -/
noncomputable def f_20070b8cf179 : Fault := { id := "20070b8cf179", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3002», "49/B", some 172⟩, words := "subparagraphs (A) through (G) of paragraph (8)", evidence := .missing UsLaw.Usc.T42.«s3002» "8/G", note := "Paragraph (8) no longer has subparagraphs (A)–(G); the referenced definition was renumbered." }
/-- /us/usc/t42/s300aa-6/a: 42 U.S.C. 300aa-2(9) was redesignated under subsection (a). -/
noncomputable def f_4d02a7be77e4 : Fault := { id := "4d02a7be77e4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300aa–6», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s300aa–2» "9", note := "42 U.S.C. 300aa-2(9) was redesignated under subsection (a)." }
/-- /us/usc/t42/s300aa-6/b: 42 U.S.C. 300aa-2(9) was redesignated under subsection (a). -/
noncomputable def f_7659b21d0c4b : Fault := { id := "7659b21d0c4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300aa–6», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s300aa–2» "9", note := "42 U.S.C. 300aa-2(9) was redesignated under subsection (a)." }
/-- /us/usc/t42/s300c-12: 42 U.S.C. 300c-12 has no subsections; subsection (b)(1)(B) does not exist. -/
noncomputable def f_f55a624a5008 : Fault := { id := "f55a624a5008", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300c–12», "", none⟩, words := "subparagraphs (A) and (B) of subsection (b)(1)", evidence := .missing UsLaw.Usc.T42.«s300c–12» "b/1/B", note := "42 U.S.C. 300c-12 has no subsections; subsection (b)(1)(B) does not exist." }
/-- /us/usc/t5/s8902/l: Typo for 42 U.S.C. 300e-9(d); section 300c-9 does not exist. -/
noncomputable def f_d113dd9ba62d : Fault := { id := "d113dd9ba62d", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8902», "l", some 16⟩, words := "(hyperlink)", evidence := .notAmong "300c-9" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Typo for 42 U.S.C. 300e-9(d); section 300c-9 does not exist." }
/-- /us/usc/t42/s300cc-43/a/1: Section 300cc-43 now ends at subsection (f); subsection (g) no longer exists. -/
noncomputable def f_947639716772 : Fault := { id := "947639716772", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300cc–43», "a/1", some 1⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T42.«s300cc–43» "g", note := "Section 300cc-43 now ends at subsection (f); subsection (g) no longer exists." }
/-- /us/usc/t42/s300ee-22: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a). -/
noncomputable def f_56946af70f5c : Fault := { id := "56946af70f5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ee–22», "", none⟩, words := "section 300cc(a) of this title", evidence := .missing UsLaw.Usc.T42.«s300cc» "a", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a)." }
/-- /us/usc/t42/s300e-14/a/2: Section 300e(c) now has only paragraphs (1)–(8); former paragraph (11) was renumbered or repealed. -/
noncomputable def f_54130e020fc9 : Fault := { id := "54130e020fc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300e–14», "a/2", some 2⟩, words := "section 300e(c)(11) of this title", evidence := .missing UsLaw.Usc.T42.«s300e» "c/11", note := "Section 300e(c) now has only paragraphs (1)–(8); former paragraph (11) was renumbered or repealed." }
/-- /us/usc/t42/s300ff-15/a/3: Section 300ff-14(b) now has only paragraphs (1) and (2); paragraph (3) no longer exists. -/
noncomputable def f_3f5df85724c8 : Fault := { id := "3f5df85724c8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–15», "a/3", some 6⟩, words := "section 300ff–14(b)(3) and 300ff–52(a) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–14» "b/3", note := "Section 300ff-14(b) now has only paragraphs (1) and (2); paragraph (3) no longer exists." }
/-- /us/usc/t42/s300ff-26/d: Section 300ff-22 was reorganized into subsections (a)–(f); paragraph (2) no longer exists at top level. -/
noncomputable def f_b1a410cc7e31 : Fault := { id := "b1a410cc7e31", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–26», "d", some 11⟩, words := "section 300ff–22(2) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–22» "2", note := "Section 300ff-22 was reorganized into subsections (a)–(f); paragraph (2) no longer exists at top level." }
/-- /us/usc/t42/s300ff-30/b/2: Subsection (d) of section 300ff-30 has no paragraph (1). -/
noncomputable def f_bba83a3af019 : Fault := { id := "bba83a3af019", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–30», "b/2", some 3⟩, words := "subsection (d)(1)", evidence := .missing UsLaw.Usc.T42.«s300ff–30» "d/1", note := "Subsection (d) of section 300ff-30 has no paragraph (1)." }
/-- /us/usc/t42/s300ff-21: Section 300ff-34 now has only subsections (a)–(c); subsection (e) no longer exists. -/
noncomputable def f_8e9d0dd1975c : Fault := { id := "8e9d0dd1975c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–21», "", none⟩, words := "section 300ff–34(e)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s300ff–34» "e/2", note := "Section 300ff-34 now has only subsections (a)–(c); subsection (e) no longer exists." }
/-- /us/usc/t42/s300ff-38/a: 42 U.S.C. 300ff-38(c) has no paragraph (2). -/
noncomputable def f_415bd7593eeb : Fault := { id := "415bd7593eeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–38», "a", some 0⟩, words := "subsection (c)(2)", evidence := .missing UsLaw.Usc.T42.«s300ff–38» "c/2", note := "42 U.S.C. 300ff-38(c) has no paragraph (2)." }
/-- /us/usc/t42/s300ff-15/d/1: 42 U.S.C. 300ff-77 was repealed in 2006. -/
noncomputable def f_5039f7c73b6c : Fault := { id := "5039f7c73b6c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–15», "d/1", some 32⟩, words := "(hyperlink)", evidence := .notAmong "300ff-77" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300ff-77 was repealed in 2006." }
/-- /us/usc/t42/s300ff-16: 42 U.S.C. 300ff-77 was repealed in 2006. -/
noncomputable def f_e38113ffd49a : Fault := { id := "e38113ffd49a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–16», "", none⟩, words := "(hyperlink)", evidence := .notAmong "300ff-77" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300ff-77 was repealed in 2006." }
/-- /us/usc/t42/s300gg-1/a: 42 U.S.C. 300gg-1 only has subsections (a) through (d); no subsection (e). -/
noncomputable def f_4cabd5f59d98 : Fault := { id := "4cabd5f59d98", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–1», "a", some 0⟩, words := "subsections (b) through (e)", evidence := .missing UsLaw.Usc.T42.«s300gg–1» "e", note := "42 U.S.C. 300gg-1 only has subsections (a) through (d); no subsection (e)." }
/-- /us/usc/t42/s300gg-3/b/1/B: 42 U.S.C. 300gg-3(a) has no paragraph (1) after ACA rewrite. -/
noncomputable def f_1f5f791b3ac1 : Fault := { id := "1f5f791b3ac1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "b/1/B", some 4⟩, words := "subsection (a)(1)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/1", note := "42 U.S.C. 300gg-3(a) has no paragraph (1) after ACA rewrite." }
/-- /us/usc/t42/s300gg-3/c/3/A: 42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA. -/
noncomputable def f_90c6fd6c48bb : Fault := { id := "90c6fd6c48bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "c/3/A", some 29⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/3", note := "42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA." }
/-- /us/usc/t42/s300gg-3/c/3/B: 42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA. -/
noncomputable def f_33c47a0e7a42 : Fault := { id := "33c47a0e7a42", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–3», "c/3/B", some 30⟩, words := "subsection (a)(3)", evidence := .missing UsLaw.Usc.T42.«s300gg–3» "a/3", note := "42 U.S.C. 300gg-3(a)(3) was eliminated by the ACA." }
/-- /us/usc/t42/s300gg-42/c/2/A: 42 U.S.C. 300gg-42(c)(2) only has subparagraphs (A) and (B); no (C). -/
noncomputable def f_0b6102254df8 : Fault := { id := "0b6102254df8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300gg–42», "c/2/A", some 13⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s300gg–42» "c/2/C", note := "42 U.S.C. 300gg-42(c)(2) only has subparagraphs (A) and (B); no (C)." }
/-- /us/usc/t42/s1397jj/c/6: PHSA section 2701(b)(1)(A) was renumbered to section 2704(b)(1)(A), 42 U.S.C. 300gg-3(b)(1)(A). -/
noncomputable def f_98a66eb95fdd : Fault := { id := "98a66eb95fdd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397jj», "c/6", some 71⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s300gg» "b/1/A", note := "PHSA section 2701(b)(1)(A) was renumbered to section 2704(b)(1)(A), 42 U.S.C. 300gg-3(b)(1)(A)." }
/-- /us/usc/t42/s1396a/aa/4: PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA. -/
noncomputable def f_b1bb1a4849e8 : Fault := { id := "b1bb1a4849e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "aa/4", some 643⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s300gg» "c", note := "PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA." }
/-- /us/usc/t42/s1397jj/c/2: PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA. -/
noncomputable def f_98cd68b0ca04 : Fault := { id := "98cd68b0ca04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397jj», "c/2", some 67⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s300gg» "c", note := "PHSA 2701(c) was renumbered to 2704(c) (42 U.S.C. 300gg-3(c)) by the ACA." }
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
noncomputable def f_d3080a2acf14 : Fault := { id := "d3080a2acf14", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/3", some 3⟩, words := "section 300l–2 of this title", evidence := .notAmong "300l-2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s300t/a: Section 300l-2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_973f5edcaffa : Fault := { id := "973f5edcaffa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a", some 0⟩, words := "section 300l–2(c)(3) of this title", evidence := .notAmong "300l-2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s300t-12/b/2/A: Section 300l-2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_6eeb0af8bb04 : Fault := { id := "6eeb0af8bb04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t–12», "b/2/A", some 15⟩, words := "section 300l–2(e) of this title", evidence := .notAmong "300l-2" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Section 300l-2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/usc/t42/s1320a/c: 42 U.S.C. 300l-4 was repealed in 1986. -/
noncomputable def f_79ccea606a34 : Fault := { id := "79ccea606a34", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320a», "c", some 10⟩, words := "section 300l–4 of this title", evidence := .notAmong "300l-4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300l-4 was repealed in 1986." }
/-- /us/usc/t42/s300e-1/6: 42 U.S.C. 300l-4 was repealed in 1986. -/
noncomputable def f_e02978bc2a0c : Fault := { id := "e02978bc2a0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300e–1», "6", some 18⟩, words := "section 300l–4 of this title", evidence := .notAmong "300l-4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "42 U.S.C. 300l-4 was repealed in 1986." }
/-- /us/usc/t42/s300t/a/1: Section 300l-4 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_b97ec6234aeb : Fault := { id := "b97ec6234aeb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300t», "a/1", some 1⟩, words := "section 300l–4(c) of this title", evidence := .notAmong "300l-4" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.«b300», note := "Section 300l-4 was repealed, leaving a live reference to a nonexistent section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3e7c6d66c50c, f_237b1eb04de0, f_ff49ea6bb8ea, f_654b72a9c661, f_de7a9ff81083, f_0d75e3fc2a83, f_ec96f5fe1dc2, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ce3dd1bf0436, f_6168bae9dde7, f_19f01ed31d66, f_3308e875206d, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_9a3d65ffef94, f_5c3e7530a6f0, f_8d200209d204].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_701d4200609a, f_204b5cc83d53, f_5d666f3eeb0c, f_8e05dcb12a50, f_5923d6faa8cc, f_14ad57ab7f36, f_051cd1d379a5, f_12d87f51c435, f_a5448e609e0a, f_fc07a86a552e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_91145996c4a5, f_f85fa8fc002f, f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_e2e803505835, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f3e7ba45d752, f_e277015129ce, f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_c46edc1cac9d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e45293db3242, f_8c51e9c0103d, f_7c60f068303e, f_343c19d75b12, f_c2c6af6bb3b7, f_20070b8cf179, f_4d02a7be77e4, f_7659b21d0c4b, f_f55a624a5008, f_d113dd9ba62d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_947639716772, f_56946af70f5c, f_54130e020fc9, f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5039f7c73b6c, f_e38113ffd49a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb, f_33c47a0e7a42, f_0b6102254df8, f_98a66eb95fdd, f_b1bb1a4849e8, f_98cd68b0ca04, f_0fea95ce8e5b, f_c1c454d8f944].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c, f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3e7c6d66c50c, f_237b1eb04de0, f_ff49ea6bb8ea, f_654b72a9c661, f_de7a9ff81083, f_0d75e3fc2a83, f_ec96f5fe1dc2, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312, f_ce3dd1bf0436, f_6168bae9dde7, f_19f01ed31d66, f_3308e875206d, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_9a3d65ffef94, f_5c3e7530a6f0, f_8d200209d204, f_701d4200609a, f_204b5cc83d53, f_5d666f3eeb0c, f_8e05dcb12a50, f_5923d6faa8cc, f_14ad57ab7f36, f_051cd1d379a5, f_12d87f51c435, f_a5448e609e0a, f_fc07a86a552e, f_91145996c4a5, f_f85fa8fc002f, f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_e2e803505835, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b, f_f3e7ba45d752, f_e277015129ce, f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_c46edc1cac9d, f_e45293db3242, f_8c51e9c0103d, f_7c60f068303e, f_343c19d75b12, f_c2c6af6bb3b7, f_20070b8cf179, f_4d02a7be77e4, f_7659b21d0c4b, f_f55a624a5008, f_d113dd9ba62d, f_947639716772, f_56946af70f5c, f_54130e020fc9, f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5039f7c73b6c, f_e38113ffd49a, f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb, f_33c47a0e7a42, f_0b6102254df8, f_98a66eb95fdd, f_b1bb1a4849e8, f_98cd68b0ca04, f_0fea95ce8e5b, f_c1c454d8f944, f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c, f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3e7c6d66c50c, f_237b1eb04de0, f_ff49ea6bb8ea, f_654b72a9c661, f_de7a9ff81083, f_0d75e3fc2a83, f_ec96f5fe1dc2, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312, f_ce3dd1bf0436, f_6168bae9dde7, f_19f01ed31d66, f_3308e875206d, f_bece631a48d3, f_6a69d0d4d602, f_e249f08c7647, f_9a3d65ffef94, f_5c3e7530a6f0, f_8d200209d204, f_701d4200609a, f_204b5cc83d53, f_5d666f3eeb0c, f_8e05dcb12a50, f_5923d6faa8cc, f_14ad57ab7f36, f_051cd1d379a5, f_12d87f51c435, f_a5448e609e0a, f_fc07a86a552e, f_91145996c4a5, f_f85fa8fc002f, f_8844ce5976ec, f_7017be451359, f_7489b88752fd, f_40d77e35cdb1, f_e2e803505835, f_20fcb9464f5d, f_df7f5521d807, f_0f0e46f7059b, f_f3e7ba45d752, f_e277015129ce, f_a17f7cc3d185, f_844aa4ec00f8, f_3ab49669b234, f_a9884c6e590c, f_4954128152c2, f_70682430caf6, f_2db085fa1c27, f_c46edc1cac9d, f_e45293db3242, f_8c51e9c0103d, f_7c60f068303e, f_343c19d75b12, f_c2c6af6bb3b7, f_20070b8cf179, f_4d02a7be77e4, f_7659b21d0c4b, f_f55a624a5008, f_d113dd9ba62d, f_947639716772, f_56946af70f5c, f_54130e020fc9, f_3f5df85724c8, f_b1a410cc7e31, f_bba83a3af019, f_8e9d0dd1975c, f_415bd7593eeb, f_5039f7c73b6c, f_e38113ffd49a, f_4cabd5f59d98, f_1f5f791b3ac1, f_90c6fd6c48bb, f_33c47a0e7a42, f_0b6102254df8, f_98a66eb95fdd, f_b1bb1a4849e8, f_98cd68b0ca04, f_0fea95ce8e5b, f_c1c454d8f944, f_119d5739df3c, f_7e508acf69c7, f_98e85b3ebb9c, f_9e89d84b54f0, f_d3080a2acf14, f_973f5edcaffa, f_6eeb0af8bb04, f_79ccea606a34, f_e02978bc2a0c, f_b97ec6234aeb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F13
