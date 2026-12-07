import UsLaw.Kernel.Fault
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S15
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
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T52.S0

namespace UsLaw.Faults.Usc.DanglingRef.F5
open UsLaw

/-- /us/usc/t28/s1453/d/1: Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3). -/
noncomputable def f_7b0687a82e95 : Fault := { id := "7b0687a82e95", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1453», "d/1", some 10⟩, words := "15 U.S.C. 78p(f)(3)", evidence := .missing UsLaw.Usc.T15.«s78p» "f/3", note := "Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3)." }
/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(A) after amendment. -/
noncomputable def f_b5ef6961cf6b : Fault := { id := "b5ef6961cf6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/A", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(A) after amendment." }
/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(B) after amendment. -/
noncomputable def f_859aab873d4e : Fault := { id := "859aab873d4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/B", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(B) after amendment." }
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
noncomputable def f_1b3c9988fdce : Fault := { id := "1b3c9988fdce", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t16/s796/25: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_047d4649fedc : Fault := { id := "047d4649fedc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s796», "25", some 48⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t42/s16451/6: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_41ffcfea6521 : Fault := { id := "41ffcfea6521", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16451», "6", some 5⟩, words := "sections 79z–5a and 79z–5b of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t15/s80a-58: Typo '80-6(f)' for 15 U.S.C. 80a-6(f). -/
noncomputable def f_6bf19480400d : Fault := { id := "6bf19480400d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, words := "section 80–6(f) of this title", evidence := .notAmong "80-6" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo '80-6(f)' for 15 U.S.C. 80a-6(f)." }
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
/-- /us/usc/t16/s160f/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_c633846a8412 : Fault := { id := "c633846a8412", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s160f», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s273d/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_e86e465b736f : Fault := { id := "e86e465b736f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s273d», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s283c: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_d49f7f82e943 : Fault := { id := "d49f7f82e943", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s283c», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s284a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_7d14ffbaaffc : Fault := { id := "7d14ffbaaffc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s284a», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s398c: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_165029e85ab5 : Fault := { id := "165029e85ab5", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s398c», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s403-3: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_2b5c82e010e0 : Fault := { id := "2b5c82e010e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s403–3», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s407q: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_21be935aff32 : Fault := { id := "21be935aff32", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410gg-2/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_3cafbfdba3b1 : Fault := { id := "3cafbfdba3b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410gg–2», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410mm-1/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_e36267808a01 : Fault := { id := "e36267808a01", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410mm–1», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410nn-1/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_3dcdf9a10907 : Fault := { id := "3dcdf9a10907", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410nn–1», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410oo-3/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_0748b37e2a3d : Fault := { id := "0748b37e2a3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410oo–3», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410qq-2/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_d19c5b4e41b4 : Fault := { id := "d19c5b4e41b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410qq–2», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410r-7/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_061a354a0191 : Fault := { id := "061a354a0191", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410r–7», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410rr-7/b: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_75339360c094 : Fault := { id := "75339360c094", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–7», "b", some 1⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ss-1/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_6baf71606bf7 : Fault := { id := "6baf71606bf7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ss–1», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410w: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_c9552f416842 : Fault := { id := "c9552f416842", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410w», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s410ww-4/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_1ee541afe5e0 : Fault := { id := "1ee541afe5e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ww–4», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s450hh-2: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_095594266052 : Fault := { id := "095594266052", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450hh–2», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s450jj-5: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_661de5085118 : Fault := { id := "661de5085118", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s460ww-1/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_4171d37afcf7 : Fault := { id := "4171d37afcf7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s460ww–1», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s698c/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_04a360392e36 : Fault := { id := "04a360392e36", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s698c», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s698i/a: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_23936e1c1531 : Fault := { id := "23936e1c1531", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s698i», "a", some 0⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s79i: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_390cf4acdf6e : Fault := { id := "390cf4acdf6e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s79i», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
/-- /us/usc/t16/s90c: 16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq. -/
noncomputable def f_52ab154e058d : Fault := { id := "52ab154e058d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s90c», "", none⟩, words := "16 U.S.C. 1–4", evidence := .notAmong "1-4" "/us/usc/t16, leading number 1" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1–4 was repealed and recodified at 54 U.S.C. 100101 et seq." }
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
/-- /us/usc/t16/s410ppp/c/4/D/iii: Typo 'clause (i)(ii)' should be 'clause (i)(II)'. -/
noncomputable def f_eb48fe90af3c : Fault := { id := "eb48fe90af3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/D/iii", some 60⟩, words := "clause (i)(ii)", evidence := .missing UsLaw.Usc.T16.«s410ppp» "c/4/D/i/ii", note := "Typo 'clause (i)(ii)' should be 'clause (i)(II)'." }
/-- /us/usc/t16/s410tt-3/c/2/E: Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist. -/
noncomputable def f_213f8800cf14 : Fault := { id := "213f8800cf14", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410tt–3», "c/2/E", some 9⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T16.«s410tt–3» "e", note := "Section 410tt-3 has only subsections (a)-(d); subsection (e) does not exist." }
/-- /us/usc/t16/s450jj-6/c/2: Subsection (c) has only paragraphs (1)-(3); meant subsection (b). -/
noncomputable def f_02a90c6fb888 : Fault := { id := "02a90c6fb888", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2", some 21⟩, words := "paragraphs (14) and (15) of subsection (c)", evidence := .missing UsLaw.Usc.T16.«s450jj–6» "c/15", note := "Subsection (c) has only paragraphs (1)-(3); meant subsection (b)." }
/-- /us/usc/t16/s459h-1/e/1/A: Subsection (b) of section 459h-1 has no paragraph (3). -/
noncomputable def f_41741ddea550 : Fault := { id := "41741ddea550", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459h–1», "e/1/A", some 6⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T16.«s459h–1» "b/3", note := "Subsection (b) of section 459h-1 has no paragraph (3)." }
/-- /us/usc/t16/s396d/c: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_437c51cf7bd8 : Fault := { id := "437c51cf7bd8", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s407q: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_508bbd8dc856 : Fault := { id := "508bbd8dc856", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410bbb-2/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_99625b5bcbee : Fault := { id := "99625b5bcbee", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ccc-2/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_2bebc680db3e : Fault := { id := "2bebc680db3e", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ddd/e/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_e4cf961c7f3d : Fault := { id := "e4cf961c7f3d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ee/d: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_53959700fd1b : Fault := { id := "53959700fd1b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410eee-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_4b8d2a587854 : Fault := { id := "4b8d2a587854", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ggg-1/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_67d7a3a1267b : Fault := { id := "67d7a3a1267b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410nn-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_db5f381624f6 : Fault := { id := "db5f381624f6", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410nn–1», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410oo-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7fa947898ed7 : Fault := { id := "7fa947898ed7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410oo–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ss-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_a4a0192553e2 : Fault := { id := "a4a0192553e2", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ss–1», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410tt-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_754f1458feea : Fault := { id := "754f1458feea", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410tt–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410z-4: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b0dfbcabbcdb : Fault := { id := "b0dfbcabbcdb", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450hh-2: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_c3d0889fe06c : Fault := { id := "c3d0889fe06c", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450hh–2», "", none⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450jj-5: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b8d7b4363ad9 : Fault := { id := "b8d7b4363ad9", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s459h-4/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_a23dd993980b : Fault := { id := "a23dd993980b", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s460kkk/d/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_58dd8c13f462 : Fault := { id := "58dd8c13f462", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s460kkk», "d/1", some 17⟩, words := "16 U.S.C. 461–467", evidence := .notAmong "461-467" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ii-5/a: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_398850549181 : Fault := { id := "398850549181", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410ll/g: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_7d43081623b3 : Fault := { id := "7d43081623b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410ll», "g", some 22⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }
/-- /us/usc/t16/s410rr-3: 16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq. -/
noncomputable def f_ee00bbd46540 : Fault := { id := "ee00bbd46540", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rr–3», "", none⟩, words := "16 U.S.C. 461–7", evidence := .notAmong "461-7" "/us/usc/t16, leading number 461" UsLaw.Usc.T16.Idx.index 11 1, note := "16 USC 461-467 (misparsed as 461-7) were repealed and recodified in 54 USC 320101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2, f_c633846a8412, f_e86e465b736f, f_d49f7f82e943, f_7d14ffbaaffc, f_165029e85ab5, f_2b5c82e010e0, f_21be935aff32].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3cafbfdba3b1, f_e36267808a01, f_3dcdf9a10907, f_0748b37e2a3d, f_d19c5b4e41b4, f_061a354a0191, f_75339360c094, f_6baf71606bf7, f_c9552f416842, f_1ee541afe5e0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_095594266052, f_661de5085118, f_4171d37afcf7, f_04a360392e36, f_23936e1c1531, f_390cf4acdf6e, f_52ab154e058d, f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd, f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad, f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_437c51cf7bd8, f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a4a0192553e2, f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_398850549181, f_7d43081623b3, f_ee00bbd46540].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c, f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2, f_c633846a8412, f_e86e465b736f, f_d49f7f82e943, f_7d14ffbaaffc, f_165029e85ab5, f_2b5c82e010e0, f_21be935aff32, f_3cafbfdba3b1, f_e36267808a01, f_3dcdf9a10907, f_0748b37e2a3d, f_d19c5b4e41b4, f_061a354a0191, f_75339360c094, f_6baf71606bf7, f_c9552f416842, f_1ee541afe5e0, f_095594266052, f_661de5085118, f_4171d37afcf7, f_04a360392e36, f_23936e1c1531, f_390cf4acdf6e, f_52ab154e058d, f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd, f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd, f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b, f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad, f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793, f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_437c51cf7bd8, f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7, f_a4a0192553e2, f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_398850549181, f_7d43081623b3, f_ee00bbd46540]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c, f_890c4b45f2ea, f_481a5d84d759, f_449d7e439cd2, f_c633846a8412, f_e86e465b736f, f_d49f7f82e943, f_7d14ffbaaffc, f_165029e85ab5, f_2b5c82e010e0, f_21be935aff32, f_3cafbfdba3b1, f_e36267808a01, f_3dcdf9a10907, f_0748b37e2a3d, f_d19c5b4e41b4, f_061a354a0191, f_75339360c094, f_6baf71606bf7, f_c9552f416842, f_1ee541afe5e0, f_095594266052, f_661de5085118, f_4171d37afcf7, f_04a360392e36, f_23936e1c1531, f_390cf4acdf6e, f_52ab154e058d, f_fcade2f1d0bc, f_23f8c370d92f, f_01942af6fbfd, f_37075cc23426, f_ed0095d31bc1, f_9c6942b09e5f, f_c1031bb6e1e7, f_3dd284ce1253, f_4b11f556671b, f_13475934c5fd, f_3d51523d48f2, f_bc5b4e292a75, f_ad908836c31b, f_615c1e6ca16f, f_7991bc256636, f_c93abcb1271a, f_3d0875a51b12, f_79ac5cc04726, f_ccf773b66b32, f_41415b96b1ad, f_662d62934fd0, f_2307265290d6, f_f7d92c7ba793, f_a17d74cb186d, f_868fe8dd5c84, f_50baea5332c5, f_a7100525b743, f_62662e89dbec, f_43ee8bf86d69, f_eb48fe90af3c, f_213f8800cf14, f_02a90c6fb888, f_41741ddea550, f_437c51cf7bd8, f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7, f_a4a0192553e2, f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_398850549181, f_7d43081623b3, f_ee00bbd46540].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F5
