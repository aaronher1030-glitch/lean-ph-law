import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S54

namespace UsLaw.Faults.Cfr.DanglingRef.F52
open UsLaw

/-- /us/cfr/t7/s1980.490/p/5: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_acf560766111 : Fault := { id := "acf560766111", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5", some 49⟩, words := "§ 1980.114", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.490/p/5/iii: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_3a6cb6abe361 : Fault := { id := "3a6cb6abe361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5/iii", some 52⟩, words := "§ 1980.114 of this part", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.498/m/6: 7 CFR part 1980, subpart B (including § 1980.114) was removed. -/
noncomputable def f_2b545f94f803 : Fault := { id := "2b545f94f803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6", some 43⟩, words := "§ 1980.114", evidence := .notAmong "1980.114" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.114) was removed." }
/-- /us/cfr/t7/s1980.419: 7 CFR part 1980, subpart A (including § 1980.13) was removed. -/
noncomputable def f_2fd50f12ee8a : Fault := { id := "2fd50f12ee8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.419», "", none⟩, words := "§ 1980.13", evidence := .notAmong "1980.13" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.13) was removed." }
/-- /us/cfr/t7/s1980.490/p/7/i: 7 CFR 1980.175 (Subpart B) was removed and no longer exists. -/
noncomputable def f_5f26e0239f2d : Fault := { id := "5f26e0239f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/i", some 57⟩, words := "§ 1980.175", evidence := .notAmong "1980.175" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175 (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/4: 7 CFR 1980.175(b) (Subpart B) was removed and no longer exists. -/
noncomputable def f_660269b94578 : Fault := { id := "660269b94578", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/4", some 38⟩, words := "§ 1980.175(b)", evidence := .notAmong "1980.175(b)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(b) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.498/m/8/i: 7 CFR 1980.175(c)(1) (Subpart B) was removed and no longer exists. -/
noncomputable def f_289feed40648 : Fault := { id := "289feed40648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/i", some 50⟩, words := "§ 1980.175(c)(1)", evidence := .notAmong "1980.175(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(c)(1) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.490/p/7/i: 7 CFR 1980.175(c)(1)(iv) (Subpart B) was removed and no longer exists. -/
noncomputable def f_eff82baf76d8 : Fault := { id := "eff82baf76d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/i", some 57⟩, words := "§ 1980.175(c)(1)(iv)", evidence := .notAmong "1980.175(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.175(c)(1)(iv) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/s1955.103/1: 7 CFR part 1980, subpart B (including § 1980.180) was removed. -/
noncomputable def f_f67891ff8e21 : Fault := { id := "f67891ff8e21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1955.103», "1", some 0⟩, words := "§ 1980.180", evidence := .notAmong "1980.180" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.180) was removed." }
/-- /us/cfr/t7/s1980.490/p/7/ii: 7 CFR part 1980, subpart B (including § 1980.180) was removed. -/
noncomputable def f_35fb65072a39 : Fault := { id := "35fb65072a39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/ii", some 58⟩, words := "§ 1980.180", evidence := .notAmong "1980.180" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart B (including § 1980.180) was removed." }
/-- /us/cfr/t7/s1980.498/m/8/ii: 7 CFR 1980.180(c) (Subpart B) was removed and no longer exists. -/
noncomputable def f_90b0dfeb3e3b : Fault := { id := "90b0dfeb3e3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/ii", some 51⟩, words := "§ 1980.180(c)", evidence := .notAmong "1980.180(c)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.180(c) (Subpart B) was removed and no longer exists." }
/-- /us/cfr/t7/p1980/app-Appendix-I-to-Subpart-E-of-Part-1980/3/b: 7 CFR 1980.20 (Subpart A) was removed and no longer exists. -/
noncomputable def f_eb084ee3785e : Fault := { id := "eb084ee3785e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1980/app-Appendix-I-to-Subpart-E-of-Part-1980», "3/b", some 4⟩, words := "§ 1980.20", evidence := .notAmong "1980.20" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.20 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.414: 7 CFR 1980.22 (Subpart A) was removed and no longer exists. -/
noncomputable def f_c384a971613a : Fault := { id := "c384a971613a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.414», "", none⟩, words := "§ 1980.22", evidence := .notAmong "1980.22" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.22 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.413/b: 7 CFR 1980.23 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f0e0490c30c8 : Fault := { id := "f0e0490c30c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.413», "b", some 4⟩, words := "§ 1980.23", evidence := .notAmong "1980.23" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.23 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.432: 7 CFR 1980.40 (Subpart A) was removed and no longer exists. -/
noncomputable def f_39acb0bc4c10 : Fault := { id := "39acb0bc4c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.432», "", none⟩, words := "§ 1980.40", evidence := .notAmong "1980.40" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.40 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.434: 7 CFR 1980.41 (Subpart A) was removed and no longer exists. -/
noncomputable def f_3fe36afc6aba : Fault := { id := "3fe36afc6aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.434», "", none⟩, words := "§ 1980.41", evidence := .notAmong "1980.41" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.41 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.433: 7 CFR 1980.42 (Subpart A) was removed and no longer exists. -/
noncomputable def f_b0d2f31a4c53 : Fault := { id := "b0d2f31a4c53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.433», "", none⟩, words := "§ 1980.42", evidence := .notAmong "1980.42" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.42 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.451/a: 7 CFR 1980.46 (Subpart A) was removed and no longer exists. -/
noncomputable def f_8bc173de2687 : Fault := { id := "8bc173de2687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.451», "a", some 0⟩, words := "§ 1980.46", evidence := .notAmong "1980.46" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.46 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.444/d: 7 CFR 1980.541 does not exist; likely a typo for § 1980.451(i)(6). -/
noncomputable def f_19aae6a68f31 : Fault := { id := "19aae6a68f31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.444», "d", some 3⟩, words := "§ 1980.541(i)(6) of this subpart", evidence := .notAmong "1980.541(i)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.541 does not exist; likely a typo for § 1980.451(i)(6)." }
/-- /us/cfr/t7/s1980.454: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_58b1dc3a0397 : Fault := { id := "58b1dc3a0397", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "", none⟩, words := "§ 1980.60", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.454/e: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_4a53388f0149 : Fault := { id := "4a53388f0149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "e", some 4⟩, words := "§§ 1980.60 and 1980.61", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.497/d/10: 7 CFR part 1980, subpart A (including § 1980.60) was removed. -/
noncomputable def f_ef8ed7a97c6f : Fault := { id := "ef8ed7a97c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.497», "d/10", some 20⟩, words := "§ 1980.60", evidence := .notAmong "1980.60" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR part 1980, subpart A (including § 1980.60) was removed." }
/-- /us/cfr/t7/s1980.453/b: 7 CFR 1980.60 (subpart A) was removed. -/
noncomputable def f_c750fbdb75c9 : Fault := { id := "c750fbdb75c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.453», "b", some 1⟩, words := "§ 1980.60(a)", evidence := .notAmong "1980.60(a)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.60 (subpart A) was removed." }
/-- /us/cfr/t7/s1980.454/g: 7 CFR 1980.60 (subpart A) was removed. -/
noncomputable def f_6392cb0726a3 : Fault := { id := "6392cb0726a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "g", some 6⟩, words := "§ 1980.60(a)", evidence := .notAmong "1980.60(a)" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.60 (subpart A) was removed." }
/-- /us/cfr/t7/s1980.454/e: 7 CFR 1980.61 (Subpart A) was removed and no longer exists. -/
noncomputable def f_16a586e4ef53 : Fault := { id := "16a586e4ef53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.454», "e", some 4⟩, words := "§§ 1980.60 and 1980.61", evidence := .notAmong "1980.61" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.61 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.470: 7 CFR 1980.63 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f78ad6bc0897 : Fault := { id := "f78ad6bc0897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.470», "", none⟩, words := "§ 1980.63", evidence := .notAmong "1980.63" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.63 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.471: 7 CFR 1980.64 (Subpart A) was removed and no longer exists. -/
noncomputable def f_dcf1eb2856eb : Fault := { id := "dcf1eb2856eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.471», "", none⟩, words := "§ 1980.64", evidence := .notAmong "1980.64" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.64 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1980.472: 7 CFR 1980.65 (Subpart A) was removed and no longer exists. -/
noncomputable def f_f62f95c68b1f : Fault := { id := "f62f95c68b1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.472», "", none⟩, words := "§ 1980.65", evidence := .notAmong "1980.65" "/us/cfr/t7, part 1980" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 1980.65 (Subpart A) was removed and no longer exists." }
/-- /us/cfr/t7/s1b.9/o: 7 CFR 1b.2(b)(2) only goes through (viii); paragraph (ix) does not exist. -/
noncomputable def f_40579ecb2a38 : Fault := { id := "40579ecb2a38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "o", some 78⟩, words := "§ 1b.2(b)(2)(ix)", evidence := .missing UsLaw.Cfr.T7.«s1b.2» "b/2/ix", note := "7 CFR 1b.2(b)(2) only goes through (viii); paragraph (ix) does not exist." }
/-- /us/cfr/t7/s2.22/a/1/viii/OO: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_21a7a9cc19f9 : Fault := { id := "21a7a9cc19f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/OO", some 53⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s2.22/a/1/viii/PP: 7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x). -/
noncomputable def f_58c1a6384ce5 : Fault := { id := "58c1a6384ce5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/PP", some 54⟩, words := "§ 2.215(a)(1)(x)", evidence := .notAmong "2.215(a)" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.215 does not exist; this is a typo for § 2.15(a)(1)(x)." }
/-- /us/cfr/t7/s2.22/a/1/viii/X: 7 CFR 2.26(a)(1) has no subdivisions; paragraph (xiv) does not exist. -/
noncomputable def f_d14f4da0e375 : Fault := { id := "d14f4da0e375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/X", some 36⟩, words := "§§ 2.26(a)(1)(xiv)", evidence := .missing UsLaw.Cfr.T7.«s2.26» "a/1/xiv", note := "7 CFR 2.26(a)(1) has no subdivisions; paragraph (xiv) does not exist." }
/-- /us/cfr/t7/s621.1: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_86a7afbbcea8 : Fault := { id := "86a7afbbcea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s621.1», "", none⟩, words := "§ 2.62 of this title", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s658.6/a: 7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61. -/
noncomputable def f_0af021ff3ae8 : Fault := { id := "0af021ff3ae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s658.6», "a", some 0⟩, words := "§ 2.62", evidence := .notAmong "2.62" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.62 no longer exists; NRCS delegations were moved to 7 CFR 2.61." }
/-- /us/cfr/t7/s2810.2: 7 CFR 2.76 no longer exists after part 2 reorganization -/
noncomputable def f_c6a2d8cb1291 : Fault := { id := "c6a2d8cb1291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2810.2», "", none⟩, words := "7 CFR 2.76", evidence := .notAmong "2.76" "/us/cfr/t7, part 2" UsLaw.Cfr.T7.Idx.index 21 1, note := "7 CFR 2.76 no longer exists after part 2 reorganization" }
/-- /us/cfr/t7/s201.51/b/5/ii: 7 CFR 201.50 has only paragraphs (a) and (b), no paragraph (c). -/
noncomputable def f_a2c9102182ec : Fault := { id := "a2c9102182ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.51», "b/5/ii", some 22⟩, words := "§ 201.50(c)", evidence := .missing UsLaw.Cfr.T7.«s201.50» "c", note := "7 CFR 201.50 has only paragraphs (a) and (b), no paragraph (c)." }
/-- /us/cfr/t7/s97.600: 7 CFR 202.10 was removed from part 202. -/
noncomputable def f_ad6acf16c6fb : Fault := { id := "ad6acf16c6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, words := "§§ 202.10 through 202.29 of this chapter", evidence := .notAmong "202.10" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.10 was removed from part 202." }
/-- /us/cfr/t7/s202.40: 7 CFR 202.27 was removed from part 202. -/
noncomputable def f_20d232a6491c : Fault := { id := "20d232a6491c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s202.40», "", none⟩, words := "§ 202.27 of this part", evidence := .notAmong "202.27" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.27 was removed from part 202." }
/-- /us/cfr/t7/s97.600: 7 CFR 202.29 was removed from part 202. -/
noncomputable def f_89712b2b98ec : Fault := { id := "89712b2b98ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, words := "§§ 202.10 through 202.29 of this chapter", evidence := .notAmong "202.29" "/us/cfr/t7, part 202" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 202.29 was removed from part 202." }
/-- /us/cfr/t7/s245.2/2/v: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_8bc506065893 : Fault := { id := "8bc506065893", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.2», "2/v", some 8⟩, words := "§§ 210.10, 210.15a, and 220.8 of this chapter", evidence := .notAmong "210.15a" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s227.2/d: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_c59822f8216c : Fault := { id := "c59822f8216c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s227.2», "d", some 3⟩, words := "§ 210.15a(b) of this subchapter", evidence := .notAmong "210.15a(b)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s245.2: 7 CFR 210.15a no longer exists in part 210. -/
noncomputable def f_e107a2c5e14e : Fault := { id := "e107a2c5e14e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.2», "", none⟩, words := "§ 210.15a(b)", evidence := .notAmong "210.15a(b)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "7 CFR 210.15a no longer exists in part 210." }
/-- /us/cfr/t7/s201.51/a/1: Transposition typo for § 201.48(a); part 210 is the National School Lunch Program. -/
noncomputable def f_d5a460f13fe3 : Fault := { id := "d5a460f13fe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.51», "a/1", some 1⟩, words := "§ 210.48(a)", evidence := .notAmong "210.48(a)" "/us/cfr/t7, part 210" UsLaw.Cfr.T7.Idx.index 22 1, note := "Transposition typo for § 201.48(a); part 210 is the National School Lunch Program." }
/-- /us/cfr/t7/s245.4/e: 7 CFR 210.8 has only paragraphs (a)-(d), not (e)(14). -/
noncomputable def f_cf509f403be5 : Fault := { id := "cf509f403be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s245.4», "e", some 4⟩, words := "§ 210.8(e)(14) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s210.8» "e/14", note := "7 CFR 210.8 has only paragraphs (a)-(d), not (e)(14)." }
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/c/2: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_ac36fd989020 : Fault := { id := "ac36fd989020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "c/2", some 4⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/p210/app-Appendix-C-to-Part-210/d: 7 CFR 220.8a was removed and consolidated into 7 CFR 220.8. -/
noncomputable def f_e79a5debae30 : Fault := { id := "e79a5debae30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p210/app-Appendix-C-to-Part-210», "d", some 7⟩, words := "§ 220.8 or § 220.8a", evidence := .notAmong "220.8a" "/us/cfr/t7, part 220" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR 220.8a was removed and consolidated into 7 CFR 220.8." }
/-- /us/cfr/t7/s1.199/c: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_ea9b5770a3a9 : Fault := { id := "ea9b5770a3a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.199», "c", some 2⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s1.201/b: 7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated. -/
noncomputable def f_46e934944149 : Fault := { id := "46e934944149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "§ 24.21 of this title", evidence := .notAmong "24.21" "/us/cfr/t7, part 24" UsLaw.Cfr.T7.Idx.index 23 1, note := "7 CFR part 24 (including § 24.21) was removed when the Board of Contract Appeals was consolidated." }
/-- /us/cfr/t7/s249.6/d/5: 7 CFR 249.20 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_c2b528c9b55a : Fault := { id := "c2b528c9b55a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s249.6», "d/5", some 18⟩, words := "§ 249.20(c)", evidence := .missing UsLaw.Cfr.T7.«s249.20» "c", note := "7 CFR 249.20 has only paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t7/s252.4/c/16: 7 CFR 250.15 has only paragraphs (a)-(d), not (j). -/
noncomputable def f_aec066504812 : Fault := { id := "aec066504812", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.4», "c/16", some 59⟩, words := "§ 250.15(j)", evidence := .missing UsLaw.Cfr.T7.«s250.15» "j", note := "7 CFR 250.15 has only paragraphs (a)-(d), not (j)." }
/-- /us/cfr/t7/s240.5/a: 7 CFR 250.4(b) has no paragraph (2)(ii). -/
noncomputable def f_d02d3ed89f4d : Fault := { id := "d02d3ed89f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s240.5», "a", some 0⟩, words := "§ 250.4(b)(2)(ii) of this chapter", evidence := .missing UsLaw.Cfr.T7.«s250.4» "b/2/ii", note := "7 CFR 250.4(b) has no paragraph (2)(ii)." }
/-- /us/cfr/t7/s225.15/a/2: 7 CFR 250.41 no longer exists in part 250. -/
noncomputable def f_09924d8f06d7 : Fault := { id := "09924d8f06d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.15», "a/2", some 2⟩, words := "§§ 250.3 and 250.41 of this chapter", evidence := .notAmong "250.41" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.41 no longer exists in part 250." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/b: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0c3bc33fba43 : Fault := { id := "0c3bc33fba43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "b", some 1⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }
/-- /us/cfr/t20/s416.1236/a/11: 7 CFR 250.6 does not exist in Part 250. -/
noncomputable def f_0ca7f03e36da : Fault := { id := "0ca7f03e36da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/11", some 11⟩, words := "7 CFR 250.6(e)(9)", evidence := .notAmong "250.6(e)" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.6 does not exist in Part 250." }
/-- /us/cfr/t7/s252.4/c/8: 7 CFR 250.7 no longer exists in part 250. -/
noncomputable def f_db570c3b40be : Fault := { id := "db570c3b40be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.4», "c/8", some 32⟩, words := "§ 250.7", evidence := .notAmong "250.7" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.7 no longer exists in part 250." }
/-- /us/cfr/t7/s252.1/c: 7 CFR 250.8 no longer exists in part 250. -/
noncomputable def f_792ac11be2a4 : Fault := { id := "792ac11be2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s252.1», "c", some 2⟩, words := "§ 250.8", evidence := .notAmong "250.8" "/us/cfr/t7, part 250" UsLaw.Cfr.T7.Idx.index 24 1, note := "7 CFR 250.8 no longer exists in part 250." }
/-- /us/cfr/t7/s2502.8/b: missing leading zero; actual section is 7 CFR 2500.049 -/
noncomputable def f_9866ffb716c0 : Fault := { id := "9866ffb716c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2502.8», "b", some 1⟩, words := "7 CFR 2500.49", evidence := .notAmong "2500.49" "/us/cfr/t7, part 2500" UsLaw.Cfr.T7.Idx.index 24 1, note := "missing leading zero; actual section is 7 CFR 2500.049" }
/-- /us/cfr/t7/s251.2/d/2/i: 7 CFR 251.10 has only paragraphs (a)-(c), not (e). -/
noncomputable def f_712910bf05db : Fault := { id := "712910bf05db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s251.2», "d/2/i", some 10⟩, words := "§ 251.10(e)", evidence := .missing UsLaw.Cfr.T7.«s251.10» "e", note := "7 CFR 251.10 has only paragraphs (a)-(c), not (e)." }
/-- /us/cfr/t7/s273.2/i/4/i/B: Live rule cites § 273.1(f), which no longer exists. -/
noncomputable def f_15b5cb59e96e : Fault := { id := "15b5cb59e96e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.2», "i/4/i/B", some 202⟩, words := "§ 273.1(f)", evidence := .missing UsLaw.Cfr.T7.«s273.1» "f", note := "Live rule cites § 273.1(f), which no longer exists." }
/-- /us/cfr/t7/s273.2/j/4/v/C: Live rule cites striker provisions at removed § 273.1(g). -/
noncomputable def f_aee06accf4c6 : Fault := { id := "aee06accf4c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.2», "j/4/v/C", some 284⟩, words := "§ 273.1(g)", evidence := .missing UsLaw.Cfr.T7.«s273.1» "g", note := "Live rule cites striker provisions at removed § 273.1(g)." }
/-- /us/cfr/t7/s273.14/e/1: 7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1). -/
noncomputable def f_d8b7d65bd43a : Fault := { id := "d8b7d65bd43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.14», "e/1", some 35⟩, words := "§ 273.3(h)(1)", evidence := .missing UsLaw.Cfr.T7.«s273.3» "h/1", note := "7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1)." }
/-- /us/cfr/t7/s273.14/e/2: 7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1). -/
noncomputable def f_9d3d4ca453d8 : Fault := { id := "9d3d4ca453d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.14», "e/2", some 36⟩, words := "§ 273.3(h)(1)", evidence := .missing UsLaw.Cfr.T7.«s273.3» "h/1", note := "7 CFR 273.3 only has paragraphs (a) and (b); likely meant 7 CFR 273.2(h)(1)." }
/-- /us/cfr/t7/s273.7/b/1/vii: Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized. -/
noncomputable def f_b27e1efc3253 : Fault := { id := "b27e1efc3253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.7», "b/1/vii", some 22⟩, words := "§ 274.10(a)(4)(iv) of this chapter", evidence := .notAmong "274.10(a)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.10(a)(4)(iv); part 274 was reorganized." }
/-- /us/cfr/t7/s272.1/g/162/ii: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_9ec4eb49f852 : Fault := { id := "9ec4eb49f852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/162/ii", some 422⟩, words := "7 CFR 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.13/a/4: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_fd15ec4fd7d9 : Fault := { id := "fd15ec4fd7d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.13», "a/4", some 10⟩, words := "§ 274.12 of this chapter", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s277.18/c/1/iv: 7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8). -/
noncomputable def f_49f2d1bfc087 : Fault := { id := "49f2d1bfc087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s277.18», "c/1/iv", some 7⟩, words := "§ 274.12", evidence := .notAmong "274.12" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 274.12 was removed when part 274 was revised (EBT rules moved to § 274.8)." }
/-- /us/cfr/t7/s273.15/k/1: Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized. -/
noncomputable def f_33b68fc54256 : Fault := { id := "33b68fc54256", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.15», "k/1", some 26⟩, words := "§ 274.12(f)(4)(ii) of this chapter", evidence := .notAmong "274.12(f)" "/us/cfr/t7, part 274" UsLaw.Cfr.T7.Idx.index 25 1, note := "Live rule cites § 274.12(f)(4)(ii); part 274 was reorganized." }
/-- /us/cfr/t7/s272.4/c/2/i/B: Live requirement cites removed § 274.6(d) HIR card provision. -/
noncomputable def f_d14d9279332a : Fault := { id := "d14d9279332a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.4», "c/2/i/B", some 22⟩, words := "§ 274.6(d)", evidence := .missing UsLaw.Cfr.T7.«s274.6» "d", note := "Live requirement cites removed § 274.6(d) HIR card provision." }
/-- /us/cfr/t7/s272.1/g/64/i: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b6a75abd35b3 : Fault := { id := "b6a75abd35b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s272.1», "g/64/i", some 155⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s276.4/a/1: 7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25. -/
noncomputable def f_b58420a5bc4e : Fault := { id := "b58420a5bc4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s276.4», "a/1", some 1⟩, words := "§ 275.25", evidence := .notAmong "275.25" "/us/cfr/t7, part 275" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 276.4(a)(1) makes a live reference to removed section 7 CFR 275.25." }
/-- /us/cfr/t7/s28.9: 7 CFR 28.919 does not exist in part 28. -/
noncomputable def f_8992afcacdf1 : Fault := { id := "8992afcacdf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s28.9», "", none⟩, words := "§§ 28.901 through 28.919", evidence := .notAmong "28.919" "/us/cfr/t7, part 28" UsLaw.Cfr.T7.Idx.index 25 1, note := "7 CFR 28.919 does not exist in part 28." }
/-- /us/cfr/t7/s281.2/a/3: 7 CFR 283.3(b)(2) does not exist; FDPIR moved to part 253. -/
noncomputable def f_cf75e9ebe351 : Fault := { id := "cf75e9ebe351", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s281.2», "a/3", some 5⟩, words := "§ 283.3(b)(2)", evidence := .missing UsLaw.Cfr.T7.«s283.3» "b/2", note := "7 CFR 283.3(b)(2) does not exist; FDPIR moved to part 253." }
/-- /us/cfr/t7/s292.28/a: 7 CFR 292.11 only runs through paragraph (t); no paragraph (u). -/
noncomputable def f_9dbb2f3a3847 : Fault := { id := "9dbb2f3a3847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.28», "a", some 0⟩, words := "§ 292.11(u)", evidence := .missing UsLaw.Cfr.T7.«s292.11» "u", note := "7 CFR 292.11 only runs through paragraph (t); no paragraph (u)." }
/-- /us/cfr/t7/s292.12/c: 7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_cee51fdbe634 : Fault := { id := "cee51fdbe634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.12», "c", some 12⟩, words := "§ 292.3(h)", evidence := .missing UsLaw.Cfr.T7.«s292.3» "h", note := "7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s292.12/d/4: 7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist. -/
noncomputable def f_948177a8428a : Fault := { id := "948177a8428a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.12», "d/4", some 33⟩, words := "§ 292.3(h)", evidence := .missing UsLaw.Cfr.T7.«s292.3» "h", note := "7 CFR 292.3 only has paragraphs (a) through (f); paragraph (h) does not exist." }
/-- /us/cfr/t7/s1.902/e/3: 7 CFR 3.2 has no paragraph (e) and concerns debt management, not brain injuries. -/
noncomputable def f_05e0ceb841e7 : Fault := { id := "05e0ceb841e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.902», "e/3", some 7⟩, words := "§ 3.2(e)", evidence := .missing UsLaw.Cfr.T7.«s3.2» "e", note := "7 CFR 3.2 has no paragraph (e) and concerns debt management, not brain injuries." }
/-- /us/cfr/t7/s360.600/b: Typo for § 301.1-3 (missing hyphen); no § 301.13 exists. -/
noncomputable def f_21a53236487d : Fault := { id := "21a53236487d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, words := "§§ 301.1 through 301.13 of this chapter", evidence := .notAmong "301.13" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.1-3 (missing hyphen); no § 301.13 exists." }
/-- /us/cfr/t7/s301.55-4/a: Typo for § 301.55-5 (missing hyphen). -/
noncomputable def f_0f2255792d53 : Fault := { id := "0f2255792d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-4», "a", some 0⟩, words := "§§ 301.555 and 301.55-8", evidence := .notAmong "301.555" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5 (missing hyphen)." }
/-- /us/cfr/t7/s301.55-7/a: Typo for § 301.55-5(c) (missing hyphen). -/
noncomputable def f_ab0fe86900fc : Fault := { id := "ab0fe86900fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s301.55-7», "a", some 0⟩, words := "§ 301.555(c)", evidence := .notAmong "301.555(c)" "/us/cfr/t7, part 301" UsLaw.Cfr.T7.Idx.index 29 1, note := "Typo for § 301.55-5(c) (missing hyphen)." }
/-- /us/cfr/t7/s318.13-2: 7 CFR 305.34 was removed when part 305 was revised. -/
noncomputable def f_11851e0b03fd : Fault := { id := "11851e0b03fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-2», "", none⟩, words := "§ 318.13-3 or § 318.13-4 or § 305.34 of this chapter", evidence := .notAmong "305.34" "/us/cfr/t7, part 305" UsLaw.Cfr.T7.Idx.index 29 1, note := "7 CFR 305.34 was removed when part 305 was revised." }
/-- /us/cfr/t7/s319.41-3/c: 7 CFR 319.41(b) has no paragraph (2). -/
noncomputable def f_a24ebab264b8 : Fault := { id := "a24ebab264b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-3», "c", some 2⟩, words := "§ 319.41(b)(2)", evidence := .missing UsLaw.Cfr.T7.«s319.41» "b/2", note := "7 CFR 319.41(b) has no paragraph (2)." }
/-- /us/cfr/t7/s319.41-1/d: 7 CFR 319.56-2f was removed in subpart 319.56 reorganization. -/
noncomputable def f_1098e0418977 : Fault := { id := "1098e0418977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s319.41-1», "d", some 8⟩, words := "§ 319.56-2f(a)", evidence := .notAmong "319.56-2f" "/us/cfr/t7, part 319" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 319.56-2f was removed in subpart 319.56 reorganization." }
/-- /us/cfr/t7/s318.13-16/a/1: 7 CFR 330.300 was removed from part 330. -/
noncomputable def f_cd301a99ad1a : Fault := { id := "cd301a99ad1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s318.13-16», "a/1", some 1⟩, words := "§ 330.300 of this chapter", evidence := .notAmong "330.300" "/us/cfr/t7, part 330" UsLaw.Cfr.T7.Idx.index 30 1, note := "7 CFR 330.300 was removed from part 330." }
/-- /us/cfr/t7/s330.100: 7 CFR 330.400 has only paragraphs (a) and (b). -/
noncomputable def f_517fe1ae2da6 : Fault := { id := "517fe1ae2da6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, words := "§ 330.400(c)", evidence := .missing UsLaw.Cfr.T7.«s330.400» "c", note := "7 CFR 330.400 has only paragraphs (a) and (b)." }
/-- /us/cfr/t7/s3430.2: 7 CFR 3430.17 has no paragraph (c) -/
noncomputable def f_5f2e2f2e34d6 : Fault := { id := "5f2e2f2e34d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩, words := "§ 3430.17(c)", evidence := .missing UsLaw.Cfr.T7.«s3430.17» "c", note := "7 CFR 3430.17 has no paragraph (c)" }
/-- /us/cfr/t7/s3555.105/c/2/iv: 7 CFR 3555.104 has no paragraph (e) -/
noncomputable def f_f124ae6e31f5 : Fault := { id := "f124ae6e31f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iv", some 18⟩, words := "§ 3555.104(e) and § 3555.105(d)(7)", evidence := .missing UsLaw.Cfr.T7.«s3555.104» "e", note := "7 CFR 3555.104 has no paragraph (e)" }
/-- /us/cfr/t7/s4274.321/b/6: 7 CFR 4274.320(b) only has paragraphs (1) and (2), not (15). -/
noncomputable def f_64532ecf0d1b : Fault := { id := "64532ecf0d1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4274.321», "b/6", some 7⟩, words := "§ 4274.320(b)(15)", evidence := .missing UsLaw.Cfr.T7.«s4274.320» "b/15", note := "7 CFR 4274.320(b) only has paragraphs (1) and (2), not (15)." }
/-- /us/cfr/t7/s4290.3030/a: 7 CFR 4290.700 only has paragraphs (a) and (b), no paragraph (e). -/
noncomputable def f_5654b70c4bc0 : Fault := { id := "5654b70c4bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4290.3030», "a", some 0⟩, words := "§ 4290.700(e)", evidence := .missing UsLaw.Cfr.T7.«s4290.700» "e", note := "7 CFR 4290.700 only has paragraphs (a) and (b), no paragraph (e)." }
/-- /us/cfr/t7/s47.12: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_fcd3807453e7 : Fault := { id := "fcd3807453e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.12», "", none⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.15/a/1: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_fd6073aefb4a : Fault := { id := "fd6073aefb4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.15», "a/1", some 1⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.16/a: 7 CFR 47.2(i) has no subparagraph (1). -/
noncomputable def f_7b372fba2cf1 : Fault := { id := "7b372fba2cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.16», "a", some 0⟩, words := "§ 47.2(i)(1)", evidence := .missing UsLaw.Cfr.T7.«s47.2» "i/1", note := "7 CFR 47.2(i) has no subparagraph (1)." }
/-- /us/cfr/t7/s47.5: 7 CFR 47.68 no longer exists; part 47 ends at 47.49. -/
noncomputable def f_dff934b7b6d1 : Fault := { id := "dff934b7b6d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s47.5», "", none⟩, words := "§§ 47.47 through 47.68", evidence := .notAmong "47.68" "/us/cfr/t7, part 47" UsLaw.Cfr.T7.Idx.index 37 1, note := "7 CFR 47.68 no longer exists; part 47 ends at 47.49." }
/-- /us/cfr/t7/s5001.516/e: 7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved. -/
noncomputable def f_79df4989a8df : Fault := { id := "79df4989a8df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s5001.516», "e", some 4⟩, words := "§ 5001.22(c) of this part", evidence := .notAmong "5001.22(c)" "/us/cfr/t7, part 5001" UsLaw.Cfr.T7.Idx.index 38 1, note := "7 CFR 5001.22 does not exist; sections 5001.11-5001.99 are reserved." }
/-- /us/cfr/t7/s980.117/h: 7 CFR 51.3955 was removed from part 51. -/
noncomputable def f_eff2158fcfdd : Fault := { id := "eff2158fcfdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s980.117», "h", some 28⟩, words := "7 CFR 51.3955", evidence := .notAmong "51.3955" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.index 38 4, note := "7 CFR 51.3955 was removed from part 51." }
/-- /us/cfr/t7/s51.1575: Typo for § 51.1577. -/
noncomputable def f_f904d334c528 : Fault := { id := "f904d334c528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1575», "", none⟩, words := "§ 51.5177", evidence := .notAmong "51.5177" "/us/cfr/t7, part 51" UsLaw.Cfr.T7.Idx.index 38 4, note := "Typo for § 51.1577." }
/-- /us/cfr/t19/p190/app-Appendix-A-to-Part-190: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_4d060d0d7cfa : Fault := { id := "4d060d0d7cfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t19/p191/app-Appendix-A-to-Part-191: 7 CFR 52.1557 was removed from 7 CFR part 52. -/
noncomputable def f_1e3f93e19743 : Fault := { id := "1e3f93e19743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, words := "7 CFR 52.1557", evidence := .notAmong "52.1557" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.1557 was removed from 7 CFR part 52." }
/-- /us/cfr/t7/s945.341/h: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_530145c79528 : Fault := { id := "530145c79528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s948.387/g: 7 CFR 52.2421 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_d2f97d38da99 : Fault := { id := "d2f97d38da99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "7 CFR 52.2421", evidence := .notAmong "52.2421" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2421 was removed when USDA removed grade standards from part 52." }
/-- /us/cfr/t7/s945.341/h: 7 CFR 52.2422 was removed when USDA removed grade standards from part 52. -/
noncomputable def f_8e866f2771bf : Fault := { id := "8e866f2771bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "§ 52.2422", evidence := .notAmong "52.2422" "/us/cfr/t7, part 52" UsLaw.Cfr.T7.Idx.index 41 1, note := "7 CFR 52.2422 was removed when USDA removed grade standards from part 52." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9, f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812, f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6, f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_acf560766111, f_3a6cb6abe361, f_2b545f94f803, f_2fd50f12ee8a, f_5f26e0239f2d, f_660269b94578, f_289feed40648, f_eff82baf76d8, f_f67891ff8e21, f_35fb65072a39, f_90b0dfeb3e3b, f_eb084ee3785e, f_c384a971613a, f_f0e0490c30c8, f_39acb0bc4c10, f_3fe36afc6aba, f_b0d2f31a4c53, f_8bc173de2687, f_19aae6a68f31, f_58b1dc3a0397, f_4a53388f0149, f_ef8ed7a97c6f, f_c750fbdb75c9, f_6392cb0726a3, f_16a586e4ef53, f_f78ad6bc0897, f_dcf1eb2856eb, f_f62f95c68b1f, f_40579ecb2a38, f_21a7a9cc19f9, f_58c1a6384ce5, f_d14f4da0e375, f_86a7afbbcea8, f_0af021ff3ae8, f_c6a2d8cb1291, f_a2c9102182ec, f_ad6acf16c6fb, f_20d232a6491c, f_89712b2b98ec, f_8bc506065893, f_c59822f8216c, f_e107a2c5e14e, f_d5a460f13fe3, f_cf509f403be5, f_ac36fd989020, f_e79a5debae30, f_ea9b5770a3a9, f_46e934944149, f_c2b528c9b55a, f_aec066504812, f_d02d3ed89f4d, f_09924d8f06d7, f_0c3bc33fba43, f_0ca7f03e36da, f_db570c3b40be, f_792ac11be2a4, f_9866ffb716c0, f_712910bf05db, f_15b5cb59e96e, f_aee06accf4c6, f_d8b7d65bd43a, f_9d3d4ca453d8, f_b27e1efc3253, f_9ec4eb49f852, f_fd15ec4fd7d9, f_49f2d1bfc087, f_33b68fc54256, f_d14d9279332a, f_b6a75abd35b3, f_b58420a5bc4e, f_8992afcacdf1, f_cf75e9ebe351, f_9dbb2f3a3847, f_cee51fdbe634, f_948177a8428a, f_05e0ceb841e7, f_21a53236487d, f_0f2255792d53, f_ab0fe86900fc, f_11851e0b03fd, f_a24ebab264b8, f_1098e0418977, f_cd301a99ad1a, f_517fe1ae2da6, f_5f2e2f2e34d6, f_f124ae6e31f5, f_64532ecf0d1b, f_5654b70c4bc0, f_fcd3807453e7, f_fd6073aefb4a, f_7b372fba2cf1, f_dff934b7b6d1, f_79df4989a8df, f_eff2158fcfdd, f_f904d334c528, f_4d060d0d7cfa, f_1e3f93e19743, f_530145c79528, f_d2f97d38da99, f_8e866f2771bf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F52
