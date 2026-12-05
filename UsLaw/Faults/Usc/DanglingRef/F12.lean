import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S33
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S4

namespace UsLaw.Faults.Usc.DanglingRef.F12
open UsLaw

/-- /us/usc/t42/s1396u-2/b/3/A: 42 U.S.C. 1396u-2(b)(3) has no subparagraph (D); the definition is in subparagraph (C). -/
noncomputable def f_7426b188edb0 : Fault := { id := "7426b188edb0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396u–2», "b/3/A", some 86⟩, words := "subparagraph (D)", evidence := .missing UsLaw.Usc.T42.«s1396u–2» "b/3/D", note := "42 U.S.C. 1396u-2(b)(3) has no subparagraph (D); the definition is in subparagraph (C)." }
/-- /us/usc/t42/s1396w-3/b/5: Omitted 'of section 1396a'; 42 U.S.C. 1396w-3 has no subsection (a)(10)(A)(ii)(VI). -/
noncomputable def f_85b5e6e488b6 : Fault := { id := "85b5e6e488b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396w–3», "b/5", some 14⟩, words := "subsection (a)(10)(A)(ii)(VI)", evidence := .missing UsLaw.Usc.T42.«s1396w–3» "a/10/A/ii/VI", note := "Omitted 'of section 1396a'; 42 U.S.C. 1396w-3 has no subsection (a)(10)(A)(ii)(VI)." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain. -/
noncomputable def f_f5dc56e14192 : Fault := { id := "f5dc56e14192", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1402» "1", note := "42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain." }
/-- /us/usc/t42/s1586/c/1: 42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain. -/
noncomputable def f_9ebf4cc039f4 : Fault := { id := "9ebf4cc039f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "c/1", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1402» "1", note := "42 U.S.C. 1402 was omitted in the 1974 revision (see 42 U.S.C. 1437a); live references remain." }
/-- /us/usc/t34/s20124/a/2/D: 42 U.S.C. 14041a was repealed. -/
noncomputable def f_f3d0bb9fc39c : Fault := { id := "f3d0bb9fc39c", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20124», "a/2/D", some 6⟩, words := "(hyperlink)", evidence := .notAmong "14041a" "/us/usc/t42, leading number 14041" UsLaw.Usc.T42.Idx.«b14041», note := "42 U.S.C. 14041a was repealed." }
/-- /us/usc/t42/s1586/b: 42 U.S.C. 1404a has no subsection (b). -/
noncomputable def f_ae750b41e7d8 : Fault := { id := "ae750b41e7d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "b", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1404a» "b", note := "42 U.S.C. 1404a has no subsection (b)." }
/-- /us/usc/t20/s1092/f/1/I: Live reference to 42 U.S.C. 14071(j), which has been repealed. -/
noncomputable def f_f365ccb6b560 : Fault := { id := "f365ccb6b560", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1092», "f/1/I", some 136⟩, words := "section 14071(j) of title 42", evidence := .missing UsLaw.Usc.T42.«s14071» "j", note := "Live reference to 42 U.S.C. 14071(j), which has been repealed." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1409 was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_3c08225f341a : Fault := { id := "3c08225f341a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1409" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1409 was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1410(a) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_a816b203d6b8 : Fault := { id := "a816b203d6b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1410" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1410(a) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1586/c/3: 42 U.S.C. 1410(c) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_3aacdfc80c9c : Fault := { id := "3aacdfc80c9c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "c/3", some 8⟩, words := "(hyperlink)", evidence := .notAmong "1410" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1410(c) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1586/c/6: 42 U.S.C. 1410(g) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_adfdf72b930c : Fault := { id := "adfdf72b930c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "c/6", some 11⟩, words := "(hyperlink)", evidence := .notAmong "1410" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1410(g) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t10/s1565/d/2: 42 U.S.C. 14135a was transferred to 34 U.S.C. 40702. -/
noncomputable def f_78add6b5f354 : Fault := { id := "78add6b5f354", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1565», "d/2", some 12⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s14135a» "d", note := "42 U.S.C. 14135a was transferred to 34 U.S.C. 40702." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1421(d) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_7b48d12a4d51 : Fault := { id := "7b48d12a4d51", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1421" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 1421(d) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s3544/b/4: 42 U.S.C. 1437a no longer has a subsection (f). -/
noncomputable def f_b0a6f85ba5c6 : Fault := { id := "b0a6f85ba5c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3544», "b/4", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437a» "f/1", note := "42 U.S.C. 1437a no longer has a subsection (f)." }
/-- /us/usc/t42/s3544/b/4: 42 U.S.C. 1437a no longer has a subsection (f). -/
noncomputable def f_628bc3606428 : Fault := { id := "628bc3606428", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3544», "b/4", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437a» "f/2", note := "42 U.S.C. 1437a no longer has a subsection (f)." }
/-- /us/usc/t25/s4135/a/2: 42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference. -/
noncomputable def f_4af15ae68b1d : Fault := { id := "4af15ae68b1d", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, words := "(hyperlink)", evidence := .notAmong "1437bb" "/us/usc/t42, leading number 1437" UsLaw.Usc.T42.Idx.«b1437», note := "42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference." }
/-- /us/usc/t42/s1437a/d/2/C: 42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference. -/
noncomputable def f_3247f460af04 : Fault := { id := "3247f460af04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437a», "d/2/C", some 144⟩, words := "section 1437bb of this title", evidence := .notAmong "1437bb" "/us/usc/t42, leading number 1437" UsLaw.Usc.T42.Idx.«b1437», note := "42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference." }
/-- /us/usc/t42/s1437c-1/h/2: 42 U.S.C. 1437c-1(h)(2) has no subparagraph (A). -/
noncomputable def f_18578b716685 : Fault := { id := "18578b716685", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c–1», "h/2", some 98⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T42.«s1437c–1» "h/2/A", note := "42 U.S.C. 1437c-1(h)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s1437d/j/4/B/iv: Calls a clause-level roman numeral '(vi)' a subparagraph, and 42 U.S.C. 1437d(j)(4) only has (A) and (B). -/
noncomputable def f_fd3d2b12d20a : Fault := { id := "fd3d2b12d20a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437d», "j/4/B/iv", some 112⟩, words := "subparagraph (vi)", evidence := .missing UsLaw.Usc.T42.«s1437d» "j/4/vi", note := "Calls a clause-level roman numeral '(vi)' a subparagraph, and 42 U.S.C. 1437d(j)(4) only has (A) and (B)." }
/-- /us/usc/t42/s1437a/a/1: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_51f5fc6009af : Fault := { id := "51f5fc6009af", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437a», "a/1", some 1⟩, words := "section 1437f(c)(3)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437f/c/1/A: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_5cd397798776 : Fault := { id := "5cd397798776", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437f», "c/1/A", some 6⟩, words := "paragraph (3)(B)", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437f/y/5/A: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_f9a95da408d8 : Fault := { id := "f9a95da408d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437f», "y/5/A", some 424⟩, words := "Subsection (c)(3)(B) of this section", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437c/c/7/A/ii: 42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it. -/
noncomputable def f_157bdf6c619e : Fault := { id := "157bdf6c619e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/A/ii", some 15⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437f» "i/2", note := "42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it." }
/-- /us/usc/t42/s1437c/c/7/B/ii: 42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it. -/
noncomputable def f_470a7fe0b4c5 : Fault := { id := "470a7fe0b4c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/B/ii", some 26⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437f» "i/2", note := "42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it." }
/-- /us/usc/t42/s1437j/c/3/C/i/II: 42 U.S.C. 1437j only has subsections (a) through (g); subsection (k) does not exist. -/
noncomputable def f_0409d55359f4 : Fault := { id := "0409d55359f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437j», "c/3/C/i/II", some 23⟩, words := "subsection (k)", evidence := .missing UsLaw.Usc.T42.«s1437j» "k", note := "42 U.S.C. 1437j only has subsections (a) through (g); subsection (k) does not exist." }
/-- /us/usc/t42/s1437c/c/7/A/iii: 42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k). -/
noncomputable def f_5609961850fa : Fault := { id := "5609961850fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/A/iii", some 16⟩, words := "section 1437l(k) of this title", evidence := .missing UsLaw.Usc.T42.«s1437l» "k", note := "42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k)." }
/-- /us/usc/t42/s1437c/c/7/B/iii: 42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k). -/
noncomputable def f_88e9e09416a0 : Fault := { id := "88e9e09416a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/B/iii", some 27⟩, words := "section 1437l(k) of this title", evidence := .missing UsLaw.Usc.T42.«s1437l» "k", note := "42 U.S.C. 1437l was repealed; live funding provisions still cite section 1437l(k)." }
/-- /us/usc/t42/s1437n/a/3/B/iii: 42 U.S.C. 1437n(a)(3)(B)(i) has no subclause (II). -/
noncomputable def f_ef26047a4880 : Fault := { id := "ef26047a4880", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437n», "a/3/B/iii", some 9⟩, words := "clause (i)(II)", evidence := .missing UsLaw.Usc.T42.«s1437n» "a/3/B/i/II", note := "42 U.S.C. 1437n(a)(3)(B)(i) has no subclause (II)." }
/-- /us/usc/t42/s12803/c: Live reference to repealed 42 USC 1437o(c). -/
noncomputable def f_f12314319d7e : Fault := { id := "f12314319d7e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12803», "c", some 2⟩, words := "section 1437o(c) of this title", evidence := .missing UsLaw.Usc.T42.«s1437o» "c", note := "Live reference to repealed 42 USC 1437o(c)." }
/-- /us/usc/t42/s5308/a: Live loan-guarantee provision referencing repealed 42 U.S.C. 1437o(d). -/
noncomputable def f_c6f23d499d50 : Fault := { id := "c6f23d499d50", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩, words := "section 1437o(d) of this title", evidence := .missing UsLaw.Usc.T42.«s1437o» "d", note := "Live loan-guarantee provision referencing repealed 42 U.S.C. 1437o(d)." }
/-- /us/usc/t42/s5306/d/3/A: Live administrative-expense rule referencing repealed 42 U.S.C. 1437o(e)(1). -/
noncomputable def f_afd91813f34a : Fault := { id := "afd91813f34a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩, words := "section 1437o(e)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s1437o» "e/1", note := "Live administrative-expense rule referencing repealed 42 U.S.C. 1437o(e)(1)." }
/-- /us/usc/t12/s1701x/g/1/B/ii/IV: 42 U.S.C. 1437u(c) no longer contains paragraph (4). -/
noncomputable def f_a35cb2b64f18 : Fault := { id := "a35cb2b64f18", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/B/ii/IV", some 204⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437u» "c/4", note := "42 U.S.C. 1437u(c) no longer contains paragraph (4)." }
/-- /us/usc/t12/s1701x/g/1/C/ii/III: 42 U.S.C. 1437u(c) no longer contains paragraph (4). -/
noncomputable def f_ea0dcb148bfe : Fault := { id := "ea0dcb148bfe", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/C/ii/III", some 228⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1437u» "c/4", note := "42 U.S.C. 1437u(c) no longer contains paragraph (4)." }
/-- /us/usc/t42/s1437v/n/6/B: 42 U.S.C. 1437v(n)(1) has no subparagraph (B). -/
noncomputable def f_9f7af7227990 : Fault := { id := "9f7af7227990", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437v», "n/6/B", some 96⟩, words := "paragraphs (1)(B) and (3)", evidence := .missing UsLaw.Usc.T42.«s1437v» "n/1/B", note := "42 U.S.C. 1437v(n)(1) has no subparagraph (B)." }
/-- /us/usc/t12/s1715k/d/3/B/ii: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_af982e3865c1 : Fault := { id := "af982e3865c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715k», "d/3/B/ii", some 16⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1460» "c/8", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t12/s1715l: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_3c177c94d52e : Fault := { id := "3c177c94d52e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715l», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1460» "c/8", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t48/s1408c: Live reference to omitted 42 U.S.C. 1460(d). -/
noncomputable def f_3fab5773f55b : Fault := { id := "3fab5773f55b", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s1408c», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1460» "d", note := "Live reference to omitted 42 U.S.C. 1460(d)." }
/-- /us/usc/t12/s24: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_7f2e7c7a0448 : Fault := { id := "7f2e7c7a0448", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1460» "h", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t15/s637/b/14: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_f00b8ff15f27 : Fault := { id := "f00b8ff15f27", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "b/14", some 206⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1460» "h", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t12/s1715k/d/1/A: 42 U.S.C. 1468 was omitted after program termination. -/
noncomputable def f_4bd41332919a : Fault := { id := "4bd41332919a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715k», "d/1/A", some 5⟩, words := "(hyperlink)", evidence := .notAmong "1468" "/us/usc/t42, leading number 1468" UsLaw.Usc.T42.Idx.«b1468», note := "42 U.S.C. 1468 was omitted after program termination." }
/-- /us/usc/t12/s1715k/h/1: 42 U.S.C. 1468 was omitted after program termination. -/
noncomputable def f_eefe59ae7376 : Fault := { id := "eefe59ae7376", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715k», "h/1", some 28⟩, words := "(hyperlink)", evidence := .notAmong "1468" "/us/usc/t42, leading number 1468" UsLaw.Usc.T42.Idx.«b1468», note := "42 U.S.C. 1468 was omitted after program termination." }
/-- /us/usc/t42/s1486/g/3: 42 U.S.C. 1485(d) was redesignated as subsection (e), so (d)(4) no longer exists. -/
noncomputable def f_614314cbb261 : Fault := { id := "614314cbb261", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1486», "g/3", some 17⟩, words := "section 1485(d)(4) of this title", evidence := .missing UsLaw.Usc.T42.«s1485» "d/4", note := "42 U.S.C. 1485(d) was redesignated as subsection (e), so (d)(4) no longer exists." }
/-- /us/usc/t42/s1490a/a/1/A: 42 U.S.C. 1487(a) no longer has a paragraph (1). -/
noncomputable def f_023e42ea206d : Fault := { id := "023e42ea206d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490a», "a/1/A", some 2⟩, words := "section 1472 or 1487(a)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s1487» "a/1", note := "42 U.S.C. 1487(a) no longer has a paragraph (1)." }
/-- /us/usc/t42/s1490a/b: 42 U.S.C. 1487(a) no longer has a paragraph (1). -/
noncomputable def f_e23f1e34fbee : Fault := { id := "e23f1e34fbee", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490a», "b", some 32⟩, words := "section 1472, 1487(a)(1), or 1490f(a) of this title", evidence := .missing UsLaw.Usc.T42.«s1487» "a/1", note := "42 U.S.C. 1487(a) no longer has a paragraph (1)." }
/-- /us/usc/t7/s1933/a: 42 U.S.C. 1487(a) has no paragraph (2); live reference to repealed or nonexistent provision. -/
noncomputable def f_97ba8773d70a : Fault := { id := "97ba8773d70a", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1933», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1487» "a/2", note := "42 U.S.C. 1487(a) has no paragraph (2); live reference to repealed or nonexistent provision." }
/-- /us/usc/t42/s1490p-2/r/2: 42 U.S.C. 1490p-2(e)(1) only has subparagraphs (A) through (C); (D) does not exist. -/
noncomputable def f_830e628e2a4f : Fault := { id := "830e628e2a4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490p–2», "r/2", some 57⟩, words := "subparagraph (A), (B), (C), or (D) of subsection (e)(1)", evidence := .missing UsLaw.Usc.T42.«s1490p–2» "e/1/D", note := "42 U.S.C. 1490p-2(e)(1) only has subparagraphs (A) through (C); (D) does not exist." }
/-- /us/usc/t42/s14924/e/2/A: 42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1). -/
noncomputable def f_67dc63f26304 : Fault := { id := "67dc63f26304", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s14924», "e/2/A", some 22⟩, words := "section 14923(b)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s14923» "b/A/ii", note := "42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1)." }
/-- /us/usc/t42/s14924/e/2/B: 42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1). -/
noncomputable def f_043ecb96d91a : Fault := { id := "043ecb96d91a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s14924», "e/2/B", some 23⟩, words := "section 14923(b)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s14923» "b/A/ii", note := "42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1)." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 1500d no longer exists in the Code. -/
noncomputable def f_19802088d3f9 : Fault := { id := "19802088d3f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1500d" "/us/usc/t42, leading number 1500" UsLaw.Usc.T42.Idx.«b1500», note := "42 U.S.C. 1500d no longer exists in the Code." }
/-- /us/usc/t42/s1594/d: Live reference to 42 U.S.C. 1594a(g), which no longer exists. -/
noncomputable def f_ebbf194e3250 : Fault := { id := "ebbf194e3250", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1594», "d", some 3⟩, words := "section 1594a(g) of this title", evidence := .missing UsLaw.Usc.T42.«s1594a» "g", note := "Live reference to 42 U.S.C. 1594a(g), which no longer exists." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_ca75a998bd3f : Fault := { id := "ca75a998bd3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/C", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist. -/
noncomputable def f_ec0804bd446b : Fault := { id := "ec0804bd446b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/D", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist." }
/-- /us/usc/t42/s16274/a/5/C/i: Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist. -/
noncomputable def f_33f6cb285a37 : Fault := { id := "33f6cb285a37", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16274», "a/5/C/i", some 31⟩, words := "paragraph (4)(C)", evidence := .missing UsLaw.Usc.T42.«s16274» "a/4/C", note := "Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist." }
/-- /us/usc/t42/s16311/c/1/D: Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist. -/
noncomputable def f_b1048bffe242 : Fault := { id := "b1048bffe242", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16311», "c/1/D", some 14⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s16312» "c/5", note := "Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist." }
/-- /us/usc/t51/s20303/c: 42 U.S.C. 16611(d) was repealed and recodified into Title 51. -/
noncomputable def f_dbc20ea5fe77 : Fault := { id := "dbc20ea5fe77", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s20303», "c", some 2⟩, words := "(hyperlink)", evidence := .notAmong "16611" "/us/usc/t42, leading number 16611" UsLaw.Usc.T42.Idx.«b16611», note := "42 U.S.C. 16611(d) was repealed and recodified into Title 51." }
/-- /us/usc/t34/s21502/10/C: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_864d73c82c6f : Fault := { id := "864d73c82c6f", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s21502», "10/C", some 20⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s16911» "5", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t34/s21502/10/B: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_719d39bb1dcd : Fault := { id := "719d39bb1dcd", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s21502», "10/B", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s16911» "5/A", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t26/s6103/i/1/C/iv: 42 USC 16911 was transferred to 34 USC 20911. -/
noncomputable def f_8338378b742e : Fault := { id := "8338378b742e", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iv", some 161⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s16911» "7", note := "42 USC 16911 was transferred to 34 USC 20911." }
/-- /us/usc/t51/s30310: 42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a). -/
noncomputable def f_7956c23a00cb : Fault := { id := "7956c23a00cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30310», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s17142» "a", note := "42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a)." }
/-- /us/usc/t42/s18363/a: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_5e6df7ae548b : Fault := { id := "5e6df7ae548b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18363», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s17761» "a", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t42/s18363/b: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_995cca91615d : Fault := { id := "995cca91615d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18363», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s17761» "a", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t42/s1786/h/3/A/i/II: Live exception referencing subparagraph (G) of 42 U.S.C. 1786(h)(3), which no longer exists. -/
noncomputable def f_6ff1330bb2fb : Fault := { id := "6ff1330bb2fb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1786», "h/3/A/i/II", some 223⟩, words := "subparagraphs (F) and (G)", evidence := .missing UsLaw.Usc.T42.«s1786» "h/3/G", note := "Live exception referencing subparagraph (G) of 42 U.S.C. 1786(h)(3), which no longer exists." }
/-- /us/usc/t42/s1786/m/6/C/iv: 42 U.S.C. 1786(m)(6) ends at subparagraph (F); subparagraph (G)(i) no longer exists. -/
noncomputable def f_1a16556df477 : Fault := { id := "1a16556df477", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1786», "m/6/C/iv", some 511⟩, words := "subparagraph (G)(i)", evidence := .missing UsLaw.Usc.T42.«s1786» "m/6/G/i", note := "42 U.S.C. 1786(m)(6) ends at subparagraph (F); subparagraph (G)(i) no longer exists." }
/-- /us/usc/t42/s18022/b/4/F: Stand-alone dental plans are in 42 USC 18031(d)(2)(B)(ii), not (b)(2)(B)(ii). -/
noncomputable def f_40acdf5f6738 : Fault := { id := "40acdf5f6738", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18022», "b/4/F", some 28⟩, words := "section 18031(b)(2)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s18031» "b/2/B/ii", note := "Stand-alone dental plans are in 42 USC 18031(d)(2)(B)(ii), not (b)(2)(B)(ii)." }
/-- /us/usc/t42/s18071/c/5: 42 USC 18031(d)(2)(B)(ii) has no subclause (I). -/
noncomputable def f_9dd9a693e72c : Fault := { id := "9dd9a693e72c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18071», "c/5", some 27⟩, words := "section 18031(d)(2)(B)(ii)(I) of this title", evidence := .missing UsLaw.Usc.T42.«s18031» "d/2/B/ii/I", note := "42 USC 18031(d)(2)(B)(ii) has no subclause (I)." }
/-- /us/usc/t42/s18042/b/4/B/ii: 42 USC 18042(b)(4)(A) has no clause (ii). -/
noncomputable def f_9a092d6c228c : Fault := { id := "9a092d6c228c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18042», "b/4/B/ii", some 29⟩, words := "subparagraph (A)(ii)", evidence := .missing UsLaw.Usc.T42.«s18042» "b/4/A/ii", note := "42 USC 18042(b)(4)(A) has no clause (ii)." }
/-- /us/usc/t42/s18203/b/5/A/i/II: 42 USC 18203(b)(5)(B) has no clause (i). -/
noncomputable def f_e3b7c773468c : Fault := { id := "e3b7c773468c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s18203», "b/5/A/i/II", some 30⟩, words := "subparagraph (B)(i)", evidence := .missing UsLaw.Usc.T42.«s18203» "b/5/B/i", note := "42 USC 18203(b)(5)(B) has no clause (i)." }
/-- /us/usc/t15/s792/b/3/B: Live reference to repealed 42 USC 1857c-10(c). -/
noncomputable def f_c7f3ff26797b : Fault := { id := "c7f3ff26797b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s1857c–10» "c", note := "Live reference to repealed 42 USC 1857c-10(c)." }
/-- /us/usc/t15/s792/b/2/B: Live reference to repealed 42 USC 1857c-10(d)(1)(A). -/
noncomputable def f_b29cad672e77 : Fault := { id := "b29cad672e77", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(1)(A) of title 42", evidence := .missing UsLaw.Usc.T42.«s1857c–10» "d/1/A", note := "Live reference to repealed 42 USC 1857c-10(d)(1)(A)." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed. -/
noncomputable def f_1ee88fcd1db0 : Fault := { id := "1ee88fcd1db0", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(1)(B) of title 42", evidence := .missing UsLaw.Usc.T42.«s1857c–10» "d/1/B", note := "Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed." }
/-- /us/usc/t15/s792/b/2/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_708d7d6a4abb : Fault := { id := "708d7d6a4abb", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .missing UsLaw.Usc.T42.«s1857c–10» "d/3/B", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_a06d6ebf5513 : Fault := { id := "a06d6ebf5513", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .missing UsLaw.Usc.T42.«s1857c–10» "d/3/B", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t35/s210/a/5: 42 U.S.C. 1871 no longer has a subsection (a). -/
noncomputable def f_0a463a42ef55 : Fault := { id := "0a463a42ef55", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s210», "a/5", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1871» "a", note := "42 U.S.C. 1871 no longer has a subsection (a)." }
/-- /us/usc/t5/s1304/a/2: 42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_bc3629a28299 : Fault := { id := "bc3629a28299", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s1304», "a/2", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1874» "c", note := "42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t42/s1872/a: Live reference to 42 U.S.C. 1874(d)(2), which no longer exists. -/
noncomputable def f_37f39cf0e49f : Fault := { id := "37f39cf0e49f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1872», "a", some 0⟩, words := "section 1874(d)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s1874» "d/2", note := "Live reference to 42 U.S.C. 1874(d)(2), which no longer exists." }
/-- /us/usc/t42/s19116/5: 42 USC 19116(1) has no subparagraph (A). -/
noncomputable def f_aa1cdf591587 : Fault := { id := "aa1cdf591587", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s19116», "5", some 43⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T42.«s19116» "1/A", note := "42 USC 19116(1) has no subparagraph (A)." }
/-- /us/usc/t42/s1395y/g/2: Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a). -/
noncomputable def f_7a480743bf85 : Fault := { id := "7a480743bf85", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395y», "g/2", some 192⟩, words := "(hyperlink)", evidence := .notAmong "1935" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a)." }
/-- /us/usc/t33/s426g/b/2/C/viii: Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note. -/
noncomputable def f_f15b749d0b95 : Fault := { id := "f15b749d0b95", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii", some 25⟩, words := "(hyperlink)", evidence := .notAmong "1962-5" "/us/usc/t42, leading number 1962" UsLaw.Usc.T42.Idx.«b1962», note := "Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note." }
/-- /us/usc/t52/s10302/a: 42 U.S.C. 1973d was repealed in 2006. -/
noncomputable def f_bffb1b6bded6 : Fault := { id := "bffb1b6bded6", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s10302», "a", some 0⟩, words := "section 1973d of title 42", evidence := .notAmong "1973d" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.«b1973», note := "42 U.S.C. 1973d was repealed in 2006." }
/-- /us/usc/t52/s10307/b: 42 U.S.C. 1973d was repealed in 2006. -/
noncomputable def f_8953949da2f7 : Fault := { id := "8953949da2f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s10307», "b", some 1⟩, words := "section 1973d or 1973g of title 42", evidence := .notAmong "1973d" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.«b1973», note := "42 U.S.C. 1973d was repealed in 2006." }
/-- /us/usc/t22/s4086/a: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_1a0f0a48d2a9 : Fault := { id := "1a0f0a48d2a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "1973dd-1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.«b1973», note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t22/s4086/b: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_412770cfcbbd : Fault := { id := "412770cfcbbd", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "b", some 4⟩, words := "(hyperlink)", evidence := .notAmong "1973dd-1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.«b1973», note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t52/s10308/d: 42 U.S.C. 1973e (Voting Rights Act section 7) was repealed in 2006. -/
noncomputable def f_3487627fa8cb : Fault := { id := "3487627fa8cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s10308», "d", some 3⟩, words := "(hyperlink)", evidence := .notAmong "1973e" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.«b1973», note := "42 U.S.C. 1973e (Voting Rights Act section 7) was repealed in 2006." }
/-- /us/usc/t10/s1566a/g/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_e252617cfd36 : Fault := { id := "e252617cfd36", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1566a», "g/1", some 23⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973ff–6» "1", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t52/s20311/a/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_5f2889900d68 : Fault := { id := "5f2889900d68", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s20311», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973ff–6» "1", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t10/s1566a/g/2: 42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310. -/
noncomputable def f_50347d3977a6 : Fault := { id := "50347d3977a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1566a», "g/2", some 24⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973ff–6» "3", note := "42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310." }
/-- /us/usc/t10/s1566a/g/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_68031d1a266d : Fault := { id := "68031d1a266d", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1566a», "g/3", some 25⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973ff» "a", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s21083/a/2/A/iii: Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b). -/
noncomputable def f_0a9424c3f28e : Fault := { id := "0a9424c3f28e", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/iii", some 18⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973gg–2» "b", note := "Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b)." }
/-- /us/usc/t52/s21083/b/1: Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c). -/
noncomputable def f_cbc84c01ce07 : Fault := { id := "cbc84c01ce07", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973gg–4» "c", note := "Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c)." }
/-- /us/usc/t10/s1566a/e: 42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506. -/
noncomputable def f_2b1b6815ea0e : Fault := { id := "2b1b6815ea0e", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1566a», "e", some 18⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973gg–5» "a/2", note := "42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506." }
/-- /us/usc/t52/s21083/a/2/A/ii/I: 42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B). -/
noncomputable def f_56ffcf470b3f : Fault := { id := "56ffcf470b3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/I", some 16⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973gg–6» "a/3/B", note := "42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B)." }
/-- /us/usc/t52/s21083/a/2/A/ii/II: 42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A). -/
noncomputable def f_800cfc0eea3b : Fault := { id := "800cfc0eea3b", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/II", some 17⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1973gg–6» "a/4/A", note := "42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A)." }
/-- /us/usc/t42/s6106/c: 42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed. -/
noncomputable def f_6a69df672ee1 : Fault := { id := "6a69df672ee1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6106», "c", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s1975d» "b", note := "42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed." }
/-- /us/usc/t42/s12187: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_5bd6b0c30061 : Fault := { id := "5bd6b0c30061", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12187», "", none⟩, words := "(hyperlink)", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.«b2000», note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t50/s3334b-1/c: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_9b8dfd177660 : Fault := { id := "9b8dfd177660", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3334b–1», "c", some 2⟩, words := "(hyperlink)", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.«b2000», note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t42/s2000ee-3/c/1: Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs. -/
noncomputable def f_81547ba06ec4 : Fault := { id := "81547ba06ec4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s2000ee–3» "c/1/C", note := "Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs." }
/-- /us/usc/t42/s2153b/b/1: Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa). -/
noncomputable def f_8258d42e144f : Fault := { id := "8258d42e144f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2153b», "b/1", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2014» "aa/2", note := "Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa)." }
/-- /us/usc/t22/s3281/a/6/A/iv: 42 U.S.C. 2077(b) has no paragraph (2). -/
noncomputable def f_d4c5eeaf2db5 : Fault := { id := "d4c5eeaf2db5", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iv", some 20⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2077» "b/2", note := "42 U.S.C. 2077(b) has no paragraph (2)." }
/-- /us/usc/t42/s2113/b/3: Live reference to nonexistent subsection (d) of 42 U.S.C. 2113. -/
noncomputable def f_10b053774710 : Fault := { id := "10b053774710", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2113», "b/3", some 10⟩, words := "subsection (d)", evidence := .missing UsLaw.Usc.T42.«s2113» "d", note := "Live reference to nonexistent subsection (d) of 42 U.S.C. 2113." }
/-- /us/usc/t22/s3281/a/6/A/iii: 42 U.S.C. 2139(b) has no paragraph (3). -/
noncomputable def f_af4a855a0619 : Fault := { id := "af4a855a0619", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iii", some 19⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s2139» "b/3", note := "42 U.S.C. 2139(b) has no paragraph (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7426b188edb0, f_85b5e6e488b6, f_f5dc56e14192, f_9ebf4cc039f4, f_f3d0bb9fc39c, f_ae750b41e7d8, f_f365ccb6b560, f_3c08225f341a, f_a816b203d6b8, f_3aacdfc80c9c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_adfdf72b930c, f_78add6b5f354, f_7b48d12a4d51, f_b0a6f85ba5c6, f_628bc3606428, f_4af15ae68b1d, f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5cd397798776, f_f9a95da408d8, f_157bdf6c619e, f_470a7fe0b4c5, f_0409d55359f4, f_5609961850fa, f_88e9e09416a0, f_ef26047a4880, f_f12314319d7e, f_c6f23d499d50].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_afd91813f34a, f_a35cb2b64f18, f_ea0dcb148bfe, f_9f7af7227990, f_af982e3865c1, f_3c177c94d52e, f_3fab5773f55b, f_7f2e7c7a0448, f_f00b8ff15f27, f_4bd41332919a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_eefe59ae7376, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_97ba8773d70a, f_830e628e2a4f, f_67dc63f26304, f_043ecb96d91a, f_19802088d3f9, f_ebbf194e3250].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_b1048bffe242, f_dbc20ea5fe77, f_864d73c82c6f, f_719d39bb1dcd, f_8338378b742e, f_7956c23a00cb, f_5e6df7ae548b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_995cca91615d, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_708d7d6a4abb, f_a06d6ebf5513, f_0a463a42ef55, f_bc3629a28299, f_37f39cf0e49f, f_aa1cdf591587, f_7a480743bf85, f_f15b749d0b95, f_bffb1b6bded6, f_8953949da2f7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1a0f0a48d2a9, f_412770cfcbbd, f_3487627fa8cb, f_e252617cfd36, f_5f2889900d68, f_50347d3977a6, f_68031d1a266d, f_0a9424c3f28e, f_cbc84c01ce07, f_2b1b6815ea0e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_56ffcf470b3f, f_800cfc0eea3b, f_6a69df672ee1, f_5bd6b0c30061, f_9b8dfd177660, f_81547ba06ec4, f_8258d42e144f, f_d4c5eeaf2db5, f_10b053774710, f_af4a855a0619].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7426b188edb0, f_85b5e6e488b6, f_f5dc56e14192, f_9ebf4cc039f4, f_f3d0bb9fc39c, f_ae750b41e7d8, f_f365ccb6b560, f_3c08225f341a, f_a816b203d6b8, f_3aacdfc80c9c, f_adfdf72b930c, f_78add6b5f354, f_7b48d12a4d51, f_b0a6f85ba5c6, f_628bc3606428, f_4af15ae68b1d, f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af, f_5cd397798776, f_f9a95da408d8, f_157bdf6c619e, f_470a7fe0b4c5, f_0409d55359f4, f_5609961850fa, f_88e9e09416a0, f_ef26047a4880, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_a35cb2b64f18, f_ea0dcb148bfe, f_9f7af7227990, f_af982e3865c1, f_3c177c94d52e, f_3fab5773f55b, f_7f2e7c7a0448, f_f00b8ff15f27, f_4bd41332919a, f_eefe59ae7376, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_97ba8773d70a, f_830e628e2a4f, f_67dc63f26304, f_043ecb96d91a, f_19802088d3f9, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_b1048bffe242, f_dbc20ea5fe77, f_864d73c82c6f, f_719d39bb1dcd, f_8338378b742e, f_7956c23a00cb, f_5e6df7ae548b, f_995cca91615d, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0a463a42ef55, f_bc3629a28299, f_37f39cf0e49f, f_aa1cdf591587, f_7a480743bf85, f_f15b749d0b95, f_bffb1b6bded6, f_8953949da2f7, f_1a0f0a48d2a9, f_412770cfcbbd, f_3487627fa8cb, f_e252617cfd36, f_5f2889900d68, f_50347d3977a6, f_68031d1a266d, f_0a9424c3f28e, f_cbc84c01ce07, f_2b1b6815ea0e, f_56ffcf470b3f, f_800cfc0eea3b, f_6a69df672ee1, f_5bd6b0c30061, f_9b8dfd177660, f_81547ba06ec4, f_8258d42e144f, f_d4c5eeaf2db5, f_10b053774710, f_af4a855a0619]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7426b188edb0, f_85b5e6e488b6, f_f5dc56e14192, f_9ebf4cc039f4, f_f3d0bb9fc39c, f_ae750b41e7d8, f_f365ccb6b560, f_3c08225f341a, f_a816b203d6b8, f_3aacdfc80c9c, f_adfdf72b930c, f_78add6b5f354, f_7b48d12a4d51, f_b0a6f85ba5c6, f_628bc3606428, f_4af15ae68b1d, f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af, f_5cd397798776, f_f9a95da408d8, f_157bdf6c619e, f_470a7fe0b4c5, f_0409d55359f4, f_5609961850fa, f_88e9e09416a0, f_ef26047a4880, f_f12314319d7e, f_c6f23d499d50, f_afd91813f34a, f_a35cb2b64f18, f_ea0dcb148bfe, f_9f7af7227990, f_af982e3865c1, f_3c177c94d52e, f_3fab5773f55b, f_7f2e7c7a0448, f_f00b8ff15f27, f_4bd41332919a, f_eefe59ae7376, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_97ba8773d70a, f_830e628e2a4f, f_67dc63f26304, f_043ecb96d91a, f_19802088d3f9, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_b1048bffe242, f_dbc20ea5fe77, f_864d73c82c6f, f_719d39bb1dcd, f_8338378b742e, f_7956c23a00cb, f_5e6df7ae548b, f_995cca91615d, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0a463a42ef55, f_bc3629a28299, f_37f39cf0e49f, f_aa1cdf591587, f_7a480743bf85, f_f15b749d0b95, f_bffb1b6bded6, f_8953949da2f7, f_1a0f0a48d2a9, f_412770cfcbbd, f_3487627fa8cb, f_e252617cfd36, f_5f2889900d68, f_50347d3977a6, f_68031d1a266d, f_0a9424c3f28e, f_cbc84c01ce07, f_2b1b6815ea0e, f_56ffcf470b3f, f_800cfc0eea3b, f_6a69df672ee1, f_5bd6b0c30061, f_9b8dfd177660, f_81547ba06ec4, f_8258d42e144f, f_d4c5eeaf2db5, f_10b053774710, f_af4a855a0619].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F12
