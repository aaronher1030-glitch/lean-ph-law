import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F7
open UsLaw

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
/-- /us/usc/t22/s1973/b: 22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b). -/
noncomputable def f_4e2f25dbdd2a : Fault := { id := "4e2f25dbdd2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1973», "b", some 1⟩, words := "section 1972(b) of this title", evidence := .missing UsLaw.Usc.T22.«s1972» "b", note := "22 U.S.C. 1972 was restructured into paragraphs (1) and (2), removing subsection (b)." }
/-- /us/usc/t22/s1979: 22 U.S.C. 1975(b) has no paragraph (1). -/
noncomputable def f_7de9dec99f94 : Fault := { id := "7de9dec99f94", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1979», "", none⟩, words := "section 1975(b)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s1975» "b/1", note := "22 U.S.C. 1975(b) has no paragraph (1)." }
/-- /us/usc/t22/s1977/c: 22 U.S.C. 1975(b) has no paragraph (2). -/
noncomputable def f_ffa441d5ca70 : Fault := { id := "ffa441d5ca70", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1977», "c", some 5⟩, words := "section 1975(b)(2) of this title", evidence := .missing UsLaw.Usc.T22.«s1975» "b/2", note := "22 U.S.C. 1975(b) has no paragraph (2)." }
/-- /us/usc/t22/s6593/a/4: 22 U.S.C. 2151 has no subsections; subsection (b) no longer exists. -/
noncomputable def f_61b44a35fdb0 : Fault := { id := "61b44a35fdb0", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6593», "a/4", some 4⟩, words := "22 U.S.C. 2151(b)", evidence := .missing UsLaw.Usc.T22.«s2151» "b", note := "22 U.S.C. 2151 has no subsections; subsection (b) no longer exists." }
/-- /us/usc/t22/s2152f/b/1: 22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated. -/
noncomputable def f_a59eec714fca : Fault := { id := "a59eec714fca", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/1", some 11⟩, words := "section 2151b–2(g)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/1", note := "22 U.S.C. 2151b-2(g) has no paragraph (1); definitions were redesignated." }
/-- /us/usc/t22/s2152f/b/3: 22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated. -/
noncomputable def f_cb27116ab720 : Fault := { id := "cb27116ab720", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2152f», "b/3", some 13⟩, words := "section 2151b–2(g)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s2151b–2» "g/3", note := "22 U.S.C. 2151b-2(g) has no paragraph (3); definitions were redesignated." }
/-- /us/usc/t22/s2151v/d: 22 U.S.C. 2151h has no subsection (a). -/
noncomputable def f_186c2bbc7095 : Fault := { id := "186c2bbc7095", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "d", some 8⟩, words := "section 2151h(a) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "a", note := "22 U.S.C. 2151h has no subsection (a)." }
/-- /us/usc/t22/s2151v/e: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_5156e22a91ec : Fault := { id := "5156e22a91ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151v», "e", some 9⟩, words := "Section 2151h(b) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2220d/a: 22 U.S.C. 2151h no longer has a subsection (b). -/
noncomputable def f_2eb864d85ad9 : Fault := { id := "2eb864d85ad9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2220d», "a", some 0⟩, words := "sections 2151h(b) and 2151t(d) of this title", evidence := .missing UsLaw.Usc.T22.«s2151h» "b", note := "22 U.S.C. 2151h no longer has a subsection (b)." }
/-- /us/usc/t22/s2197/m/1: 22 U.S.C. 2199 was repealed by the BUILD Act of 2018. -/
noncomputable def f_d0fa75fd6d5d : Fault := { id := "d0fa75fd6d5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2197», "m/1", some 7⟩, words := "section 2199(g) of this title", evidence := .notAmong "2199" "/us/usc/t22, leading number 2199" UsLaw.Usc.T22.Idx.index 3 1, note := "22 U.S.C. 2199 was repealed by the BUILD Act of 2018." }
/-- /us/usc/t31/s9705/g/2/C: 22 U.S.C. 2291(h) was repealed; live reference marked by footnote. -/
noncomputable def f_6ee8da87f987 : Fault := { id := "6ee8da87f987", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s9705», "g/2/C", some 102⟩, words := "22 U.S.C. 2291(h)", evidence := .missing UsLaw.Usc.T22.«s2291» "h", note := "22 U.S.C. 2291(h) was repealed; live reference marked by footnote." }
/-- /us/usc/t19/s3202/d/11: 22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale. -/
noncomputable def f_67d18c712446 : Fault := { id := "67d18c712446", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s3202», "d/11", some 36⟩, words := "section 2291(h)(2)(A) of title 22", evidence := .missing UsLaw.Usc.T22.«s2291» "h/2/A", note := "22 U.S.C. 2291(h)(2)(A) was repealed/transferred (see 22 U.S.C. 2291j); live reference is stale." }
/-- /us/usc/t22/s2151x-2/a: 22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_bf145acba811 : Fault := { id := "bf145acba811", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2151x–2», "a", some 0⟩, words := "22 U.S.C. 2291(i)(2)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "22 U.S.C. 2291(i)(2) was redesignated as 22 U.S.C. 2291(e)(2)." }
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
noncomputable def f_c6248039d576 : Fault := { id := "c6248039d576", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2350c», "a/4", some 4⟩, words := "22 U.S.C. 2761(a)(3)", evidence := .missing UsLaw.Usc.T22.«s2761» "a/3", note := "22 U.S.C. 2761(a) has only paragraphs (1) and (2), not (3)." }
/-- /us/usc/t22/s290l-10/b: 22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a). -/
noncomputable def f_3e4911e84213 : Fault := { id := "3e4911e84213", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s290l–10», "b", some 3⟩, words := "paragraph (A)", evidence := .missing UsLaw.Usc.T22.«s290l–10» "b/A", note := "22 U.S.C. 290l-10(b) has no paragraph (A); it meant subsection (a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a). -/
noncomputable def f_e1ef5bf9514a : Fault := { id := "e1ef5bf9514a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, leading number 2914" UsLaw.Usc.T22.Idx.index 8 1, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(a)." }
/-- /us/usc/t22/s2708/b/12: 22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1). -/
noncomputable def f_01bc5b320596 : Fault := { id := "01bc5b320596", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "b/12", some 25⟩, words := "section 2914(a) or 2914(b)(1) of this title", evidence := .notAmong "2914" "/us/usc/t22, leading number 2914" UsLaw.Usc.T22.Idx.index 8 1, note := "22 U.S.C. 2914 does not exist; transposed typo for 22 U.S.C. 9214(b)(1)." }
/-- /us/usc/t22/s8003/d/4/B/ii: 22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5). -/
noncomputable def f_d35da42f3497 : Fault := { id := "d35da42f3497", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8003», "d/4/B/ii", some 49⟩, words := "section 3203(5) of this title", evidence := .missing UsLaw.Usc.T22.«s3203» "5", note := "22 U.S.C. 3203 was restructured into subsections (a)–(b); paragraph (5) is now (a)(5)." }
/-- /us/usc/t22/s2391/b: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_b0f9e4baf443 : Fault := { id := "b0f9e4baf443", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "b", some 1⟩, words := "22 U.S.C. 3902(a)(3)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s2391/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_7313cb1c7ec6 : Fault := { id := "7313cb1c7ec6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2391», "c", some 2⟩, words := "22 U.S.C. 3902(a)(3)", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s3982/c: 22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3). -/
noncomputable def f_a8440a42e90a : Fault := { id := "a8440a42e90a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, words := "section 3902(a)(3) of this title", evidence := .missing UsLaw.Usc.T22.«s3902» "a/3", note := "22 U.S.C. 3902(a)(3) was redesignated as 22 U.S.C. 3902(3)." }
/-- /us/usc/t22/s4060/b/5: 22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6). -/
noncomputable def f_fd6b14d188fa : Fault := { id := "fd6b14d188fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4060», "b/5", some 15⟩, words := "section 4044(b)(6) of this title", evidence := .missing UsLaw.Usc.T22.«s4044» "b/6", note := "22 U.S.C. 4044 has no subsection (b); should be 22 U.S.C. 4044(6)." }
/-- /us/usc/t22/s4046/c/3/B: 22 U.S.C. 4046(l) has no paragraph (2). -/
noncomputable def f_39ddcc4ae560 : Fault := { id := "39ddcc4ae560", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4046», "c/3/B", some 66⟩, words := "subsection (l)(2) of this section", evidence := .missing UsLaw.Usc.T22.«s4046» "l/2", note := "22 U.S.C. 4046(l) has no paragraph (2)." }
/-- /us/usc/t22/s4309a/b/1: 22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1). -/
noncomputable def f_d0a23d7f0620 : Fault := { id := "d0a23d7f0620", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4309a», "b/1", some 6⟩, words := "section 4301(a)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s4301» "a/1", note := "22 U.S.C. 4301(a) has no paragraph (1); definitions are in 22 U.S.C. 4302(a)(1)." }
/-- /us/usc/t22/s4833/b/1: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_a1a64b9f9c9a : Fault := { id := "a1a64b9f9c9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4833», "b/1", some 10⟩, words := "subparagraphs (A) through (D) of subsection (a)(2)", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
/-- /us/usc/t22/s4834/c: 22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D). -/
noncomputable def f_e0c5580b5957 : Fault := { id := "e0c5580b5957", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4834», "c", some 21⟩, words := "section 4833(a)(2)(D) of this title", evidence := .missing UsLaw.Usc.T22.«s4833» "a/2/D", note := "22 U.S.C. 4833(a)(2) has no subparagraphs (A) through (D)." }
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
noncomputable def f_1f365a1af922 : Fault := { id := "1f365a1af922", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9269b», "b/1", some 2⟩, words := "section 7121 of this title", evidence := .notAmong "7121" "/us/usc/t22, leading number 7121" UsLaw.Usc.T22.Idx.index 11 1, note := "22 U.S.C. 7121 does not exist; mistranslated from section 7121 of the enacting Act." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1). -/
noncomputable def f_e9202c6ce6f7 : Fault := { id := "e9202c6ce6f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(1) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "1", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (1)." }
/-- /us/usc/t22/s7201/3/B: 22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2). -/
noncomputable def f_4c5c2e4f498c : Fault := { id := "4c5c2e4f498c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, words := "section 7205(2) of this title", evidence := .missing UsLaw.Usc.T22.«s7205» "2", note := "22 U.S.C. 7205 has subsections (a)–(c), not top-level paragraph (2)." }
/-- /us/usc/t22/s8513a/d/5/B/i/I: 22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (i) does not exist. -/
noncomputable def f_ddec54fdc148 : Fault := { id := "ddec54fdc148", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/I", some 29⟩, words := "paragraph (1)(A)(i)", evidence := .missing UsLaw.Usc.T22.«s8513a» "d/1/A/i", note := "22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (i) does not exist." }
/-- /us/usc/t22/s8513a/d/5/B/i/II: 22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (ii) does not exist. -/
noncomputable def f_4286e35047eb : Fault := { id := "4286e35047eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8513a», "d/5/B/i/II", some 30⟩, words := "paragraph (1)(A)(ii)", evidence := .missing UsLaw.Usc.T22.«s8513a» "d/1/A/ii", note := "22 U.S.C. 8513a(d)(1)(A) has no clauses; clause (ii) does not exist." }
/-- /us/usc/t22/s9214/a/14: 22 U.S.C. 9221a only has subsections (a)–(c); subsection (d)(1) does not exist. -/
noncomputable def f_7da5f51c84a2 : Fault := { id := "7da5f51c84a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9214», "a/14", some 14⟩, words := "section 9221a(d)(1) of this title", evidence := .missing UsLaw.Usc.T22.«s9221a» "d/1", note := "22 U.S.C. 9221a only has subsections (a)–(c); subsection (d)(1) does not exist." }
/-- /us/usc/t41/s3301/b/2: 23 U.S.C. 204(e) no longer exists after 2012 revision of section 204. -/
noncomputable def f_9efddcf90566 : Fault := { id := "9efddcf90566", kind := .danglingRef, site := ⟨UsLaw.Usc.T41.«s3301», "b/2", some 11⟩, words := "section 204(e) of title 23", evidence := .missing UsLaw.Usc.T23.«s204» "e", note := "23 U.S.C. 204(e) no longer exists after 2012 revision of section 204." }
/-- /us/usc/t24/s225h/c: 24 U.S.C. 225h(a) has no paragraph (2). -/
noncomputable def f_ddeb9ff279ae : Fault := { id := "ddeb9ff279ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "c", some 4⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T24.«s225h» "a/2", note := "24 U.S.C. 225h(a) has no paragraph (2)." }
/-- /us/usc/t25/s1305/e/1/B: 25 U.S.C. 1302a has paragraphs (1) through (4), not subsection (c)(1). -/
noncomputable def f_fe2d4f060ef5 : Fault := { id := "fe2d4f060ef5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1305», "e/1/B", some 41⟩, words := "section 1302a(c)(1) of this title", evidence := .missing UsLaw.Usc.T25.«s1302a» "c/1", note := "25 U.S.C. 1302a has paragraphs (1) through (4), not subsection (c)(1)." }
/-- /us/usc/t25/s1685/d/2: Typo in section number: 25 U.S.C. 1450 instead of 450 (now 5301). -/
noncomputable def f_5c39ee50c4d5 : Fault := { id := "5c39ee50c4d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1685», "d/2", some 37⟩, words := "25 U.S.C. 1450", evidence := .notAmong "1450" "/us/usc/t25, leading number 1450" UsLaw.Usc.T25.Idx.index 1 1, note := "Typo in section number: 25 U.S.C. 1450 instead of 450 (now 5301)." }
/-- /us/usc/t25/s1485/g/2: 25 U.S.C. 1485 ends at subsection (h); subsection (i) no longer exists. -/
noncomputable def f_66355e756b89 : Fault := { id := "66355e756b89", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1485», "g/2", some 20⟩, words := "subsection (i)", evidence := .missing UsLaw.Usc.T25.«s1485» "i", note := "25 U.S.C. 1485 ends at subsection (h); subsection (i) no longer exists." }
/-- /us/usc/t25/s1621b/a: 25 U.S.C. 1602 was restructured into paragraphs (1)-(7) and no longer has subsection (b). -/
noncomputable def f_ef29a41be629 : Fault := { id := "ef29a41be629", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1621b», "a", some 0⟩, words := "section 1602(b) of this title", evidence := .missing UsLaw.Usc.T25.«s1602» "b", note := "25 U.S.C. 1602 was restructured into paragraphs (1)-(7) and no longer has subsection (b)." }
/-- /us/usc/t25/s1671/6: 25 U.S.C. 1602 was restructured into paragraphs (1)-(7) and no longer has subsection (d). -/
noncomputable def f_aebeb3e7822c : Fault := { id := "aebeb3e7822c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "6", some 9⟩, words := "sections 1602(d), 1616a(n), 1621b(b), 1621h(j), 1631(c), 1632(g), 1634(a)(3), 1643, 1665g(e), and 1680g(a), and 1680l(", evidence := .missing UsLaw.Usc.T25.«s1602» "d", note := "25 U.S.C. 1602 was restructured into paragraphs (1)-(7) and no longer has subsection (d)." }
/-- /us/usc/t25/s1934: 25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13). -/
noncomputable def f_dc08d57ee6d4 : Fault := { id := "dc08d57ee6d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1934», "", none⟩, words := "section 1603(c) of this title", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13)." }
/-- /us/usc/t42/s1396u-2/a/2/C: 25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13). -/
noncomputable def f_499895e764d4 : Fault := { id := "499895e764d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396u–2», "a/2/C", some 18⟩, words := "25 U.S.C. 1603(c)", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13)." }
/-- /us/usc/t42/s1397bb/b/3/D: 25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13). -/
noncomputable def f_8199193cd877 : Fault := { id := "8199193cd877", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397bb», "b/3/D", some 25⟩, words := "section 1603(c) of title 25", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13)." }
/-- /us/usc/t42/s280k/b/1: 25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13). -/
noncomputable def f_c29f79d389bd : Fault := { id := "c29f79d389bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s280k», "b/1", some 2⟩, words := "section 1603(c) of title 25", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603(c) was redesignated as 25 U.S.C. 1603(13)." }
/-- /us/usc/t25/s1603/28: 25 U.S.C. 1603 was renumbered into paragraphs (1)-(29); subsection (c) is now paragraph (13). -/
noncomputable def f_0961007ac62b : Fault := { id := "0961007ac62b", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, words := "subsection (c)(1) through (4) of this section", evidence := .missing UsLaw.Usc.T25.«s1603» "c/1", note := "25 U.S.C. 1603 was renumbered into paragraphs (1)-(29); subsection (c) is now paragraph (13)." }
/-- /us/usc/t25/s1603/28: 25 U.S.C. 1603 was renumbered into paragraphs (1)-(29); subsection (c) is now paragraph (13). -/
noncomputable def f_4bc0200b532d : Fault := { id := "4bc0200b532d", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, words := "subsection (c)(1) through (4) of this section", evidence := .missing UsLaw.Usc.T25.«s1603» "c/4", note := "25 U.S.C. 1603 was renumbered into paragraphs (1)-(29); subsection (c) is now paragraph (13)." }
/-- /us/usc/t25/s1656/f: 25 U.S.C. 1603(f) was redesignated as paragraph (28). -/
noncomputable def f_120efef9af72 : Fault := { id := "120efef9af72", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1656», "f", some 5⟩, words := "section 1603(f) of this title", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as paragraph (28)." }
/-- /us/usc/t25/s1613a/b/3/B/iii: 25 U.S.C. 1613a(b)(3)(A) only has clauses (i) through (iv), not (v). -/
noncomputable def f_b6cc7be6eafc : Fault := { id := "b6cc7be6eafc", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/iii", some 13⟩, words := "clauses (i) through (v) of subparagraph (A)", evidence := .missing UsLaw.Usc.T25.«s1613a» "b/3/A/v", note := "25 U.S.C. 1613a(b)(3)(A) only has clauses (i) through (iv), not (v)." }
/-- /us/usc/t25/s1616j/e: 25 U.S.C. 1616a(l)(2) has no subparagraph (B). -/
noncomputable def f_3b8827c5f359 : Fault := { id := "3b8827c5f359", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616j», "e", some 12⟩, words := "section 1616a(l)(2)(B) of this title", evidence := .missing UsLaw.Usc.T25.«s1616a» "l/2/B", note := "25 U.S.C. 1616a(l)(2) has no subparagraph (B)." }
/-- /us/usc/t25/s1621j/f/1: 25 U.S.C. 1621a(b) has no paragraph (2). -/
noncomputable def f_d3fee4224d15 : Fault := { id := "d3fee4224d15", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, words := "section 1621a(b)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s1621a» "b/2", note := "25 U.S.C. 1621a(b) has no paragraph (2)." }
/-- /us/usc/t25/s1671/8: 25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(1). -/
noncomputable def f_70a47761df6a : Fault := { id := "70a47761df6a", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "8", some 11⟩, words := "section 1637(h)(1) of this title", evidence := .missing UsLaw.Usc.T25.«s1637» "h/1", note := "25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(1)." }
/-- /us/usc/t25/s1671/9: 25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(2). -/
noncomputable def f_650e7addf759 : Fault := { id := "650e7addf759", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "9", some 12⟩, words := "sections 1637(h)(2), 1660b(b), 1665j(f), and 1680k(g) of this title", evidence := .missing UsLaw.Usc.T25.«s1637» "h/2", note := "25 U.S.C. 1637 ends at subsection (g) and no longer has subsection (h)(2)." }
/-- /us/usc/t25/s1671/6: 25 U.S.C. 1680l ends at subsection (e) and has no subsection (f). -/
noncomputable def f_844ff8d3e17f : Fault := { id := "844ff8d3e17f", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1671», "6", some 9⟩, words := "sections 1602(d), 1616a(n), 1621b(b), 1621h(j), 1631(c), 1632(g), 1634(a)(3), 1643, 1665g(e), and 1680g(a), and 1680l(", evidence := .missing UsLaw.Usc.T25.«s1680l» "f", note := "25 U.S.C. 1680l ends at subsection (e) and has no subsection (f)." }
/-- /us/usc/t25/s5117/c/2: 25 U.S.C. 2011 was reorganized by P.L. 107-110; provision moved to 25 U.S.C. 2012(f). -/
noncomputable def f_48ade67699c6 : Fault := { id := "48ade67699c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s5117», "c/2", some 9⟩, words := "section 2011(f) of this title", evidence := .missing UsLaw.Usc.T25.«s2011» "f", note := "25 U.S.C. 2011 was reorganized by P.L. 107-110; provision moved to 25 U.S.C. 2012(f)." }
/-- /us/usc/t25/s2012/d/2/D: 25 U.S.C. 2012(c)(1)(A) has no subclause (ii). -/
noncomputable def f_c4ddce9c76a6 : Fault := { id := "c4ddce9c76a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "d/2/D", some 42⟩, words := "subsection (c)(1)(A)(ii)", evidence := .missing UsLaw.Usc.T25.«s2012» "c/1/A/ii", note := "25 U.S.C. 2012(c)(1)(A) has no subclause (ii)." }
/-- /us/usc/t25/s2012/k: 25 U.S.C. 2012(l)(1) has no subparagraph (A). -/
noncomputable def f_da3c86ed00cd : Fault := { id := "da3c86ed00cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "k", some 125⟩, words := "subsection (l)(1)(A)", evidence := .missing UsLaw.Usc.T25.«s2012» "l/1/A", note := "25 U.S.C. 2012(l)(1) has no subparagraph (A)." }
/-- /us/usc/t20/s7442/b/4: 25 U.S.C. 2026 was omitted and recodified at 25 U.S.C. 2021. -/
noncomputable def f_1dbab929e28c : Fault := { id := "1dbab929e28c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7442», "b/4", some 9⟩, words := "section 2026 of title 25", evidence := .notAmong "2026" "/us/usc/t25, leading number 2026" UsLaw.Usc.T25.Idx.index 2 1, note := "25 U.S.C. 2026 was omitted and recodified at 25 U.S.C. 2021." }
/-- /us/usc/t25/s2204/c/2/H/vii: 25 U.S.C. 2204(c)(2)(D) only has clauses (i) and (ii); (iii) does not exist. -/
noncomputable def f_c657d18eefe6 : Fault := { id := "c657d18eefe6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2204», "c/2/H/vii", some 65⟩, words := "paragraph (2)(D)(iii)", evidence := .missing UsLaw.Usc.T25.«s2204» "c/2/D/iii", note := "25 U.S.C. 2204(c)(2)(D) only has clauses (i) and (ii); (iii) does not exist." }
/-- /us/usc/t25/s2217/a: 25 U.S.C. 2212(a)(2) has no subparagraph (A). -/
noncomputable def f_d02cf941ffba : Fault := { id := "d02cf941ffba", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2217», "a", some 0⟩, words := "section 2212(a)(2)(A) of this title", evidence := .missing UsLaw.Usc.T25.«s2212» "a/2/A", note := "25 U.S.C. 2212(a)(2) has no subparagraph (A)." }
/-- /us/usc/t25/s2220/h/2: 25 U.S.C. 2220 only has subsections (a) through (k); (l) does not exist. -/
noncomputable def f_506df1906284 : Fault := { id := "506df1906284", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2220», "h/2", some 17⟩, words := "subsection (l)", evidence := .missing UsLaw.Usc.T25.«s2220» "l", note := "25 U.S.C. 2220 only has subsections (a) through (k); (l) does not exist." }
/-- /us/usc/t25/s2007/d/2: 25 U.S.C. 2503 only has subsections (a) and (b); (c)(2) does not exist. -/
noncomputable def f_cf1e1eb4b195 : Fault := { id := "cf1e1eb4b195", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2007», "d/2", some 44⟩, words := "section 2503(c)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s2503» "c/2", note := "25 U.S.C. 2503 only has subsections (a) and (b); (c)(2) does not exist." }
/-- /us/usc/t25/s2505/b/1/E: 25 U.S.C. 2505(c)(1)(A) has no subclause (ii). -/
noncomputable def f_ca18ceb2f262 : Fault := { id := "ca18ceb2f262", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2505», "b/1/E", some 7⟩, words := "subsection (c)(1)(A)(ii)", evidence := .missing UsLaw.Usc.T25.«s2505» "c/1/A/ii", note := "25 U.S.C. 2505(c)(1)(A) has no subclause (ii)." }
/-- /us/usc/t25/s2505/c/4/A: 25 U.S.C. 2505 only has subsections (a) through (d); (f)(1)(C) does not exist. -/
noncomputable def f_4dbbb709f4bc : Fault := { id := "4dbbb709f4bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2505», "c/4/A", some 31⟩, words := "section 2505(f)(1)(C) of this title", evidence := .missing UsLaw.Usc.T25.«s2505» "f/1/C", note := "25 U.S.C. 2505 only has subsections (a) through (d); (f)(1)(C) does not exist." }
/-- /us/usc/t25/s2503/b/4/B/iv: 25 U.S.C. 2508 has no subsection (e). -/
noncomputable def f_36e1569b3354 : Fault := { id := "36e1569b3354", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2503», "b/4/B/iv", some 29⟩, words := "section 2508(e) of this title", evidence := .missing UsLaw.Usc.T25.«s2508» "e", note := "25 U.S.C. 2508 has no subsection (e)." }
/-- /us/usc/t25/s2503/b/5/B: 25 U.S.C. 2508 has no subsection (e). -/
noncomputable def f_396846c647c1 : Fault := { id := "396846c647c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2503», "b/5/B", some 36⟩, words := "section 2508(e) of this title", evidence := .missing UsLaw.Usc.T25.«s2508» "e", note := "25 U.S.C. 2508 has no subsection (e)." }
/-- /us/usc/t25/s3056/b/1: Uses lowercase letter 'l' instead of digit '1' in subsection (a)(1)(A). -/
noncomputable def f_247f0dde9365 : Fault := { id := "247f0dde9365", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3056», "b/1", some 10⟩, words := "subsection (a)(l)(A)", evidence := .missing UsLaw.Usc.T25.«s3056» "a/l/A", note := "Uses lowercase letter 'l' instead of digit '1' in subsection (a)(1)(A)." }
/-- /us/usc/t25/s3056/a/1/A: Uses lowercase letter 'l' instead of digit '1' in subsection (b)(1). -/
noncomputable def f_cb7db3e3630c : Fault := { id := "cb7db3e3630c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3056», "a/1/A", some 2⟩, words := "subsection (b)(l)", evidence := .missing UsLaw.Usc.T25.«s3056» "b/l", note := "Uses lowercase letter 'l' instead of digit '1' in subsection (b)(1)." }
/-- /us/usc/t25/s3504/e/2/D/ii: 25 U.S.C. 3504(e)(2)(B) only has clauses (i)-(iii); (iv)(XI) does not exist. -/
noncomputable def f_798548eb3741 : Fault := { id := "798548eb3741", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩, words := "subparagraph (B)(iv)(XI)", evidence := .missing UsLaw.Usc.T25.«s3504» "e/2/B/iv/XI", note := "25 U.S.C. 3504(e)(2)(B) only has clauses (i)-(iii); (iv)(XI) does not exist." }
/-- /us/usc/t25/s4145c/b/5: 25 U.S.C. 4112(b) was reorganized in 2008 and no longer has paragraph (4). -/
noncomputable def f_8fc0ce08eed5 : Fault := { id := "8fc0ce08eed5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, words := "Section 4112(b)(4) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/4", note := "25 U.S.C. 4112(b) was reorganized in 2008 and no longer has paragraph (4)." }
/-- /us/usc/t25/s4145a/a/2: 25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6). -/
noncomputable def f_151a14748818 : Fault := { id := "151a14748818", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, words := "section 4112(b)(6) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/6", note := "25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6)." }
/-- /us/usc/t25/s4145b/a: 25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6). -/
noncomputable def f_f5bca76e53f4 : Fault := { id := "f5bca76e53f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, words := "section 4112(b)(6) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "b/6", note := "25 U.S.C. 4112(b) has only paragraphs (1) and (2), not (6)." }
/-- /us/usc/t25/s4113/c: 25 U.S.C. 4112(c) was reorganized in 2008 and no longer has paragraph (5). -/
noncomputable def f_828797aa0fad : Fault := { id := "828797aa0fad", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "c", some 4⟩, words := "section 4112(c)(5) of this title", evidence := .missing UsLaw.Usc.T25.«s4112» "c/5", note := "25 U.S.C. 4112(c) was reorganized in 2008 and no longer has paragraph (5)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4113(b) has no paragraph (4). -/
noncomputable def f_d52b84378669 : Fault := { id := "d52b84378669", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "b/4", note := "25 U.S.C. 4113(b) has no paragraph (4)." }
/-- /us/usc/t25/s4113/e/2: 25 U.S.C. 4113(b) has no paragraph (4). -/
noncomputable def f_65fde22a2e65 : Fault := { id := "65fde22a2e65", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "b/4", note := "25 U.S.C. 4113(b) has no paragraph (4)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7). -/
noncomputable def f_420602b103a6 : Fault := { id := "420602b103a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "c/7", note := "25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7)." }
/-- /us/usc/t25/s4113/e/2: 25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7). -/
noncomputable def f_8aae1beb988a : Fault := { id := "8aae1beb988a", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, words := "subsections (b)(4) and (c)(7)", evidence := .missing UsLaw.Usc.T25.«s4113» "c/7", note := "25 U.S.C. 4113(c) has only paragraphs (1) through (3), not (7)." }
/-- /us/usc/t25/s4113/e/1: 25 U.S.C. 4145a(b) has no numbered paragraphs; paragraph (2) does not exist. -/
noncomputable def f_e78d97adf849 : Fault := { id := "e78d97adf849", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "section 4145a(b)(2) of this title", evidence := .missing UsLaw.Usc.T25.«s4145a» "b/2", note := "25 U.S.C. 4145a(b) has no numbered paragraphs; paragraph (2) does not exist." }
/-- /us/usc/t25/s4224/e: 25 U.S.C. 4227 has no subsections; subsection (a) does not exist. -/
noncomputable def f_2f1badddaffd : Fault := { id := "2f1badddaffd", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4224», "e", some 21⟩, words := "section 4227(a) of this title", evidence := .missing UsLaw.Usc.T25.«s4227» "a", note := "25 U.S.C. 4227 has no subsections; subsection (a) does not exist." }
/-- /us/usc/t25/s4228/a/2/B/i/II: 25 U.S.C. 4229 has only subsections (a) and (b); subsection (f) does not exist. -/
noncomputable def f_3f66302c19c9 : Fault := { id := "3f66302c19c9", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩, words := "section 4229(f) of this title", evidence := .missing UsLaw.Usc.T25.«s4229» "f", note := "25 U.S.C. 4229 has only subsections (a) and (b); subsection (f) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095, f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6, f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566, f_ddeb9ff279ae, f_fe2d4f060ef5, f_5c39ee50c4d5, f_66355e756b89, f_ef29a41be629].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_aebeb3e7822c, f_dc08d57ee6d4, f_499895e764d4, f_8199193cd877, f_c29f79d389bd, f_0961007ac62b, f_4bc0200b532d, f_120efef9af72, f_b6cc7be6eafc, f_3b8827c5f359].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6, f_d02cf941ffba].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741, f_8fc0ce08eed5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd, f_3f66302c19c9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94, f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095, f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446, f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6, f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a, f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566, f_ddeb9ff279ae, f_fe2d4f060ef5, f_5c39ee50c4d5, f_66355e756b89, f_ef29a41be629, f_aebeb3e7822c, f_dc08d57ee6d4, f_499895e764d4, f_8199193cd877, f_c29f79d389bd, f_0961007ac62b, f_4bc0200b532d, f_120efef9af72, f_b6cc7be6eafc, f_3b8827c5f359, f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6, f_d02cf941ffba, f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741, f_8fc0ce08eed5, f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd, f_3f66302c19c9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7226b647acf2, f_3d5e07ced6a4, f_e6cf6d1ffb15, f_4cb50c2dfd90, f_f432e7a20b5d, f_9ac4a67b36ae, f_2042d4e998bd, f_4c78dd8f4feb, f_4e2f25dbdd2a, f_7de9dec99f94, f_ffa441d5ca70, f_61b44a35fdb0, f_a59eec714fca, f_cb27116ab720, f_186c2bbc7095, f_5156e22a91ec, f_2eb864d85ad9, f_d0fa75fd6d5d, f_6ee8da87f987, f_67d18c712446, f_bf145acba811, f_7eecf718ef18, f_f9bbdb453e1a, f_1f59f2be8d49, f_a49e83991447, f_8ba3c1b2f712, f_b9d5dfd23d79, f_224e98c69330, f_c6248039d576, f_3e4911e84213, f_e1ef5bf9514a, f_01bc5b320596, f_d35da42f3497, f_b0f9e4baf443, f_7313cb1c7ec6, f_a8440a42e90a, f_fd6b14d188fa, f_39ddcc4ae560, f_d0a23d7f0620, f_a1a64b9f9c9a, f_e0c5580b5957, f_602a03a4b21c, f_28620b3edc65, f_519ca6761738, f_a4c5a5900e39, f_3473d4ba2735, f_8846f15dff90, f_da1a8ada78c5, f_1f365a1af922, f_e9202c6ce6f7, f_4c5c2e4f498c, f_ddec54fdc148, f_4286e35047eb, f_7da5f51c84a2, f_9efddcf90566, f_ddeb9ff279ae, f_fe2d4f060ef5, f_5c39ee50c4d5, f_66355e756b89, f_ef29a41be629, f_aebeb3e7822c, f_dc08d57ee6d4, f_499895e764d4, f_8199193cd877, f_c29f79d389bd, f_0961007ac62b, f_4bc0200b532d, f_120efef9af72, f_b6cc7be6eafc, f_3b8827c5f359, f_d3fee4224d15, f_70a47761df6a, f_650e7addf759, f_844ff8d3e17f, f_48ade67699c6, f_c4ddce9c76a6, f_da3c86ed00cd, f_1dbab929e28c, f_c657d18eefe6, f_d02cf941ffba, f_506df1906284, f_cf1e1eb4b195, f_ca18ceb2f262, f_4dbbb709f4bc, f_36e1569b3354, f_396846c647c1, f_247f0dde9365, f_cb7db3e3630c, f_798548eb3741, f_8fc0ce08eed5, f_151a14748818, f_f5bca76e53f4, f_828797aa0fad, f_d52b84378669, f_65fde22a2e65, f_420602b103a6, f_8aae1beb988a, f_e78d97adf849, f_2f1badddaffd, f_3f66302c19c9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F7
