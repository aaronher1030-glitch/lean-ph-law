import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S11
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Faults.Usc.DanglingRef.F6
open UsLaw

/-- /us/usc/t20/s6311/b/2/C/ii: 20 U.S.C. 6311(c)(4)(B) has no clause (vi). -/
noncomputable def f_c3537fd97007 : Fault := { id := "c3537fd97007", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/C/ii", some 117⟩, words := "subsection (c)(4)(B)(vi)", evidence := .missing UsLaw.Usc.T20.«s6311» "c/4/B/vi", note := "20 U.S.C. 6311(c)(4)(B) has no clause (vi)." }
/-- /us/usc/t20/s6313/b/2: 20 U.S.C. 6313(b)(2) has no subparagraph (A). -/
noncomputable def f_eb3dc0d56cce : Fault := { id := "eb3dc0d56cce", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6313», "b/2", some 37⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T20.«s6313» "b/2/A", note := "20 U.S.C. 6313(b)(2) has no subparagraph (A)." }
/-- /us/usc/t20/s6337/c/1: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_a7a3011ac0f7 : Fault := { id := "a7a3011ac0f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s6337/c/2: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_4366e0d83a5d : Fault := { id := "4366e0d83a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/2", some 26⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s7221e/c: 20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA. -/
noncomputable def f_caf4b00c2083 : Fault := { id := "caf4b00c2083", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7221e», "c", some 4⟩, words := "sections 6332(c) and 6337(g)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s6337» "g/3", note := "20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA." }
/-- /us/usc/t20/s6311/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_33a8d007029f : Fault := { id := "33a8d007029f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "a/1/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t20/s6312/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_8d3fc0a34065 : Fault := { id := "8d3fc0a34065", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6312», "a/1/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t20/s7274/c: 20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3). -/
noncomputable def f_0fbd906f195c : Fault := { id := "0fbd906f195c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7274», "c", some 34⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s7272» "1/A/3", note := "20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3)." }
/-- /us/usc/t20/s10005/d/4/A: 20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA. -/
noncomputable def f_65c2ffb6d777 : Fault := { id := "65c2ffb6d777", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/4/A", some 18⟩, words := "(hyperlink)", evidence := .notAmong "7301" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA." }
/-- /us/usc/t20/s80f/d: 20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed. -/
noncomputable def f_19c03f6fb46c : Fault := { id := "19c03f6fb46c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s80f», "d", some 12⟩, words := "paragraph (10) of subsection (b)", evidence := .missing UsLaw.Usc.T20.«s80f» "b/10", note := "20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed." }
/-- /us/usc/t20/s9573/e/3: 20 U.S.C. 9573(b) has no paragraph (2). -/
noncomputable def f_f7cc65744f0f : Fault := { id := "f7cc65744f0f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s9573», "e/3", some 30⟩, words := "subsection (b)(2)", evidence := .missing UsLaw.Usc.T20.«s9573» "b/2", note := "20 U.S.C. 9573(b) has no paragraph (2)." }
/-- /us/usc/t20/s959/f/3: 20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed. -/
noncomputable def f_2e06fe75ad32 : Fault := { id := "2e06fe75ad32", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s959», "f/3", some 35⟩, words := "subsection (c)(3)(A)", evidence := .missing UsLaw.Usc.T20.«s959» "c/3/A", note := "20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed." }
/-- /us/usc/t42/s1862n/a/3/I: Live definition reference cites repealed 20 U.S.C. 9813(h). -/
noncomputable def f_c42a53c3004e : Fault := { id := "c42a53c3004e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1862n», "a/3/I", some 20⟩, words := "section 9813(h) of title 20", evidence := .missing UsLaw.Usc.T20.«s9813» "h", note := "Live definition reference cites repealed 20 U.S.C. 9813(h)." }
/-- /us/usc/t42/s285o-4/c/1: 21 U.S.C. 1501 was repealed; ONDCP is now established under 21 U.S.C. 1702. -/
noncomputable def f_ffb205ff2d38 : Fault := { id := "ffb205ff2d38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, words := "section 1501 of title 21", evidence := .notAmong "1501" "/us/usc/t21, leading number 1501" UsLaw.Usc.T21.Idx.«b1501», note := "21 U.S.C. 1501 was repealed; ONDCP is now established under 21 U.S.C. 1702." }
/-- /us/usc/t21/s1532/b/3/D: 21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist. -/
noncomputable def f_85cd26fa962a : Fault := { id := "85cd26fa962a", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1532», "b/3/D", some 75⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T21.«s1532» "b/3/D/iv", note := "21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist." }
/-- /us/usc/t21/s1531/c: Live reference to 21 USC 1542(a)(1), which has been repealed. -/
noncomputable def f_09b8270bb8b8 : Fault := { id := "09b8270bb8b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩, words := "section 1542(a)(1) of this title", evidence := .missing UsLaw.Usc.T21.«s1542» "a/1", note := "Live reference to 21 USC 1542(a)(1), which has been repealed." }
/-- /us/usc/t21/s360b/a/6: 21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii). -/
noncomputable def f_ca1487c92b00 : Fault := { id := "ca1487c92b00", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩, words := "section 342(a)(2)(D) of this title", evidence := .missing UsLaw.Usc.T21.«s342» "a/2/D", note := "21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii)." }
/-- /us/usc/t21/s355/e: 21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii). -/
noncomputable def f_148db9ac8fb8 : Fault := { id := "148db9ac8fb8", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355», "e", some 123⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T21.«s355–1» "g/2/D", note := "21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii)." }
/-- /us/usc/t21/s355-1/h/4/G/ii: 21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii). -/
noncomputable def f_7226b647acf2 : Fault := { id := "7226b647acf2", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355–1», "h/4/G/ii", some 149⟩, words := "subparagraphs (B) through (D) of subsection (g)(2)", evidence := .missing UsLaw.Usc.T21.«s355–1» "g/2/D", note := "21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii)." }
/-- /us/usc/t21/s355/c/3/D/i/I/cc: 21 U.S.C. 355(c)(2) has no subparagraph (B); copy-paste error for subsection (b)(3). -/
noncomputable def f_3d5e07ced6a4 : Fault := { id := "3d5e07ced6a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355», "c/3/D/i/I/cc", some 93⟩, words := "paragraph (2)(B)", evidence := .missing UsLaw.Usc.T21.«s355» "c/2/B", note := "21 U.S.C. 355(c)(2) has no subparagraph (B); copy-paste error for subsection (b)(3)." }
/-- /us/usc/t21/s355c/c: 21 U.S.C. 355c(a)(4)(A) has only clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_e6cf6d1ffb15 : Fault := { id := "e6cf6d1ffb15", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355c», "c", some 102⟩, words := "paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a)", evidence := .missing UsLaw.Usc.T21.«s355c» "a/4/A/iii/I", note := "21 U.S.C. 355c(a)(4)(A) has only clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t21/s355c/c: 21 U.S.C. 355c(a)(4)(B) has only clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_4cb50c2dfd90 : Fault := { id := "4cb50c2dfd90", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355c», "c", some 102⟩, words := "paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a)", evidence := .missing UsLaw.Usc.T21.«s355c» "a/4/B/iii/I", note := "21 U.S.C. 355c(a)(4)(B) has only clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t21/s356/e/2: Accelerated approval moved from subsection (b) to (c) in 2012; (b)(1)(B) no longer exists. -/
noncomputable def f_f432e7a20b5d : Fault := { id := "f432e7a20b5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s356», "e/2", some 50⟩, words := "subsection (b)(1)(B)", evidence := .missing UsLaw.Usc.T21.«s356» "b/1/B", note := "Accelerated approval moved from subsection (b) to (c) in 2012; (b)(1)(B) no longer exists." }
/-- /us/usc/t21/s360h/e/2/A: 21 U.S.C. 360h(e)(2) has only subparagraphs (A) and (B); (C) does not exist. -/
noncomputable def f_9ac4a67b36ae : Fault := { id := "9ac4a67b36ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360h», "e/2/A", some 25⟩, words := "subparagraphs (B) and (C)", evidence := .missing UsLaw.Usc.T21.«s360h» "e/2/C", note := "21 U.S.C. 360h(e)(2) has only subparagraphs (A) and (B); (C) does not exist." }
/-- /us/usc/t42/s300jj/12: 21 U.S.C. 384(2) omits subsection (a); definition is in 21 U.S.C. 384(a)(2). -/
noncomputable def f_2042d4e998bd : Fault := { id := "2042d4e998bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj», "12", some 14⟩, words := "section 384(2) of title 21", evidence := .missing UsLaw.Usc.T21.«s384» "2", note := "21 U.S.C. 384(2) omits subsection (a); definition is in 21 U.S.C. 384(a)(2)." }
/-- /us/usc/t21/s387a-1/d/1: Says 'subparagraph (2)' instead of 'paragraph (2)' within subsection (d). -/
noncomputable def f_4c78dd8f4feb : Fault := { id := "4c78dd8f4feb", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s387a–1», "d/1", some 12⟩, words := "subparagraph (2)", evidence := .missing UsLaw.Usc.T21.«s387a–1» "d/1/2", note := "Says 'subparagraph (2)' instead of 'paragraph (2)' within subsection (d)." }
/-- /us/usc/t2/s143a: Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9)). -/
noncomputable def f_dca9feb66d71 : Fault := { id := "dca9feb66d71", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s1136» "9", note := "Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9))." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1271(b), which has been omitted. -/
noncomputable def f_79dd4f01dd9f : Fault := { id := "79dd4f01dd9f", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .missing UsLaw.Usc.T22.«s1271» "b", note := "Live reference to 22 USC 1271(b), which has been omitted." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1311(b), which has been omitted. -/
noncomputable def f_60e5776cd8da : Fault := { id := "60e5776cd8da", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .missing UsLaw.Usc.T22.«s1311» "b", note := "Live reference to 22 USC 1311(b), which has been omitted." }
/-- /us/usc/t48/s734: 22 U.S.C. 1371 et seq. (Philippine Trade Agreement Revision Act of 1955) expired and was omitted. -/
noncomputable def f_57106b8a3ffb : Fault := { id := "57106b8a3ffb", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s734», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1371" "/us/usc/t22, leading number 1371" UsLaw.Usc.T22.Idx.«b1371», note := "22 U.S.C. 1371 et seq. (Philippine Trade Agreement Revision Act of 1955) expired and was omitted." }
/-- /us/usc/t22/s1465a/c: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_c3ad9b877f5e : Fault := { id := "c3ad9b877f5e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1465a», "c", some 2⟩, words := "section 1463(2) of this title", evidence := .missing UsLaw.Usc.T22.«s1463» "2", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1465a/d: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_da158ec5d74b : Fault := { id := "da158ec5d74b", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1465a», "d", some 3⟩, words := "section 1463(2) of this title", evidence := .missing UsLaw.Usc.T22.«s1463» "2", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1442/h/4: Live exemption referencing 22 U.S.C. 1476(a), which has been repealed. -/
noncomputable def f_2c75def102e9 : Fault := { id := "2c75def102e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "h/4", some 11⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s1476» "a", note := "Live exemption referencing 22 U.S.C. 1476(a), which has been repealed." }
/-- /us/usc/t7/s1641: Live reference to repealed 22 U.S.C. 1510(e). -/
noncomputable def f_76d3a435a1d3 : Fault := { id := "76d3a435a1d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1641», "", none⟩, words := "section 1510(e) of title 22", evidence := .missing UsLaw.Usc.T22.«s1510» "e", note := "Live reference to repealed 22 U.S.C. 1510(e)." }
/-- /us/usc/t22/s1442/a: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_359d44e5fdd4 : Fault := { id := "359d44e5fdd4", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "subsection (b) of section 1933 of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/g: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_12680af7298e : Fault := { id := "12680af7298e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "g", some 6⟩, words := "section 1933(b) of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/c: Live reference to 22 U.S.C. 1933(b)(4), which has been repealed. -/
noncomputable def f_7bae8dd52443 : Fault := { id := "7bae8dd52443", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩, words := "section 1933(b)(4) of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b/4", note := "Live reference to 22 U.S.C. 1933(b)(4), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed. -/
noncomputable def f_862b823d2dfc : Fault := { id := "862b823d2dfc", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b/4/A", note := "Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed." }
/-- /us/usc/t22/s1442/e: Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed. -/
noncomputable def f_ffe56e80171a : Fault := { id := "ffe56e80171a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "e", some 4⟩, words := "section 1933(b)(4)(E) of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b/4/E", note := "Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed. -/
noncomputable def f_550991ca47c0 : Fault := { id := "550991ca47c0", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .missing UsLaw.Usc.T22.«s1933» "b/4/G", note := "Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed." }
/-- /us/usc/t22/s1973/b: 22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b). -/
noncomputable def f_aa82f6c20fad : Fault := { id := "aa82f6c20fad", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1973», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s1972» "b", note := "22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b)." }
/-- /us/usc/t22/s1979: 22 U.S.C. 1975(b) has no paragraph (1). -/
noncomputable def f_4e2cbcf7a2ab : Fault := { id := "4e2cbcf7a2ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1979», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s1975» "b/1", note := "22 U.S.C. 1975(b) has no paragraph (1)." }
/-- /us/usc/t22/s1977/c: 22 U.S.C. 1975(b) has no paragraph (2). -/
noncomputable def f_52f6f2c3573b : Fault := { id := "52f6f2c3573b", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1977», "c", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s1975» "b/2", note := "22 U.S.C. 1975(b) has no paragraph (2)." }
/-- /us/usc/t22/s6593/a/4: 22 U.S.C. 2151 has no subsections; subsection (b) no longer exists. -/
noncomputable def f_6b465b1e19e7 : Fault := { id := "6b465b1e19e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6593», "a/4", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2151» "b", note := "22 U.S.C. 2151 has no subsections; subsection (b) no longer exists." }
/-- /us/usc/t22/s2152f/b/1: 22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated. -/
noncomputable def f_a59eec714fca : Fault := { id := "a59eec714fca", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/1", some 11⟩, words := "section 2151b–2(g)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/1", note := "22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated." }
/-- /us/usc/t22/s2152f/b/3: 22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated. -/
noncomputable def f_cb27116ab720 : Fault := { id := "cb27116ab720", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/3", some 13⟩, words := "section 2151b–2(g)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/3", note := "22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated." }
/-- /us/usc/t22/s2151v/d: 22 U.S.C. 2151h has no subsection (a). -/
noncomputable def f_b8fed57fef53 : Fault := { id := "b8fed57fef53", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "d", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2151h» "a", note := "22 U.S.C. 2151h has no subsection (a)." }
/-- /us/usc/t22/s2151v/e: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_3c7098414dee : Fault := { id := "3c7098414dee", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "e", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2220d/a: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_2eb864d85ad9 : Fault := { id := "2eb864d85ad9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2220d», "a", some 0⟩, words := "sections 2151h(b) and 2151t(d) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2370/l: Live directive referencing repealed 22 U.S.C. 2194(a)(1). -/
noncomputable def f_e2d51b4cd652 : Fault := { id := "e2d51b4cd652", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2370», "l", some 20⟩, words := "section 2194(a)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s2194» "a/1", note := "Live directive referencing repealed 22 U.S.C. 2194(a)(1)." }
/-- /us/usc/t22/s2182/a: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f4bb0bc7a010 : Fault := { id := "f4bb0bc7a010", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2182», "a", some 0⟩, words := "section 2198(c) of this title", evidence := .missing UsLaw.Usc.T22.«s2198» "c", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2186/l: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f7d8a967f5a3 : Fault := { id := "f7d8a967f5a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2186», "l", some 24⟩, words := "sections 2181, 2182, and 2198(c) of this title", evidence := .missing UsLaw.Usc.T22.«s2198» "c", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2197/m/1: 22 U.S.C. 2199 was repealed by the BUILD Act of 2018. -/
noncomputable def f_d0fa75fd6d5d : Fault := { id := "d0fa75fd6d5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2197», "m/1", some 7⟩, words := "section 2199(g) of this title", evidence := .notAmong "2199" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2199 was repealed by the BUILD Act of 2018." }
/-- /us/usc/t31/s9705/g/2/C: 22 U.S.C. 2291(h) was repealed; live reference marked by footnote. -/
noncomputable def f_f53ce17ba308 : Fault := { id := "f53ce17ba308", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s9705», "g/2/C", some 102⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2291» "h", note := "22 U.S.C. 2291(h) was repealed; live reference marked by footnote." }
/-- /us/usc/t19/s3202/d/11: 22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale. -/
noncomputable def f_67d18c712446 : Fault := { id := "67d18c712446", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s3202», "d/11", some 36⟩, words := "section 2291(h)(2)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s2291» "h/2/A", note := "22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale." }
/-- /us/usc/t22/s2151x-2/a: 22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_0b95751b92f2 : Fault := { id := "0b95751b92f2", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151x–2», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2)." }
/-- /us/usc/t7/s1736g-1/b: 22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_7eecf718ef18 : Fault := { id := "7eecf718ef18", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1736g–1», "b", some 1⟩, words := "section 2291(i)(2) of title 22", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2)." }
/-- /us/usc/t22/s8003/g/3/B: 22 U.S.C. 2376 only has subsections (a)–(b); subsection (c) was repealed. -/
noncomputable def f_f9bbdb453e1a : Fault := { id := "f9bbdb453e1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8003», "g/3/B", some 150⟩, words := "section 2376(c) of this title", evidence := .missing UsLaw.Usc.T22.«s2376» "c", note := "22 U.S.C. 2376 only has subsections (a)–(b); subsection (c) was repealed." }
/-- /us/usc/t22/s2396/e: 22 U.S.C. 2385(d) has no paragraph (2). -/
noncomputable def f_1f59f2be8d49 : Fault := { id := "1f59f2be8d49", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, words := "section 2385(d)(2) of this title", evidence := .missing UsLaw.Usc.T22.«s2385» "d/2", note := "22 U.S.C. 2385(d) has no paragraph (2)." }
/-- /us/usc/t16/s5709/2: Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b. -/
noncomputable def f_a49e83991447 : Fault := { id := "a49e83991447", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s5709», "2", some 1⟩, words := "section 262(b) of title 22", evidence := .missing UsLaw.Usc.T22.«s262» "b", note := "Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b." }
/-- /us/usc/t16/s773j/b: Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b. -/
noncomputable def f_8ba3c1b2f712 : Fault := { id := "8ba3c1b2f712", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s773j», "b", some 1⟩, words := "section 262(b) of title 22", evidence := .missing UsLaw.Usc.T22.«s262» "b", note := "Refers to 22 U.S.C. 262(b) instead of 22 U.S.C. 262b." }
/-- /us/usc/t22/s2656c/d/1: 22 U.S.C. 2656c(b) has no paragraph (3). -/
noncomputable def f_b9d5dfd23d79 : Fault := { id := "b9d5dfd23d79", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2656c», "d/1", some 8⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T22.«s2656c» "b/3", note := "22 U.S.C. 2656c(b) has no paragraph (3)." }
/-- /us/usc/t22/s2679c/c/1: 22 U.S.C. 2679c(c) has no paragraph (2). -/
noncomputable def f_224e98c69330 : Fault := { id := "224e98c69330", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "c/1", some 10⟩, words := "paragraph (2) of this subsection", evidence := .missing UsLaw.Usc.T22.«s2679c» "c/2", note := "22 U.S.C. 2679c(c) has no paragraph (2)." }
/-- /us/usc/t10/s2350c/a/4: 22 U.S.C. 2761(a) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_7af1b63930db : Fault := { id := "7af1b63930db", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s2761» "a/3", note := "22 U.S.C. 2761(a) has only paragraphs (1) and (2), not (3)." }
/-- /us/usc/t5/s1304/a/1: Live investigation authority points to omitted 22 U.S.C. 281b(e). -/
noncomputable def f_43470c96fcdf : Fault := { id := "43470c96fcdf", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s1304», "a/1", some 1⟩, words := "sections 272b, 281b(e), and 290a of title 22", evidence := .missing UsLaw.Usc.T22.«s281b» "e", note := "Live investigation authority points to omitted 22 U.S.C. 281b(e)." }
/-- /us/usc/t22/s290l-10/b: 22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a). -/
noncomputable def f_3e4911e84213 : Fault := { id := "3e4911e84213", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s290l–10», "b", some 3⟩, words := "paragraph (A)", evidence := .missing UsLaw.Usc.T22.«s290l–10» "b/A", note := "22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a). -/
noncomputable def f_e1ef5bf9514a : Fault := { id := "e1ef5bf9514a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1). -/
noncomputable def f_01bc5b320596 : Fault := { id := "01bc5b320596", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1)." }
/-- /us/usc/t22/s296: 22 U.S.C. 295a was omitted/repealed, leaving a dangling reference in section 296. -/
noncomputable def f_11ae9e044cdd : Fault := { id := "11ae9e044cdd", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s296», "", none⟩, words := "(hyperlink)", evidence := .notAmong "295a" "/us/usc/t22, leading number 295" UsLaw.Usc.T22.Idx.«b295», note := "22 U.S.C. 295a was omitted/repealed, leaving a dangling reference in section 296." }
/-- /us/usc/t22/s295/b: 22 U.S.C. 295b was omitted/repealed, leaving a live reference without a target. -/
noncomputable def f_858891b277b1 : Fault := { id := "858891b277b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s295», "b", some 1⟩, words := "section 295b of this title", evidence := .notAmong "295b" "/us/usc/t22, leading number 295" UsLaw.Usc.T22.Idx.«b295», note := "22 U.S.C. 295b was omitted/repealed, leaving a live reference without a target." }
/-- /us/usc/t22/s8003/d/4/B/ii: 22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5). -/
noncomputable def f_d54a2fc48d54 : Fault := { id := "d54a2fc48d54", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/ii", some 49⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s3203» "5", note := "22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5)." }
/-- /us/usc/t22/s2391/b: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_777f09681366 : Fault := { id := "777f09681366", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s2391/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_67e12abdf984 : Fault := { id := "67e12abdf984", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "c", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s3982/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_a8440a42e90a : Fault := { id := "a8440a42e90a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, words := "section 3902(a)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s4060/b/5: 22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6). -/
noncomputable def f_c4722d50dc50 : Fault := { id := "c4722d50dc50", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4060», "b/5", some 15⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s4044» "b/6", note := "22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6)." }
/-- /us/usc/t22/s4046/c/3/B: 22 U.S.C. 4046(l) has no paragraph (2). -/
noncomputable def f_39ddcc4ae560 : Fault := { id := "39ddcc4ae560", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4046», "c/3/B", some 66⟩, words := "subsection (l)(2) of this section", evidence := .missing UsLaw.Usc.T22.«s4046» "l/2", note := "22 U.S.C. 4046(l) has no paragraph (2)." }
/-- /us/usc/t22/s4309a/b/1: 22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1). -/
noncomputable def f_191b26417414 : Fault := { id := "191b26417414", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4309a», "b/1", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s4301» "a/1", note := "22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1)." }
/-- /us/usc/t22/s444/a: 22 U.S.C. 442 was repealed; live cross-references remain in 22 U.S.C. 444. -/
noncomputable def f_738ad64ad97e : Fault := { id := "738ad64ad97e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s444», "a", some 0⟩, words := "section 442(a) of this title", evidence := .notAmong "442" "/us/usc/t22, leading number 442" UsLaw.Usc.T22.Idx.«b442», note := "22 U.S.C. 442 was repealed; live cross-references remain in 22 U.S.C. 444." }
/-- /us/usc/t22/s444/b: 22 U.S.C. 442 was repealed; live cross-references remain in 22 U.S.C. 444. -/
noncomputable def f_a2e604867aca : Fault := { id := "a2e604867aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .notAmong "442" "/us/usc/t22, leading number 442" UsLaw.Usc.T22.Idx.«b442», note := "22 U.S.C. 442 was repealed; live cross-references remain in 22 U.S.C. 444." }
/-- /us/usc/t22/s444/b: 22 U.S.C. 443 was repealed in 1941 but is still cited as live law. -/
noncomputable def f_cdbf46269646 : Fault := { id := "cdbf46269646", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .notAmong "443" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 443 was repealed in 1941 but is still cited as live law." }
/-- /us/usc/t22/s447/a: Live reference to 22 USC 452(i), which has been repealed. -/
noncomputable def f_68137abc482e : Fault := { id := "68137abc482e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s447», "a", some 0⟩, words := "section 452(i) of this title", evidence := .missing UsLaw.Usc.T22.«s452» "i", note := "Live reference to 22 USC 452(i), which has been repealed." }
/-- /us/usc/t22/s4833/b/1: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_a1a64b9f9c9a : Fault := { id := "a1a64b9f9c9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4833», "b/1", some 10⟩, words := "subparagraphs (A) through (D) of subsection (a)(2)", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
/-- /us/usc/t22/s4834/c: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_5dc343a52865 : Fault := { id := "5dc343a52865", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4834», "c", some 21⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
/-- /us/usc/t22/s5911/a/1/A: Live reference to 22 U.S.C. 5902(b)(4), which was repealed. -/
noncomputable def f_0269ba14cd4d : Fault := { id := "0269ba14cd4d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s5902» "b/4", note := "Live reference to 22 U.S.C. 5902(b)(4), which was repealed." }
/-- /us/usc/t22/s5911/a/1/B: Live reference to 22 U.S.C. 5902(b)(6), which was repealed. -/
noncomputable def f_dbbe09eb0a7a : Fault := { id := "dbbe09eb0a7a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s5902» "b/6", note := "Live reference to 22 U.S.C. 5902(b)(6), which was repealed." }
/-- /us/usc/t22/s5954/b/1: 22 U.S.C. 5952 was repealed. -/
noncomputable def f_825b8d4ab332 : Fault := { id := "825b8d4ab332", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5954», "b/1", some 2⟩, words := "subsection (b)(6) of section 5952 of this title", evidence := .notAmong "5952" "/us/usc/t22, leading number 5952" UsLaw.Usc.T22.Idx.«b5952», note := "22 U.S.C. 5952 was repealed." }
/-- /us/usc/t22/s5954/b/2: 22 U.S.C. 5952 was repealed. -/
noncomputable def f_90c500e74ad5 : Fault := { id := "90c500e74ad5", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5954», "b/2", some 3⟩, words := "subsection (b)(7) of section 5952 of this title", evidence := .notAmong "5952" "/us/usc/t22, leading number 5952" UsLaw.Usc.T22.Idx.«b5952», note := "22 U.S.C. 5952 was repealed." }
/-- /us/usc/t22/s5954/b/3: 22 U.S.C. 5953 was repealed. -/
noncomputable def f_faf4bdef9b74 : Fault := { id := "faf4bdef9b74", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5954», "b/3", some 4⟩, words := "section 5953 of this title", evidence := .notAmong "5953" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 5953 was repealed." }
/-- /us/usc/t22/s6544: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_fb60105a6af3 : Fault := { id := "fb60105a6af3", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6544», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s6211» "a", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s6544/2: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_225dd19e29ce : Fault := { id := "225dd19e29ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6544», "2", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T22.«s6211» "a", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s7104/b/2/A/v: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_602a03a4b21c : Fault := { id := "602a03a4b21c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/v", some 14⟩, words := "section 7102(9)(A) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t22/s7110/g/2: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_28620b3edc65 : Fault := { id := "28620b3edc65", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7110», "g/2", some 23⟩, words := "section 7102(9)(A) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t34/s20304/b: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_519ca6761738 : Fault := { id := "519ca6761738", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20304», "b", some 5⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t42/s1314b/h: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_a4c5a5900e39 : Fault := { id := "a4c5a5900e39", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1314b», "h", some 38⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t42/s675/9/B: 22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A). -/
noncomputable def f_3473d4ba2735 : Fault := { id := "3473d4ba2735", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s675», "9/B", some 68⟩, words := "section 7102(9)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s7102» "9/A", note := "22 USC 7102(9)(A) was renumbered to 22 USC 7102(11)(A)." }
/-- /us/usc/t22/s7104/b/2/A/iii: 22 U.S.C. 7102(9) has no subparagraphs; the definition was renumbered in section 7102. -/
noncomputable def f_8846f15dff90 : Fault := { id := "8846f15dff90", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/iii", some 12⟩, words := "section 7102(9)(B) of this title", evidence := .missing UsLaw.Usc.T22.«s7102» "9/B", note := "22 U.S.C. 7102(9) has no subparagraphs; the definition was renumbered in section 7102." }
/-- /us/usc/t22/s7103b/e: 22 U.S.C. 7103b only has subsections (a)–(g); subsection (h) does not exist. -/
noncomputable def f_da1a8ada78c5 : Fault := { id := "da1a8ada78c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7103b», "e", some 14⟩, words := "subsection (h)", evidence := .missing UsLaw.Usc.T22.«s7103b» "h", note := "22 U.S.C. 7103b only has subsections (a)–(g); subsection (h) does not exist." }
/-- /us/usc/t22/s9269b/b/1: 22 U.S.C. 7121 does not exist; mistranslated from section 7121 of the enacting Act. -/
noncomputable def f_1f365a1af922 : Fault := { id := "1f365a1af922", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9269b», "b/1", some 2⟩, words := "section 7121 of this title", evidence := .notAmong "7121" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 7121 does not exist; mistranslated from section 7121 of the enacting Act." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1). -/
noncomputable def f_e9202c6ce6f7 : Fault := { id := "e9202c6ce6f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(1) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "1", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1)." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2). -/
noncomputable def f_4c5c2e4f498c : Fault := { id := "4c5c2e4f498c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(2) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "2", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_33a8d007029f, f_8d3fc0a34065, f_0fbd906f195c, f_65c2ffb6d777, f_19c03f6fb46c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f7cc65744f0f, f_2e06fe75ad32, f_c42a53c3004e, f_ffb205ff2d38, f_85cd26fa962a, f_09b8270bb8b8, f_ca1487c92b00, f_148db9ac8fb8, f_7226b647acf2, f_3d5e07ced6a4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_dca9feb66d71, f_79dd4f01dd9f, f_60e5776cd8da, f_57106b8a3ffb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c3ad9b877f5e, f_da158ec5d74b, f_2c75def102e9, f_76d3a435a1d3, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aa82f6c20fad, f_4e2cbcf7a2ab, f_52f6f2c3573b, f_6b465b1e19e7, f_a59eec714fca, f_cb27116ab720, f_b8fed57fef53, f_3c7098414dee, f_2eb864d85ad9, f_e2d51b4cd652].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f4bb0bc7a010, f_f7d8a967f5a3, f_d0fa75fd6d5d, f_f53ce17ba308, f_67d18c712446, f_0b95751b92f2, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_7af1b63930db, f_43470c96fcdf, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_11ae9e044cdd, f_858891b277b1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d54a2fc48d54, f_777f09681366, f_67e12abdf984, f_a8440a42e90a, f_c4722d50dc50, f_39ddcc4ae560, f_191b26417414, f_738ad64ad97e, f_a2e604867aca, f_cdbf46269646].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_68137abc482e, f_a1a64b9f9c9a, f_5dc343a52865, f_0269ba14cd4d, f_dbbe09eb0a7a, f_825b8d4ab332, f_90c500e74ad5, f_faf4bdef9b74, f_fb60105a6af3, f_225dd19e29ce].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_33a8d007029f, f_8d3fc0a34065, f_0fbd906f195c, f_65c2ffb6d777, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_c42a53c3004e, f_ffb205ff2d38, f_85cd26fa962a, f_09b8270bb8b8, f_ca1487c92b00, f_148db9ac8fb8, f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_dca9feb66d71, f_79dd4f01dd9f, f_60e5776cd8da, f_57106b8a3ffb, f_c3ad9b877f5e, f_da158ec5d74b, f_2c75def102e9, f_76d3a435a1d3, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_aa82f6c20fad, f_4e2cbcf7a2ab, f_52f6f2c3573b, f_6b465b1e19e7, f_a59eec714fca, f_cb27116ab720, f_b8fed57fef53, f_3c7098414dee, f_2eb864d85ad9, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_d0fa75fd6d5d, f_f53ce17ba308, f_67d18c712446, f_0b95751b92f2, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_7af1b63930db, f_43470c96fcdf, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_11ae9e044cdd, f_858891b277b1, f_d54a2fc48d54, f_777f09681366, f_67e12abdf984, f_a8440a42e90a, f_c4722d50dc50, f_39ddcc4ae560, f_191b26417414, f_738ad64ad97e, f_a2e604867aca, f_cdbf46269646, f_68137abc482e, f_a1a64b9f9c9a, f_5dc343a52865, f_0269ba14cd4d, f_dbbe09eb0a7a, f_825b8d4ab332, f_90c500e74ad5, f_faf4bdef9b74, f_fb60105a6af3, f_225dd19e29ce, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_33a8d007029f, f_8d3fc0a34065, f_0fbd906f195c, f_65c2ffb6d777, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_c42a53c3004e, f_ffb205ff2d38, f_85cd26fa962a, f_09b8270bb8b8, f_ca1487c92b00, f_148db9ac8fb8, f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_dca9feb66d71, f_79dd4f01dd9f, f_60e5776cd8da, f_57106b8a3ffb, f_c3ad9b877f5e, f_da158ec5d74b, f_2c75def102e9, f_76d3a435a1d3, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_aa82f6c20fad, f_4e2cbcf7a2ab, f_52f6f2c3573b, f_6b465b1e19e7, f_a59eec714fca, f_cb27116ab720, f_b8fed57fef53, f_3c7098414dee, f_2eb864d85ad9, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_d0fa75fd6d5d, f_f53ce17ba308, f_67d18c712446, f_0b95751b92f2, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_7af1b63930db, f_43470c96fcdf, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_11ae9e044cdd, f_858891b277b1, f_d54a2fc48d54, f_777f09681366, f_67e12abdf984, f_a8440a42e90a, f_c4722d50dc50, f_39ddcc4ae560, f_191b26417414, f_738ad64ad97e, f_a2e604867aca, f_cdbf46269646, f_68137abc482e, f_a1a64b9f9c9a, f_5dc343a52865, f_0269ba14cd4d, f_dbbe09eb0a7a, f_825b8d4ab332, f_90c500e74ad5, f_faf4bdef9b74, f_fb60105a6af3, f_225dd19e29ce, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F6
