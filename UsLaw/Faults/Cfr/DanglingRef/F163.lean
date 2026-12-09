import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F163
open UsLaw

/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists. -/
noncomputable def f_769291087023 : Fault := { id := "769291087023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1382(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1382» "a/5/A", note := "42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists." }
/-- /us/cfr/t28/s11.11/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_e3bb29117b90 : Fault := { id := "e3bb29117b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.11», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.5/b: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_29070253a8ae : Fault := { id := "29070253a8ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.5», "b", some 4⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t31/s285.6/b/2: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_454de6c75364 : Fault := { id := "454de6c75364", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.6», "b/2", some 5⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t36/s1201.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_c28e5d6c00da : Fault := { id := "c28e5d6c00da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t45/s2506.4/a: 42 U.S.C. 1383(b)(4) has no subparagraph (A). -/
noncomputable def f_45066ce67423 : Fault := { id := "45066ce67423", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "a", some 0⟩, words := "42 U.S.C. 404(f) and 1383(b)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1383» "b/4/A", note := "42 U.S.C. 1383(b)(4) has no subparagraph (A)." }
/-- /us/cfr/t45/s1324.1: 42 U.S.C. 1394m does not exist; typo for 42 U.S.C. 1397m. -/
noncomputable def f_691c80de55e0 : Fault := { id := "691c80de55e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1324.1», "", none⟩, words := "42 U.S.C. 1394m", evidence := .notAmong "1394m" "/us/usc/t42, leading number 1394" UsLaw.Usc.T42.Idx.index 4 1, note := "42 U.S.C. 1394m does not exist; typo for 42 U.S.C. 1397m.", authorityNote := true }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m. -/
noncomputable def f_a19843b9d281 : Fault := { id := "a19843b9d281", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 1395(m)(18)", evidence := .missing UsLaw.Usc.T42.«s1395» "m/18", note := "42 U.S.C. 1395 has no subsections; intended 42 U.S.C. 1395m." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p. -/
noncomputable def f_f22f4b0304ec : Fault := { id := "f22f4b0304ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1395» "p", note := "42 U.S.C. 1395 has no subsection (p); likely meant 1396d(p) or 1395p." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 42 U.S.C. 1395h(e) was repealed. -/
noncomputable def f_3e1066e59bd7 : Fault := { id := "3e1066e59bd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "42 U.S.C. 1395h(e)(1)", evidence := .missing UsLaw.Usc.T42.«s1395h» "e/1", note := "42 U.S.C. 1395h(e) was repealed." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902. -/
noncomputable def f_d137e4d87ff7 : Fault := { id := "d137e4d87ff7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1396(a)(4)(A)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/A", note := "Typo for 42 U.S.C. 1396a(a)(4)(A), which codifies Social Security Act section 1902." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B). -/
noncomputable def f_b69f3344e8d8 : Fault := { id := "b69f3344e8d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/4/B", note := "Typo for 42 U.S.C. 1396d(a)(4)(B) or 1396a(a)(4)(B); section 1396(a) has no paragraph (4)(B)." }
/-- /us/cfr/t34/s303.302/c/1/ii/C: Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43). -/
noncomputable def f_c6556a60dea2 : Fault := { id := "c6556a60dea2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, words := "42 U.S.C. 1396(a)(43) and 1396(a)(4)(B)", evidence := .missing UsLaw.Usc.T42.«s1396» "a/43", note := "Typo for 42 U.S.C. 1396a(a)(43); section 1396(a) has no paragraph (43)." }
/-- /us/cfr/t7/s247.14/a/2: 42 U.S.C. 1396d has lettered subsections, not (5). -/
noncomputable def f_2d94b5080eda : Fault := { id := "2d94b5080eda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.14», "a/2", some 2⟩, words := "42 U.S.C. 1395(p) and 1396d(5)", evidence := .missing UsLaw.Usc.T42.«s1396d» "5", note := "42 U.S.C. 1396d has lettered subsections, not (5)." }
/-- /us/cfr/t7/s3555.9: transposed digits; should be 42 U.S.C. 1490s(b) -/
noncomputable def f_592be7176919 : Fault := { id := "592be7176919", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3555.9», "", none⟩, words := "42 U.S.C. 1409s(b)", evidence := .notAmong "1409s" "/us/usc/t42, leading number 1409" UsLaw.Usc.T42.Idx.index 5 1, note := "transposed digits; should be 42 U.S.C. 1490s(b)" }
/-- /us/cfr/t12/s201.108/b/14: 42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937. -/
noncomputable def f_c8e283ccc0f3 : Fault := { id := "c8e283ccc0f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s201.108», "b/14", some 15⟩, words := "42 U.S.C. 1421a(c), 1452(c)", evidence := .notAmong "1421a" "/us/usc/t42, leading number 1421" UsLaw.Usc.T42.Idx.index 5 1, note := "42 U.S.C. 1421a was omitted in the 1974 revision of the U.S. Housing Act of 1937." }
/-- /us/cfr/t24/s902.11/d/2: Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'. -/
noncomputable def f_a7f28be93d76 : Fault := { id := "a7f28be93d76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.11», "d/2", some 9⟩, words := "42 U.S.C. 1437(d)(j)(4)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/4", note := "Typo for 42 U.S.C. 1437d(j)(4); misplaced parentheses around 'd'." }
/-- /us/cfr/t24/s902.62/b/1: Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6). -/
noncomputable def f_485451ab749c : Fault := { id := "485451ab749c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.62», "b/1", some 5⟩, words := "42 U.S.C. 1437(d)(j)(6)", evidence := .missing UsLaw.Usc.T42.«s1437» "d/j/6", note := "Typo: 42 U.S.C. 1437(d)(j)(6) should be 42 U.S.C. 1437d(j)(6)." }
/-- /us/cfr/t24/s903.7/j/1/ii: Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1'). -/
noncomputable def f_f15504ef1000 : Fault := { id := "f15504ef1000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.7», "j/1/ii", some 55⟩, words := "42 U.S.C. 14371", evidence := .notAmong "14371" "/us/usc/t42, leading number 14371" UsLaw.Usc.T42.Idx.index 6 1, note := "Typo: 42 U.S.C. 14371 should be 42 U.S.C. 1437l (letter 'l', not numeral '1')." }
/-- /us/cfr/t24/s905.606/a/8: 42 U.S.C. 1437c(e)(1) has no clause (ii). -/
noncomputable def f_d5648440c2b3 : Fault := { id := "d5648440c2b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.606», "a/8", some 20⟩, words := "42 U.S.C. 1437c(e)(1)(ii)", evidence := .missing UsLaw.Usc.T42.«s1437c» "e/1/ii", note := "42 U.S.C. 1437c(e)(1) has no clause (ii)." }
/-- /us/cfr/t24/s902.44/a: 42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2). -/
noncomputable def f_d70cf110588a : Fault := { id := "d70cf110588a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.44», "a", some 0⟩, words := "42 U.S.C. 1437d(j)(1)(I)(2)", evidence := .missing UsLaw.Usc.T42.«s1437d» "j/1/I/2", note := "42 U.S.C. 1437d(j)(1)(I) has clauses (i) and (ii), not (2)." }
/-- /us/cfr/t24/s905.604/j/2/iii: 42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3). -/
noncomputable def f_477c71840ce7 : Fault := { id := "477c71840ce7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iii", some 32⟩, words := "42 U.S.C. 1437g(3)", evidence := .missing UsLaw.Usc.T42.«s1437g» "3", note := "42 U.S.C. 1437g has lettered subsections (a)–(o), not subsection (3)." }
/-- /us/cfr/t24/s902.50/c/1: 42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1). -/
noncomputable def f_fc50a1d49502 : Fault := { id := "fc50a1d49502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s902.50», "c/1", some 3⟩, words := "42 U.S.C. 1437g(9)(j)", evidence := .missing UsLaw.Usc.T42.«s1437g» "9/j", note := "42 U.S.C. 1437g has no subsection (9); section 9(j)(1) is 42 U.S.C. 1437g(j)(1)." }
/-- /us/cfr/t24/s945.101: Transposition typo for 42 U.S.C. 1437e (designated housing). -/
noncomputable def f_6f92ac972990 : Fault := { id := "6f92ac972990", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s945.101», "", none⟩, words := "42 U.S.C. 1473e and 3535(d)", evidence := .notAmong "1473e" "/us/usc/t42, leading number 1473" UsLaw.Usc.T42.Idx.index 6 1, note := "Transposition typo for 42 U.S.C. 1437e (designated housing).", authorityNote := true }
/-- /us/cfr/t7/s3565.457/g/3: 42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3). -/
noncomputable def f_439cf461120e : Fault := { id := "439cf461120e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3565.457», "g/3", some 18⟩, words := "42 U.S.C. 1490(i)(3)", evidence := .missing UsLaw.Usc.T42.«s1490» "i/3", note := "42 U.S.C. 1490 has no subsections; should be 42 U.S.C. 1490p-2(i)(3)." }
/-- /us/cfr/t7/s1944.651/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_7058c15e77a0 : Fault := { id := "7058c15e77a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.651», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t7/s1944.673/a: Typo for 42 U.S.C. 1490m (no parentheses around m). -/
noncomputable def f_c25f676422a3 : Fault := { id := "c25f676422a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.673», "a", some 0⟩, words := "42 U.S.C. 1490(m)", evidence := .missing UsLaw.Usc.T42.«s1490» "m", note := "Typo for 42 U.S.C. 1490m (no parentheses around m)." }
/-- /us/cfr/t24/s291.1: 42 U.S.C. 1551a does not exist in the US Code. -/
noncomputable def f_53f883ad2d43 : Fault := { id := "53f883ad2d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s291.1», "", none⟩, words := "42 U.S.C. 1441, 1441a, 1551a, and 3535(d)", evidence := .notAmong "1551a" "/us/usc/t42, leading number 1551" UsLaw.Usc.T42.Idx.index 7 1, note := "42 U.S.C. 1551a does not exist in the US Code.", authorityNote := true }
/-- /us/cfr/t24/s891.500/a: Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q. -/
noncomputable def f_94d3812d5058 : Fault := { id := "94d3812d5058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.500», "a", some 0⟩, words := "42 U.S.C. 1701q", evidence := .notAmong "1701q" "/us/usc/t42, leading number 1701" UsLaw.Usc.T42.Idx.index 9 1, note := "Section 202 of the Housing Act of 1959 is 12 U.S.C. 1701q, not 42 U.S.C. 1701q." }
/-- /us/cfr/t24/s81.16/b/3/ii: Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f. -/
noncomputable def f_57cb693e04fb : Fault := { id := "57cb693e04fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, words := "42 U.S.C. 1737f", evidence := .notAmong "1737f" "/us/usc/t42, leading number 1737" UsLaw.Usc.T42.Idx.index 9 1, note := "Typo '42 U.S.C. 1737f' for Section 8 housing at 42 U.S.C. 1437f." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/c/2: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_891420532ac4 : Fault := { id := "891420532ac4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/2", some 4⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t20/s416.1236/a/5: 42 U.S.C. 1761(h) has no paragraph (3). -/
noncomputable def f_0b86236f14c4 : Fault := { id := "0b86236f14c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/5", some 5⟩, words := "42 U.S.C. 1761(h)(3)", evidence := .missing UsLaw.Usc.T42.«s1761» "h/3", note := "42 U.S.C. 1761(h) has no paragraph (3)." }
/-- /us/cfr/t40/s40.110/a/1: 42 U.S.C. 1857b was transferred to 42 U.S.C. 7403. -/
noncomputable def f_51a0ef3dd089 : Fault := { id := "51a0ef3dd089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.110», "a/1", some 1⟩, words := "42 U.S.C. 1857b", evidence := .notAmong "1857b" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "42 U.S.C. 1857b was transferred to 42 U.S.C. 7403." }
/-- /us/cfr/t40/s81.66: Clean Air Act section 302(f) was recodified to 42 U.S.C. 7602(f). -/
noncomputable def f_0d0294aa6f3b : Fault := { id := "0d0294aa6f3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.66», "", none⟩, words := "42 U.S.C. 1857m(f)", evidence := .notAmong "1857m" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "Clean Air Act section 302(f) was recodified to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t42/s65a.2: Typo for 42 U.S.C. 285l (written as 185l). -/
noncomputable def f_ef4409516aba : Fault := { id := "ef4409516aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65a.2», "", none⟩, words := "42 U.S.C. 281(b) and 185l", evidence := .notAmong "185l" "/us/usc/t42, leading number 185" UsLaw.Usc.T42.Idx.index 10 1, note := "Typo for 42 U.S.C. 285l (written as 185l)." }
/-- /us/cfr/t7/p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944/i/C/7: 42 U.S.C. 1875C-9 does not exist in the US Code. -/
noncomputable def f_59ff0453596d : Fault := { id := "59ff0453596d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-A-to-Subpart-N-of-Part-1944», "i/C/7", some 46⟩, words := "42 U.S.C. 1875C-9", evidence := .notAmong "1875C–9" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "42 U.S.C. 1875C-9 does not exist in the US Code." }
/-- /us/cfr/t40/s81.245: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_590efd91fd82 : Fault := { id := "590efd91fd82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.245», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.246: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_deac5293126f : Fault := { id := "deac5293126f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.246», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.72: Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f). -/
noncomputable def f_4d544c1d3a7b : Fault := { id := "4d544c1d3a7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.72», "", none⟩, words := "42 U.S.C. 1875h(f)", evidence := .notAmong "1875h" "/us/usc/t42, leading number 1875" UsLaw.Usc.T42.Idx.index 11 1, note := "Typo for old 42 U.S.C. 1857h(f), now recodified at 42 U.S.C. 7602(f)." }
/-- /us/cfr/t42/s53.111/b/4: Typo for 42 U.S.C. 1396 (Title XIX of Social Security Act). -/
noncomputable def f_50cbc7b112cd : Fault := { id := "50cbc7b112cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s53.111», "b/4", some 5⟩, words := "42 U.S.C. 1395 and 1936", evidence := .notAmong "1936" "/us/usc/t42, leading number 1936" UsLaw.Usc.T42.Idx.index 12 0, note := "Typo for 42 U.S.C. 1396 (Title XIX of Social Security Act)." }
/-- /us/cfr/t18/s701.4/g: Section 204 of the Act is 42 U.S.C. 1962b-3, not 1962b. -/
noncomputable def f_40b1cc67a487 : Fault := { id := "40b1cc67a487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s701.4», "g", some 6⟩, words := "42 U.S.C. 1962b(3)", evidence := .missing UsLaw.Usc.T42.«s1962b» "3", note := "Section 204 of the Act is 42 U.S.C. 1962b-3, not 1962b." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Typo for 42 U.S.C. 298c-298c-6, which have also been repealed. -/
noncomputable def f_822c05dc80e2 : Fault := { id := "822c05dc80e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 198c-298c-6", evidence := .notAmong "198c–298c–6" "/us/usc/t42, leading number 198" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo for 42 U.S.C. 298c-298c-6, which have also been repealed." }
/-- /us/cfr/t18/s705.1: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_54acbd9fe042 : Fault := { id := "54acbd9fe042", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s705.1», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t38/s21.7310: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_326787a05bc2 : Fault := { id := "326787a05bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7310», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t49/s37.37/e: Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e). -/
noncomputable def f_1cfaac89e31e : Fault := { id := "1cfaac89e31e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s37.37», "e", some 4⟩, words := "42 U.S.C. 2000-a(e)", evidence := .notAmong "2000–a" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e)." }
/-- /us/cfr/t34/s12.11/f: Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist. -/
noncomputable def f_6a7a44900545 : Fault := { id := "6a7a44900545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, words := "42 U.S.C. 2000(d)(1)", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist." }
/-- /us/cfr/t32/s199.6/b/3/i: 42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1. -/
noncomputable def f_475fd72db172 : Fault := { id := "475fd72db172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.6», "b/3/i", some 60⟩, words := "42 U.S.C. 2000d(1)", evidence := .missing UsLaw.Usc.T42.«s2000d» "1", note := "42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1." }
/-- /us/cfr/t29/s16.104/a/4/i: Missing hyphen; should be 42 U.S.C. 2000d-2. -/
noncomputable def f_14305b29e199 : Fault := { id := "14305b29e199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/i", some 11⟩, words := "42 U.S.C. 2000d2", evidence := .notAmong "2000d2" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Missing hyphen; should be 42 U.S.C. 2000d-2." }
/-- /us/cfr/t29/s1620.27/a: Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e. -/
noncomputable def f_c2793d4f6cfe : Fault := { id := "c2793d4f6cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1620.27», "a", some 0⟩, words := "42 U.S.C. 200e", evidence := .notAmong "200e" "/us/usc/t42, leading number 200" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e." }
/-- /us/cfr/t10/s150.1: Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2). -/
noncomputable def f_3e2547a495e1 : Fault := { id := "3e2547a495e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, words := "42 U.S.C. 2014e(2), 2111, 2113, 2114", evidence := .notAmong "2014e" "/us/usc/t42, leading number 2014" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2).", authorityNote := true }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 2024 does not exist in Title 42. -/
noncomputable def f_0e64cb5a52ba : Fault := { id := "0e64cb5a52ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 2024", evidence := .notAmong "2024" "/us/usc/t42, leading number 2024" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2024 does not exist in Title 42." }
/-- /us/cfr/t10/s81.10: 42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g). -/
noncomputable def f_0798cbecb041 : Fault := { id := "0798cbecb041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s81.10», "", none⟩, words := "42 U.S.C. 2201g", evidence := .notAmong "2201g" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g)." }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i). -/
noncomputable def f_a1fd9daa225f : Fault := { id := "a1fd9daa225f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201i" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i).", authorityNote := true }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p). -/
noncomputable def f_f5cddd5bf3fc : Fault := { id := "f5cddd5bf3fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201p" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p).", authorityNote := true }
/-- /us/cfr/t10/s862.4/b: Should be 42 U.S.C. 2278a, not 2278(a). -/
noncomputable def f_f2d33790559e : Fault := { id := "f2d33790559e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s862.4», "b", some 6⟩, words := "42 U.S.C. 2273 and 2278(a)", evidence := .missing UsLaw.Usc.T42.«s2278» "a", note := "Should be 42 U.S.C. 2278a, not 2278(a)." }
/-- /us/cfr/t21/s123.3: 42 U.S.C. 241l does not exist; likely a typo for 42 U.S.C. 242l. -/
noncomputable def f_b388e7096d50 : Fault := { id := "b388e7096d50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s123.3», "", none⟩, words := "42 U.S.C. 241, 241l, 264", evidence := .notAmong "241l" "/us/usc/t42, leading number 241" UsLaw.Usc.T42.Idx.index 14 1, note := "42 U.S.C. 241l does not exist; likely a typo for 42 U.S.C. 242l.", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 242 has only subsections (a) and (b); (g)(c) does not exist. -/
noncomputable def f_c5ee46d7523d : Fault := { id := "c5ee46d7523d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242(g)(c)", evidence := .missing UsLaw.Usc.T42.«s242» "g/c", note := "42 U.S.C. 242 has only subsections (a) and (b); (g)(c) does not exist." }
/-- /us/cfr/t28/s15.1: 42 U.S.C. 2458a was recodified as 51 U.S.C. 20137 in 2010. -/
noncomputable def f_4be5eaf6b15c : Fault := { id := "4be5eaf6b15c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s15.1», "", none⟩, words := "42 U.S.C. 233, 2212, 2458a, and 5055(f)", evidence := .notAmong "2458a" "/us/usc/t42, leading number 2458" UsLaw.Usc.T42.Idx.index 14 1, note := "42 U.S.C. 2458a was recodified as 51 U.S.C. 20137 in 2010.", authorityNote := true }
/-- /us/cfr/t20/s655.1102/16: Typo for 42 U.S.C. 254e (section 332 of the Public Health Service Act). -/
noncomputable def f_581ee70dff10 : Fault := { id := "581ee70dff10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1102», "16", some 15⟩, words := "42 U.S.C. 245e", evidence := .notAmong "245e" "/us/usc/t42, leading number 245" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo for 42 U.S.C. 254e (section 332 of the Public Health Service Act)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 246(d) was repealed; section 246 only has subsections (a)-(c). -/
noncomputable def f_6149d767e892 : Fault := { id := "6149d767e892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 246(d)", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed; section 246 only has subsections (a)-(c)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 246(e) was repealed; section 246 has only subsections (a)-(c). -/
noncomputable def f_a9fa3216bc3f : Fault := { id := "a9fa3216bc3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 246(e)", evidence := .missing UsLaw.Usc.T42.«s246» "e", note := "42 U.S.C. 246(e) was repealed; section 246 has only subsections (a)-(c)." }
/-- /us/cfr/t42/s110.3/f: Uses letter (I) instead of numeral (1) in 42 U.S.C. 247d-6d(i)(1). -/
noncomputable def f_69027cebe826 : Fault := { id := "69027cebe826", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s110.3», "f", some 11⟩, words := "42 U.S.C. 247d-6d(i)(I)", evidence := .missing UsLaw.Usc.T42.«s247d–6d» "i/I", note := "Uses letter (I) instead of numeral (1) in 42 U.S.C. 247d-6d(i)(1)." }
/-- /us/cfr/t26/s1.117-5/c/3/ii: Typo for 42 U.S.C. 254e (health professional shortage areas). -/
noncomputable def f_0e322b13e02e : Fault := { id := "0e322b13e02e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-5», "c/3/ii", some 12⟩, words := "42 U.S.C. 254(e)", evidence := .missing UsLaw.Usc.T42.«s254» "e", note := "Typo for 42 U.S.C. 254e (health professional shortage areas)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 263d was transferred to Title 21 (21 U.S.C. 360ii). -/
noncomputable def f_736c0c7214dc : Fault := { id := "736c0c7214dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 263d", evidence := .notAmong "263d" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263d was transferred to Title 21 (21 U.S.C. 360ii)." }
/-- /us/cfr/t19/s12.91/a: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_5d45ee3a90e6 : Fault := { id := "5d45ee3a90e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "a", some 0⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_23b46eb42f01 : Fault := { id := "23b46eb42f01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/2: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_8169562c67b8 : Fault := { id := "8169562c67b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/3/i: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_1762a9cad9cb : Fault := { id := "1762a9cad9cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/4: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_8146af52eeaa : Fault := { id := "8146af52eeaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/g: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_f8eb43bc0b18 : Fault := { id := "f8eb43bc0b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, words := "42 U.S.C. 263f, 263h", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t21/s14.100/d/3/ii: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk. -/
noncomputable def f_4d705baba42e : Fault := { id := "4d705baba42e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s14.100», "d/3/ii", some 84⟩, words := "42 U.S.C. 263f(f)(1)(A)", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk." }
/-- /us/cfr/t19/s12.91/b/2: 42 U.S.C. 263h was transferred to 21 U.S.C. 360mm. -/
noncomputable def f_853431c2aa45 : Fault := { id := "853431c2aa45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, words := "42 U.S.C. 263h", evidence := .notAmong "263h" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263h was transferred to 21 U.S.C. 360mm." }
/-- /us/cfr/t19/s12.91/g: 42 U.S.C. 263h was transferred to 21 U.S.C. 360mm. -/
noncomputable def f_bba90fc37788 : Fault := { id := "bba90fc37788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, words := "42 U.S.C. 263f, 263h", evidence := .notAmong "263h" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263h was transferred to 21 U.S.C. 360mm." }
/-- /us/cfr/t19/s12.91/b/3/i: 42 U.S.C. 263j was transferred to 21 U.S.C. 360pp. -/
noncomputable def f_55fd5e3983c2 : Fault := { id := "55fd5e3983c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, words := "42 U.S.C. 263j", evidence := .notAmong "263j" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263j was transferred to 21 U.S.C. 360pp." }
/-- /us/cfr/t29/s1926.12/b/15: 42 U.S.C. 2685 was repealed/omitted. -/
noncomputable def f_9ecb315812a5 : Fault := { id := "9ecb315812a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/15", some 34⟩, words := "42 U.S.C. 2685(a)(5)", evidence := .notAmong "2685" "/us/usc/t42, leading number 2685" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2685 was repealed/omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688 was repealed. -/
noncomputable def f_b1d3ea958147 : Fault := { id := "b1d3ea958147", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688", evidence := .notAmong "2688" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688-2688d were repealed. -/
noncomputable def f_9abea5638059 : Fault := { id := "9abea5638059", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688-2688d", evidence := .notAmong "2688–2688d" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688-2688d were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688h was repealed. -/
noncomputable def f_7559d1bc4e63 : Fault := { id := "7559d1bc4e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688h", evidence := .notAmong "2688h" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688h was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688x was repealed. -/
noncomputable def f_9786cc45e0b3 : Fault := { id := "9786cc45e0b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688x", evidence := .notAmong "2688x" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688x was repealed." }
/-- /us/cfr/t29/s1926.12/b/38: 42 U.S.C. 280b-3 was replaced and no longer has subsection (b)(3). -/
noncomputable def f_61b2b829d1dd : Fault := { id := "61b2b829d1dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/38", some 70⟩, words := "42 U.S.C. 280b-3(b)(3)", evidence := .missing UsLaw.Usc.T42.«s280b–3» "b/3", note := "42 U.S.C. 280b-3 was replaced and no longer has subsection (b)(3)." }
/-- /us/cfr/t42/s65.2: 42 U.S.C. 281(b)(1)(L) was reorganized into 42 U.S.C. 281(b)(12). -/
noncomputable def f_ab5f5c6c6f8d : Fault := { id := "ab5f5c6c6f8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, words := "42 U.S.C. 281(b)(1)(L) and 285(l)", evidence := .missing UsLaw.Usc.T42.«s281» "b/1/L", note := "42 U.S.C. 281(b)(1)(L) was reorganized into 42 U.S.C. 281(b)(12)." }
/-- /us/cfr/t42/s11.44/f: 42 U.S.C. 282(j) has numbered paragraphs; likely transposed 282(j)(3)(C). -/
noncomputable def f_05ba3c9371b2 : Fault := { id := "05ba3c9371b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.44», "f", some 43⟩, words := "42 U.S.C. 282(j)(C)(3)", evidence := .missing UsLaw.Usc.T42.«s282» "j/C/3", note := "42 U.S.C. 282(j) has numbered paragraphs; likely transposed 282(j)(3)(C)." }
/-- /us/cfr/t42/s65.2: Typo for 42 U.S.C. 285l (written as 285(l)). -/
noncomputable def f_473e898fbe8a : Fault := { id := "473e898fbe8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, words := "42 U.S.C. 281(b)(1)(L) and 285(l)", evidence := .missing UsLaw.Usc.T42.«s285» "l", note := "Typo for 42 U.S.C. 285l (written as 285(l))." }
/-- /us/cfr/t44/s206.221/e/5: Typo for 42 U.S.C. 291o (digit 0 instead of letter o). -/
noncomputable def f_8ffcce50b7dd : Fault := { id := "8ffcce50b7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s206.221», "e/5", some 12⟩, words := "42 U.S.C. 2910", evidence := .notAmong "2910" "/us/usc/t42, leading number 2910" UsLaw.Usc.T42.Idx.index 18 1, note := "Typo for 42 U.S.C. 291o (digit 0 instead of letter o)." }
/-- /us/cfr/t42/s57.1501: 42 U.S.C. 293i was omitted in the revision of PHSA Title VII. -/
noncomputable def f_0f6b1e2aaa12 : Fault := { id := "0f6b1e2aaa12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1501», "", none⟩, words := "42 U.S.C. 293i", evidence := .notAmong "293i" "/us/usc/t42, leading number 293" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 293i was omitted in the revision of PHSA Title VII." }
/-- /us/cfr/t42/s57.1518: 42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision. -/
noncomputable def f_36f9278f409c : Fault := { id := "36f9278f409c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1518», "", none⟩, words := "42 U.S.C. 216 and 293i", evidence := .notAmong "293i" "/us/usc/t42, leading number 293" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision.", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/14: 42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D). -/
noncomputable def f_f45de56c55f5 : Fault := { id := "f45de56c55f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/14", some 33⟩, words := "42 U.S.C. 295(a)(2)(D), 2662(5), 2675(a)(5)", evidence := .missing UsLaw.Usc.T42.«s295» "a/2/D", note := "42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D)." }
/-- /us/cfr/t29/s1926.12/b/43: 42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E). -/
noncomputable def f_b1a1a7f2a2b6 : Fault := { id := "b1a1a7f2a2b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/43", some 75⟩, words := "42 U.S.C. 295h(b)(2)(E)", evidence := .missing UsLaw.Usc.T42.«s295h» "b/2/E", note := "42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E)." }
/-- /us/cfr/t29/s1926.12/b/23: 42 U.S.C. 296a was replaced and no longer has subsection (b)(5). -/
noncomputable def f_8aff18629a5d : Fault := { id := "8aff18629a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/23", some 49⟩, words := "42 U.S.C. 296a(b)(5)", evidence := .missing UsLaw.Usc.T42.«s296a» "b/5", note := "42 U.S.C. 296a was replaced and no longer has subsection (b)(5)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 297 was repealed. -/
noncomputable def f_9fa57426fa94 : Fault := { id := "9fa57426fa94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 297", evidence := .notAmong "297" "/us/usc/t42, leading number 297" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 297 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 298c-7 was repealed. -/
noncomputable def f_fafc0da7f6d5 : Fault := { id := "fafc0da7f6d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 298c-7", evidence := .notAmong "298c–7" "/us/usc/t42, leading number 298" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 298c-7 was repealed." }
/-- /us/cfr/t29/s1926.12/b/34: 42 U.S.C. 299 was replaced and no longer has subsection (b)(4). -/
noncomputable def f_3af6f40083a9 : Fault := { id := "3af6f40083a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/34", some 66⟩, words := "42 U.S.C. 299(b)(4)", evidence := .missing UsLaw.Usc.T42.«s299» "b/4", note := "42 U.S.C. 299 was replaced and no longer has subsection (b)(4)." }
/-- /us/cfr/t24/s58.5/d/1: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_769223027f7a : Fault := { id := "769223027f7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, words := "42 U.S.C. 201, 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_06835d764486 : Fault := { id := "06835d764486", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t40/s146.3: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_59583ae53ec6 : Fault := { id := "59583ae53ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o). -/
noncomputable def f_f518e6e69521 : Fault := { id := "f518e6e69521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_6d3a963ee5f7 : Fault := { id := "6d3a963ee5f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_12287c841fba : Fault := { id := "12287c841fba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2). -/
noncomputable def f_1f0557bec8e2 : Fault := { id := "1f0557bec8e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(2)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925. -/
noncomputable def f_fc1ec3db5134 : Fault := { id := "fc1ec3db5134", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3005" "/us/usc/t42, leading number 3005" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_891420532ac4, f_0b86236f14c4, f_51a0ef3dd089, f_0d0294aa6f3b, f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a9fa3216bc3f, f_69027cebe826, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_51a0ef3dd089, f_0d0294aa6f3b, f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd, f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892, f_a9fa3216bc3f, f_69027cebe826, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18, f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_769291087023, f_e3bb29117b90, f_29070253a8ae, f_454de6c75364, f_c28e5d6c00da, f_45066ce67423, f_691c80de55e0, f_a19843b9d281, f_f22f4b0304ec, f_3e1066e59bd7, f_d137e4d87ff7, f_b69f3344e8d8, f_c6556a60dea2, f_2d94b5080eda, f_592be7176919, f_c8e283ccc0f3, f_a7f28be93d76, f_485451ab749c, f_f15504ef1000, f_d5648440c2b3, f_d70cf110588a, f_477c71840ce7, f_fc50a1d49502, f_6f92ac972990, f_439cf461120e, f_7058c15e77a0, f_c25f676422a3, f_53f883ad2d43, f_94d3812d5058, f_57cb693e04fb, f_891420532ac4, f_0b86236f14c4, f_51a0ef3dd089, f_0d0294aa6f3b, f_ef4409516aba, f_59ff0453596d, f_590efd91fd82, f_deac5293126f, f_4d544c1d3a7b, f_50cbc7b112cd, f_40b1cc67a487, f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892, f_a9fa3216bc3f, f_69027cebe826, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18, f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F163
