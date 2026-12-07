import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F87
open UsLaw

/-- /us/cfr/t40/s118.4/d/1: Inside paragraph (d)(1), the exception cites "paragraph (2) of this section", which does not exist at the section level; "paragraph (d)(2) of this section" was meant. -/
noncomputable def f_09cd118442aa : Fault := { id := "09cd118442aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s118.4», "d/1", some 24⟩, words := "Except as provided in paragraph (2) of this section,", evidence := .reading "Except as provided in paragraph (2) of this section," "Inside paragraph (d)(1), the exception cites \"paragraph (2) of this section\", which does not exist at the section level; \"paragraph (d)(2) of this section\" was meant.", note := "Inside paragraph (d)(1), the exception cites \"paragraph (2) of this section\", which does not exist at the section level; \"paragraph (d)(2) of this section\" was meant." }
/-- /us/cfr/t40/s423.13/d/3: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_57207f8edc57 : Fault := { id := "57207f8edc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.13», "d/3", some 10⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/a/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_620503f09c59 : Fault := { id := "620503f09c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/iii", some 17⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/b/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_a27b27fd255b : Fault := { id := "a27b27fd255b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/iii", some 39⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.16/d/2: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_af9c2f0b0aa2 : Fault := { id := "af9c2f0b0aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.16», "d/2", some 5⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/a/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_617bb926763c : Fault := { id := "617bb926763c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "a/4/ii", some 6⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/b/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_ef460817955e : Fault := { id := "ef460817955e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "b/4/ii", some 14⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s146.6/a/1/ii: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_1c38cd497ab6 : Fault := { id := "1c38cd497ab6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "a/1/ii", some 3⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s146.6/b/2: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_7984cc189b93 : Fault := { id := "7984cc189b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s440.131/b/3: 40 CFR 122.60 was recodified to 40 CFR 122.41. -/
noncomputable def f_6033d39e100a : Fault := { id := "6033d39e100a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "b/3", some 4⟩, words := "§ 122.60", evidence := .notAmong "122.60" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.60 was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s440.131/c/3: 40 CFR 122.60(g) was recodified to 40 CFR 122.41. -/
noncomputable def f_33f01f630484 : Fault := { id := "33f01f630484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "c/3", some 8⟩, words := "§ 122.60(g)", evidence := .notAmong "122.60(g)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.60(g) was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s265.276/a: 40 CFR 122.72(c) was recodified to 40 CFR 270.72(c). -/
noncomputable def f_20e2d61a3b7e : Fault := { id := "20e2d61a3b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.276», "a", some 0⟩, words := "§ 122.72(c) of this chapter", evidence := .notAmong "122.72(c)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.72(c) was recodified to 40 CFR 270.72(c)." }
/-- /us/cfr/t40/s146.3: 40 CFR 123.69 does not exist in part 123. -/
noncomputable def f_d939f7d9a65d : Fault := { id := "d939f7d9a65d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "§ 123.69", evidence := .notAmong "123.69" "/us/cfr/t40, part 123" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 123.69 does not exist in part 123." }
/-- /us/cfr/t40/s124.42/b: 40 CFR 124.118 (Subpart F) was removed in 2000. -/
noncomputable def f_39b4171eb52d : Fault := { id := "39b4171eb52d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.42», "b", some 1⟩, words := "§ 124.10 or § 124.118", evidence := .notAmong "124.118" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 124.118 (Subpart F) was removed in 2000." }
/-- /us/cfr/t40/s124.6/e: 40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000. -/
noncomputable def f_6f3eec01b0cc : Fault := { id := "6f3eec01b0cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.6», "e", some 12⟩, words := "§ 124.74", evidence := .notAmong "124.74" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000." }
/-- /us/cfr/t40/s122.62/a/5: 40 CFR 125.27 does not exist in part 125. -/
noncomputable def f_d300c9bab1ff : Fault := { id := "d300c9bab1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.62», "a/5", some 11⟩, words := "§ 122.21 or § 125.27(a)", evidence := .notAmong "125.27(a)" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 125.27 does not exist in part 125." }
/-- /us/cfr/t40/s436.122/b: 40 CFR 125.28 was recodified to 40 CFR 122.45(g). -/
noncomputable def f_40cb6da6dc5c : Fault := { id := "40cb6da6dc5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s436.122», "b", some 1⟩, words := "§ 125.28 of this chapter", evidence := .notAmong "125.28" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 125.28 was recodified to 40 CFR 122.45(g)." }
/-- /us/cfr/t40/s142.14/d/7: Typo for § 141.111 in Part 141, Subpart K. -/
noncomputable def f_c331e91ad3ba : Fault := { id := "c331e91ad3ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s142.14», "d/7", some 92⟩, words := "§ 14.111", evidence := .notAmong "14.111" "/us/cfr/t40, part 14" UsLaw.Cfr.T40.Idx.index 6 1, note := "Typo for § 141.111 in Part 141, Subpart K." }
/-- /us/cfr/t40/s440.141/b/3: 40 CFR 140.148 does not exist; typo for 40 CFR 440.148. -/
noncomputable def f_b227e00bb01e : Fault := { id := "b227e00bb01e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.141», "b/3", some 24⟩, words := "§ 140.148", evidence := .notAmong "140.148" "/us/cfr/t40, part 140" UsLaw.Cfr.T40.Idx.index 6 1, note := "40 CFR 140.148 does not exist; typo for 40 CFR 440.148." }
/-- /us/cfr/t40/p141/app-Appendix-A-to-Subpart-Q-of-Part-141: 40 CFR 141.630 does not exist; Subpart V ends at § 141.629. -/
noncomputable def f_2d789768fad0 : Fault := { id := "2d789768fad0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-Q-of-Part-141», "", none⟩, words := "§§ 141.620 through 141.630", evidence := .notAmong "141.630" "/us/cfr/t40, part 141" UsLaw.Cfr.T40.Idx.index 6 1, note := "40 CFR 141.630 does not exist; Subpart V ends at § 141.629." }
/-- /us/cfr/t40/s145.56/f: 40 CFR 145.76 does not exist; renumbered to § 145.56. -/
noncomputable def f_c27b8c714ccf : Fault := { id := "c27b8c714ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s145.56», "f", some 14⟩, words := "§ 145.76(c)", evidence := .notAmong "145.76(c)" "/us/cfr/t40, part 145" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 145.76 does not exist; renumbered to § 145.56." }
/-- /us/cfr/t40/s144.1/g/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_cc0c0e84c4b2 : Fault := { id := "cc0c0e84c4b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.1», "g/3", some 38⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.6/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_17bd586393bf : Fault := { id := "17bd586393bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.6», "d/3", some 15⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.80/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_330b644388a3 : Fault := { id := "330b644388a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.80», "d/3", some 15⟩, words := "40 CFR 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s146.10/a/iv: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_2ab0df6967e2 : Fault := { id := "2ab0df6967e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.10», "a/iv", some 4⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_22cd1f5ee2a4 : Fault := { id := "22cd1f5ee2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.7/b/3: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_a77c2443baf2 : Fault := { id := "a77c2443baf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "b/3", some 4⟩, words := "§ 146.04(b)", evidence := .notAmong "146.04(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s144.7/c/1: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_6f05f0f97b80 : Fault := { id := "6f05f0f97b80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "c/1", some 6⟩, words := "§ 146.04(b)(1)", evidence := .notAmong "146.04(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s144.7/b/3: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_ec870299cbcc : Fault := { id := "ec870299cbcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "b/3", some 4⟩, words := "§ 146.04(c)", evidence := .notAmong "146.04(c)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.05 was renumbered to § 146.5. -/
noncomputable def f_53eea9a2985e : Fault := { id := "53eea9a2985e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.05(a)(1) or § 146.05(d)", evidence := .notAmong "146.05(a)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.05 was renumbered to § 146.5." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.05 was renumbered to § 146.5. -/
noncomputable def f_e4bbd7cbb7d7 : Fault := { id := "e4bbd7cbb7d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.05(a)(1) or § 146.05(d)", evidence := .notAmong "146.05(d)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.05 was renumbered to § 146.5." }
/-- /us/cfr/t40/s144.3: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_c43683c4f2f6 : Fault := { id := "c43683c4f2f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s144.55/a: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_b5bdde7eb1f7 : Fault := { id := "b5bdde7eb1f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s146.3: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_57e198436ec5 : Fault := { id := "57e198436ec5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s147.504/c: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_432aae99f543 : Fault := { id := "432aae99f543", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, words := "§ 146.06 of this chapter", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s144.16/b: 40 CFR 146.06 was renumbered to § 146.6. -/
noncomputable def f_7ac27c5419bd : Fault := { id := "7ac27c5419bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.16», "b", some 1⟩, words := "§ 146.06(a)", evidence := .notAmong "146.06(a)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered to § 146.6." }
/-- /us/cfr/t40/s147.1355/a: 40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero. -/
noncomputable def f_7cfec6f5a0c4 : Fault := { id := "7cfec6f5a0c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.1355», "a", some 0⟩, words := "§ 146.06(b) of this chapter", evidence := .notAmong "146.06(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero." }
/-- /us/cfr/t40/s147.504/c: 40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero. -/
noncomputable def f_3247818d6c73 : Fault := { id := "3247818d6c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, words := "§ 146.06(b) of this chapter", evidence := .notAmong "146.06(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero." }
/-- /us/cfr/t40/s144.55/a: 40 CFR 146.07 was renumbered § 146.7. -/
noncomputable def f_5c0e2ea7ad61 : Fault := { id := "5c0e2ea7ad61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩, words := "§ 146.07", evidence := .notAmong "146.07" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.07 was renumbered § 146.7." }
/-- /us/cfr/t40/s146.64: 40 CFR 146.07 was renumbered § 146.7. -/
noncomputable def f_a3692b8a51db : Fault := { id := "a3692b8a51db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩, words := "§§ 144.55 and 146.07", evidence := .notAmong "146.07" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.07 was renumbered § 146.7." }
/-- /us/cfr/t40/s146.33/b/3: 40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero. -/
noncomputable def f_b06c8c7843f0 : Fault := { id := "b06c8c7843f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.33», "b/3", some 6⟩, words := "§ 146.08", evidence := .notAmong "146.08" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero." }
/-- /us/cfr/t40/s146.34/b/2: 40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero. -/
noncomputable def f_c25211b92560 : Fault := { id := "c25211b92560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.34», "b/2", some 22⟩, words := "§ 146.08", evidence := .notAmong "146.08" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero." }
/-- /us/cfr/t40/s147.3104/b: Typo in part number: 146.3108 should be 147.3108 of this subpart. -/
noncomputable def f_4f9cc92bdbec : Fault := { id := "4f9cc92bdbec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.3104», "b", some 5⟩, words := "§ 146.3108 of this subpart", evidence := .notAmong "146.3108" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "Typo in part number: 146.3108 should be 147.3108 of this subpart." }
/-- /us/cfr/t40/s1048.205/r: Typo '§ 148.101(a)' for '§ 1048.101(a)'. -/
noncomputable def f_2d17b642161d : Fault := { id := "2d17b642161d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.205», "r", some 19⟩, words := "§ 148.101(a)", evidence := .notAmong "148.101(a)" "/us/cfr/t40, part 148" UsLaw.Cfr.T40.Idx.index 8 1, note := "Typo '§ 148.101(a)' for '§ 1048.101(a)'." }
/-- /us/cfr/t40/s149.106/b: 40 CFR 149.13 no longer exists; part 149 sections were redesignated to 149.100-149.111. -/
noncomputable def f_6ccdd7e2df0f : Fault := { id := "6ccdd7e2df0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, words := "§ 149.13", evidence := .notAmong "149.13" "/us/cfr/t40, part 149" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 149.13 no longer exists; part 149 sections were redesignated to 149.100-149.111." }
/-- /us/cfr/t40/s149.106/b: 40 CFR 149.16 no longer exists; part 149 sections were redesignated to 149.100-149.111. -/
noncomputable def f_bc78ca6ed1f4 : Fault := { id := "bc78ca6ed1f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, words := "§ 149.16", evidence := .notAmong "149.16" "/us/cfr/t40, part 149" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 149.16 no longer exists; part 149 sections were redesignated to 149.100-149.111." }
/-- /us/cfr/t40/s1517.7/f: 40 CFR 1517.8 does not exist; part 1517 ends at 1517.7. -/
noncomputable def f_c97770cb107f : Fault := { id := "c97770cb107f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1517.7», "f", some 7⟩, words := "§ 1517.8", evidence := .notAmong "1517.8" "/us/cfr/t40, part 1517" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 1517.8 does not exist; part 1517 ends at 1517.7." }
/-- /us/cfr/t40/s165.23/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_da712abe6b9e : Fault := { id := "da712abe6b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/s165.43/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_f371aecb4bc0 : Fault := { id := "f371aecb4bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.43», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/s165.63/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_050fce2e7b97 : Fault := { id := "050fce2e7b97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/p455/app-Table-8-to-Part-455/c: 40 CFR 158.155 was removed/recodified when part 158 was reorganized. -/
noncomputable def f_70fa6e816beb : Fault := { id := "70fa6e816beb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "c", some 2⟩, words := "40 CFR 158.155", evidence := .notAmong "158.155" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.155 was removed/recodified when part 158 was reorganized." }
/-- /us/cfr/t40/s63.1545/a: Typo for § 63.1543(a); part 16 has no § 16.1543. -/
noncomputable def f_d2be323c6a7d : Fault := { id := "d2be323c6a7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1545», "a", some 0⟩, words := "§ 16.1543(a)", evidence := .notAmong "16.1543(a)" "/us/cfr/t40, part 16" UsLaw.Cfr.T40.Idx.index 9 1, note := "Typo for § 63.1543(a); part 16 has no § 16.1543." }
/-- /us/cfr/t36/s907.15/e: Typo for 40 CFR 1501.8 (CEQ Regulations). -/
noncomputable def f_9c2c8065c2a9 : Fault := { id := "9c2c8065c2a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.15», "e", some 4⟩, words := "40 CFR 1601.8", evidence := .notAmong "1601.8" "/us/cfr/t40, part 1601" UsLaw.Cfr.T40.Idx.index 9 1, note := "Typo for 40 CFR 1501.8 (CEQ Regulations)." }
/-- /us/cfr/t40/s166.3/3/iv/B: 40 CFR 162.11 no longer exists; part 162 only contains sections 162.150-162.156. -/
noncomputable def f_b0075e1840ba : Fault := { id := "b0075e1840ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/B", some 8⟩, words := "§ 162.11 of this chapter", evidence := .notAmong "162.11" "/us/cfr/t40, part 162" UsLaw.Cfr.T40.Idx.index 10 1, note := "40 CFR 162.11 no longer exists; part 162 only contains sections 162.150-162.156." }
/-- /us/cfr/t40/s168.69/b/3: 40 CFR 162.164 no longer exists; part 162 only contains sections 162.150-162.156. -/
noncomputable def f_7419ef9036b2 : Fault := { id := "7419ef9036b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s168.69», "b/3", some 4⟩, words := "§ 162.164 of this chapter", evidence := .notAmong "162.164" "/us/cfr/t40, part 162" UsLaw.Cfr.T40.Idx.index 10 1, note := "40 CFR 162.164 no longer exists; part 162 only contains sections 162.150-162.156." }
/-- /us/cfr/t40/s172.22/d: 40 CFR 167.2 no longer exists; establishment registration moved to 40 CFR 167.20. -/
noncomputable def f_080893ef4789 : Fault := { id := "080893ef4789", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s172.22», "d", some 3⟩, words := "40 CFR 167.2(a)", evidence := .notAmong "167.2(a)" "/us/cfr/t40, part 167" UsLaw.Cfr.T40.Idx.index 10 1, note := "40 CFR 167.2 no longer exists; establishment registration moved to 40 CFR 167.20." }
/-- /us/cfr/t40/p63/app-Appendix-A-to-Part-63/e: Cites 40 CFR 173.306 instead of 49 CFR 173.306 (DOT compressed gases). -/
noncomputable def f_51caf3dbf291 : Fault := { id := "51caf3dbf291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "e", some 65⟩, words := "40 CFR 173.306", evidence := .notAmong "173.306" "/us/cfr/t40, part 173" UsLaw.Cfr.T40.Idx.index 10 1, note := "Cites 40 CFR 173.306 instead of 49 CFR 173.306 (DOT compressed gases)." }
/-- /us/cfr/t40/s180.3/c/1: 40 CFR 180.199 no longer exists in part 180. -/
noncomputable def f_a380c88750ff : Fault := { id := "a380c88750ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.3», "c/1", some 3⟩, words := "§§ 180.123 and 180.199", evidence := .notAmong "180.199" "/us/cfr/t40, part 180" UsLaw.Cfr.T40.Idx.index 11 3, note := "40 CFR 180.199 no longer exists in part 180." }
/-- /us/cfr/t40/s180.3/c/1: 40 CFR 180.199 no longer exists in part 180. -/
noncomputable def f_81e326a3dd68 : Fault := { id := "81e326a3dd68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.3», "c/1", some 3⟩, words := "40 CFR 180.199", evidence := .notAmong "180.199" "/us/cfr/t40, part 180" UsLaw.Cfr.T40.Idx.index 11 3, note := "40 CFR 180.199 no longer exists in part 180." }
/-- /us/cfr/t40/s180.108/a/1: 40 CFR 180.315 no longer exists in part 180. -/
noncomputable def f_8d244ef0582c : Fault := { id := "8d244ef0582c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.108», "a/1", some 1⟩, words := "40 CFR 180.315", evidence := .notAmong "180.315" "/us/cfr/t40, part 180" UsLaw.Cfr.T40.Idx.index 11 3, note := "40 CFR 180.315 no longer exists in part 180." }
/-- /us/cfr/t40/s180.108/c: 40 CFR 180.315 no longer exists in part 180. -/
noncomputable def f_a539f3f7f989 : Fault := { id := "a539f3f7f989", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.108», "c", some 5⟩, words := "40 CFR 180.315", evidence := .notAmong "180.315" "/us/cfr/t40, part 180" UsLaw.Cfr.T40.Idx.index 11 3, note := "40 CFR 180.315 no longer exists in part 180." }
/-- /us/cfr/t10/s63.204/a: Omits leading zero; definitions are in 40 CFR 191.02, not 191.2. -/
noncomputable def f_945affb2486d : Fault := { id := "945affb2486d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s63.204», "a", some 0⟩, words := "40 CFR 191.2", evidence := .notAmong "191.2" "/us/cfr/t40, part 191" UsLaw.Cfr.T40.Idx.index 14 1, note := "Omits leading zero; definitions are in 40 CFR 191.02, not 191.2." }
/-- /us/cfr/t40/s197.4/a: Omits leading zero; definitions are in 40 CFR 191.02, not 191.2. -/
noncomputable def f_dc75e7c1dff6 : Fault := { id := "dc75e7c1dff6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s197.4», "a", some 0⟩, words := "40 CFR 191.2", evidence := .notAmong "191.2" "/us/cfr/t40, part 191" UsLaw.Cfr.T40.Idx.index 14 1, note := "Omits leading zero; definitions are in 40 CFR 191.02, not 191.2." }
/-- /us/cfr/t10/s63.204/a/1: Omits leading zero; the standard is in 40 CFR 191.03(a), not 191.3(a). -/
noncomputable def f_806b56d68191 : Fault := { id := "806b56d68191", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s63.204», "a/1", some 1⟩, words := "40 CFR 191.3(a)", evidence := .notAmong "191.3(a)" "/us/cfr/t40, part 191" UsLaw.Cfr.T40.Idx.index 14 1, note := "Omits leading zero; the standard is in 40 CFR 191.03(a), not 191.3(a)." }
/-- /us/cfr/t40/s197.4/a/1: Omits leading zero; the standard is in 40 CFR 191.03(a), not 191.3(a). -/
noncomputable def f_e6ae5883e7d8 : Fault := { id := "e6ae5883e7d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s197.4», "a/1", some 1⟩, words := "40 CFR 191.3(a)", evidence := .notAmong "191.3(a)" "/us/cfr/t40, part 191" UsLaw.Cfr.T40.Idx.index 14 1, note := "Omits leading zero; the standard is in 40 CFR 191.03(a), not 191.3(a)." }
/-- /us/cfr/t40/s2.204/b/1: 40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109. -/
noncomputable def f_1f38bb1a0991 : Fault := { id := "1f38bb1a0991", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, words := "§ 2.111 and § 2.113", evidence := .notAmong "2.111" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109." }
/-- /us/cfr/t40/s2.204/a/1: 40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109. -/
noncomputable def f_e3857ad644c0 : Fault := { id := "e3857ad644c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.204», "a/1", some 1⟩, words := "§ 2.112", evidence := .notAmong "2.112" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109." }
/-- /us/cfr/t40/s2.204/b/1: 40 CFR 2.113 no longer exists in Part 2; live cross-reference. -/
noncomputable def f_143a57c430db : Fault := { id := "143a57c430db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, words := "§ 2.111 and § 2.113", evidence := .notAmong "2.113" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR 2.113 no longer exists in Part 2; live cross-reference." }
/-- /us/cfr/t40/s2.204/d/1/ii: 40 CFR 2.113 no longer exists in Part 2; live cross-reference. -/
noncomputable def f_36d68ce6f052 : Fault := { id := "36d68ce6f052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/ii", some 20⟩, words := "§ 2.113", evidence := .notAmong "2.113" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR 2.113 no longer exists in Part 2; live cross-reference." }
/-- /us/cfr/t40/s2.205/a/2/ii: 40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109. -/
noncomputable def f_5fe978b5158a : Fault := { id := "5fe978b5158a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.205», "a/2/ii", some 4⟩, words := "§ 2.117 of this part", evidence := .notAmong "2.117" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR part 2, subpart A was revised and renumbered to §§ 2.100-2.109." }
/-- /us/cfr/t40/s179.81/b: Typo: lowercase letter 'l' used instead of digit '1' in 40 CFR 2.301. -/
noncomputable def f_3222bfb3bdd2 : Fault := { id := "3222bfb3bdd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s179.81», "b", some 1⟩, words := "§ 2.30l(g)(3)", evidence := .notAmong "2.30l(g)" "/us/cfr/t40, part 2" UsLaw.Cfr.T40.Idx.index 14 1, note := "Typo: lowercase letter 'l' used instead of digit '1' in 40 CFR 2.301." }
/-- /us/cfr/t40/s204.56/b/1: 40 CFR 204.54-1 does not exist in part 204. -/
noncomputable def f_0cac5bb67787 : Fault := { id := "0cac5bb67787", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s204.56», "b/1", some 4⟩, words := "§ 204.54-1", evidence := .notAmong "204.54-1" "/us/cfr/t40, part 204" UsLaw.Cfr.T40.Idx.index 14 1, note := "40 CFR 204.54-1 does not exist in part 204." }
/-- /us/cfr/t40/s205.160-5/c/2/i: 40 CFR 205.161 does not exist in part 205. -/
noncomputable def f_b4b63b913009 : Fault := { id := "b4b63b913009", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2/i", some 11⟩, words := "§ 205.161(a)(2)", evidence := .notAmong "205.161(a)" "/us/cfr/t40, part 205" UsLaw.Cfr.T40.Idx.index 14 2, note := "40 CFR 205.161 does not exist in part 205." }
/-- /us/cfr/t40/s205.172/a/3: 40 CFR 205.168-3 does not exist in part 205. -/
noncomputable def f_81cdb1f9fbbf : Fault := { id := "81cdb1f9fbbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s205.172», "a/3", some 10⟩, words := "§ 205.168-3", evidence := .notAmong "205.168-3" "/us/cfr/t40, part 205" UsLaw.Cfr.T40.Idx.index 14 2, note := "40 CFR 205.168-3 does not exist in part 205." }
/-- /us/cfr/t40/s16.9: 40 CFR 21.07 does not exist; the FOIA fee schedule is in 40 CFR 2.107. -/
noncomputable def f_76faab25486c : Fault := { id := "76faab25486c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s16.9», "", none⟩, words := "40 CFR 21.07", evidence := .notAmong "21.07" "/us/cfr/t40, part 21" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 21.07 does not exist; the FOIA fee schedule is in 40 CFR 2.107." }
/-- /us/cfr/t40/s211.204-4/c: 40 CFR 211.209 does not exist in part 211. -/
noncomputable def f_25bba94e7bf4 : Fault := { id := "25bba94e7bf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s211.204-4», "c", some 2⟩, words := "§ 211.209(a)(1)(iv)", evidence := .notAmong "211.209(a)" "/us/cfr/t40, part 211" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 211.209 does not exist in part 211." }
/-- /us/cfr/t40/s123.64/b/3/i/A: 40 CFR 22.02 was renumbered to § 22.2. -/
noncomputable def f_59eaac255fb2 : Fault := { id := "59eaac255fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/A", some 12⟩, words := "§ 22.02", evidence := .notAmong "22.02" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.02 was renumbered to § 22.2." }
/-- /us/cfr/t40/s123.64/b/2: 40 CFR 22.03 was renumbered as 40 CFR 22.3 without the leading zero. -/
noncomputable def f_2dd09b9135d4 : Fault := { id := "2dd09b9135d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.64», "b/2", some 6⟩, words := "40 CFR 22.03", evidence := .notAmong "22.03" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.03 was renumbered as 40 CFR 22.3 without the leading zero." }
/-- /us/cfr/t40/s271.23/b/2: 40 CFR 22.03 was renumbered as 40 CFR 22.3 without the leading zero. -/
noncomputable def f_08f1d56b7135 : Fault := { id := "08f1d56b7135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩, words := "40 CFR 22.03", evidence := .notAmong "22.03" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.03 was renumbered as 40 CFR 22.3 without the leading zero." }
/-- /us/cfr/t40/s24.09: 40 CFR 22.04(b) was renumbered to 40 CFR 22.4(b) when leading zeros were dropped. -/
noncomputable def f_0b4786899336 : Fault := { id := "0b4786899336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s24.09», "", none⟩, words := "40 CFR 22.04(b)", evidence := .notAmong "22.04(b)" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.04(b) was renumbered to 40 CFR 22.4(b) when leading zeros were dropped." }
/-- /us/cfr/t40/s24.13/a: 40 CFR 22.04(b) was renumbered to 40 CFR 22.4(b) when leading zeros were dropped. -/
noncomputable def f_489a492be682 : Fault := { id := "489a492be682", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s24.13», "a", some 0⟩, words := "40 CFR 22.04(b)", evidence := .notAmong "22.04(b)" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.04(b) was renumbered to 40 CFR 22.4(b) when leading zeros were dropped." }
/-- /us/cfr/t40/s123.64/b/3/i/B: 40 CFR 22.04(c) was renumbered to § 22.4(c). -/
noncomputable def f_028a0605a37e : Fault := { id := "028a0605a37e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/B", some 13⟩, words := "§ 22.04(c)", evidence := .notAmong "22.04(c)" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.04(c) was renumbered to § 22.4(c)." }
/-- /us/cfr/t40/s123.64/b/3/i/C: 40 CFR 22.06 was renumbered to § 22.6. -/
noncomputable def f_3d37247cdd28 : Fault := { id := "3d37247cdd28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/C", some 14⟩, words := "§ 22.06", evidence := .notAmong "22.06" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.06 was renumbered to § 22.6." }
/-- /us/cfr/t40/s66.92/a: 40 CFR 22.08 was renumbered to 40 CFR 22.8. -/
noncomputable def f_6dbf8b9db178 : Fault := { id := "6dbf8b9db178", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s66.92», "a", some 0⟩, words := "40 CFR 22.08", evidence := .notAmong "22.08" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR 22.08 was renumbered to 40 CFR 22.8." }
/-- /us/cfr/t40/s123.64/b/3/i/D: 40 CFR Part 22 dropped leading zeros; § 22.09 was renumbered to § 22.9. -/
noncomputable def f_0669b58f6b52 : Fault := { id := "0669b58f6b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/D", some 15⟩, words := "§ 22.09", evidence := .notAmong "22.09" "/us/cfr/t40, part 22" UsLaw.Cfr.T40.Idx.index 15 1, note := "40 CFR Part 22 dropped leading zeros; § 22.09 was renumbered to § 22.9." }
/-- /us/cfr/t40/s272.1300/d: Typo for § 272.1302; part 227 has no § 227.1302. -/
noncomputable def f_24c5cbb7d9fb : Fault := { id := "24c5cbb7d9fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s272.1300», "d", some 3⟩, words := "§ 227.1302", evidence := .notAmong "227.1302" "/us/cfr/t40, part 227" UsLaw.Cfr.T40.Idx.index 15 1, note := "Typo for § 272.1302; part 227 has no § 227.1302." }
/-- /us/cfr/t40/s124.204/d/9: Typo for § 124.204(c); missing the leading digit 1. -/
noncomputable def f_d46961930981 : Fault := { id := "d46961930981", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.204», "d/9", some 19⟩, words := "§ 24.204(c)", evidence := .notAmong "24.204(c)" "/us/cfr/t40, part 24" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 124.204(c); missing the leading digit 1." }
/-- /us/cfr/t40/s35.2203/b: Typo for § 35.2036; § 25.2036 does not exist. -/
noncomputable def f_b7d56e74f401 : Fault := { id := "b7d56e74f401", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2203», "b", some 1⟩, words := "§ 25.2036", evidence := .notAmong "25.2036" "/us/cfr/t40, part 25" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 35.2036; § 25.2036 does not exist." }
/-- /us/cfr/t40/s258.55/g/1/iv: Typo for § 258.56 of this part; part 255 has no § 255.56. -/
noncomputable def f_716b582bdcde : Fault := { id := "716b582bdcde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s258.55», "g/1/iv", some 21⟩, words := "§ 255.56 of this part", evidence := .notAmong "255.56" "/us/cfr/t40, part 255" UsLaw.Cfr.T40.Idx.index 16 1, note := "Typo for § 258.56 of this part; part 255 has no § 255.56." }
/-- /us/cfr/t10/p1021/app-Appendix-B-to-Part-1021/5/p/m: 40 CFR 262.34 was removed and reorganized into 40 CFR 262.16 and 262.17. -/
noncomputable def f_76b71564d4cf : Fault := { id := "76b71564d4cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«p1021/app-Appendix-B-to-Part-1021», "5/p/m", some 31⟩, words := "40 CFR 262.34(d)", evidence := .notAmong "262.34(d)" "/us/cfr/t40, part 262" UsLaw.Cfr.T40.Idx.index 18 1, note := "40 CFR 262.34 was removed and reorganized into 40 CFR 262.16 and 262.17." }
/-- /us/cfr/t40/s281.20/e: Section 281.25 no longer exists; Attorney General's statement was renumbered to § 281.24. -/
noncomputable def f_4bb5bdee8634 : Fault := { id := "4bb5bdee8634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s281.20», "e", some 4⟩, words := "§ 281.25", evidence := .notAmong "281.25" "/us/cfr/t40, part 281" UsLaw.Cfr.T40.Idx.index 21 1, note := "Section 281.25 no longer exists; Attorney General's statement was renumbered to § 281.24." }
/-- /us/cfr/t40/s2.402/a: Old 40 CFR 3.102 (ethics) was removed; part 3 now covers electronic reporting. -/
noncomputable def f_926102986fe9 : Fault := { id := "926102986fe9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, words := "40 CFR 3.102", evidence := .notAmong "3.102" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Old 40 CFR 3.102 (ethics) was removed; part 3 now covers electronic reporting." }
/-- /us/cfr/t40/s33.303: Typo for § 33.302; § 3.302 does not exist. -/
noncomputable def f_20f977d8218c : Fault := { id := "20f977d8218c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s33.303», "", none⟩, words := "§ 3.302", evidence := .notAmong "3.302" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 33.302; § 3.302 does not exist." }
/-- /us/cfr/t40/s63.760/f/5: Typo for § 63.6(i); part 3 has no § 3.6. -/
noncomputable def f_beb0d87e14c3 : Fault := { id := "beb0d87e14c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.760», "f/5", some 31⟩, words := "§ 3.6(i)", evidence := .notAmong "3.6(i)" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 63.6(i); part 3 has no § 3.6." }
/-- /us/cfr/t40/s63.988/c: Typo for § 63.996; part 3 has no § 3.996. -/
noncomputable def f_a533a1a352e0 : Fault := { id := "a533a1a352e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.988», "c", some 13⟩, words := "§ 3.996", evidence := .notAmong "3.996" "/us/cfr/t40, part 3" UsLaw.Cfr.T40.Idx.index 22 1, note := "Typo for § 63.996; part 3 has no § 3.996." }
/-- /us/cfr/t40/s300.1105/b: 40 CFR 300.1100 was vacated and removed from the CFR in 1995. -/
noncomputable def f_a1be42f208b4 : Fault := { id := "a1be42f208b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.1105», "b", some 5⟩, words := "40 CFR 300.1100", evidence := .notAmong "300.1100" "/us/cfr/t40, part 300" UsLaw.Cfr.T40.Idx.index 22 1, note := "40 CFR 300.1100 was vacated and removed from the CFR in 1995." }
/-- /us/cfr/t40/s300.1105/a/3: 40 CFR 300.1100 was vacated and removed from the CFR in 1995. -/
noncomputable def f_bdc7f023be69 : Fault := { id := "bdc7f023be69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.1105», "a/3", some 3⟩, words := "40 CFR 300.1100(d)(1)", evidence := .notAmong "300.1100(d)" "/us/cfr/t40, part 300" UsLaw.Cfr.T40.Idx.index 22 1, note := "40 CFR 300.1100 was vacated and removed from the CFR in 1995." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/3: Erroneous leading zero in § 310.03(e); the actual section is § 310.3. -/
noncomputable def f_7f107b7e3b3b : Fault := { id := "7f107b7e3b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "3", some 2⟩, words := "§§ 310.03(e) and 310.05", evidence := .notAmong "310.03(e)" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.03(e); the actual section is § 310.3." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/4: Erroneous leading zero in § 310.03(f); the actual section is § 310.3. -/
noncomputable def f_e39e094b5040 : Fault := { id := "e39e094b5040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "4", some 3⟩, words := "§ 310.03(f)", evidence := .notAmong "310.03(f)" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.03(f); the actual section is § 310.3." }
/-- /us/cfr/t40/p310/app-Appendix-I-to-Part-310/3: Erroneous leading zero in § 310.05; the actual section is § 310.5. -/
noncomputable def f_b1da4250ea14 : Fault := { id := "b1da4250ea14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "3", some 2⟩, words := "§§ 310.03(e) and 310.05", evidence := .notAmong "310.05" "/us/cfr/t40, part 310" UsLaw.Cfr.T40.Idx.index 22 1, note := "Erroneous leading zero in § 310.05; the actual section is § 310.5." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_c331e91ad3ba, f_b227e00bb01e, f_2d789768fad0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4, f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b06c8c7843f0, f_c25211b92560, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2, f_080893ef4789, f_51caf3dbf291, f_a380c88750ff, f_81e326a3dd68, f_8d244ef0582c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a539f3f7f989, f_945affb2486d, f_dc75e7c1dff6, f_806b56d68191, f_e6ae5883e7d8, f_1f38bb1a0991, f_e3857ad644c0, f_143a57c430db, f_36d68ce6f052, f_5fe978b5158a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3222bfb3bdd2, f_0cac5bb67787, f_b4b63b913009, f_81cdb1f9fbbf, f_76faab25486c, f_25bba94e7bf4, f_59eaac255fb2, f_2dd09b9135d4, f_08f1d56b7135, f_0b4786899336].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_489a492be682, f_028a0605a37e, f_3d37247cdd28, f_6dbf8b9db178, f_0669b58f6b52, f_24c5cbb7d9fb, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_76b71564d4cf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_7f107b7e3b3b, f_e39e094b5040, f_b1da4250ea14].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_c331e91ad3ba, f_b227e00bb01e, f_2d789768fad0, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4, f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db, f_b06c8c7843f0, f_c25211b92560, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97, f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2, f_080893ef4789, f_51caf3dbf291, f_a380c88750ff, f_81e326a3dd68, f_8d244ef0582c, f_a539f3f7f989, f_945affb2486d, f_dc75e7c1dff6, f_806b56d68191, f_e6ae5883e7d8, f_1f38bb1a0991, f_e3857ad644c0, f_143a57c430db, f_36d68ce6f052, f_5fe978b5158a, f_3222bfb3bdd2, f_0cac5bb67787, f_b4b63b913009, f_81cdb1f9fbbf, f_76faab25486c, f_25bba94e7bf4, f_59eaac255fb2, f_2dd09b9135d4, f_08f1d56b7135, f_0b4786899336, f_489a492be682, f_028a0605a37e, f_3d37247cdd28, f_6dbf8b9db178, f_0669b58f6b52, f_24c5cbb7d9fb, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_76b71564d4cf, f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_7f107b7e3b3b, f_e39e094b5040, f_b1da4250ea14]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_c331e91ad3ba, f_b227e00bb01e, f_2d789768fad0, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4, f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db, f_b06c8c7843f0, f_c25211b92560, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97, f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2, f_080893ef4789, f_51caf3dbf291, f_a380c88750ff, f_81e326a3dd68, f_8d244ef0582c, f_a539f3f7f989, f_945affb2486d, f_dc75e7c1dff6, f_806b56d68191, f_e6ae5883e7d8, f_1f38bb1a0991, f_e3857ad644c0, f_143a57c430db, f_36d68ce6f052, f_5fe978b5158a, f_3222bfb3bdd2, f_0cac5bb67787, f_b4b63b913009, f_81cdb1f9fbbf, f_76faab25486c, f_25bba94e7bf4, f_59eaac255fb2, f_2dd09b9135d4, f_08f1d56b7135, f_0b4786899336, f_489a492be682, f_028a0605a37e, f_3d37247cdd28, f_6dbf8b9db178, f_0669b58f6b52, f_24c5cbb7d9fb, f_d46961930981, f_b7d56e74f401, f_716b582bdcde, f_76b71564d4cf, f_4bb5bdee8634, f_926102986fe9, f_20f977d8218c, f_beb0d87e14c3, f_a533a1a352e0, f_a1be42f208b4, f_bdc7f023be69, f_7f107b7e3b3b, f_e39e094b5040, f_b1da4250ea14].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F87
