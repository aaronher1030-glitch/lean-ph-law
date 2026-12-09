import UsLaw.Kernel.Fault
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Faults.Usc.DanglingRef.F5
open UsLaw

/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(C) after amendment. -/
noncomputable def f_6741714a0a26 : Fault := { id := "6741714a0a26", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/C", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(C) after amendment." }
/-- /us/usc/t15/s77f/e/2: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_c32726bf4cb2 : Fault := { id := "c32726bf4cb2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77f», "e/2", some 14⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t15/s78q/h/5: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_c09f2e8b5548 : Fault := { id := "c09f2e8b5548", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "h/5", some 66⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t15/s78q/i: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_e3c6fe78af61 : Fault := { id := "e3c6fe78af61", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t42/s7651o/a/2/C: 15 U.S.C. 79b (PUHCA 1935) was repealed. -/
noncomputable def f_e96ea7c2b3c2 : Fault := { id := "e96ea7c2b3c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651o», "a/2/C", some 5⟩, words := "section 79b(a)(11) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed." }
/-- /us/usc/t16/s839f/h/1: 15 U.S.C. 79b(a)(2) (PUHCA 1935) was repealed in 2005; live reference remains. -/
noncomputable def f_024c08355ebd : Fault := { id := "024c08355ebd", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, words := "section 79b(a)(2) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(2) (PUHCA 1935) was repealed in 2005; live reference remains." }
/-- /us/usc/t16/s839f/h/1: 15 U.S.C. 79b(a)(3) (PUHCA 1935) was repealed in 2005; live reference remains. -/
noncomputable def f_4f76efb7d314 : Fault := { id := "4f76efb7d314", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, words := "section 79b(a)(3) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(3) (PUHCA 1935) was repealed in 2005; live reference remains." }
/-- /us/usc/t15/s18: 15 U.S.C. 79j (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_94d6594ef0d6 : Fault := { id := "94d6594ef0d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s18», "", none⟩, words := "section 79j of this title", evidence := .notAmong "79j" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79j (PUHCA 1935) was repealed in 2005." }
/-- /us/usc/t52/s30118/b/2: 15 U.S.C. 79l(h) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_a623af7f7566 : Fault := { id := "a623af7f7566", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s30118», "b/2", some 3⟩, words := "section 79l(h) of title 15", evidence := .notAmong "79l" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79l(h) (PUHCA 1935) was repealed in 2005." }
/-- /us/usc/t16/s2621/d/10/A/ii: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_1b3c9988fdce : Fault := { id := "1b3c9988fdce", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z–5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t16/s796/25: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_047d4649fedc : Fault := { id := "047d4649fedc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s796», "25", some 48⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z–5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t42/s16451/6: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_41ffcfea6521 : Fault := { id := "41ffcfea6521", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16451», "6", some 5⟩, words := "sections 79z–5a and 79z–5b of title 15", evidence := .notAmong "79z–5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t15/s80a-58: Typo '80-6(f)' for 15 U.S.C. 80a-6(f). -/
noncomputable def f_6bf19480400d : Fault := { id := "6bf19480400d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, words := "section 80–6(f) of this title", evidence := .notAmong "80–6" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo '80-6(f)' for 15 U.S.C. 80a-6(f)." }
/-- /us/usc/t15/s80a-30/d: 15 U.S.C. 80a-30 has only subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_221d5ee1cbb4 : Fault := { id := "221d5ee1cbb4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–30», "d", some 15⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T15.«s80a–30» "e", note := "15 U.S.C. 80a-30 has only subsections (a) through (d); subsection (e) does not exist." }
/-- /us/usc/t15/s78c/a/47: Cites 15 U.S.C. 80b instead of 80b-1 (bracketed by codifiers). -/
noncomputable def f_cbc6664e7d30 : Fault := { id := "cbc6664e7d30", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Cites 15 U.S.C. 80b instead of 80b-1 (bracketed by codifiers)." }
/-- /us/usc/t15/s9009a/a/1/C: 15 U.S.C. 9009a(a)(2) has no subparagraphs; paragraph (2)(E) does not exist. -/
noncomputable def f_9b07087c9826 : Fault := { id := "9b07087c9826", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9009a», "a/1/C", some 47⟩, words := "paragraph (2)(E)", evidence := .missing UsLaw.Usc.T15.«s9009a» "a/2/E", note := "15 U.S.C. 9009a(a)(2) has no subparagraphs; paragraph (2)(E) does not exist." }
/-- /us/usc/t15/s9021/a/3/B/ii: Typo for subparagraph (A)(ii)(I), which contains items (aa) through (kk). -/
noncomputable def f_dd6cf929d91c : Fault := { id := "dd6cf929d91c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9021», "a/3/B/ii", some 23⟩, words := "subparagraph (A)(i)(I)", evidence := .missing UsLaw.Usc.T15.«s9021» "a/3/A/i/I", note := "Typo for subparagraph (A)(ii)(I), which contains items (aa) through (kk)." }
/-- /us/usc/t15/s9024/c/1: 15 U.S.C. 9024(c) only contains paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_890c4b45f2ea : Fault := { id := "890c4b45f2ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9024», "c/1", some 3⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T15.«s9024» "c/3", note := "15 U.S.C. 9024(c) only contains paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t15/s9025/a/7/A: 15 U.S.C. 9025(a)(7) only has subparagraphs (A) and (B); likely intended subparagraph (B). -/
noncomputable def f_481a5d84d759 : Fault := { id := "481a5d84d759", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9025», "a/7/A", some 25⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T15.«s9025» "a/7/C", note := "15 U.S.C. 9025(a)(7) only has subparagraphs (A) and (B); likely intended subparagraph (B)." }
/-- /us/usc/t15/s9072/b: 15 U.S.C. 9080 has no subsection (a). -/
noncomputable def f_449d7e439cd2 : Fault := { id := "449d7e439cd2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9072», "b", some 4⟩, words := "section 9080(a) of this title", evidence := .missing UsLaw.Usc.T15.«s9080» "a", note := "15 U.S.C. 9080 has no subsection (a)." }
/-- /us/usc/t16/s1220a/4: 16 U.S.C. 1220(c) has no paragraph (1); live reference to non-existent subdivision. -/
noncomputable def f_fcade2f1d0bc : Fault := { id := "fcade2f1d0bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1220a», "4", some 3⟩, words := "section 1220(c)(1) of this title", evidence := .missing UsLaw.Usc.T16.«s1220» "c/1", note := "16 U.S.C. 1220(c) has no paragraph (1); live reference to non-existent subdivision." }
/-- /us/usc/t16/s1333/d/1: 16 U.S.C. 1333(c) has no paragraph (1); live reference to non-existent subdivision. -/
noncomputable def f_23f8c370d92f : Fault := { id := "23f8c370d92f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1333», "d/1", some 10⟩, words := "subsection (c)(1) of this section", evidence := .missing UsLaw.Usc.T16.«s1333» "c/1", note := "16 U.S.C. 1333(c) has no paragraph (1); live reference to non-existent subdivision." }
/-- /us/usc/t16/s1379/b/3/B/i: 16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379. -/
noncomputable def f_01942af6fbfd : Fault := { id := "01942af6fbfd", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1379», "b/3/B/i", some 21⟩, words := "section 1362(14)(B) of this title", evidence := .missing UsLaw.Usc.T16.«s1362» "14/B", note := "16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379." }
/-- /us/usc/t16/s1379/d/1: 16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379. -/
noncomputable def f_37075cc23426 : Fault := { id := "37075cc23426", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1379», "d/1", some 32⟩, words := "section 1362(14)(B) of this title", evidence := .missing UsLaw.Usc.T16.«s1362» "14/B", note := "16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379." }
/-- /us/usc/t16/s1379/d/2: 16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379. -/
noncomputable def f_ed0095d31bc1 : Fault := { id := "ed0095d31bc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1379», "d/2", some 33⟩, words := "section 1362(14)(B) of this title", evidence := .missing UsLaw.Usc.T16.«s1362» "14/B", note := "16 U.S.C. 1362(14)(B) was redesignated as 16 U.S.C. 1362(15)(B), leaving stale references in section 1379." }
/-- /us/usc/t16/s1432/1: 16 U.S.C. 1434(a)(1)(C) has no clause (v); live reference to non-existent subdivision. -/
noncomputable def f_9c6942b09e5f : Fault := { id := "9c6942b09e5f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1432», "1", some 0⟩, words := "section 1434(a)(1)(C)(v) of this title", evidence := .missing UsLaw.Usc.T16.«s1434» "a/1/C/v", note := "16 U.S.C. 1434(a)(1)(C) has no clause (v); live reference to non-existent subdivision." }
/-- /us/usc/t43/s1331/e: 16 U.S.C. 1454 was amended in 1990 and no longer has a subsection (b)(1). -/
noncomputable def f_c1031bb6e1e7 : Fault := { id := "c1031bb6e1e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1331», "e", some 6⟩, words := "section 1454(b)(1) of title 16", evidence := .missing UsLaw.Usc.T16.«s1454» "b/1", note := "16 U.S.C. 1454 was amended in 1990 and no longer has a subsection (b)(1)." }
/-- /us/usc/t16/s1539/f/5: 16 U.S.C. 1533(f) was rewritten in 1982; former (f)(2)(A)(i) no longer exists. -/
noncomputable def f_3dd284ce1253 : Fault := { id := "3dd284ce1253", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1539», "f/5", some 54⟩, words := "section 1533(f)(2)(A)(i) of this title", evidence := .missing UsLaw.Usc.T16.«s1533» "f/2/A/i", note := "16 U.S.C. 1533(f) was rewritten in 1982; former (f)(2)(A)(i) no longer exists." }
/-- /us/usc/t16/s1542/a: 16 U.S.C. 1542 has no subsection (d); live reference in subsection (a) remains. -/
noncomputable def f_4b11f556671b : Fault := { id := "4b11f556671b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1542», "a", some 0⟩, words := "subsections (b), (c), and (d)", evidence := .missing UsLaw.Usc.T16.«s1542» "d", note := "16 U.S.C. 1542 has no subsection (d); live reference in subsection (a) remains." }
/-- /us/usc/t16/s1604/e/2: 16 U.S.C. 1604(c) has no paragraph (1); intended target is subsection (e)(1). -/
noncomputable def f_13475934c5fd : Fault := { id := "13475934c5fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1604», "e/2", some 19⟩, words := "subsection (c)(1)", evidence := .missing UsLaw.Usc.T16.«s1604» "c/1", note := "16 U.S.C. 1604(c) has no paragraph (1); intended target is subsection (e)(1)." }
/-- /us/usc/t16/s1853a/i/1: 16 U.S.C. 1853(d) was repealed in 2007; 1862(g)(2)(A) still cites it live. -/
noncomputable def f_3d51523d48f2 : Fault := { id := "3d51523d48f2", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1853a», "i/1", some 105⟩, words := "section 1853(d) of this title", evidence := .missing UsLaw.Usc.T16.«s1853» "d", note := "16 U.S.C. 1853(d) was repealed in 2007; 1862(g)(2)(A) still cites it live." }
/-- /us/usc/t16/s1862/g/2/A: 16 U.S.C. 1853(d) was repealed in 2007; 1862(g)(2)(A) still cites it live. -/
noncomputable def f_bc5b4e292a75 : Fault := { id := "bc5b4e292a75", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1862», "g/2/A", some 37⟩, words := "section 1853(d) of this title", evidence := .missing UsLaw.Usc.T16.«s1853» "d", note := "16 U.S.C. 1853(d) was repealed in 2007; 1862(g)(2)(A) still cites it live." }
/-- /us/usc/t16/s1854/f/1: Paragraph (3) of 16 U.S.C. 1854(f) no longer exists. -/
noncomputable def f_ad908836c31b : Fault := { id := "ad908836c31b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1854», "f/1", some 63⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T16.«s1854» "f/3", note := "Paragraph (3) of 16 U.S.C. 1854(f) no longer exists." }
/-- /us/usc/t16/s1862/j/9: Typo cites subsection (l) instead of paragraph (1) of section 1857. -/
noncomputable def f_615c1e6ca16f : Fault := { id := "615c1e6ca16f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1862», "j/9", some 56⟩, words := "section 1857(l) of this title", evidence := .missing UsLaw.Usc.T16.«s1857» "l", note := "Typo cites subsection (l) instead of paragraph (1) of section 1857." }
/-- /us/usc/t16/s2805/a: Subsection (f) of 16 U.S.C. 2805 no longer exists. -/
noncomputable def f_7991bc256636 : Fault := { id := "7991bc256636", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s2805», "a", some 0⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T16.«s2805» "f", note := "Subsection (f) of 16 U.S.C. 2805 no longer exists." }
/-- /us/usc/t16/s3115/a/2: Subparagraph (D)(iv) of 16 U.S.C. 3115(a)(3) does not exist. -/
noncomputable def f_c93abcb1271a : Fault := { id := "c93abcb1271a", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3115», "a/2", some 2⟩, words := "paragraph (3)(D)(iv) of this subsection", evidence := .missing UsLaw.Usc.T16.«s3115» "a/3/D/iv", note := "Subparagraph (D)(iv) of 16 U.S.C. 3115(a)(3) does not exist." }
/-- /us/usc/t26/s1257/c/2: 16 U.S.C. 3801(10) was redesignated as 16 U.S.C. 3801(a)(10). -/
noncomputable def f_3d0875a51b12 : Fault := { id := "3d0875a51b12", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1257», "c/2", some 6⟩, words := "16 U.S.C. 3801(10)", evidence := .missing UsLaw.Usc.T16.«s3801» "10", note := "16 U.S.C. 3801(10) was redesignated as 16 U.S.C. 3801(a)(10)." }
/-- /us/usc/t26/s1257/c/1: 16 U.S.C. 3801(7) was redesignated as 16 U.S.C. 3801(a)(7). -/
noncomputable def f_79ac5cc04726 : Fault := { id := "79ac5cc04726", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1257», "c/1", some 3⟩, words := "16 U.S.C. 3801(7)", evidence := .missing UsLaw.Usc.T16.«s3801» "7", note := "16 U.S.C. 3801(7) was redesignated as 16 U.S.C. 3801(a)(7)." }
/-- /us/usc/t42/s411/a/1: 16 U.S.C. 3833(2) was reorganized into 16 U.S.C. 3833(a)(2). -/
noncomputable def f_ccf773b66b32 : Fault := { id := "ccf773b66b32", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s411», "a/1", some 1⟩, words := "section 3833(2) of title 16", evidence := .missing UsLaw.Usc.T16.«s3833» "2", note := "16 U.S.C. 3833(2) was reorganized into 16 U.S.C. 3833(a)(2)." }
/-- /us/usc/t16/s3871b/d/4/B: Subsection (f) of 16 U.S.C. 3871d no longer exists. -/
noncomputable def f_41415b96b1ad : Fault := { id := "41415b96b1ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3871b», "d/4/B", some 38⟩, words := "section 3871d(f) of this title", evidence := .missing UsLaw.Usc.T16.«s3871d» "f", note := "Subsection (f) of 16 U.S.C. 3871d no longer exists." }
/-- /us/usc/t16/s4103/c/4: Section 4103(c)(1) has no subparagraph (A). -/
noncomputable def f_662d62934fd0 : Fault := { id := "662d62934fd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, words := "paragraph (1)(A), (B), (C), or (D)", evidence := .missing UsLaw.Usc.T16.«s4103» "c/1/A", note := "Section 4103(c)(1) has no subparagraph (A)." }
/-- /us/usc/t16/s4103/c/4: Section 4103(c)(1) has no subparagraph (B). -/
noncomputable def f_2307265290d6 : Fault := { id := "2307265290d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, words := "paragraph (1)(A), (B), (C), or (D)", evidence := .missing UsLaw.Usc.T16.«s4103» "c/1/B", note := "Section 4103(c)(1) has no subparagraph (B)." }
/-- /us/usc/t16/s4103/c/4: Section 4103(c)(1) has no subparagraph (C). -/
noncomputable def f_f7d92c7ba793 : Fault := { id := "f7d92c7ba793", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, words := "paragraph (1)(A), (B), (C), or (D)", evidence := .missing UsLaw.Usc.T16.«s4103» "c/1/C", note := "Section 4103(c)(1) has no subparagraph (C)." }
/-- /us/usc/t16/s4103/c/4: Section 4103(c)(1) has no subparagraph (D). -/
noncomputable def f_a17d74cb186d : Fault := { id := "a17d74cb186d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4103», "c/4", some 10⟩, words := "paragraph (1)(A), (B), (C), or (D)", evidence := .missing UsLaw.Usc.T16.«s4103» "c/1/D", note := "Section 4103(c)(1) has no subparagraph (D)." }
/-- /us/usc/t16/s410cc-13/d/2: 16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25. -/
noncomputable def f_868fe8dd5c84 : Fault := { id := "868fe8dd5c84", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410cc–13», "d/2", some 6⟩, words := "subsection (a)(2) of this section", evidence := .missing UsLaw.Usc.T16.«s410cc–13» "a/2", note := "16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25." }
/-- /us/usc/t16/s410cc-24: 16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25. -/
noncomputable def f_50baea5332c5 : Fault := { id := "50baea5332c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410cc–24», "", none⟩, words := "section 410cc–13(a)(2) of this title", evidence := .missing UsLaw.Usc.T16.«s410cc–13» "a/2", note := "16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25." }
/-- /us/usc/t16/s410cc-25/a/2: 16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25. -/
noncomputable def f_a7100525b743 : Fault := { id := "a7100525b743", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410cc–25», "a/2", some 2⟩, words := "section 410cc–13(a)(2) of this title", evidence := .missing UsLaw.Usc.T16.«s410cc–13» "a/2", note := "16 U.S.C. 410cc-13(a)(2) no longer exists, leaving live references in sections 410cc-13, 410cc-24, and 410cc-25." }
/-- /us/usc/t16/s410eee-2/c: Subsection (b)(1) of section 410eee-2 has no subparagraph (A). -/
noncomputable def f_62662e89dbec : Fault := { id := "62662e89dbec", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410eee–2», "c", some 4⟩, words := "subsection (b)(1)(A)", evidence := .missing UsLaw.Usc.T16.«s410eee–2» "b/1/A", note := "Subsection (b)(1) of section 410eee-2 has no subparagraph (A)." }
/-- /us/usc/t16/s410oo-2/a: Section 410oo-1 has subsections (a)-(c), not top-level paragraph (1). -/
noncomputable def f_43ee8bf86d69 : Fault := { id := "43ee8bf86d69", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410oo–2», "a", some 0⟩, words := "paragraph (1) of section 410oo–1 of this title", evidence := .missing UsLaw.Usc.T16.«s410oo–1» "1", note := "Section 410oo-1 has subsections (a)-(c), not top-level paragraph (1)." }
/-- /us/usc/t16/s410tt-3/c/2/E: Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist. -/
noncomputable def f_213f8800cf14 : Fault := { id := "213f8800cf14", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/E", some 9⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T16.«s410tt–3» "e", note := "Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist." }
/-- /us/usc/t16/s450jj-6/c/2: Subsection (c) has only paragraphs (1)-(3); meant subsection (b). -/
noncomputable def f_02a90c6fb888 : Fault := { id := "02a90c6fb888", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2", some 21⟩, words := "paragraphs (14) and (15) of subsection (c)", evidence := .missing UsLaw.Usc.T16.«s450jj–6» "c/15", note := "Subsection (c) has only paragraphs (1)-(3); meant subsection (b)." }
/-- /us/usc/t16/s459h-1/e/1/A: Subsection (b) of section 459h-1 has no paragraph (3). -/
noncomputable def f_41741ddea550 : Fault := { id := "41741ddea550", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/A", some 6⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T16.«s459h–1» "b/3", note := "Subsection (b) of section 459h-1 has no paragraph (3)." }
/-- /us/usc/t16/s410ii-5/a: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_398850549181 : Fault := { id := "398850549181", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461–7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410ll/g: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_7d43081623b3 : Fault := { id := "7d43081623b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ll», "g", some 22⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461–7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410rr-3: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_ee00bbd46540 : Fault := { id := "ee00bbd46540", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–3», "", none⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461–7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410rr-7/b: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_c4bbcadbcf81 : Fault := { id := "c4bbcadbcf81", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–7», "b", some 1⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461–7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410www-1/a: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_3f0c6c82d7d8 : Fault := { id := "3f0c6c82d7d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410www–1», "a", some 0⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461–7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s4912/a/1/B: 16 U.S.C. 4910(a) has no paragraph (3). -/
noncomputable def f_7ed64188d83b : Fault := { id := "7ed64188d83b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4912», "a/1/B", some 3⟩, words := "section 4910(a)(3) of this title", evidence := .missing UsLaw.Usc.T16.«s4910» "a/3", note := "16 U.S.C. 4910(a) has no paragraph (3)." }
/-- /us/usc/t16/s4912/a/2/B: 16 U.S.C. 4910(a) has no paragraph (3). -/
noncomputable def f_2386a466bd2e : Fault := { id := "2386a466bd2e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4912», "a/2/B", some 8⟩, words := "section 4910(a)(3) of this title", evidence := .missing UsLaw.Usc.T16.«s4910» "a/3", note := "16 U.S.C. 4910(a) has no paragraph (3)." }
/-- /us/usc/t16/s544k/a/1: 16 U.S.C. 544k has only subsections (a) and (b); subsections (c) and (d) do not exist. -/
noncomputable def f_cdc997fef441 : Fault := { id := "cdc997fef441", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544k», "a/1", some 1⟩, words := "subsections (c) or (d) of this section", evidence := .missing UsLaw.Usc.T16.«s544k» "d", note := "16 U.S.C. 544k has only subsections (a) and (b); subsections (c) and (d) do not exist." }
/-- /us/usc/t16/s6403/b/2/C: Section 6412(b) has no paragraph (1)(B). -/
noncomputable def f_cdd45acb214d : Fault := { id := "cdd45acb214d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s6403», "b/2/C", some 30⟩, words := "section 6412(b)(1)(B) of this title", evidence := .missing UsLaw.Usc.T16.«s6412» "b/1/B", note := "Section 6412(b) has no paragraph (1)(B)." }
/-- /us/usc/t16/s6574/a: Section 6572(f)(1) has only subparagraphs (A) and (B), no (C)(ii). -/
noncomputable def f_0fb3fff98e03 : Fault := { id := "0fb3fff98e03", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s6574», "a", some 0⟩, words := "section 6572(f)(1)(C)(ii) of this title", evidence := .missing UsLaw.Usc.T16.«s6572» "f/1/C/ii", note := "Section 6572(f)(1) has only subparagraphs (A) and (B), no (C)(ii)." }
/-- /us/usc/t16/s669b/a/2: Cites 16 U.S.C. 669(b)(1), which has no subsections; likely intended 16 U.S.C. 669b(b)(1). -/
noncomputable def f_cc2e90e1ca07 : Fault := { id := "cc2e90e1ca07", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669b», "a/2", some 2⟩, words := "16 U.S.C. 669(b)(1)", evidence := .missing UsLaw.Usc.T16.«s669» "b/1", note := "Cites 16 U.S.C. 669(b)(1), which has no subsections; likely intended 16 U.S.C. 669b(b)(1)." }
/-- /us/usc/t16/s7506/a: Section 7506 has only subsections (a) and (b), no (c). -/
noncomputable def f_21cd039e33ae : Fault := { id := "21cd039e33ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s7506», "a", some 0⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T16.«s7506» "c", note := "Section 7506 has only subsections (a) and (b), no (c)." }
/-- /us/usc/t16/s760aa-4/b: 16 U.S.C. 760aa-4 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_6b53509b6a72 : Fault := { id := "6b53509b6a72", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s760aa–4», "b", some 4⟩, words := "subsection (d)", evidence := .missing UsLaw.Usc.T16.«s760aa–4» "d", note := "16 U.S.C. 760aa-4 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/usc/t16/s773g/a: 16 U.S.C. 773e was restructured into paragraphs (1) and (2); subsection (b) is now paragraph (2). -/
noncomputable def f_11cd532ddda1 : Fault := { id := "11cd532ddda1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s773g», "a", some 0⟩, words := "section 773e(b) of this title", evidence := .missing UsLaw.Usc.T16.«s773e» "b", note := "16 U.S.C. 773e was restructured into paragraphs (1) and (2); subsection (b) is now paragraph (2)." }
/-- /us/usc/t16/s777c/e/1: 16 U.S.C. 777c(a) has only paragraphs (1) through (4); paragraph (5) no longer exists. -/
noncomputable def f_212b7acd9817 : Fault := { id := "212b7acd9817", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s777c», "e/1", some 36⟩, words := "paragraphs (1), (3), (4), and (5) of subsection (a)", evidence := .missing UsLaw.Usc.T16.«s777c» "a/5", note := "16 U.S.C. 777c(a) has only paragraphs (1) through (4); paragraph (5) no longer exists." }
/-- /us/usc/t16/s669k/b: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_3a112ca8f944 : Fault := { id := "3a112ca8f944", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "b", some 6⟩, words := "16 U.S.C. 777c(d)(1)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/1: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_4495b613e08d : Fault := { id := "4495b613e08d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/1", some 8⟩, words := "16 U.S.C. 777c(d)(1)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/4: 16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k. -/
noncomputable def f_4e55e0d1a5d5 : Fault := { id := "4e55e0d1a5d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/4", some 11⟩, words := "16 U.S.C. 777c(d)(1)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/1", note := "16 U.S.C. 777c(d) was reorganized and no longer has paragraph (1), leaving stale references in 669k." }
/-- /us/usc/t16/s669k/c/2: 16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c. -/
noncomputable def f_63173dc2d196 : Fault := { id := "63173dc2d196", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s669k», "c/2", some 9⟩, words := "16 U.S.C. 777c(d)(2)(A)", evidence := .missing UsLaw.Usc.T16.«s777c» "d/2/A", note := "16 U.S.C. 777c(d) no longer has paragraph (2)(A) following restructuring of section 777c." }
/-- /us/usc/t16/s824/e: 16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_46da8b91872d : Fault := { id := "46da8b91872d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, words := "section 824e(e), 824e(f), 824i, 824j, 824j–1, 824k, 824o, 824o–1, 824p, 824q, 824r, 824s, 824t, 824u, or 824v of this t", evidence := .missing UsLaw.Usc.T16.«s824e» "f", note := "16 U.S.C. 824e has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t16/s8422/g/1: Section 8422(g)(2) has no subparagraphs (A) or (B). -/
noncomputable def f_42ada1b0f31f : Fault := { id := "42ada1b0f31f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s8422», "g/1", some 9⟩, words := "subparagraphs (A) and (B) of paragraph (2)", evidence := .missing UsLaw.Usc.T16.«s8422» "g/2/B", note := "Section 8422(g)(2) has no subparagraphs (A) or (B)." }
/-- /us/usc/t16/s971g/d/2: Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2). -/
noncomputable def f_292c03aa23a3 : Fault := { id := "292c03aa23a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s971g», "d/2", some 5⟩, words := "paragraph (A) or (B)", evidence := .missing UsLaw.Usc.T16.«s971g» "d/A/B", note := "Text says 'paragraph (A) or (B)' instead of 'subparagraph (A) or (B)' of paragraph (2)." }
/-- /us/usc/t17/s804/b/4: Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists. -/
noncomputable def f_084b03a60056 : Fault := { id := "084b03a60056", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s804», "b/4", some 17⟩, words := "section 115(c)(3)(B)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/B", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(B) no longer exists." }
/-- /us/usc/t17/s801/b/7/B: Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists. -/
noncomputable def f_209b79f1fc46 : Fault := { id := "209b79f1fc46", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s801», "b/7/B", some 30⟩, words := "section 112(e)(5), 114(f)(2), 115(c)(3)(E)(i), 116(c), or 118(b)(2)", evidence := .missing UsLaw.Usc.T17.«s115» "c/3/E/i", note := "Section 115(c) has only paragraphs (1) and (2); (c)(3)(E)(i) no longer exists." }
/-- /us/usc/t47/s339/a/2/G: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed. -/
noncomputable def f_fc3d577cd984 : Fault := { id := "fc3d577cd984", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s339», "a/2/G", some 44⟩, words := "section 119(a)(12) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/12", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (12) was renumbered or repealed." }
/-- /us/usc/t47/s338/a/3: 17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed. -/
noncomputable def f_fd71f9bbfde9 : Fault := { id := "fd71f9bbfde9", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s338», "a/3", some 3⟩, words := "section 119(a)(14) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "a/14", note := "17 U.S.C. 119(a) only has paragraphs (1)-(10); (14) was renumbered or repealed." }
/-- /us/usc/t17/s119/f/6: Section 119(a)(6) has no subparagraph (A). -/
noncomputable def f_1c86e7810440 : Fault := { id := "1c86e7810440", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/6", some 163⟩, words := "subsection (a)(6)(A)", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/A", note := "Section 119(a)(6) has no subparagraph (A)." }
/-- /us/usc/t17/s119/f/2/C/i/I: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_7dc1618f45f1 : Fault := { id := "7dc1618f45f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/2/C/i/I", some 119⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t17/s119/f/5/A/i: 17 U.S.C. 119(a)(6) has no subparagraph (B). -/
noncomputable def f_fa1f6e071d43 : Fault := { id := "fa1f6e071d43", kind := .danglingRef, site := ⟨UsLaw.Usc.T17.«s119», "f/5/A/i", some 157⟩, words := "subsection (a)(6)(B) of this section", evidence := .missing UsLaw.Usc.T17.«s119» "a/6/B", note := "17 U.S.C. 119(a)(6) has no subparagraph (B)." }
/-- /us/usc/t47/s342/d: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_e756941c5d6a : Fault := { id := "e756941c5d6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "d", some 16⟩, words := "section 119(g) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t47/s342/a: 17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist. -/
noncomputable def f_da6772ca1a4b : Fault := { id := "da6772ca1a4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T47.«s342», "a", some 0⟩, words := "section 119(g)(3)(A)(iii) of title 17", evidence := .missing UsLaw.Usc.T17.«s119» "g/3/A/iii", note := "17 U.S.C. 119(g) was repealed; only subsections (a)-(f) exist." }
/-- /us/usc/t18/s5032: 18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a). -/
noncomputable def f_f7a0ed2b0cb9 : Fault := { id := "f7a0ed2b0cb9", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5032», "", none⟩, words := "section 113(a), 113(b), 113(c), 1111, 1113", evidence := .missing UsLaw.Usc.T18.«s113» "c", note := "18 USC 113 was restructured in 1994; former subsection (c) is now within subsection (a)." }
/-- /us/usc/t18/s2332b/g/3: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_8b606948dc47 : Fault := { id := "8b606948dc47", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332b», "g/3", some 34⟩, words := "section 1365(g)(3)", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2332f/e/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_2144482789e7 : Fault := { id := "2144482789e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2332f», "e/1", some 30⟩, words := "section 1365(g)(3) of this title", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t18/s2339C/e/11: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_c2d90e91d114 : Fault := { id := "c2d90e91d114", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339C», "e/11", some 60⟩, words := "section 1365(g)(3) of this title", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t49/s30170/a/1: 18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3). -/
noncomputable def f_4827bc0ce27b : Fault := { id := "4827bc0ce27b", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s30170», "a/1", some 1⟩, words := "section 1365(g)(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s1365» "g/3", note := "18 USC 1365(g)(3) was redesignated as 18 USC 1365(h)(3)." }
/-- /us/usc/t6/s1104/d/5: Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16). -/
noncomputable def f_69e6c095e67d : Fault := { id := "69e6c095e67d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1104», "d/5", some 23⟩, words := "section 1992(16) of title 18", evidence := .missing UsLaw.Usc.T18.«s1992» "16", note := "Omits subsection (d); the definition of vehicle is in 18 USC 1992(d)(16)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1). -/
noncomputable def f_3090974b993a : Fault := { id := "3090974b993a", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/A", note := "Former 18 U.S.C. 2101(a)(1)(A) was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2). -/
noncomputable def f_be2a0257cbc1 : Fault := { id := "be2a0257cbc1", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/B", note := "Former 18 U.S.C. 2101(a)(1)(B) was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3). -/
noncomputable def f_6c436e5bf95f : Fault := { id := "6c436e5bf95f", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/C", note := "Former 18 U.S.C. 2101(a)(1)(C) was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/a: Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4). -/
noncomputable def f_b1d6b2a99dae : Fault := { id := "b1d6b2a99dae", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, words := "subparagraph (A), (B), (C), or (D) of this paragraph", evidence := .missing UsLaw.Usc.T18.«s2101» "a/D", note := "Former 18 U.S.C. 2101(a)(1)(D) was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1). -/
noncomputable def f_f6a2f642e8db : Fault := { id := "f6a2f642e8db", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/A", note := "Text cites 18 U.S.C. 2101(a)(1)(A), which was redesignated as 2101(a)(1)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2). -/
noncomputable def f_313879b5dc68 : Fault := { id := "313879b5dc68", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/B", note := "Text cites 18 U.S.C. 2101(a)(1)(B), which was redesignated as 2101(a)(2)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3). -/
noncomputable def f_f3a7f8a9c5eb : Fault := { id := "f3a7f8a9c5eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/C", note := "Text cites 18 U.S.C. 2101(a)(1)(C), which was redesignated as 2101(a)(3)." }
/-- /us/usc/t18/s2101/b: Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4). -/
noncomputable def f_7f26fb902efb : Fault := { id := "7f26fb902efb", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, words := "subparagraph (A), (B), (C), or (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T18.«s2101» "b/1/D", note := "Text cites 18 U.S.C. 2101(a)(1)(D), which was redesignated as 2101(a)(4)." }
/-- /us/usc/t18/s2339D/c/1: 18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2). -/
noncomputable def f_8fecf3b7d581 : Fault := { id := "8fecf3b7d581", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2339D», "c/1", some 9⟩, words := "section 2232a(c)(2)", evidence := .notAmong "2232a" "/us/usc/t18, leading number 2232" UsLaw.Usc.T18.Idx.index 1 1, note := "18 U.S.C. 2232a does not exist; typo for 18 U.S.C. 2332a(c)(2)." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling. -/
noncomputable def f_4572efd56f45 : Fault := { id := "4572efd56f45", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/D", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (D) dangling." }
/-- /us/usc/t18/s2441/d/3: Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling. -/
noncomputable def f_5092afc96b99 : Fault := { id := "5092afc96b99", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, words := "subparagraphs (D), (E), and (F)", evidence := .missing UsLaw.Usc.T18.«s2441» "d/3/E", note := "Typo 'or paragraph (1)' instead of 'of paragraph (1)' leaves subparagraph (E) dangling." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c, f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd, f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b, f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793, f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_213f8800cf14].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_02a90c6fb888, f_41741ddea550, f_398850549181, f_7d43081623b3, f_ee00bbd46540, f_c4bbcadbcf81, f_3f0c6c82d7d8, f_7ed64188d83b, f_2386a466bd2e, f_cdc997fef441].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cdd45acb214d, f_0fb3fff98e03, f_cc2e90e1ca07, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_3a112ca8f944, f_4495b613e08d, f_4e55e0d1a5d5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c, f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2, f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd, f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd, f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b, f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad, f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793, f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_398850549181, f_7d43081623b3, f_ee00bbd46540, f_c4bbcadbcf81, f_3f0c6c82d7d8, f_7ed64188d83b, f_2386a466bd2e, f_cdc997fef441, f_cdd45acb214d, f_0fb3fff98e03, f_cc2e90e1ca07, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_3a112ca8f944, f_4495b613e08d, f_4e55e0d1a5d5, f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c, f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2, f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd, f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd, f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b, f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad, f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793, f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_398850549181, f_7d43081623b3, f_ee00bbd46540, f_c4bbcadbcf81, f_3f0c6c82d7d8, f_7ed64188d83b, f_2386a466bd2e, f_cdc997fef441, f_cdd45acb214d, f_0fb3fff98e03, f_cc2e90e1ca07, f_21cd039e33ae, f_6b53509b6a72, f_11cd532ddda1, f_212b7acd9817, f_3a112ca8f944, f_4495b613e08d, f_4e55e0d1a5d5, f_63173dc2d196, f_46da8b91872d, f_42ada1b0f31f, f_292c03aa23a3, f_084b03a60056, f_209b79f1fc46, f_fc3d577cd984, f_fd71f9bbfde9, f_1c86e7810440, f_7dc1618f45f1, f_fa1f6e071d43, f_e756941c5d6a, f_da6772ca1a4b, f_f7a0ed2b0cb9, f_8b606948dc47, f_2144482789e7, f_c2d90e91d114, f_4827bc0ce27b, f_69e6c095e67d, f_3090974b993a, f_be2a0257cbc1, f_6c436e5bf95f, f_b1d6b2a99dae, f_f6a2f642e8db, f_313879b5dc68, f_f3a7f8a9c5eb, f_7f26fb902efb, f_8fecf3b7d581, f_4572efd56f45, f_5092afc96b99].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F5
