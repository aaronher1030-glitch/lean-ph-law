import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T16.Index
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F5
open UsLaw

/-- /us/cfr/t16/s4.9/b/9/i: 16 CFR 5.5 was removed when part 5 was revised. -/
noncomputable def f_b53a5e4df73c : Fault := { id := "b53a5e4df73c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s4.9», "b/9/i", some 52⟩, words := "16 CFR 5.5", evidence := .notAmong "5.5" "/us/cfr/t16, part 5" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 5.5 was removed when part 5 was revised." }
/-- /us/cfr/t16/s501.3: 16 CFR 500.15a no longer exists in Part 500. -/
noncomputable def f_c69c9c563fc1 : Fault := { id := "c69c9c563fc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, words := "§ 500.15a of this chapter", evidence := .notAmong "500.15a" "/us/cfr/t16, part 500" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 500.15a no longer exists in Part 500." }
/-- /us/cfr/t16/s1511.8: Section 500.46 does not exist; typo in section number. -/
noncomputable def f_0d25c331b44e : Fault := { id := "0d25c331b44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩, words := "§ 500.46", evidence := .notAmong "500.46" "/us/cfr/t16, part 500" UsLaw.Cfr.T16.Idx.index 6 1, note := "Section 500.46 does not exist; typo in section number." }
/-- /us/cfr/t12/s222.41/d: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_24c61b28bbcc : Fault := { id := "24c61b28bbcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.41», "d", some 10⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s222.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_0f597a06f093 : Fault := { id := "0f597a06f093", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s222.90», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s334.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_45413ba0b08f : Fault := { id := "45413ba0b08f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s334.90», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t12/s717.90/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_bd1b632d6dc1 : Fault := { id := "bd1b632d6dc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s717.90», "b/8", some 13⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t16/s681.1/b/8: 16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h). -/
noncomputable def f_de39273846d3 : Fault := { id := "de39273846d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s681.1», "b/8", some 15⟩, words := "16 CFR 603.2(a)", evidence := .notAmong "603.2(a)" "/us/cfr/t16, part 603" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR 603.2 was removed and transferred to 12 CFR 1022.3(h)." }
/-- /us/cfr/t16/s802.51/c/4: Missing space merged section 802.51 with example number 1 into 802.511. -/
noncomputable def f_049d1d53047b : Fault := { id := "049d1d53047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.51», "c/4", some 10⟩, words := "§ 802.511", evidence := .notAmong "802.511" "/us/cfr/t16, part 802" UsLaw.Cfr.T16.Idx.index 6 2, note := "Missing space merged section 802.51 with example number 1 into 802.511." }
/-- /us/cfr/t17/s240.13e-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_71f295322b73 : Fault := { id := "71f295322b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-102: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_50a9acb9619c : Fault := { id := "50a9acb9619c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14d-102», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s240.14d-103: No 17 CFR part 12b; missing part 240 prefix for Regulation 12B. -/
noncomputable def f_0498c6308615 : Fault := { id := "0498c6308615", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14d-103», "", none⟩, words := "17 CFR 12b", evidence := .reading "17 CFR 12b" "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B.", note := "No 17 CFR part 12b; missing part 240 prefix for Regulation 12B." }
/-- /us/cfr/t17/s200.30-3a/a/8: Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e). -/
noncomputable def f_104bfbce61c3 : Fault := { id := "104bfbce61c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/8", some 17⟩, words := "17 CFR 15c", evidence := .reading "17 CFR 15c" "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e).", note := "Omitted part '240.' in 17 CFR 240.15c2-12(e), writing 17 CFR 15c2-12(e)." }
/-- /us/cfr/t18/s366.21/b: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_a9ff496c6534 : Fault := { id := "a9ff496c6534", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s366.21», "b", some 1⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t18/s366.22/a/2: 17 CFR part 257 was removed by the SEC in 2011. -/
noncomputable def f_6ba49115fba2 : Fault := { id := "6ba49115fba2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s366.22», "a/2", some 2⟩, words := "17 CFR part 257", evidence := .reading "17 CFR part 257" "17 CFR part 257 was removed by the SEC in 2011.", note := "17 CFR part 257 was removed by the SEC in 2011." }
/-- /us/cfr/t17/s1.15/a/1/i: Lowercase letter 'l' used instead of numeral '1' in (a)(1)(i). -/
noncomputable def f_c47b9e3ed54e : Fault := { id := "c47b9e3ed54e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.15», "a/1/i", some 2⟩, words := "paragraph (a)(l)(i) of § 1.14", evidence := .missing UsLaw.Cfr.T17.«s1.14» "a/l/i", note := "Lowercase letter 'l' used instead of numeral '1' in (a)(1)(i)." }
/-- /us/cfr/t17/s1.15/a/1/ii: Lowercase letter 'l' used instead of numeral '1' in (a)(1)(ii). -/
noncomputable def f_87dbea4c779d : Fault := { id := "87dbea4c779d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.15», "a/1/ii", some 3⟩, words := "paragraph (a)(l)(ii) of § 1.14", evidence := .missing UsLaw.Cfr.T17.«s1.14» "a/l/ii", note := "Lowercase letter 'l' used instead of numeral '1' in (a)(1)(ii)." }
/-- /us/cfr/t12/s240.2/d: 17 CFR 1.3 no longer has paragraph (m); definitions are now alphabetized without letter designations. -/
noncomputable def f_2eb5432d5ac2 : Fault := { id := "2eb5432d5ac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s240.2», "d", some 10⟩, words := "17 CFR 1.3(m)", evidence := .notAmong "1.3(m)" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.3 no longer has paragraph (m); definitions are now alphabetized without letter designations." }
/-- /us/cfr/t17/s1.69/b/2/iii/A: 17 CFR 1.3 removed lettered paragraph designations in its alphabetical definitions. -/
noncomputable def f_5ffece4b6cc9 : Fault := { id := "5ffece4b6cc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.69», "b/2/iii/A", some 27⟩, words := "§ 1.3(j)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "j", note := "17 CFR 1.3 removed lettered paragraph designations in its alphabetical definitions." }
/-- /us/cfr/t17/s240.3a67-4/a/2/ii: 17 CFR 1.3 removed alphabetical paragraph designations like (kkk) in 2018. -/
noncomputable def f_123e21dc51d5 : Fault := { id := "123e21dc51d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/ii", some 7⟩, words := "17 CFR 1.3(kkk)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "kkk", note := "17 CFR 1.3 removed alphabetical paragraph designations like (kkk) in 2018." }
/-- /us/cfr/t17/s240.3a67-4/b/2: 17 CFR 1.3 removed alphabetical paragraph designations like (kkk) in 2018. -/
noncomputable def f_04760a9d62b4 : Fault := { id := "04760a9d62b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/2", some 14⟩, words := "17 CFR 1.3(kkk)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "kkk", note := "17 CFR 1.3 removed alphabetical paragraph designations like (kkk) in 2018." }
/-- /us/cfr/t17/s240.15c3-3/a/1: 17 CFR 1.3 removed lettered paragraph designations; definitions are now unlettered. -/
noncomputable def f_bdac4363bb55 : Fault := { id := "bdac4363bb55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-3», "a/1", some 1⟩, words := "§ 1.3(y) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s1.3» "y", note := "17 CFR 1.3 removed lettered paragraph designations; definitions are now unlettered." }
/-- /us/cfr/t17/s30.4/a: 17 CFR 1.3 removed lettered paragraph designations; definitions are now unlettered. -/
noncomputable def f_fe3c29aebe97 : Fault := { id := "fe3c29aebe97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s30.4», "a", some 0⟩, words := "paragraph (y) of § 1.3 of this chapter", evidence := .missing UsLaw.Cfr.T17.«s1.3» "y", note := "17 CFR 1.3 removed lettered paragraph designations; definitions are now unlettered." }
/-- /us/cfr/t17/s1.69/a/8/i: 17 CFR 1.41 was revised and no longer has paragraph (a)(4)(i). -/
noncomputable def f_ad3a24e3b4b2 : Fault := { id := "ad3a24e3b4b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.69», "a/8/i", some 9⟩, words := "§ 1.41(a)(4)(i)", evidence := .missing UsLaw.Cfr.T17.«s1.41» "a/4/i", note := "17 CFR 1.41 was revised and no longer has paragraph (a)(4)(i)." }
/-- /us/cfr/t17/s156.3: 17 CFR 1.51 no longer exists in part 1. -/
noncomputable def f_ddfcabfac01b : Fault := { id := "ddfcabfac01b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s156.3», "", none⟩, words := "§ 1.51", evidence := .notAmong "1.51" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.51 no longer exists in part 1." }
/-- /us/cfr/t17/s1.46/d/1: 17 CFR 1.61 was removed; speculative position limits moved to part 150. -/
noncomputable def f_10919374e9af : Fault := { id := "10919374e9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.46», "d/1", some 14⟩, words := "§ 1.61(b)", evidence := .notAmong "1.61(b)" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.61 was removed; speculative position limits moved to part 150." }
/-- /us/cfr/t17/s1.66/a: 17 CFR 1.62 was removed and no longer exists. -/
noncomputable def f_1d3223ee894f : Fault := { id := "1d3223ee894f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.66», "a", some 0⟩, words := "§ 1.62", evidence := .notAmong "1.62" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.62 was removed and no longer exists." }
/-- /us/cfr/t17/s38.2: 17 CFR 1.62 was removed and no longer exists. -/
noncomputable def f_d04f37ed91b4 : Fault := { id := "d04f37ed91b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s38.2», "", none⟩, words := "§ 1.62, § 1.63(a)", evidence := .notAmong "1.62" "/us/cfr/t17, part 1" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 1.62 was removed and no longer exists." }
/-- /us/cfr/t17/s12.205/c/3: 17 CFR 12.213 does not exist in part 12. -/
noncomputable def f_f604c18a8dd5 : Fault := { id := "f604c18a8dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s12.205», "c/3", some 7⟩, words := "§ 12.213(d)", evidence := .notAmong "12.213(d)" "/us/cfr/t17, part 12" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 12.213 does not exist in part 12." }
/-- /us/cfr/t17/s1.10/c/1: Extraneous leading zero; should be 17 CFR 140.2. -/
noncomputable def f_cc4c6abdbae0 : Fault := { id := "cc4c6abdbae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "c/1", some 25⟩, words := "§ 140.02 of this chapter", evidence := .notAmong "140.02" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "Extraneous leading zero; should be 17 CFR 140.2." }
/-- /us/cfr/t17/s1.12/n/3: Extraneous leading zero; should be 17 CFR 140.2. -/
noncomputable def f_0caa2872113f : Fault := { id := "0caa2872113f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.12», "n/3", some 35⟩, words := "§ 140.02 of this chapter", evidence := .notAmong "140.02" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "Extraneous leading zero; should be 17 CFR 140.2." }
/-- /us/cfr/t17/s144.3/b: 17 CFR 140.735-9 does not exist in part 140. -/
noncomputable def f_49740fc5bca3 : Fault := { id := "49740fc5bca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s144.3», "b", some 1⟩, words := "§ 140.735-9", evidence := .notAmong "140.735-9" "/us/cfr/t17, part 140" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 140.735-9 does not exist in part 140." }
/-- /us/cfr/t17/s150.4/b/4: 17 CFR 150.1 was amended to remove paragraph letters; paragraph (e) no longer exists. -/
noncomputable def f_cd63e253287e : Fault := { id := "cd63e253287e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s150.4», "b/4", some 25⟩, words := "§ 150.1(e)", evidence := .missing UsLaw.Cfr.T17.«s150.1» "e", note := "17 CFR 150.1 was amended to remove paragraph letters; paragraph (e) no longer exists." }
/-- /us/cfr/t17/s4.5/c/2/iii/A: 17 CFR part 151 (including § 151.5) was vacated and removed. -/
noncomputable def f_9bfcbfeceef6 : Fault := { id := "9bfcbfeceef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.5», "c/2/iii/A", some 25⟩, words := "§§ 1.3 and 151.5 of this chapter", evidence := .notAmong "151.5" "/us/cfr/t17, part 151" UsLaw.Cfr.T17.Idx.index 1 1, note := "17 CFR part 151 (including § 151.5) was vacated and removed." }
/-- /us/cfr/t17/s4.5/c/2/iii/B: 17 CFR part 151 (including § 151.5) was vacated and removed. -/
noncomputable def f_960ad7a3cedf : Fault := { id := "960ad7a3cedf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s4.5», "c/2/iii/B", some 26⟩, words := "§§ 1.3 and 151.5 of this chapter", evidence := .notAmong "151.5" "/us/cfr/t17, part 151" UsLaw.Cfr.T17.Idx.index 1 1, note := "17 CFR part 151 (including § 151.5) was vacated and removed." }
/-- /us/cfr/t17/p18/app-Appendix-A-to-Part-18: Extra leading zero: cites 17 CFR 20.05 instead of 20.5. -/
noncomputable def f_0befcea4efee : Fault := { id := "0befcea4efee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«p18/app-Appendix-A-to-Part-18», "", none⟩, words := "17 CFR 20.05", evidence := .notAmong "20.05" "/us/cfr/t17, part 20" UsLaw.Cfr.T17.Idx.index 1 1, note := "Extra leading zero: cites 17 CFR 20.05 instead of 20.5." }
/-- /us/cfr/t17/s202.190/h/3/i: Section 202.190 was renumbered from 202.11, leaving a stale self-reference. -/
noncomputable def f_44a8f72f9741 : Fault := { id := "44a8f72f9741", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.190», "h/3/i", some 65⟩, words := "§ 202.11", evidence := .notAmong "202.11" "/us/cfr/t17, part 202" UsLaw.Cfr.T17.Idx.index 2 1, note := "Section 202.190 was renumbered from 202.11, leaving a stale self-reference." }
/-- /us/cfr/t17/s204.40/c: Missing parentheses around paragraph (b) in citation to § 204.34(b). -/
noncomputable def f_3ecf2786c15a : Fault := { id := "3ecf2786c15a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.40», "c", some 8⟩, words := "§ 204.34b", evidence := .notAmong "204.34b" "/us/cfr/t17, part 204" UsLaw.Cfr.T17.Idx.index 2 2, note := "Missing parentheses around paragraph (b) in citation to § 204.34(b)." }
/-- /us/cfr/t17/s204.6/a: 17 CFR 204.4 has only paragraphs (a) and (b), no paragraph (c). -/
noncomputable def f_4ea8be83b667 : Fault := { id := "4ea8be83b667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.6», "a", some 0⟩, words := "§ 204.4(c)", evidence := .missing UsLaw.Cfr.T17.«s204.4» "c", note := "17 CFR 204.4 has only paragraphs (a) and (b), no paragraph (c)." }
/-- /us/cfr/t17/s204.40/b/1: Missing parentheses around paragraph (d) in citation to § 204.40(d)(3). -/
noncomputable def f_41e1ddae276d : Fault := { id := "41e1ddae276d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s204.40», "b/1", some 6⟩, words := "§ 204.40d(3)", evidence := .notAmong "204.40d(3)" "/us/cfr/t17, part 204" UsLaw.Cfr.T17.Idx.index 2 2, note := "Missing parentheses around paragraph (d) in citation to § 204.40(d)(3)." }
/-- /us/cfr/t17/s240.14a-3/b/1: 17 CFR 210.3-03 only has paragraphs (a) through (d); paragraph (e) no longer exists. -/
noncomputable def f_7c1908062403 : Fault := { id := "7c1908062403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-3», "b/1", some 7⟩, words := "§§ 210.3-03(e), 210.3-04 and 210.3-20", evidence := .missing UsLaw.Cfr.T17.«s210.3-03» "e", note := "17 CFR 210.3-03 only has paragraphs (a) through (d); paragraph (e) no longer exists." }
/-- /us/cfr/t17/s239.33/a/5/iii: Typo for 17 CFR 210.3-10 (Rule 3-10 of Regulation S-X). -/
noncomputable def f_7bef6aa8a00b : Fault := { id := "7bef6aa8a00b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.33», "a/5/iii", some 10⟩, words := "§ 210.33-10 of this chapter", evidence := .notAmong "210.33-10" "/us/cfr/t17, part 210" UsLaw.Cfr.T17.Idx.index 3 1, note := "Typo for 17 CFR 210.3-10 (Rule 3-10 of Regulation S-X)." }
/-- /us/cfr/t17/s260.7a-29/a: 17 CFR part 228 (Regulation S-B) was repealed; § 228.10(f) no longer exists. -/
noncomputable def f_08b8fb19a1ea : Fault := { id := "08b8fb19a1ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.7a-29», "a", some 0⟩, words := "§ 228.10(f) and § 229.10(d) of this chapter", evidence := .notAmong "228.10(f)" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.10(f) no longer exists." }
/-- /us/cfr/t17/s230.168/b/2/iii: Part 228 (Regulation S-B), including § 228.303, was removed from the CFR. -/
noncomputable def f_9fff795a0e79 : Fault := { id := "9fff795a0e79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.168», "b/2/iii", some 19⟩, words := "§ 228.303 and § 229.303 of this chapter", evidence := .notAmong "228.303" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Part 228 (Regulation S-B), including § 228.303, was removed from the CFR." }
/-- /us/cfr/t17/s230.701/e/5: Part 228 (Regulation S-B), including § 228.310, was removed from the CFR. -/
noncomputable def f_b4ff02f14e4e : Fault := { id := "b4ff02f14e4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.701», "e/5", some 28⟩, words := "§ 228.310 of this chapter", evidence := .notAmong "228.310" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Part 228 (Regulation S-B), including § 228.310, was removed from the CFR." }
/-- /us/cfr/t17/s242.103/b/7: 17 CFR part 228 (Regulation S-B) was repealed; § 228.502 no longer exists. -/
noncomputable def f_f6c5d21ff802 : Fault := { id := "f6c5d21ff802", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.103», "b/7", some 8⟩, words := "§§ 228.502, 228.508, 229.502, and 229.508 of this chapter", evidence := .notAmong "228.502" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.502 no longer exists." }
/-- /us/cfr/t17/s242.104/h/3: 17 CFR part 228 (Regulation S-B) was repealed; § 228.502(d) no longer exists. -/
noncomputable def f_175b4e6ad476 : Fault := { id := "175b4e6ad476", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.104», "h/3", some 32⟩, words := "§ 228.502(d) of this chapter", evidence := .notAmong "228.502(d)" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.502(d) no longer exists." }
/-- /us/cfr/t17/s242.103/b/7: 17 CFR part 228 (Regulation S-B) was repealed; § 228.508 no longer exists. -/
noncomputable def f_e4164f84e32e : Fault := { id := "e4164f84e32e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.103», "b/7", some 8⟩, words := "§§ 228.502, 228.508, 229.502, and 229.508 of this chapter", evidence := .notAmong "228.508" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "17 CFR part 228 (Regulation S-B) was repealed; § 228.508 no longer exists." }
/-- /us/cfr/t17/s230.400: Part 229 begins at § 229.10; § 229.001 does not exist. -/
noncomputable def f_d4621268ace7 : Fault := { id := "d4621268ace7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.400», "", none⟩, words := "17 CFR 229.001", evidence := .notAmong "229.001" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Part 229 begins at § 229.10; § 229.001 does not exist." }
/-- /us/cfr/t17/s229.302/c: Missing parentheses around paragraph (f) in citation to § 229.10(f)(1). -/
noncomputable def f_a47e330d76c2 : Fault := { id := "a47e330d76c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.302», "c", some 5⟩, words := "§ 229.10f(1)", evidence := .notAmong "229.10f(1)" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Missing parentheses around paragraph (f) in citation to § 229.10(f)(1)." }
/-- /us/cfr/t17/s240.14a-101: Typo for 17 CFR 210.11-03; Part 229 has no section 11-03. -/
noncomputable def f_60cccdf0da83 : Fault := { id := "60cccdf0da83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, words := "§§ 210.10-01 through 229.11-03 of this chapter", evidence := .notAmong "229.11-03" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Typo for 17 CFR 210.11-03; Part 229 has no section 11-03." }
/-- /us/cfr/t17/s229.1207/b/2/vi: 17 CFR 229.1209 (Item 1209) does not exist in Regulation S-K. -/
noncomputable def f_3c6daed7a2b3 : Fault := { id := "3c6daed7a2b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.1207», "b/2/vi", some 12⟩, words := "§§ 229.303 and 229.1209", evidence := .notAmong "229.1209" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "17 CFR 229.1209 (Item 1209) does not exist in Regulation S-K." }
/-- /us/cfr/t17/s240.14a-6/l: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_4269a8b90b96 : Fault := { id := "4269a8b90b96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-6», "l", some 34⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14c-2/c: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_ef9f6a15e862 : Fault := { id := "ef9f6a15e862", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14c-2», "c", some 9⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14e-1/a: Form S-4 is 17 CFR 239.25, not 229.25. -/
noncomputable def f_cb30a58e4039 : Fault := { id := "cb30a58e4039", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14e-1», "a", some 0⟩, words := "17 CFR 229.25", evidence := .notAmong "229.25" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form S-4 is 17 CFR 239.25, not 229.25." }
/-- /us/cfr/t17/s240.14a-6/l: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_f6bb5c842eea : Fault := { id := "f6bb5c842eea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14a-6», "l", some 34⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s240.14c-2/c: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_a9fe3545daf4 : Fault := { id := "a9fe3545daf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14c-2», "c", some 9⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s240.14e-1/a: Form F-4 is 17 CFR 239.34, not 229.34. -/
noncomputable def f_6dc766b2d10c : Fault := { id := "6dc766b2d10c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.14e-1», "a", some 0⟩, words := "17 CFR 229.34", evidence := .notAmong "229.34" "/us/cfr/t17, part 229" UsLaw.Cfr.T17.Idx.index 3 2, note := "Form F-4 is 17 CFR 239.34, not 229.34." }
/-- /us/cfr/t17/s202.9/a/4: Typo for 17 CFR 230.157(a); no section 230.157a exists. -/
noncomputable def f_53c30e716777 : Fault := { id := "53c30e716777", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.9», "a/4", some 15⟩, words := "§ 230.157a of this chapter", evidence := .notAmong "230.157a" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Typo for 17 CFR 230.157(a); no section 230.157a exists." }
/-- /us/cfr/t17/s200.402/a/4/ii: 17 CFR 230.316 (Regulation B) was repealed and removed from the CFR. -/
noncomputable def f_be00897eb49b : Fault := { id := "be00897eb49b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, words := "17 CFR 230.316(a)", evidence := .notAmong "230.316(a)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.316 (Regulation B) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s201.500/b: 17 CFR 230.336 (Regulation B) was repealed and removed from the CFR. -/
noncomputable def f_a9f3b464adf8 : Fault := { id := "a9f3b464adf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, words := "§§ 230.258, 230.336, 230.610 or 230.656 of this chapter", evidence := .notAmong "230.336" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.336 (Regulation B) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s240.15d-3: Typo for § 239.36 (Form F-6 is in part 239, not 230). -/
noncomputable def f_9f9091a52a46 : Fault := { id := "9f9091a52a46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15d-3», "", none⟩, words := "§ 230.36 of this chapter", evidence := .notAmong "230.36" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Typo for § 239.36 (Form F-6 is in part 239, not 230)." }
/-- /us/cfr/t17/s230.423: Rule 445 (§ 230.445) was removed from the CFR. -/
noncomputable def f_fed1205f25ff : Fault := { id := "fed1205f25ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.423», "", none⟩, words := "§ 230.445(c) of this chapter", evidence := .notAmong "230.445(c)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 445 (§ 230.445) was removed from the CFR." }
/-- /us/cfr/t17/s230.471/a: Rule 447 (§ 230.447) was removed from the CFR. -/
noncomputable def f_b6f9b003adaa : Fault := { id := "b6f9b003adaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.471», "a", some 0⟩, words := "§ 230.447", evidence := .notAmong "230.447" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 447 (§ 230.447) was removed from the CFR." }
/-- /us/cfr/t17/s201.500/b: 17 CFR 230.656 (Regulation F) was repealed and removed from the CFR. -/
noncomputable def f_f13872eb3b2a : Fault := { id := "f13872eb3b2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.500», "b", some 1⟩, words := "§§ 230.258, 230.336, 230.610 or 230.656 of this chapter", evidence := .notAmong "230.656" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.656 (Regulation F) was repealed and removed from the CFR." }
/-- /us/cfr/t17/s200.30-1/h: Rule 703 (17 CFR 230.703) expired and was removed. -/
noncomputable def f_3e3ca7a78746 : Fault := { id := "3e3ca7a78746", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "h", some 64⟩, words := "§ 230.703(b) of this chapter", evidence := .notAmong "230.703(b)" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Rule 703 (17 CFR 230.703) expired and was removed." }
/-- /us/cfr/t12/s16.8/b: SEC Regulation S-X Rule 9-03 is 17 CFR 210.9-03, not 230.9-03. -/
noncomputable def f_b940c27c8cef : Fault := { id := "b940c27c8cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s16.8», "b", some 1⟩, words := "17 CFR 230.9-03", evidence := .notAmong "230.9-03" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "SEC Regulation S-X Rule 9-03 is 17 CFR 210.9-03, not 230.9-03." }
/-- /us/cfr/t17/s242.101/b/10/ii: 17 CFR 230.902(o)(2) was moved to § 230.902(k)(2). -/
noncomputable def f_645caa19931c : Fault := { id := "645caa19931c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.101», "b/10/ii", some 15⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/2", note := "17 CFR 230.902(o)(2) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s242.102/b/7/ii: 17 CFR 230.902(o)(2) was moved to § 230.902(k)(2). -/
noncomputable def f_660d38800d16 : Fault := { id := "660d38800d16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.102», "b/7/ii", some 12⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/2", note := "17 CFR 230.902(o)(2) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s242.104/j/2/ii: 17 CFR 230.902(o)(2) was moved to § 230.902(k)(2). -/
noncomputable def f_1ceae28d95f3 : Fault := { id := "1ceae28d95f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.104», "j/2/ii", some 38⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/2", note := "17 CFR 230.902(o)(2) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s242.101/b/10/ii: 17 CFR 230.902(o)(7) was moved to § 230.902(k)(2). -/
noncomputable def f_656b6d67bb6d : Fault := { id := "656b6d67bb6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.101», "b/10/ii", some 15⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/7", note := "17 CFR 230.902(o)(7) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s242.102/b/7/ii: 17 CFR 230.902(o)(7) was moved to § 230.902(k)(2). -/
noncomputable def f_69a26f6c4211 : Fault := { id := "69a26f6c4211", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.102», "b/7/ii", some 12⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/7", note := "17 CFR 230.902(o)(7) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s242.104/j/2/ii: 17 CFR 230.902(o)(7) was moved to § 230.902(k)(2). -/
noncomputable def f_4b244f5c356b : Fault := { id := "4b244f5c356b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s242.104», "j/2/ii", some 38⟩, words := "§§ 230.902(o)(2) or 230.902(o)(7) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s230.902» "o/7", note := "17 CFR 230.902(o)(7) was moved to § 230.902(k)(2)." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.901 was removed and reserved. -/
noncomputable def f_0c20265ee603 : Fault := { id := "0c20265ee603", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.901" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.901 was removed and reserved." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.902 was removed and reserved. -/
noncomputable def f_1cebf77ad4dc : Fault := { id := "1cebf77ad4dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.902" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.902 was removed and reserved." }
/-- /us/cfr/t17/s230.100/a/6: 17 CFR 232.903 was removed and reserved. -/
noncomputable def f_8477eb65610f : Fault := { id := "8477eb65610f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.100», "a/6", some 6⟩, words := "§§ 232.101, 232.901, 232.902 or 232.903 of this chapter", evidence := .notAmong "232.903" "/us/cfr/t17, part 232" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 232.903 was removed and reserved." }
/-- /us/cfr/t17/s260.4d-9: Typo '§ 239.1' instead of '§ 239.11' for Form S-1. -/
noncomputable def f_a87c65909c13 : Fault := { id := "a87c65909c13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.4d-9», "", none⟩, words := "§ 239.1 of this chapter", evidence := .notAmong "239.1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Typo '§ 239.1' instead of '§ 239.11' for Form S-1." }
/-- /us/cfr/t17/s230.175/b/1/i: Rule 13a-1 is 17 CFR 240.13a-1, not 239.13a-1. -/
noncomputable def f_fbaf0a6bab9d : Fault := { id := "fbaf0a6bab9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, words := "§§ 239.13a-1 or 239.15d-1 of this chapter", evidence := .notAmong "239.13a-1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Rule 13a-1 is 17 CFR 240.13a-1, not 239.13a-1." }
/-- /us/cfr/t17/s230.175/b/1/i: Rule 15d-1 is 17 CFR 240.15d-1, not 239.15d-1. -/
noncomputable def f_bc97b0b1646f : Fault := { id := "bc97b0b1646f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/1/i", some 3⟩, words := "§§ 239.13a-1 or 239.15d-1 of this chapter", evidence := .notAmong "239.15d-1" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Rule 15d-1 is 17 CFR 240.15d-1, not 239.15d-1." }
/-- /us/cfr/t17/s230.158/a/1/i: Form 10-K is 17 CFR 249.310, not 239.310. -/
noncomputable def f_659066ebb1ca : Fault := { id := "659066ebb1ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.158», "a/1/i", some 2⟩, words := "§ 239.310 of this chapter", evidence := .notAmong "239.310" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "Form 10-K is 17 CFR 249.310, not 239.310." }
/-- /us/cfr/t17/s202.3/a: 17 CFR 239.9 has been removed and reserved. -/
noncomputable def f_4411766c71eb : Fault := { id := "4411766c71eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s202.3», "a", some 0⟩, words := "17 CFR 239.9", evidence := .notAmong "239.9" "/us/cfr/t17, part 239" UsLaw.Cfr.T17.Idx.index 5 1, note := "17 CFR 239.9 has been removed and reserved." }
/-- /us/cfr/t13/s107.50/10/ii: 17 CFR 240.11Aa3-1 was replaced by 17 CFR 242.601. -/
noncomputable def f_9fc57b3b9f5a : Fault := { id := "9fc57b3b9f5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s107.50», "10/ii", some 17⟩, words := "17 CFR 240.11Aa3-1", evidence := .notAmong "240.11Aa3-1" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.11Aa3-1 was replaced by 17 CFR 242.601." }
/-- /us/cfr/t17/s200.30-1/f/4: Cites nonexistent § 240.14c-5a instead of § 240.14c-5(a). -/
noncomputable def f_4ea66cd637d9 : Fault := { id := "4ea66cd637d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/4", some 39⟩, words := "§ 240.14c-5a of this chapter", evidence := .notAmong "240.14c-5a" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Cites nonexistent § 240.14c-5a instead of § 240.14c-5(a)." }
/-- /us/cfr/t17/s249.501a/a: Typo '§ 240.15B3-1' omits 'c'; should be § 240.15Bc3-1. -/
noncomputable def f_5c232cb2bf78 : Fault := { id := "5c232cb2bf78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s249.501a», "a", some 0⟩, words := "§ 240.15B3-1 of this chapter", evidence := .notAmong "240.15B3-1" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo '§ 240.15B3-1' omits 'c'; should be § 240.15Bc3-1." }
/-- /us/cfr/t17/s240.15Ba1-8/f/3/i: § 240.15Ba1-7 has only paragraphs (a) and (b); likely typo for § 240.15Ba1-8(f)(1). -/
noncomputable def f_0fed12408713 : Fault := { id := "0fed12408713", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Ba1-8», "f/3/i", some 41⟩, words := "17 CFR 240.15Ba1-7(f)(1)", evidence := .missing UsLaw.Cfr.T17.«s240.15Ba1-7» "f/1", note := "§ 240.15Ba1-7 has only paragraphs (a) and (b); likely typo for § 240.15Ba1-8(f)(1)." }
/-- /us/cfr/t17/s240.15c3-1/c/1/i: Temporary rule 17 CFR 240.15Ba2-3(T) no longer exists. -/
noncomputable def f_f713778206e9 : Fault := { id := "f713778206e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/1/i", some 75⟩, words := "17 CFR 240.15Ba2-3(T)", evidence := .notAmong "240.15Ba2-3" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Temporary rule 17 CFR 240.15Ba2-3(T) no longer exists." }
/-- /us/cfr/t17/s240.15c3-1/c/1/i: Temporary rule 17 CFR 240.15a-1(T) no longer exists. -/
noncomputable def f_09a405b385c1 : Fault := { id := "09a405b385c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/1/i", some 75⟩, words := "17 CFR 240.15a-1(T)", evidence := .missing UsLaw.Cfr.T17.«s240.15a-1» "T", note := "Temporary rule 17 CFR 240.15a-1(T) no longer exists." }
/-- /us/cfr/t17/s200.30-3/a/66: 17 CFR 240.15b3-1 has only paragraphs (a) and (b); (c)(4) does not exist. -/
noncomputable def f_e2c3ad6ecde5 : Fault := { id := "e2c3ad6ecde5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/66", some 103⟩, words := "17 CFR 240.15b3-1(c)(4)", evidence := .missing UsLaw.Cfr.T17.«s240.15b3-1» "c/4", note := "17 CFR 240.15b3-1 has only paragraphs (a) and (b); (c)(4) does not exist." }
/-- /us/cfr/t17/s240.15c3-1/c/1/ii: Truncated citation; Appendix D is 17 CFR 240.15c3-1d, not 240.15c. -/
noncomputable def f_38b8da76feb0 : Fault := { id := "38b8da76feb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/1/ii", some 76⟩, words := "17 CFR 240.15c", evidence := .notAmong "240.15c" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Truncated citation; Appendix D is 17 CFR 240.15c3-1d, not 240.15c." }
/-- /us/cfr/t17/s240.15c3-1e/e: Typo for § 240.15c3-1b (missing the '3'). -/
noncomputable def f_15350478d80b : Fault := { id := "15350478d80b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "e", some 130⟩, words := "§ 240.15c-1b", evidence := .notAmong "240.15c-1b" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for § 240.15c3-1b (missing the '3')." }
/-- /us/cfr/t17/s200.30-3/a/6: 17 CFR 240.15c2-11(h) was redesignated as paragraph (g). -/
noncomputable def f_cbe054460283 : Fault := { id := "cbe054460283", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/6", some 10⟩, words := "§§ 240.14e-4(c), 240.14e-5(d), and 240.15c2-11(h) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s240.15c2-11» "h", note := "17 CFR 240.15c2-11(h) was redesignated as paragraph (g)." }
/-- /us/cfr/t12/p704/app-Appendix-C-to-Part-704/12: SEC net capital rule is 17 CFR 240.15c3-1, not 240.15c3(1). -/
noncomputable def f_1b42a623616c : Fault := { id := "1b42a623616c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12", some 18⟩, words := "17 CFR 240.15c3(1)", evidence := .notAmong "240.15c3(1)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "SEC net capital rule is 17 CFR 240.15c3-1, not 240.15c3(1)." }
/-- /us/cfr/t17/s270.12d3-1/d/5: No § 240.16 exists; refers to rules under section 16 (§§ 240.16a-1 et seq.). -/
noncomputable def f_9080cb84c3e3 : Fault := { id := "9080cb84c3e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/5", some 18⟩, words := "§ 240.16 of this chapter", evidence := .notAmong "240.16" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "No § 240.16 exists; refers to rules under section 16 (§§ 240.16a-1 et seq.)." }
/-- /us/cfr/t17/s1.10/f/1/i/B: Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5). -/
noncomputable def f_6abdc628a1fb : Fault := { id := "6abdc628a1fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "f/1/i/B", some 59⟩, words := "§ 240.17-a5(l)(5) of this title", evidence := .notAmong "240.17-a5" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5)." }
/-- /us/cfr/t17/s1.10/f/1/ii/B: Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5). -/
noncomputable def f_e41fb4eb33bb : Fault := { id := "e41fb4eb33bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s1.10», "f/1/ii/B", some 63⟩, words := "§ 240.17-a5(l)(5) of this title", evidence := .notAmong "240.17-a5" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Misplaced hyphen; should be 17 CFR 240.17a-5(l)(5)." }
/-- /us/cfr/t17/s248.5/b/2/iv: 17 CFR 240.17a-24 was removed; lost securityholder is defined in § 240.17Ad-17. -/
noncomputable def f_209920fdfddf : Fault := { id := "209920fdfddf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s248.5», "b/2/iv", some 9⟩, words := "17 CFR 240.17a-24(b)", evidence := .notAmong "240.17a-24" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.17a-24 was removed; lost securityholder is defined in § 240.17Ad-17." }
/-- /us/cfr/t17/s200.402/a/4/ii: 17 CFR 240.17a-9 was rescinded and removed from the CFR. -/
noncomputable def f_8f5526d15131 : Fault := { id := "8f5526d15131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, words := "17 CFR 240.17a-9", evidence := .notAmong "240.17a-9" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "17 CFR 240.17a-9 was rescinded and removed from the CFR." }
/-- /us/cfr/t17/s232.405/b/5/vi: Section 240.17ad-27 does not exist in Part 240. -/
noncomputable def f_0eda29461a62 : Fault := { id := "0eda29461a62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.405», "b/5/vi", some 41⟩, words := "§ 240.17ad-27 of this chapter", evidence := .notAmong "240.17ad-27" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Section 240.17ad-27 does not exist in Part 240." }
/-- /us/cfr/t17/s232.405: Section 240.17ad-27 does not exist in 17 CFR part 240. -/
noncomputable def f_35085df5ec9d : Fault := { id := "35085df5ec9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.405», "", none⟩, words := "§ 240.17ad-27(d) of this chapter", evidence := .notAmong "240.17ad-27" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Section 240.17ad-27 does not exist in 17 CFR part 240." }
/-- /us/cfr/t17/s232.405/a/2: Section 240.17ad-27 does not exist in 17 CFR part 240. -/
noncomputable def f_443152e67a7d : Fault := { id := "443152e67a7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.405», "a/2", some 2⟩, words := "§ 240.17ad-27(d) of this chapter", evidence := .notAmong "240.17ad-27" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Section 240.17ad-27 does not exist in 17 CFR part 240." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3, f_049d1d53047b, f_71f295322b73].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_50a9acb9619c, f_0498c6308615, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_c47b9e3ed54e, f_87dbea4c779d, f_2eb5432d5ac2, f_5ffece4b6cc9, f_123e21dc51d5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_04760a9d62b4, f_bdac4363bb55, f_fe3c29aebe97, f_ad3a24e3b4b2, f_ddfcabfac01b, f_10919374e9af, f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0caa2872113f, f_49740fc5bca3, f_cd63e253287e, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741, f_3ecf2786c15a, f_4ea8be83b667, f_41e1ddae276d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7c1908062403, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7, f_a47e330d76c2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777, f_be00897eb49b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_645caa19931c, f_660d38800d16, f_1ceae28d95f3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_656b6d67bb6d, f_69a26f6c4211, f_4b244f5c356b, f_0c20265ee603, f_1cebf77ad4dc, f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_5c232cb2bf78, f_0fed12408713, f_f713778206e9, f_09a405b385c1, f_e2c3ad6ecde5, f_38b8da76feb0, f_15350478d80b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cbe054460283, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_0eda29461a62, f_35085df5ec9d, f_443152e67a7d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3, f_049d1d53047b, f_71f295322b73, f_50a9acb9619c, f_0498c6308615, f_104bfbce61c3, f_a9ff496c6534, f_6ba49115fba2, f_c47b9e3ed54e, f_87dbea4c779d, f_2eb5432d5ac2, f_5ffece4b6cc9, f_123e21dc51d5, f_04760a9d62b4, f_bdac4363bb55, f_fe3c29aebe97, f_ad3a24e3b4b2, f_ddfcabfac01b, f_10919374e9af, f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0, f_0caa2872113f, f_49740fc5bca3, f_cd63e253287e, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741, f_3ecf2786c15a, f_4ea8be83b667, f_41e1ddae276d, f_7c1908062403, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7, f_a47e330d76c2, f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777, f_be00897eb49b, f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_645caa19931c, f_660d38800d16, f_1ceae28d95f3, f_656b6d67bb6d, f_69a26f6c4211, f_4b244f5c356b, f_0c20265ee603, f_1cebf77ad4dc, f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca, f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_5c232cb2bf78, f_0fed12408713, f_f713778206e9, f_09a405b385c1, f_e2c3ad6ecde5, f_38b8da76feb0, f_15350478d80b, f_cbe054460283, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_0eda29461a62, f_35085df5ec9d, f_443152e67a7d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b53a5e4df73c, f_c69c9c563fc1, f_0d25c331b44e, f_24c61b28bbcc, f_0f597a06f093, f_45413ba0b08f, f_bd1b632d6dc1, f_de39273846d3, f_049d1d53047b, f_c47b9e3ed54e, f_87dbea4c779d, f_2eb5432d5ac2, f_5ffece4b6cc9, f_123e21dc51d5, f_04760a9d62b4, f_bdac4363bb55, f_fe3c29aebe97, f_ad3a24e3b4b2, f_ddfcabfac01b, f_10919374e9af, f_1d3223ee894f, f_d04f37ed91b4, f_f604c18a8dd5, f_cc4c6abdbae0, f_0caa2872113f, f_49740fc5bca3, f_cd63e253287e, f_9bfcbfeceef6, f_960ad7a3cedf, f_0befcea4efee, f_44a8f72f9741, f_3ecf2786c15a, f_4ea8be83b667, f_41e1ddae276d, f_7c1908062403, f_7bef6aa8a00b, f_08b8fb19a1ea, f_9fff795a0e79, f_b4ff02f14e4e, f_f6c5d21ff802, f_175b4e6ad476, f_e4164f84e32e, f_d4621268ace7, f_a47e330d76c2, f_60cccdf0da83, f_3c6daed7a2b3, f_4269a8b90b96, f_ef9f6a15e862, f_cb30a58e4039, f_f6bb5c842eea, f_a9fe3545daf4, f_6dc766b2d10c, f_53c30e716777, f_be00897eb49b, f_a9f3b464adf8, f_9f9091a52a46, f_fed1205f25ff, f_b6f9b003adaa, f_f13872eb3b2a, f_3e3ca7a78746, f_b940c27c8cef, f_645caa19931c, f_660d38800d16, f_1ceae28d95f3, f_656b6d67bb6d, f_69a26f6c4211, f_4b244f5c356b, f_0c20265ee603, f_1cebf77ad4dc, f_8477eb65610f, f_a87c65909c13, f_fbaf0a6bab9d, f_bc97b0b1646f, f_659066ebb1ca, f_4411766c71eb, f_9fc57b3b9f5a, f_4ea66cd637d9, f_5c232cb2bf78, f_0fed12408713, f_f713778206e9, f_09a405b385c1, f_e2c3ad6ecde5, f_38b8da76feb0, f_15350478d80b, f_cbe054460283, f_1b42a623616c, f_9080cb84c3e3, f_6abdc628a1fb, f_e41fb4eb33bb, f_209920fdfddf, f_8f5526d15131, f_0eda29461a62, f_35085df5ec9d, f_443152e67a7d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F5
