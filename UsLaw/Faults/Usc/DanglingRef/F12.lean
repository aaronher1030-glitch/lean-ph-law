import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Usc.DanglingRef.F12
open UsLaw

/-- /us/usc/t42/s1395w-4/k/3/B/iv: Qualified audiologist definition was redesignated from 1395x(ll)(3)(B) to 1395x(ll)(4)(B). -/
noncomputable def f_2c95aba40a9c : Fault := { id := "2c95aba40a9c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395w–4», "k/3/B/iv", some 568⟩, words := "section 1395x(ll)(3)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1395x» "ll/3/B", note := "Qualified audiologist definition was redesignated from 1395x(ll)(3)(B) to 1395x(ll)(4)(B)." }
/-- /us/usc/t42/s1395y/n/2: 42 U.S.C. 1395x(o)(7) has only subparagraphs (A) and (B); (C) does not exist. -/
noncomputable def f_674f572097a0 : Fault := { id := "674f572097a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395y», "n/2", some 249⟩, words := "sections 1395m(a)(16)(B) and 1395x(o)(7)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1395x» "o/7/C", note := "42 U.S.C. 1395x(o)(7) has only subparagraphs (A) and (B); (C) does not exist." }
/-- /us/usc/t42/s1395y/k/1: Cites subsection (a)(1)(A)(v) instead of (b)(1)(A)(v), where group health plan is defined. -/
noncomputable def f_c68c434de2ed : Fault := { id := "c68c434de2ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395y», "k/1", some 212⟩, words := "subsection (a)(1)(A)(v)", evidence := .missing UsLaw.Usc.T42.«s1395y» "a/1/A/v", note := "Cites subsection (a)(1)(A)(v) instead of (b)(1)(A)(v), where group health plan is defined." }
/-- /us/usc/t42/s1396a/a/10: Extraneous '(10)' in 'subparagraph (A)(10)(ii)(XVIII)'; should be subparagraph (A)(ii)(XVIII). -/
noncomputable def f_cb3f861c2ce7 : Fault := { id := "cb3f861c2ce7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10", some 20⟩, words := "subparagraph (A)(10)(ii)(XVIII)", evidence := .missing UsLaw.Usc.T42.«s1396a» "a/10/A/10/ii/XVIII", note := "Extraneous '(10)' in 'subparagraph (A)(10)(ii)(XVIII)'; should be subparagraph (A)(ii)(XVIII)." }
/-- /us/usc/t42/s15024/c/3/C/vii: 42 U.S.C. 1396a(a)(30)(C) was repealed; only subparagraphs (A) and (B) remain. -/
noncomputable def f_b53948f6c7c7 : Fault := { id := "b53948f6c7c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s15024», "c/3/C/vii", some 18⟩, words := "section 1396a(a)(30)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1396a» "a/30/C", note := "42 U.S.C. 1396a(a)(30)(C) was repealed; only subparagraphs (A) and (B) remain." }
/-- /us/usc/t42/s15043/a/3/A: 42 U.S.C. 1396a(a)(30)(C) was repealed; only subparagraphs (A) and (B) remain. -/
noncomputable def f_42972f4b9302 : Fault := { id := "42972f4b9302", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s15043», "a/3/A", some 36⟩, words := "section 1396a(a)(30)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1396a» "a/30/C", note := "42 U.S.C. 1396a(a)(30)(C) was repealed; only subparagraphs (A) and (B) remain." }
/-- /us/usc/t42/s1396a/e/13/E/i: 42 U.S.C. 1396a(e)(13)(A) only has clauses (i) and (ii); clause (iv) does not exist. -/
noncomputable def f_955f15c86556 : Fault := { id := "955f15c86556", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "e/13/E/i", some 371⟩, words := "subparagraph (A)(iv)", evidence := .missing UsLaw.Usc.T42.«s1396a» "e/13/A/iv", note := "42 U.S.C. 1396a(e)(13)(A) only has clauses (i) and (ii); clause (iv) does not exist." }
/-- /us/usc/t42/s1396b/i/26: Cites subsection (a)(10)(A)(i)(VIII) of section 1396b instead of section 1396a. -/
noncomputable def f_3c87af22b082 : Fault := { id := "3c87af22b082", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396b», "i/26", some 154⟩, words := "subclause (VIII) of subsection (a)(10)(A)(i)", evidence := .missing UsLaw.Usc.T42.«s1396b» "a/10/A/i/VIII", note := "Cites subsection (a)(10)(A)(i)(VIII) of section 1396b instead of section 1396a." }
/-- /us/usc/t42/s1397ee/c/9/B: 42 U.S.C. 1396b(a)(3)(G) no longer exists. -/
noncomputable def f_754ebe5477f0 : Fault := { id := "754ebe5477f0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397ee», "c/9/B", some 100⟩, words := "section 1396b(a)(3)(G) of this title", evidence := .missing UsLaw.Usc.T42.«s1396b» "a/3/G", note := "42 U.S.C. 1396b(a)(3)(G) no longer exists." }
/-- /us/usc/t42/s1396a/a/17: 42 U.S.C. 1396b(f)(2)(B) was repealed; only subparagraph (A) remains. -/
noncomputable def f_4a7a67fac289 : Fault := { id := "4a7a67fac289", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/17", some 96⟩, words := "section 1396b(f)(2)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1396b» "f/2/B", note := "42 U.S.C. 1396b(f)(2)(B) was repealed; only subparagraph (A) remains." }
/-- /us/usc/t42/s1396a/a/55/A: Digit '1' used instead of letter 'l'; should be section 1396d(l)(2)(B). -/
noncomputable def f_cf6a667f8238 : Fault := { id := "cf6a667f8238", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/55/A", some 209⟩, words := "section 1396d(1)(2)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1396d» "1/2/B", note := "Digit '1' used instead of letter 'l'; should be section 1396d(l)(2)(B)." }
/-- /us/usc/t42/s1396b/y/1: 42 U.S.C. 1396o-1(e) only has paragraphs (1) through (4); definition is in (e)(4)(B). -/
noncomputable def f_e9911f710ab0 : Fault := { id := "e9911f710ab0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396b», "y/1", some 625⟩, words := "section 1396o–1(e)(5)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1396o–1» "e/5/B", note := "42 U.S.C. 1396o-1(e) only has paragraphs (1) through (4); definition is in (e)(4)(B)." }
/-- /us/usc/t42/s1396a/cc/2/A/ii/I: 42 U.S.C. 1396o(h) has no paragraph (2). -/
noncomputable def f_82926516ca83 : Fault := { id := "82926516ca83", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "cc/2/A/ii/I", some 673⟩, words := "paragraph (2) of section 1396o(h) of this title", evidence := .missing UsLaw.Usc.T42.«s1396o» "h/2", note := "42 U.S.C. 1396o(h) has no paragraph (2)." }
/-- /us/usc/t42/s1396p/b/5/A: Omits 'paragraph (1)(C)'; 42 U.S.C. 1396p(b)(5)(A) has no clause (iii)(III). -/
noncomputable def f_46d0cf5f53a1 : Fault := { id := "46d0cf5f53a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396p», "b/5/A", some 48⟩, words := "clause (iii)(III)", evidence := .missing UsLaw.Usc.T42.«s1396p» "b/5/A/iii/III", note := "Omits 'paragraph (1)(C)'; 42 U.S.C. 1396p(b)(5)(A) has no clause (iii)(III)." }
/-- /us/usc/t42/s1396r-1/e: Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A). -/
noncomputable def f_2ef3cc3b61d8 : Fault := { id := "2ef3cc3b61d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–1», "e", some 34⟩, words := "clause (ii)(XX) of subsection (a)(10)(A)", evidence := .missing UsLaw.Usc.T42.«s1396r–1» "a/10/A/ii/XX", note := "Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A)." }
/-- /us/usc/t42/s1396r-1/e: Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A). -/
noncomputable def f_056373a9d95d : Fault := { id := "056373a9d95d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–1», "e", some 34⟩, words := "clause (i)(IX)", evidence := .missing UsLaw.Usc.T42.«s1396r–1» "e/i/IX", note := "Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A)." }
/-- /us/usc/t42/s1396r-1/e: Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A). -/
noncomputable def f_caa81460b3c8 : Fault := { id := "caa81460b3c8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–1», "e", some 34⟩, words := "clause (i)(VIII)", evidence := .missing UsLaw.Usc.T42.«s1396r–1» "e/i/VIII", note := "Omitted 'of section 1396a'; 42 U.S.C. 1396r-1 has no subsection (a)(10)(A)." }
/-- /us/usc/t42/s1396b/i/21: 42 U.S.C. 1396r-8(d)(2)(K) was redesignated as subparagraph (H). -/
noncomputable def f_47520fff9d01 : Fault := { id := "47520fff9d01", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396b», "i/21", some 146⟩, words := "section 1396r–8(d)(2)(K) of this title", evidence := .missing UsLaw.Usc.T42.«s1396r–8» "d/2/K", note := "42 U.S.C. 1396r-8(d)(2)(K) was redesignated as subparagraph (H)." }
/-- /us/usc/t42/s1396r/h/8: 42 U.S.C. 1396r(h)(2)(A)(ii) has no subclause (IV). -/
noncomputable def f_91a4cdb24bb4 : Fault := { id := "91a4cdb24bb4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r», "h/8", some 436⟩, words := "clauses (i), (ii)(IV), (iii), and (iv) of paragraph (2)(A)", evidence := .missing UsLaw.Usc.T42.«s1396r» "h/2/A/ii/IV", note := "42 U.S.C. 1396r(h)(2)(A)(ii) has no subclause (IV)." }
/-- /us/usc/t42/s1396u-2/b/3/A: 42 U.S.C. 1396u-2(b)(3) has no subparagraph (D); the definition is in subparagraph (C). -/
noncomputable def f_7426b188edb0 : Fault := { id := "7426b188edb0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396u–2», "b/3/A", some 86⟩, words := "subparagraph (D)", evidence := .missing UsLaw.Usc.T42.«s1396u–2» "b/3/D", note := "42 U.S.C. 1396u-2(b)(3) has no subparagraph (D); the definition is in subparagraph (C)." }
/-- /us/usc/t42/s1396w-3/b/5: Omitted 'of section 1396a'; 42 U.S.C. 1396w-3 has no subsection (a)(10)(A)(ii)(VI). -/
noncomputable def f_85b5e6e488b6 : Fault := { id := "85b5e6e488b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396w–3», "b/5", some 14⟩, words := "subsection (a)(10)(A)(ii)(VI)", evidence := .missing UsLaw.Usc.T42.«s1396w–3» "a/10/A/ii/VI", note := "Omitted 'of section 1396a'; 42 U.S.C. 1396w-3 has no subsection (a)(10)(A)(ii)(VI)." }
/-- /us/usc/t42/s1586/b: 42 U.S.C. 1404a has no subsection (b). -/
noncomputable def f_2d9fdca0b23b : Fault := { id := "2d9fdca0b23b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "b", some 4⟩, words := "section 1404a(b) of this title", evidence := .missing UsLaw.Usc.T42.«s1404a» "b", note := "42 U.S.C. 1404a has no subsection (b)." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1409 was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_54e6ef36e9cb : Fault := { id := "54e6ef36e9cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "42 U.S.C. 1409", evidence := .notAmong "1409" "/us/usc/t42, leading number 1409" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1409 was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1410(a) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_5d0a231ab278 : Fault := { id := "5d0a231ab278", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "42 U.S.C. 1410(a)", evidence := .notAmong "1410" "/us/usc/t42, leading number 1410" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1410(a) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1586/c/3: 42 U.S.C. 1410(c) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_a7adade46ecd : Fault := { id := "a7adade46ecd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "c/3", some 8⟩, words := "42 U.S.C. 1410(c)", evidence := .notAmong "1410" "/us/usc/t42, leading number 1410" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1410(c) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1586/c/6: 42 U.S.C. 1410(g) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_ca38b2a8f99c : Fault := { id := "ca38b2a8f99c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1586», "c/6", some 11⟩, words := "42 U.S.C. 1410g", evidence := .notAmong "1410g" "/us/usc/t42, leading number 1410" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1410(g) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s1504: 42 U.S.C. 1421(d) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq. -/
noncomputable def f_123d7f4a8003 : Fault := { id := "123d7f4a8003", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "42 U.S.C. 1421(d)", evidence := .notAmong "1421" "/us/usc/t42, leading number 1421" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1421(d) was omitted in the 1974 recodification of the U.S. Housing Act to 1437 et seq." }
/-- /us/usc/t42/s3544/b/4: 42 U.S.C. 1437a no longer has a subsection (f). -/
noncomputable def f_88dd285b58e5 : Fault := { id := "88dd285b58e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3544», "b/4", some 9⟩, words := "42 U.S.C. 1437a(f)(1)", evidence := .missing UsLaw.Usc.T42.«s1437a» "f/1", note := "42 U.S.C. 1437a no longer has a subsection (f)." }
/-- /us/usc/t42/s3544/b/4: 42 U.S.C. 1437a no longer has a subsection (f). -/
noncomputable def f_18939f270974 : Fault := { id := "18939f270974", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3544», "b/4", some 9⟩, words := "42 U.S.C. 1437a(f)(2)", evidence := .missing UsLaw.Usc.T42.«s1437a» "f/2", note := "42 U.S.C. 1437a no longer has a subsection (f)." }
/-- /us/usc/t25/s4135/a/2: 42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference. -/
noncomputable def f_943dd51d5e1c : Fault := { id := "943dd51d5e1c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, words := "section 1437bb of title 42", evidence := .notAmong "1437bb" "/us/usc/t42, leading number 1437" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference." }
/-- /us/usc/t42/s1437a/d/2/C: 42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference. -/
noncomputable def f_3247f460af04 : Fault := { id := "3247f460af04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437a», "d/2/C", some 144⟩, words := "section 1437bb of this title", evidence := .notAmong "1437bb" "/us/usc/t42, leading number 1437" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1437bb was repealed; 42 U.S.C. 1437a(d)(2)(C) retains a live reference." }
/-- /us/usc/t42/s1437c-1/h/2: 42 U.S.C. 1437c-1(h)(2) has no subparagraph (A). -/
noncomputable def f_18578b716685 : Fault := { id := "18578b716685", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c–1», "h/2", some 98⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T42.«s1437c–1» "h/2/A", note := "42 U.S.C. 1437c-1(h)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s1437d/j/4/B/iv: Calls a clause-level roman numeral '(vi)' a subparagraph, and 42 U.S.C. 1437d(j)(4) only has (A) and (B). -/
noncomputable def f_fd3d2b12d20a : Fault := { id := "fd3d2b12d20a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437d», "j/4/B/iv", some 115⟩, words := "subparagraph (vi)", evidence := .missing UsLaw.Usc.T42.«s1437d» "j/4/vi", note := "Calls a clause-level roman numeral '(vi)' a subparagraph, and 42 U.S.C. 1437d(j)(4) only has (A) and (B)." }
/-- /us/usc/t42/s1437a/a/1: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_51f5fc6009af : Fault := { id := "51f5fc6009af", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437a», "a/1", some 1⟩, words := "section 1437f(c)(3)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437f/c/1/A: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_5cd397798776 : Fault := { id := "5cd397798776", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437f», "c/1/A", some 6⟩, words := "paragraph (3)(B)", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437f/y/5/A: Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed. -/
noncomputable def f_f9a95da408d8 : Fault := { id := "f9a95da408d8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437f», "y/5/A", some 424⟩, words := "Subsection (c)(3)(B) of this section", evidence := .missing UsLaw.Usc.T42.«s1437f» "c/3/B", note := "Live references to 42 U.S.C. 1437f(c)(3)(B), which was repealed." }
/-- /us/usc/t42/s1437c/c/7/A/ii: 42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it. -/
noncomputable def f_53b2274db6f7 : Fault := { id := "53b2274db6f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/A/ii", some 15⟩, words := "section 1437f(i)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s1437f» "i/2", note := "42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it." }
/-- /us/usc/t42/s1437c/c/7/B/ii: 42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it. -/
noncomputable def f_5d4743e88968 : Fault := { id := "5d4743e88968", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437c», "c/7/B/ii", some 26⟩, words := "section 1437f(i)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s1437f» "i/2", note := "42 U.S.C. 1437f(i) was repealed; 1437c(c)(7) still cites it." }
/-- /us/usc/t42/s1437j/c/3/C/i/II: 42 U.S.C. 1437j only has subsections (a) through (g); subsection (k) does not exist. -/
noncomputable def f_0409d55359f4 : Fault := { id := "0409d55359f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437j», "c/3/C/i/II", some 23⟩, words := "subsection (k)", evidence := .missing UsLaw.Usc.T42.«s1437j» "k", note := "42 U.S.C. 1437j only has subsections (a) through (g); subsection (k) does not exist." }
/-- /us/usc/t42/s1437n/a/3/B/iii: 42 U.S.C. 1437n(a)(3)(B)(i) has no subclause (II). -/
noncomputable def f_ef26047a4880 : Fault := { id := "ef26047a4880", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437n», "a/3/B/iii", some 9⟩, words := "clause (i)(II)", evidence := .missing UsLaw.Usc.T42.«s1437n» "a/3/B/i/II", note := "42 U.S.C. 1437n(a)(3)(B)(i) has no subclause (II)." }
/-- /us/usc/t12/s1701x/g/1/B/ii/IV: 42 U.S.C. 1437u(c) no longer contains paragraph (4). -/
noncomputable def f_a21d90f8c98c : Fault := { id := "a21d90f8c98c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/B/ii/IV", some 204⟩, words := "42 U.S.C. 1437u(c)(4)", evidence := .missing UsLaw.Usc.T42.«s1437u» "c/4", note := "42 U.S.C. 1437u(c) no longer contains paragraph (4)." }
/-- /us/usc/t12/s1701x/g/1/C/ii/III: 42 U.S.C. 1437u(c) no longer contains paragraph (4). -/
noncomputable def f_6bfa9df909a3 : Fault := { id := "6bfa9df909a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/C/ii/III", some 228⟩, words := "42 U.S.C. 1437u(c)(4)", evidence := .missing UsLaw.Usc.T42.«s1437u» "c/4", note := "42 U.S.C. 1437u(c) no longer contains paragraph (4)." }
/-- /us/usc/t42/s1437v/n/6/B: 42 U.S.C. 1437v(n)(1) has no subparagraph (B). -/
noncomputable def f_9f7af7227990 : Fault := { id := "9f7af7227990", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437v», "n/6/B", some 96⟩, words := "paragraphs (1)(B) and (3)", evidence := .missing UsLaw.Usc.T42.«s1437v» "n/1/B", note := "42 U.S.C. 1437v(n)(1) has no subparagraph (B)." }
/-- /us/usc/t12/s1715k/d/1/A: 42 U.S.C. 1468 was omitted after program termination. -/
noncomputable def f_5394be8c88a1 : Fault := { id := "5394be8c88a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715k», "d/1/A", some 5⟩, words := "42 U.S.C. 1468", evidence := .notAmong "1468" "/us/usc/t42, leading number 1468" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1468 was omitted after program termination." }
/-- /us/usc/t12/s1715k/h/1: 42 U.S.C. 1468 was omitted after program termination. -/
noncomputable def f_962bf1648d2c : Fault := { id := "962bf1648d2c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715k», "h/1", some 28⟩, words := "42 U.S.C. 1468", evidence := .notAmong "1468" "/us/usc/t42, leading number 1468" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1468 was omitted after program termination." }
/-- /us/usc/t42/s1486/g/3: 42 U.S.C. 1485(d) was redesignated as subsection (e), so (d)(4) no longer exists. -/
noncomputable def f_614314cbb261 : Fault := { id := "614314cbb261", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1486», "g/3", some 17⟩, words := "section 1485(d)(4) of this title", evidence := .missing UsLaw.Usc.T42.«s1485» "d/4", note := "42 U.S.C. 1485(d) was redesignated as subsection (e), so (d)(4) no longer exists." }
/-- /us/usc/t42/s1490a/a/1/A: 42 U.S.C. 1487(a) no longer has a paragraph (1). -/
noncomputable def f_023e42ea206d : Fault := { id := "023e42ea206d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490a», "a/1/A", some 2⟩, words := "section 1472 or 1487(a)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s1487» "a/1", note := "42 U.S.C. 1487(a) no longer has a paragraph (1)." }
/-- /us/usc/t42/s1490a/b: 42 U.S.C. 1487(a) no longer has a paragraph (1). -/
noncomputable def f_e23f1e34fbee : Fault := { id := "e23f1e34fbee", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490a», "b", some 32⟩, words := "section 1472, 1487(a)(1), or 1490f(a) of this title", evidence := .missing UsLaw.Usc.T42.«s1487» "a/1", note := "42 U.S.C. 1487(a) no longer has a paragraph (1)." }
/-- /us/usc/t7/s1933/a: 42 U.S.C. 1487(a) has no paragraph (2); live reference to repealed or nonexistent provision. -/
noncomputable def f_fdff2ca03357 : Fault := { id := "fdff2ca03357", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1933», "a", some 0⟩, words := "42 U.S.C. 1487(a)(2)", evidence := .missing UsLaw.Usc.T42.«s1487» "a/2", note := "42 U.S.C. 1487(a) has no paragraph (2); live reference to repealed or nonexistent provision." }
/-- /us/usc/t42/s1490p-2/r/2: 42 U.S.C. 1490p-2(e)(1) only has subparagraphs (A) through (C); (D) does not exist. -/
noncomputable def f_830e628e2a4f : Fault := { id := "830e628e2a4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1490p–2», "r/2", some 57⟩, words := "subparagraph (A), (B), (C), or (D) of subsection (e)(1)", evidence := .missing UsLaw.Usc.T42.«s1490p–2» "e/1/D", note := "42 U.S.C. 1490p-2(e)(1) only has subparagraphs (A) through (C); (D) does not exist." }
/-- /us/usc/t42/s14924/e/2/A: 42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1). -/
noncomputable def f_67dc63f26304 : Fault := { id := "67dc63f26304", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s14924», "e/2/A", some 22⟩, words := "section 14923(b)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s14923» "b/A/ii", note := "42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1)." }
/-- /us/usc/t42/s14924/e/2/B: 42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1). -/
noncomputable def f_043ecb96d91a : Fault := { id := "043ecb96d91a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s14924», "e/2/B", some 23⟩, words := "section 14923(b)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s14923» "b/A/ii", note := "42 U.S.C. 14923(b) has paragraphs (1)-(3), not (A); omits paragraph number (1)." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 1500d no longer exists in the Code. -/
noncomputable def f_132fa469ad7d : Fault := { id := "132fa469ad7d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1500d", evidence := .notAmong "1500d" "/us/usc/t42, leading number 1500" UsLaw.Usc.T42.Idx.index 6 1, note := "42 U.S.C. 1500d no longer exists in the Code." }
/-- /us/usc/t42/s1594/d: Live reference to 42 U.S.C. 1594a(g), which no longer exists. -/
noncomputable def f_ebbf194e3250 : Fault := { id := "ebbf194e3250", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1594», "d", some 3⟩, words := "section 1594a(g) of this title", evidence := .missing UsLaw.Usc.T42.«s1594a» "g", note := "Live reference to 42 U.S.C. 1594a(g), which no longer exists." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_ca75a998bd3f : Fault := { id := "ca75a998bd3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/C", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t42/s16014/b/2/C/ii: Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist. -/
noncomputable def f_ec0804bd446b : Fault := { id := "ec0804bd446b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16014», "b/2/C/ii", some 14⟩, words := "subparagraphs (B), (C), and (D) of subsection (d)(5)", evidence := .missing UsLaw.Usc.T42.«s16014» "d/5/D", note := "Subsection (d)(5) only has subparagraphs (A) and (B); subparagraph (D) does not exist." }
/-- /us/usc/t42/s16274/a/5/C/i: Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist. -/
noncomputable def f_33f6cb285a37 : Fault := { id := "33f6cb285a37", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16274», "a/5/C/i", some 31⟩, words := "paragraph (4)(C)", evidence := .missing UsLaw.Usc.T42.«s16274» "a/4/C", note := "Paragraph (4) only has subparagraphs (A) and (B); paragraph (4)(C) does not exist." }
/-- /us/usc/t42/s16311/c/1/D: Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist. -/
noncomputable def f_dd0a2a120f38 : Fault := { id := "dd0a2a120f38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16311», "c/1/D", some 14⟩, words := "section 16312(c)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s16312» "c/5", note := "Section 16312(c) only has paragraphs (1)-(3); referenced paragraph (5) does not exist." }
/-- /us/usc/t51/s30310: 42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a). -/
noncomputable def f_815005202576 : Fault := { id := "815005202576", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30310», "", none⟩, words := "42 U.S.C. 17142(a)", evidence := .missing UsLaw.Usc.T42.«s17142» "a", note := "42 U.S.C. 17142 (section 526 of EISA 2007) has no subsection (a)." }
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
/-- /us/usc/t35/s210/a/5: 42 U.S.C. 1871 no longer has a subsection (a). -/
noncomputable def f_3aabdde6fe4d : Fault := { id := "3aabdde6fe4d", kind := .danglingRef, site := ⟨UsLaw.Usc.T35.«s210», "a/5", some 5⟩, words := "42 U.S.C. 1871(a)", evidence := .missing UsLaw.Usc.T42.«s1871» "a", note := "42 U.S.C. 1871 no longer has a subsection (a)." }
/-- /us/usc/t5/s1304/a/2: 42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_a387dbd5cc55 : Fault := { id := "a387dbd5cc55", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s1304», "a/2", some 2⟩, words := "section 1874(c) of title 42", evidence := .missing UsLaw.Usc.T42.«s1874» "c", note := "42 U.S.C. 1874 has only subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t42/s1872/a: Live reference to 42 U.S.C. 1874(d)(2), which no longer exists. -/
noncomputable def f_37f39cf0e49f : Fault := { id := "37f39cf0e49f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1872», "a", some 0⟩, words := "section 1874(d)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s1874» "d/2", note := "Live reference to 42 U.S.C. 1874(d)(2), which no longer exists." }
/-- /us/usc/t42/s19116/5: 42 USC 19116(1) has no subparagraph (A). -/
noncomputable def f_aa1cdf591587 : Fault := { id := "aa1cdf591587", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s19116», "5", some 43⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T42.«s19116» "1/A", note := "42 USC 19116(1) has no subparagraph (A)." }
/-- /us/usc/t42/s1395y/g/2: Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a). -/
noncomputable def f_367d25873e6c : Fault := { id := "367d25873e6c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395y», "g/2", some 192⟩, words := "section 1935i–3(a) of this title", evidence := .notAmong "1935i-3" "/us/usc/t42, leading number 1935" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo transposing digits: cites section 1935i-3(a) instead of 1395i-3(a)." }
/-- /us/usc/t33/s426g/b/2/C/viii: Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note. -/
noncomputable def f_c3384e4e1c62 : Fault := { id := "c3384e4e1c62", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii", some 25⟩, words := "42 U.S.C. 1962–5", evidence := .notAmong "1962-5" "/us/usc/t42, leading number 1962" UsLaw.Usc.T42.Idx.index 12 1, note := "Cites 42 U.S.C. 1962-5 instead of 42 U.S.C. 1962d-5 note." }
/-- /us/usc/t22/s4086/a: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_811be541781d : Fault := { id := "811be541781d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩, words := "42 U.S.C. 1973dd–1", evidence := .notAmong "1973dd-1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.index 12 1, note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t22/s4086/b: 42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986. -/
noncomputable def f_df79109fa62f : Fault := { id := "df79109fa62f", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4086», "b", some 4⟩, words := "42 U.S.C. 1973dd–1", evidence := .notAmong "1973dd-1" "/us/usc/t42, leading number 1973" UsLaw.Usc.T42.Idx.index 12 1, note := "42 U.S.C. 1973dd-1 (Overseas Citizens Voting Rights Act) was repealed in 1986." }
/-- /us/usc/t42/s6106/c: 42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed. -/
noncomputable def f_c86a203fe816 : Fault := { id := "c86a203fe816", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6106», "c", some 2⟩, words := "42 U.S.C. 1975d(b)", evidence := .missing UsLaw.Usc.T42.«s1975d» "b", note := "42 U.S.C. 1975d(b) (section 105(b) of the 1957 Act) was omitted/repealed." }
/-- /us/usc/t42/s12187: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_4130fc9c58b9 : Fault := { id := "4130fc9c58b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12187», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t50/s3334b-1/c: 42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a. -/
noncomputable def f_3824c32a9deb : Fault := { id := "3824c32a9deb", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3334b–1», "c", some 2⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist; the Civil Rights Act of 1964 begins at 42 U.S.C. 2000a." }
/-- /us/usc/t42/s2000ee-3/c/1: Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs. -/
noncomputable def f_81547ba06ec4 : Fault := { id := "81547ba06ec4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2000ee–3», "c/1", some 10⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s2000ee–3» "c/1/C", note := "Live reference to subparagraph (C) of 42 U.S.C. 2000ee-3(c)(1), which has no subparagraphs." }
/-- /us/usc/t42/s2153b/b/1: Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa). -/
noncomputable def f_131b80ed23e9 : Fault := { id := "131b80ed23e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2153b», "b/1", some 7⟩, words := "section 2014(aa)(2) of this title", evidence := .missing UsLaw.Usc.T42.«s2014» "aa/2", note := "Live reference to nonexistent paragraph (2) of 42 U.S.C. 2014(aa)." }
/-- /us/usc/t22/s3281/a/6/A/iv: 42 U.S.C. 2077(b) has no paragraph (2). -/
noncomputable def f_c167654fb2fa : Fault := { id := "c167654fb2fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iv", some 20⟩, words := "section 2077(b)(2) of title 42", evidence := .missing UsLaw.Usc.T42.«s2077» "b/2", note := "42 U.S.C. 2077(b) has no paragraph (2)." }
/-- /us/usc/t42/s2113/b/3: Live reference to nonexistent subsection (d) of 42 U.S.C. 2113. -/
noncomputable def f_10b053774710 : Fault := { id := "10b053774710", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2113», "b/3", some 10⟩, words := "subsection (d)", evidence := .missing UsLaw.Usc.T42.«s2113» "d", note := "Live reference to nonexistent subsection (d) of 42 U.S.C. 2113." }
/-- /us/usc/t22/s3281/a/6/A/iii: 42 U.S.C. 2139(b) has no paragraph (3). -/
noncomputable def f_292e613fee11 : Fault := { id := "292e613fee11", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3281», "a/6/A/iii", some 19⟩, words := "section 2139(b)(3) of title 42", evidence := .missing UsLaw.Usc.T42.«s2139» "b/3", note := "42 U.S.C. 2139(b) has no paragraph (3)." }
/-- /us/usc/t42/s2294: Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v). -/
noncomputable def f_688417235b29 : Fault := { id := "688417235b29", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2294», "", none⟩, words := "section 2201(v)(B) of this title", evidence := .missing UsLaw.Usc.T42.«s2201» "v/B", note := "Live authorization referencing deleted subparagraph (B) of 42 U.S.C. 2201(v)." }
/-- /us/usc/t42/s2992d/f: Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g). -/
noncomputable def f_658586794393 : Fault := { id := "658586794393", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2992d», "f", some 9⟩, words := "section 2291b–3(g) of this title", evidence := .notAmong "2291b-3" "/us/usc/t42, leading number 2291" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo citing nonexistent 42 U.S.C. 2291b-3(g) instead of 42 U.S.C. 2991b-3(g)." }
/-- /us/usc/t42/s2201/v: Live reference to repealed 42 U.S.C. 2297c-2(d). -/
noncomputable def f_ff49ea6bb8ea : Fault := { id := "ff49ea6bb8ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2201», "v", some 35⟩, words := "section 2297c–2(d) of this title", evidence := .notAmong "2297c-2" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.index 14 1, note := "Live reference to repealed 42 U.S.C. 2297c-2(d)." }
/-- /us/usc/t42/s2296b-2: Live reference to repealed 42 U.S.C. 2297c-6. -/
noncomputable def f_654b72a9c661 : Fault := { id := "654b72a9c661", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2296b–2», "", none⟩, words := "section 2297c–6 of this title", evidence := .notAmong "2297c-6" "/us/usc/t42, leading number 2297" UsLaw.Usc.T42.Idx.index 14 1, note := "Live reference to repealed 42 U.S.C. 2297c-6." }
/-- /us/usc/t25/s1675/l: Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21. -/
noncomputable def f_eecef3cefe49 : Fault := { id := "eecef3cefe49", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1675», "l", some 33⟩, words := "42 U.S.C. 229b–21", evidence := .notAmong "229b-21" "/us/usc/t42, leading number 229" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo in section number: 42 U.S.C. 229b-21 instead of 299b-21." }
/-- /us/usc/t49/s24317/c/2/B: Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note. -/
noncomputable def f_a7edeb41c51e : Fault := { id := "a7edeb41c51e", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s24317», "c/2/B", some 15⟩, words := "42 U.S.C. 24101", evidence := .notAmong "24101" "/us/usc/t42, leading number 24101" UsLaw.Usc.T42.Idx.index 14 1, note := "Cites 42 U.S.C. 24101 note instead of 49 U.S.C. 24101 note." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2c95aba40a9c, f_674f572097a0, f_c68c434de2ed, f_cb3f861c2ce7, f_b53948f6c7c7, f_42972f4b9302, f_955f15c86556, f_3c87af22b082, f_754ebe5477f0, f_4a7a67fac289].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cf6a667f8238, f_e9911f710ab0, f_82926516ca83, f_46d0cf5f53a1, f_2ef3cc3b61d8, f_056373a9d95d, f_caa81460b3c8, f_47520fff9d01, f_91a4cdb24bb4, f_7426b188edb0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_85b5e6e488b6, f_2d9fdca0b23b, f_54e6ef36e9cb, f_5d0a231ab278, f_a7adade46ecd, f_ca38b2a8f99c, f_123d7f4a8003, f_88dd285b58e5, f_18939f270974, f_943dd51d5e1c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af, f_5cd397798776, f_f9a95da408d8, f_53b2274db6f7, f_5d4743e88968, f_0409d55359f4, f_ef26047a4880].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a21d90f8c98c, f_6bfa9df909a3, f_9f7af7227990, f_5394be8c88a1, f_962bf1648d2c, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_fdff2ca03357, f_830e628e2a4f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_67dc63f26304, f_043ecb96d91a, f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c3384e4e1c62, f_811be541781d, f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_292e613fee11, f_688417235b29, f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2c95aba40a9c, f_674f572097a0, f_c68c434de2ed, f_cb3f861c2ce7, f_b53948f6c7c7, f_42972f4b9302, f_955f15c86556, f_3c87af22b082, f_754ebe5477f0, f_4a7a67fac289, f_cf6a667f8238, f_e9911f710ab0, f_82926516ca83, f_46d0cf5f53a1, f_2ef3cc3b61d8, f_056373a9d95d, f_caa81460b3c8, f_47520fff9d01, f_91a4cdb24bb4, f_7426b188edb0, f_85b5e6e488b6, f_2d9fdca0b23b, f_54e6ef36e9cb, f_5d0a231ab278, f_a7adade46ecd, f_ca38b2a8f99c, f_123d7f4a8003, f_88dd285b58e5, f_18939f270974, f_943dd51d5e1c, f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af, f_5cd397798776, f_f9a95da408d8, f_53b2274db6f7, f_5d4743e88968, f_0409d55359f4, f_ef26047a4880, f_a21d90f8c98c, f_6bfa9df909a3, f_9f7af7227990, f_5394be8c88a1, f_962bf1648d2c, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_fdff2ca03357, f_830e628e2a4f, f_67dc63f26304, f_043ecb96d91a, f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c, f_c3384e4e1c62, f_811be541781d, f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710, f_292e613fee11, f_688417235b29, f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2c95aba40a9c, f_674f572097a0, f_c68c434de2ed, f_cb3f861c2ce7, f_b53948f6c7c7, f_42972f4b9302, f_955f15c86556, f_3c87af22b082, f_754ebe5477f0, f_4a7a67fac289, f_cf6a667f8238, f_e9911f710ab0, f_82926516ca83, f_46d0cf5f53a1, f_2ef3cc3b61d8, f_056373a9d95d, f_caa81460b3c8, f_47520fff9d01, f_91a4cdb24bb4, f_7426b188edb0, f_85b5e6e488b6, f_2d9fdca0b23b, f_54e6ef36e9cb, f_5d0a231ab278, f_a7adade46ecd, f_ca38b2a8f99c, f_123d7f4a8003, f_88dd285b58e5, f_18939f270974, f_943dd51d5e1c, f_3247f460af04, f_18578b716685, f_fd3d2b12d20a, f_51f5fc6009af, f_5cd397798776, f_f9a95da408d8, f_53b2274db6f7, f_5d4743e88968, f_0409d55359f4, f_ef26047a4880, f_a21d90f8c98c, f_6bfa9df909a3, f_9f7af7227990, f_5394be8c88a1, f_962bf1648d2c, f_614314cbb261, f_023e42ea206d, f_e23f1e34fbee, f_fdff2ca03357, f_830e628e2a4f, f_67dc63f26304, f_043ecb96d91a, f_132fa469ad7d, f_ebbf194e3250, f_ca75a998bd3f, f_ec0804bd446b, f_33f6cb285a37, f_dd0a2a120f38, f_815005202576, f_6ff1330bb2fb, f_1a16556df477, f_40acdf5f6738, f_9dd9a693e72c, f_9a092d6c228c, f_e3b7c773468c, f_3aabdde6fe4d, f_a387dbd5cc55, f_37f39cf0e49f, f_aa1cdf591587, f_367d25873e6c, f_c3384e4e1c62, f_811be541781d, f_df79109fa62f, f_c86a203fe816, f_4130fc9c58b9, f_3824c32a9deb, f_81547ba06ec4, f_131b80ed23e9, f_c167654fb2fa, f_10b053774710, f_292e613fee11, f_688417235b29, f_658586794393, f_ff49ea6bb8ea, f_654b72a9c661, f_eecef3cefe49, f_a7edeb41c51e, f_a87c38de7497, f_52d601134e57, f_760ad0ededc0, f_4d74afe32d68, f_17cea20893c3, f_aff3f5a9174d, f_faedb4883b22, f_416cb0f56eb6, f_a2968c4878bb, f_e31a2283fb3d, f_e7d3190f45b6, f_49e69d4012f6, f_40737cd25312].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F12
