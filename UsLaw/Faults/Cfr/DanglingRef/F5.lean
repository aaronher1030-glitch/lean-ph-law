import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.Index
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.Index
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F5
open UsLaw

/-- /us/cfr/t17/s229.701/e: Typo for § 249.310 (Form 10-K); no § 240.310 exists. -/
noncomputable def f_1678b92942a3 : Fault := { id := "1678b92942a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.701», "e", some 4⟩, words := "§ 249.308, § 249.308(a), § 240.310 or § 249.312", evidence := .notAmong "240.310" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for § 249.310 (Form 10-K); no § 240.310 exists." }
/-- /us/cfr/t17/s270.12d3-1/d/3: No § 240.3a-11 exists; equity security is defined in § 240.3a11-1. -/
noncomputable def f_b66b8798f57d : Fault := { id := "b66b8798f57d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.12d3-1», "d/3", some 16⟩, words := "§ 240.3a-11 of this chapter", evidence := .notAmong "240.3a-11" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "No § 240.3a-11 exists; equity security is defined in § 240.3a11-1." }
/-- /us/cfr/t17/s201.442/a/1: Typo for 17 CFR 242.835(b)(1), which defines final disciplinary action. -/
noncomputable def f_c6702dd502e6 : Fault := { id := "c6702dd502e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.442», "a/1", some 1⟩, words := "§ 240.835(b)(1) of this chapter", evidence := .notAmong "240.835(b)" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for 17 CFR 242.835(b)(1), which defines final disciplinary action." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_dcd52f0de4e4 : Fault := { id := "dcd52f0de4e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.104/a: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_b24abd5d3fb5 : Fault := { id := "b24abd5d3fb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.201/a: Form TA-1 is in 17 CFR 249b.100, not 249.100. -/
noncomputable def f_6a2f3099c412 : Fault := { id := "6a2f3099c412", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.100 of this chapter", evidence := .notAmong "249.100" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-1 is in 17 CFR 249b.100, not 249.100." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_80e632027d53 : Fault := { id := "80e632027d53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.104/a: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_5d650b1dbc50 : Fault := { id := "5d650b1dbc50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.201/a: Form TA-W is in 17 CFR 249b.101, not 249.101. -/
noncomputable def f_254d075ce97d : Fault := { id := "254d075ce97d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.101 of this chapter", evidence := .notAmong "249.101" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-W is in 17 CFR 249b.101, not 249.101." }
/-- /us/cfr/t17/s232.101/a/1/xi: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_632d4752299a : Fault := { id := "632d4752299a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.101», "a/1/xi", some 12⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s232.104/a: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_772e3fe82ee2 : Fault := { id := "772e3fe82ee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.104», "a", some 0⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s232.201/a: Form TA-2 is in 17 CFR 249b.102, not 249.102. -/
noncomputable def f_8b72b33d0bde : Fault := { id := "8b72b33d0bde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩, words := "§ 249.102 of this chapter", evidence := .notAmong "249.102" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form TA-2 is in 17 CFR 249b.102, not 249.102." }
/-- /us/cfr/t17/s210.3-01/h: Form 20-F is at 17 CFR 249.220f, not 249.220. -/
noncomputable def f_bbd98aff35ae : Fault := { id := "bbd98aff35ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s210.3-01», "h", some 12⟩, words := "§ 249.220 of this chapter", evidence := .notAmong "249.220" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is at 17 CFR 249.220f, not 249.220." }
/-- /us/cfr/t17/s210.3-02/d: Form 20-F is at 17 CFR 249.220f, not 249.220. -/
noncomputable def f_c83474f8db61 : Fault := { id := "c83474f8db61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s210.3-02», "d", some 3⟩, words := "§ 249.220 of this chapter", evidence := .notAmong "249.220" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is at 17 CFR 249.220f, not 249.220." }
/-- /us/cfr/t17/s230.175/b/2/i: Form 20-F is 17 CFR 249.220f, not 249.220(f). -/
noncomputable def f_4f1acb4616b5 : Fault := { id := "4f1acb4616b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/i", some 6⟩, words := "§ 249.220(f) of this chapter", evidence := .notAmong "249.220(f)" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Form 20-F is 17 CFR 249.220f, not 249.220(f)." }
/-- /us/cfr/t17/s239.31/b: Typo for 17 CFR 249.220f (Form 20-F). -/
noncomputable def f_82423871eb7e : Fault := { id := "82423871eb7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.31», "b", some 1⟩, words := "§ 249.229f", evidence := .notAmong "249.229f" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo for 17 CFR 249.220f (Form 20-F)." }
/-- /us/cfr/t17/s249.322/a: 17 CFR 249.308b (Form 10-QSB) was removed when Regulation S-B was eliminated. -/
noncomputable def f_c99e29ab6a59 : Fault := { id := "c99e29ab6a59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s249.322», "a", some 0⟩, words := "§§ 249.308a and 249.308b", evidence := .notAmong "249.308b" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249.308b (Form 10-QSB) was removed when Regulation S-B was eliminated." }
/-- /us/cfr/t17/s240.15Ba2-1/a: § 249.950 does not exist; Form MSD is at 17 CFR 249.1100. -/
noncomputable def f_04c0ff2fca40 : Fault := { id := "04c0ff2fca40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Ba2-1», "a", some 0⟩, words := "§ 249.950 of this chapter", evidence := .notAmong "249.950" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "§ 249.950 does not exist; Form MSD is at 17 CFR 249.1100." }
/-- /us/cfr/t17/s240.15Ba2-1/b: § 249.950 does not exist; Form MSD is at 17 CFR 249.1100. -/
noncomputable def f_2268380e7826 : Fault := { id := "2268380e7826", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Ba2-1», "b", some 1⟩, words := "§ 249.950 of this chapter", evidence := .notAmong "249.950" "/us/cfr/t17, part 249" UsLaw.Cfr.T17.Idx.index 8 1, note := "§ 249.950 does not exist; Form MSD is at 17 CFR 249.1100." }
/-- /us/cfr/t17/s240.17g-10/a: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_3d3f4aed210d : Fault := { id := "3d3f4aed210d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "a", some 0⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-10/c: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_272710a0d262 : Fault := { id := "272710a0d262", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "c", some 2⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-5/a/3/iii/E: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_96b30be54f0d : Fault := { id := "96b30be54f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-5», "a/3/iii/E", some 15⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-7/a/1/ii/F/2: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_14fb9b7589d8 : Fault := { id := "14fb9b7589d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-7», "a/1/ii/F/2", some 18⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t17/s240.17g-7/a/2: 17 CFR 249b.500 does not exist in part 249b. -/
noncomputable def f_51e3aab94e57 : Fault := { id := "51e3aab94e57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-7», "a/2", some 49⟩, words := "§ 249b.500 of this chapter", evidence := .notAmong "249b.500" "/us/cfr/t17, part 249b" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR 249b.500 does not exist in part 249b." }
/-- /us/cfr/t26/s1.162-27/h/3/i: Typo for 17 CFR 240.16b-3(b); Part 250 has no section 250.16b-3. -/
noncomputable def f_c33c4d7cfe3b : Fault := { id := "c33c4d7cfe3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.162-27», "h/3/i", some 94⟩, words := "17 CFR 250.16b-3(b)", evidence := .notAmong "250.16b-3" "/us/cfr/t17, part 250" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo for 17 CFR 240.16b-3(b); Part 250 has no section 250.16b-3." }
/-- /us/cfr/t17/s255.10/c/15/ii/A: Typo uses letter 'l' instead of digit '1' in § 255.3(b)(1)(i). -/
noncomputable def f_2fbf5f107fe0 : Fault := { id := "2fbf5f107fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s255.10», "c/15/ii/A", some 134⟩, words := "§ 255.3(b)(l)(i)", evidence := .missing UsLaw.Cfr.T17.«s255.3» "b/l/i", note := "Typo uses letter 'l' instead of digit '1' in § 255.3(b)(1)(i)." }
/-- /us/cfr/t17/s260.5b-2: Typo '§ 260.56b-1' instead of '§ 260.5b-1' for Rule 5b-1. -/
noncomputable def f_f64fa0532634 : Fault := { id := "f64fa0532634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.5b-2», "", none⟩, words := "§ 260.56b-1 of this chapter", evidence := .notAmong "260.56b-1" "/us/cfr/t17, part 260" UsLaw.Cfr.T17.Idx.index 8 1, note := "Typo '§ 260.56b-1' instead of '§ 260.5b-1' for Rule 5b-1." }
/-- /us/cfr/t17/s260.7a-2/b: No § 260.7 exists in 17 CFR part 260; likely truncated from § 260.7a-7. -/
noncomputable def f_491979af9a00 : Fault := { id := "491979af9a00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s260.7a-2», "b", some 1⟩, words := "§ 260.7", evidence := .notAmong "260.7" "/us/cfr/t17, part 260" UsLaw.Cfr.T17.Idx.index 8 1, note := "No § 260.7 exists in 17 CFR part 260; likely truncated from § 260.7a-7." }
/-- /us/cfr/t17/s239.15A: Form N-1 is 17 CFR 274.11, not 270.11. -/
noncomputable def f_06c5de64fc45 : Fault := { id := "06c5de64fc45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, words := "§ 270.11 of this chapter", evidence := .notAmong "270.11" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Form N-1 is 17 CFR 274.11, not 270.11." }
/-- /us/cfr/t17/s239.15A: Form N-1A is in 17 CFR 274.11A, not 270.11A. -/
noncomputable def f_0c3535c08cd8 : Fault := { id := "0c3535c08cd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s239.15A», "", none⟩, words := "§ 270.11A of this chapter", evidence := .notAmong "270.11A" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Form N-1A is in 17 CFR 274.11A, not 270.11A." }
/-- /us/cfr/t17/s200.30-3/a/56: Cites part 270 (§ 270.17Ad-16) instead of part 240 (§ 240.17Ad-16). -/
noncomputable def f_9a447174b387 : Fault := { id := "9a447174b387", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/56", some 91⟩, words := "§ 270.17Ad-16 of this chapter", evidence := .notAmong "270.17Ad-16" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Cites part 270 (§ 270.17Ad-16) instead of part 240 (§ 240.17Ad-16)." }
/-- /us/cfr/t26/s1.1014-10/c/2/v: Rule 2a-7 is 17 CFR 270.2a-7, not 17 CFR 270.2. -/
noncomputable def f_59f4f13ed3b5 : Fault := { id := "59f4f13ed3b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1014-10», "c/2/v", some 28⟩, words := "17 CFR 270.2", evidence := .notAmong "270.2" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "Rule 2a-7 is 17 CFR 270.2a-7, not 17 CFR 270.2." }
/-- /us/cfr/t17/s248.9/c/2: 17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2. -/
noncomputable def f_df38c4bff101 : Fault := { id := "df38c4bff101", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s248.9», "c/2", some 14⟩, words := "17 CFR 270.30d-2(b)", evidence := .notAmong "270.30d-2" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2." }
/-- /us/cfr/t17/s270.6c-3: Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3. -/
noncomputable def f_4069baf98a8c : Fault := { id := "4069baf98a8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6c-3», "", none⟩, words := "17 CFR 270.6e-3(T)", evidence := .missing UsLaw.Cfr.T17.«s270.6e-3» "T", note := "Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3." }
/-- /us/cfr/t17/s274.301: Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3. -/
noncomputable def f_3136a7fcb4e7 : Fault := { id := "3136a7fcb4e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s274.301», "", none⟩, words := "§ 270.6e-2 or § 270.6e-3(T) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s270.6e-3» "T", note := "Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3." }
/-- /us/cfr/t17/s274.301: Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3. -/
noncomputable def f_5600b6db5a80 : Fault := { id := "5600b6db5a80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s274.301», "", none⟩, words := "§ 270.6e-2 or § 270.6e-3(T)", evidence := .missing UsLaw.Cfr.T17.«s270.6e-3» "T", note := "Temporary Rule 270.6e-3(T) was made permanent as § 270.6e-3." }
/-- /us/cfr/t17/s31.13/a: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_1225524288f0 : Fault := { id := "1225524288f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.13», "a", some 0⟩, words := "§ 3.17 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.19/a: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_be3accb5a187 : Fault := { id := "be3accb5a187", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, words := "§§ 3.17 and 3.18 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/a/2: 17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_293b92d62428 : Fault := { id := "293b92d62428", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "a/2", some 2⟩, words := "§ 3.17 of this chapter", evidence := .notAmong "3.17" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.17 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.19/a: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_9494214d7541 : Fault := { id := "9494214d7541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.19», "a", some 0⟩, words := "§§ 3.17 and 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/a/3: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_579e75dad53e : Fault := { id := "579e75dad53e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "a/3", some 3⟩, words := "§ 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s31.5/b: 17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20). -/
noncomputable def f_85c5bb45b84a : Fault := { id := "85c5bb45b84a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s31.5», "b", some 4⟩, words := "§ 3.18 of this chapter", evidence := .notAmong "3.18" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.18 is removed and reserved (part of §§ 3.13-3.20)." }
/-- /us/cfr/t17/s3.12/i/1/vi: 17 CFR 3.41 does not exist in part 3. -/
noncomputable def f_460c37c30bcf : Fault := { id := "460c37c30bcf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s3.12», "i/1/vi", some 78⟩, words := "§§ 3.41, 3.42 and 3.43 of this part", evidence := .notAmong "3.41" "/us/cfr/t17, part 3" UsLaw.Cfr.T17.Idx.index 9 1, note := "17 CFR 3.41 does not exist in part 3." }
/-- /us/cfr/t17/s301.300b: Typo in part number: should be § 301.300a, not § 300.300a. -/
noncomputable def f_2eb98ec9d26b : Fault := { id := "2eb98ec9d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, words := "§ 300.300a", evidence := .notAmong "300.300a" "/us/cfr/t17, part 300" UsLaw.Cfr.T17.Idx.index 9 2, note := "Typo in part number: should be § 301.300a, not § 300.300a." }
/-- /us/cfr/t17/s301.300c: Typo in part number: should be § 301.300a, not § 300.300a. -/
noncomputable def f_89612cba9d61 : Fault := { id := "89612cba9d61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩, words := "§ 300.300a", evidence := .notAmong "300.300a" "/us/cfr/t17, part 300" UsLaw.Cfr.T17.Idx.index 9 2, note := "Typo in part number: should be § 301.300a, not § 300.300a." }
/-- /us/cfr/t17/s20.1/2: 17 CFR 35.1(b) has no paragraph (1). -/
noncomputable def f_4c5a8f2a2046 : Fault := { id := "4c5a8f2a2046", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s20.1», "2", some 1⟩, words := "§ 35.1(b)(1) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s35.1» "b/1", note := "17 CFR 35.1(b) has no paragraph (1)." }
/-- /us/cfr/t17/s30.12/a/2/i: 17 CFR 35.1(b) has no paragraph (2); old definition removed. -/
noncomputable def f_c99dc27c5986 : Fault := { id := "c99dc27c5986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s30.12», "a/2/i", some 3⟩, words := "§ 35.1(b)(2) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s35.1» "b/2", note := "17 CFR 35.1(b) has no paragraph (2); old definition removed." }
/-- /us/cfr/t17/p37/app-Appendix-B-to-Part-37/D/b/3/vi: 17 CFR 37.201 only has paragraphs (a) and (b). -/
noncomputable def f_e2a2f22d3ab5 : Fault := { id := "e2a2f22d3ab5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/3/vi", some 57⟩, words := "§ 37.201(c)", evidence := .missing UsLaw.Cfr.T17.«s37.201» "c", note := "17 CFR 37.201 only has paragraphs (a) and (b)." }
/-- /us/cfr/t17/s40.7/a/1/i: 17 CFR 40.5(c)(1) has no subparagraph (ii). -/
noncomputable def f_d88b0d059d40 : Fault := { id := "d88b0d059d40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s40.7», "a/1/i", some 2⟩, words := "§ 40.3(c)(2) or § 40.5(c)(1)(ii) of this part", evidence := .missing UsLaw.Cfr.T17.«s40.5» "c/1/ii", note := "17 CFR 40.5(c)(1) has no subparagraph (ii)." }
/-- /us/cfr/t17/s46.4/b: 17 CFR 45.6 only has paragraphs (a) through (d). -/
noncomputable def f_1387bd2b4e9e : Fault := { id := "1387bd2b4e9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s46.4», "b", some 1⟩, words := "§ 45.6(f) of this chapter", evidence := .missing UsLaw.Cfr.T17.«s45.6» "f", note := "17 CFR 45.6 only has paragraphs (a) through (d)." }
/-- /us/cfr/t17/s5.11/a/1/i: Uses letter '(l)' instead of digit '(1)' for § 5.10(a)(1)(i). -/
noncomputable def f_a3c0210a1784 : Fault := { id := "a3c0210a1784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s5.11», "a/1/i", some 2⟩, words := "§ 5.10(a)(l)(i) of this part", evidence := .missing UsLaw.Cfr.T17.«s5.10» "a/l/i", note := "Uses letter '(l)' instead of digit '(1)' for § 5.10(a)(1)(i)." }
/-- /us/cfr/t17/s5.11/a/1/ii: Uses letter '(l)' instead of digit '(1)' for § 5.10(a)(1)(ii). -/
noncomputable def f_3779c6a6e6f2 : Fault := { id := "3779c6a6e6f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s5.11», "a/1/ii", some 3⟩, words := "§ 5.10(a)(l)(ii) of this part", evidence := .missing UsLaw.Cfr.T17.«s5.10» "a/l/ii", note := "Uses letter '(l)' instead of digit '(1)' for § 5.10(a)(1)(ii)." }
/-- /us/cfr/t17/s75.10/c/15/ii/A: Uses lowercase letter 'l' instead of numeral '1' in § 75.3(b)(1)(i). -/
noncomputable def f_00c0c301444f : Fault := { id := "00c0c301444f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s75.10», "c/15/ii/A", some 129⟩, words := "§ 75.3(b)(l)(i)", evidence := .missing UsLaw.Cfr.T17.«s75.3» "b/l/i", note := "Uses lowercase letter 'l' instead of numeral '1' in § 75.3(b)(1)(i)." }
/-- /us/cfr/t18/s157.11/a: 18 CFR 1.19 no longer exists; rules of practice moved to part 385. -/
noncomputable def f_c19ded9a0218 : Fault := { id := "c19ded9a0218", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩, words := "§ 1.19(b) of this chapter", evidence := .notAmong "1.19(b)" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.19 no longer exists; rules of practice moved to part 385." }
/-- /us/cfr/t10/s205.270/b: 18 CFR 1.30(f) was removed and recodified in 18 CFR part 385. -/
noncomputable def f_b99b96af9d97 : Fault := { id := "b99b96af9d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s205.270», "b", some 7⟩, words := "18 CFR 1.30(f)", evidence := .notAmong "1.30(f)" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.30(f) was removed and recodified in 18 CFR part 385." }
/-- /us/cfr/t18/s157.204/b: 18 CFR 1.32 no longer exists; rules of practice moved to part 385. -/
noncomputable def f_7159684c00ed : Fault := { id := "7159684c00ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s157.204», "b", some 1⟩, words := "§§ 1.32 and 157.11 of this chapter", evidence := .notAmong "1.32" "/us/cfr/t18, part 1" UsLaw.Cfr.T18.Idx.index 0 1, note := "18 CFR 1.32 no longer exists; rules of practice moved to part 385." }
/-- /us/cfr/t18/s1302.3/a: 18 CFR 1302.6 has only paragraphs (a) through (d). -/
noncomputable def f_007d2673135f : Fault := { id := "007d2673135f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1302.3», "a", some 0⟩, words := "paragraph (e) of § 1302.6", evidence := .missing UsLaw.Cfr.T18.«s1302.6» "e", note := "18 CFR 1302.6 has only paragraphs (a) through (d)." }
/-- /us/cfr/t18/s1319.50/a: 18 CFR 1318.40 does not exist; likely meant 18 CFR 1319.40. -/
noncomputable def f_f4fd29c7fe81 : Fault := { id := "f4fd29c7fe81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1319.50», "a", some 0⟩, words := "§ 1318.40", evidence := .notAmong "1318.40" "/us/cfr/t18, part 1318" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 1318.40 does not exist; likely meant 18 CFR 1319.40." }
/-- /us/cfr/t18/s380.3/c/2/ii: 18 CFR 157.208(c) only has paragraphs (1) through (10); (c)(11) does not exist. -/
noncomputable def f_f6f1e792f207 : Fault := { id := "f6f1e792f207", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.3», "c/2/ii", some 13⟩, words := "§ 157.208(c)(11) of this chapter", evidence := .missing UsLaw.Cfr.T18.«s157.208» "c/11", note := "18 CFR 157.208(c) only has paragraphs (1) through (10); (c)(11) does not exist." }
/-- /us/cfr/t18/s380.4/a/23: 18 CFR 157.23 was removed from part 157. -/
noncomputable def f_119a11cef91b : Fault := { id := "119a11cef91b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/23", some 32⟩, words := "§§ 157.23 through 157.29 of this chapter", evidence := .notAmong "157.23" "/us/cfr/t18, part 157" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 157.23 was removed from part 157." }
/-- /us/cfr/t18/s380.4/a/23: 18 CFR 157.29 was removed from part 157. -/
noncomputable def f_af8a4bca98d9 : Fault := { id := "af8a4bca98d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/23", some 32⟩, words := "§§ 157.23 through 157.29 of this chapter", evidence := .notAmong "157.29" "/us/cfr/t18, part 157" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 157.29 was removed from part 157." }
/-- /us/cfr/t18/s16.8/d/1: 18 CFR 16.10 only has paragraphs (a) through (d); paragraph (f) does not exist. -/
noncomputable def f_0041519c43c6 : Fault := { id := "0041519c43c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s16.8», "d/1", some 71⟩, words := "§ 16.10(f) of this part", evidence := .missing UsLaw.Cfr.T18.«s16.10» "f", note := "18 CFR 16.10 only has paragraphs (a) through (d); paragraph (f) does not exist." }
/-- /us/cfr/t26/s1.613A-7/c/5: 18 CFR 2.68 was removed and no longer exists in Title 18. -/
noncomputable def f_b29dc474ab98 : Fault := { id := "b29dc474ab98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/5", some 7⟩, words := "18 CFR 2.68", evidence := .notAmong "2.68" "/us/cfr/t18, part 2" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 2.68 was removed and no longer exists in Title 18." }
/-- /us/cfr/t18/s270.504/e: 18 CFR 270.503 only has paragraphs (a) and (b); paragraph (f) does not exist. -/
noncomputable def f_31c18cf71eb8 : Fault := { id := "31c18cf71eb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s270.504», "e", some 4⟩, words := "§ 270.503(f)", evidence := .missing UsLaw.Cfr.T18.«s270.503» "f", note := "18 CFR 270.503 only has paragraphs (a) and (b); paragraph (f) does not exist." }
/-- /us/cfr/t18/s154.403/d/2/ii: 18 CFR 284.243 was removed and capacity release rules moved to 18 CFR 284.8. -/
noncomputable def f_f7e2bca6263a : Fault := { id := "f7e2bca6263a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/ii", some 24⟩, words := "§ 284.243 of this chapter", evidence := .notAmong "284.243" "/us/cfr/t18, part 284" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 284.243 was removed and capacity release rules moved to 18 CFR 284.8." }
/-- /us/cfr/t18/s131.43: 18 CFR 34.10 was removed; part 34 ends at 34.9. -/
noncomputable def f_9fc742262af4 : Fault := { id := "9fc742262af4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s131.43», "", none⟩, words := "§ 34.10 of this chapter", evidence := .notAmong "34.10" "/us/cfr/t18, part 34" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 34.10 was removed; part 34 ends at 34.9." }
/-- /us/cfr/t18/s376.209/b: 18 CFR 358.4(a)(2) no longer exists after part 358 was reorganized. -/
noncomputable def f_3e1e9dc859a0 : Fault := { id := "3e1e9dc859a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s376.209», "b", some 5⟩, words := "§ 358.4(a)(2) of this chapter", evidence := .missing UsLaw.Cfr.T18.«s358.4» "a/2", note := "18 CFR 358.4(a)(2) no longer exists after part 358 was reorganized." }
/-- /us/cfr/t18/s37.6/g/4: 18 CFR 358.5 only has paragraphs (a) and (b); paragraph (c)(4) was removed. -/
noncomputable def f_2ede2e53e1b3 : Fault := { id := "2ede2e53e1b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s37.6», "g/4", some 73⟩, words := "§ 358.5(c)(4)", evidence := .missing UsLaw.Cfr.T18.«s358.5» "c/4", note := "18 CFR 358.5 only has paragraphs (a) and (b); paragraph (c)(4) was removed." }
/-- /us/cfr/t18/s367.1230/a: 18 CFR 367.1231 does not exist in part 367. -/
noncomputable def f_036f729d2c55 : Fault := { id := "036f729d2c55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.1230», "a", some 0⟩, words := "§ 367.1231", evidence := .notAmong "367.1231" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.1231 does not exist in part 367." }
/-- /us/cfr/t18/s367.4000: 18 CFR 367.4590 does not exist in part 367. -/
noncomputable def f_fc46ba9dd335 : Fault := { id := "fc46ba9dd335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.4000», "", none⟩, words := "§§ 367.4570 through 367.4590", evidence := .notAmong "367.4590" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.4590 does not exist in part 367." }
/-- /us/cfr/t18/s367.9080/d: 18 CFR 367.5870 does not exist in part 367. -/
noncomputable def f_4d217ce58ce5 : Fault := { id := "4d217ce58ce5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.9080», "d", some 12⟩, words := "§ 367.5870", evidence := .notAmong "367.5870" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.5870 does not exist in part 367." }
/-- /us/cfr/t18/s367.4010: 18 CFR 367.5890 does not exist; accounts 500-598 are covered in § 367.5000. -/
noncomputable def f_243edeb34592 : Fault := { id := "243edeb34592", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.4010», "", none⟩, words := "§§ 367.5000 through 367.5890", evidence := .notAmong "367.5890" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.5890 does not exist; accounts 500-598 are covered in § 367.5000." }
/-- /us/cfr/t18/s367.4020: 18 CFR 367.5890 does not exist; accounts 500-598 are covered in § 367.5000. -/
noncomputable def f_aab4c380f865 : Fault := { id := "aab4c380f865", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.4020», "", none⟩, words := "§§ 367.5000 through 367.5890", evidence := .notAmong "367.5890" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.5890 does not exist; accounts 500-598 are covered in § 367.5000." }
/-- /us/cfr/t18/s367.9080/d: 18 CFR 367.8790 does not exist in part 367. -/
noncomputable def f_d897d511a6e0 : Fault := { id := "d897d511a6e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.9080», "d", some 12⟩, words := "§ 367.8790", evidence := .notAmong "367.8790" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.8790 does not exist in part 367." }
/-- /us/cfr/t18/s367.4010: 18 CFR 367.8810 does not exist; accounts 800-894 are covered in § 367.8000. -/
noncomputable def f_81ca4e83dec6 : Fault := { id := "81ca4e83dec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.4010», "", none⟩, words := "§§ 367.8000 through 367.8810", evidence := .notAmong "367.8810" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.8810 does not exist; accounts 800-894 are covered in § 367.8000." }
/-- /us/cfr/t18/s367.4020: 18 CFR 367.8810 does not exist; accounts 800-894 are covered in § 367.8000. -/
noncomputable def f_a2eb1d9bbd6a : Fault := { id := "a2eb1d9bbd6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.4020», "", none⟩, words := "§§ 367.8000 through 367.8810", evidence := .notAmong "367.8810" "/us/cfr/t18, part 367" UsLaw.Cfr.T18.Idx.index 3 2, note := "18 CFR 367.8810 does not exist; accounts 800-894 are covered in § 367.8000." }
/-- /us/cfr/t18/s367.1010/a: Transposed digits in part number; should be § 367.3890, not § 376.3890. -/
noncomputable def f_a7746d157645 : Fault := { id := "a7746d157645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s367.1010», "a", some 0⟩, words := "§§ 376.3890 to 367.3991", evidence := .notAmong "376.3890" "/us/cfr/t18, part 376" UsLaw.Cfr.T18.Idx.index 4 1, note := "Transposed digits in part number; should be § 367.3890, not § 376.3890." }
/-- /us/cfr/t18/s388.104/b: 18 CFR 381.301 does not exist in part 381. -/
noncomputable def f_5088ab2ad75c : Fault := { id := "5088ab2ad75c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s388.104», "b", some 1⟩, words := "§ 381.301 of this chapter", evidence := .notAmong "381.301" "/us/cfr/t18, part 381" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 381.301 does not exist in part 381." }
/-- /us/cfr/t18/s385.1901/d/6: 18 CFR 381.405 does not exist in part 381. -/
noncomputable def f_962a93ed2da3 : Fault := { id := "962a93ed2da3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.1901», "d/6", some 30⟩, words := "§ 381.405 of this chapter", evidence := .notAmong "381.405" "/us/cfr/t18, part 381" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 381.405 does not exist in part 381." }
/-- /us/cfr/t18/s11.1/b/3: 18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii). -/
noncomputable def f_af33fdc8c47f : Fault := { id := "af33fdc8c47f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s11.1», "b/3", some 4⟩, words := "§ 381.601 of this chapter", evidence := .notAmong "381.601" "/us/cfr/t18, part 381" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii)." }
/-- /us/cfr/t18/s11.1/b/3: 18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii). -/
noncomputable def f_a940da598e94 : Fault := { id := "a940da598e94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s11.1», "b/3", some 4⟩, words := "18 CFR 381.601", evidence := .notAmong "381.601" "/us/cfr/t18, part 381" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii)." }
/-- /us/cfr/t18/s375.308/c/8/ii: 18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii). -/
noncomputable def f_ca49dec5a855 : Fault := { id := "ca49dec5a855", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s375.308», "c/8/ii", some 17⟩, words := "§ 381.601 of this chapter", evidence := .notAmong "381.601" "/us/cfr/t18, part 381" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 381.601 was removed in 1995; still cited live in § 375.308(c)(8)(ii)." }
/-- /us/cfr/t18/s3a.11/d/1: 18 CFR 388.105 only has paragraphs (a) and (b); paragraph (n) does not exist. -/
noncomputable def f_1c72b277b5d4 : Fault := { id := "1c72b277b5d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s3a.11», "d/1", some 7⟩, words := "§ 388.105(n) of this chapter", evidence := .missing UsLaw.Cfr.T18.«s388.105» "n", note := "18 CFR 388.105 only has paragraphs (a) and (b); paragraph (n) does not exist." }
/-- /us/cfr/t18/s388.108/a/5: 18 CFR 388.109(b) has only paragraphs (1) through (5). -/
noncomputable def f_2b4b82122cea : Fault := { id := "2b4b82122cea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩, words := "§ 388.109(b)(6)", evidence := .missing UsLaw.Cfr.T18.«s388.109» "b/6", note := "18 CFR 388.109(b) has only paragraphs (1) through (5)." }
/-- /us/cfr/t18/s4.33/c/2: 18 CFR 4.109 does not exist in part 4. -/
noncomputable def f_58c9310e0e6f : Fault := { id := "58c9310e0e6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, words := "§ 4.103 or § 4.109", evidence := .notAmong "4.109" "/us/cfr/t18, part 4" UsLaw.Cfr.T18.Idx.index 5 1, note := "18 CFR 4.109 does not exist in part 4." }
/-- /us/cfr/t18/s292.208/c/1/i: 18 CFR 4.38(b)(2)(i) has no subparagraphs (D) through (F). -/
noncomputable def f_a74e416283ee : Fault := { id := "a74e416283ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.208», "c/1/i", some 12⟩, words := "§§ 4.38(b)(2)(i)(D)", evidence := .missing UsLaw.Cfr.T18.«s4.38» "b/2/i/D", note := "18 CFR 4.38(b)(2)(i) has no subparagraphs (D) through (F)." }
/-- /us/cfr/t18/s375.308/c/8/i: 18 CFR 8.11 (FERC Form No. 80) was removed from part 8. -/
noncomputable def f_a7d2e1dbf813 : Fault := { id := "a7d2e1dbf813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s375.308», "c/8/i", some 16⟩, words := "§ 8.11 of this chapter", evidence := .notAmong "8.11" "/us/cfr/t18, part 8" UsLaw.Cfr.T18.Idx.index 6 1, note := "18 CFR 8.11 (FERC Form No. 80) was removed from part 8." }
/-- /us/cfr/t18/s806.17/c/6: 18 CFR 806.15 has only paragraphs (a) through (g). -/
noncomputable def f_f160fbf89b06 : Fault := { id := "f160fbf89b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s806.17», "c/6", some 16⟩, words := "§ 806.15(h)", evidence := .missing UsLaw.Cfr.T18.«s806.15» "h", note := "18 CFR 806.15 has only paragraphs (a) through (g)." }
/-- /us/cfr/t19/s178.2: 19 CFR 10.184 no longer exists in part 10. -/
noncomputable def f_ac8be70b486e : Fault := { id := "ac8be70b486e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, words := "§ 10.184", evidence := .notAmong "10.184" "/us/cfr/t19, part 10" UsLaw.Cfr.T19.Idx.index 0 2, note := "19 CFR 10.184 no longer exists in part 10." }
/-- /us/cfr/t19/s10.66/c/1/iii: 19 CFR 10.8 was revised and now only has paragraphs (a) through (d). -/
noncomputable def f_8f765fc4eebd : Fault := { id := "8f765fc4eebd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.66», "c/1/iii", some 9⟩, words := "§§ 10.8(e)", evidence := .missing UsLaw.Cfr.T19.«s10.8» "e", note := "19 CFR 10.8 was revised and now only has paragraphs (a) through (d)." }
/-- /us/cfr/t19/s19.1/a/9: 19 CFR 101.1 no longer uses lettered paragraph (e). -/
noncomputable def f_57ba2da40976 : Fault := { id := "57ba2da40976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s19.1», "a/9", some 9⟩, words := "§ 101.1(e) of this chapter", evidence := .missing UsLaw.Cfr.T19.«s101.1» "e", note := "19 CFR 101.1 no longer uses lettered paragraph (e)." }
/-- /us/cfr/t19/s161.15: 19 CFR 103.4-103.13 are reserved; FOIA exemptions are now in 6 CFR part 5. -/
noncomputable def f_8beaf2936136 : Fault := { id := "8beaf2936136", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s161.15», "", none⟩, words := "§§ 103.12(g)(4) and 103.12(i) of this chapter", evidence := .notAmong "103.12(g)" "/us/cfr/t19, part 103" UsLaw.Cfr.T19.Idx.index 2 1, note := "19 CFR 103.4-103.13 are reserved; FOIA exemptions are now in 6 CFR part 5." }
/-- /us/cfr/t19/s161.15: 19 CFR 103.4-103.13 are reserved; FOIA exemptions are now in 6 CFR part 5. -/
noncomputable def f_7d2c3a0caf91 : Fault := { id := "7d2c3a0caf91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s161.15», "", none⟩, words := "§§ 103.12(g)(4) and 103.12(i) of this chapter", evidence := .notAmong "103.12(i)" "/us/cfr/t19, part 103" UsLaw.Cfr.T19.Idx.index 2 1, note := "19 CFR 103.4-103.13 are reserved; FOIA exemptions are now in 6 CFR part 5." }
/-- /us/cfr/t19/s24.17/a/10: 19 CFR 11.17 does not exist in part 11. -/
noncomputable def f_0d70a4ec1d49 : Fault := { id := "0d70a4ec1d49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.17», "a/10", some 10⟩, words := "§§ 11.13(c) and 11.17(b)", evidence := .notAmong "11.17(b)" "/us/cfr/t19, part 11" UsLaw.Cfr.T19.Idx.index 2 1, note := "19 CFR 11.17 does not exist in part 11." }
/-- /us/cfr/t19/s10.24/f: 19 CFR 113.46 was removed; subpart E now ends at 113.45. -/
noncomputable def f_6e26b170c89b : Fault := { id := "6e26b170c89b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s10.24», "f", some 7⟩, words := "§§ 113.41 through 113.46 and 141.66 of this chapter", evidence := .notAmong "113.46" "/us/cfr/t19, part 113" UsLaw.Cfr.T19.Idx.index 2 1, note := "19 CFR 113.46 was removed; subpart E now ends at 113.45." }
/-- /us/cfr/t19/s112.22/c: 19 CFR 113.56 does not exist in part 113. -/
noncomputable def f_e32a52890485 : Fault := { id := "e32a52890485", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s112.22», "c", some 7⟩, words := "§ 113.56 of this chapter", evidence := .notAmong "113.56" "/us/cfr/t19, part 113" UsLaw.Cfr.T19.Idx.index 2 1, note := "19 CFR 113.56 does not exist in part 113." }
/-- /us/cfr/t19/s162.11: 19 CFR 123.71 no longer exists in part 123. -/
noncomputable def f_a520eba3cea8 : Fault := { id := "a520eba3cea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s162.11», "", none⟩, words := "§ 123.71 of this chapter", evidence := .notAmong "123.71" "/us/cfr/t19, part 123" UsLaw.Cfr.T19.Idx.index 3 1, note := "19 CFR 123.71 no longer exists in part 123." }
/-- /us/cfr/t19/p171/app-Appendix-C-to-Part-171: 19 CFR 142.25 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_ffea28cdc651 : Fault := { id := "ffea28cdc651", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, words := "19 CFR 142.25(c)", evidence := .missing UsLaw.Cfr.T19.«s142.25» "c", note := "19 CFR 142.25 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t19/s146.4/d: 19 CFR 162.1-162.2 are reserved; recordkeeping definitions moved to 19 CFR part 163. -/
noncomputable def f_8b6ec480ed3a : Fault := { id := "8b6ec480ed3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s146.4», "d", some 3⟩, words := "§ 162.1(a) of this chapter", evidence := .notAmong "162.1(a)" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1-162.2 are reserved; recordkeeping definitions moved to 19 CFR part 163." }
/-- /us/cfr/t19/s24.24/c/8/ii: 19 CFR 162.1a was removed; recordkeeping moved to part 163. -/
noncomputable def f_c90dcde353fb : Fault := { id := "c90dcde353fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.24», "c/8/ii", some 31⟩, words := "§§ 162.1a through 162.1i of this chapter", evidence := .notAmong "162.1a" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1a was removed; recordkeeping moved to part 163." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53, f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59, f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_2fbf5f107fe0, f_f64fa0532634, f_491979af9a00, f_06c5de64fc45, f_0c3535c08cd8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_4069baf98a8c, f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8, f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea, f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53, f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a, f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59, f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d, f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_2fbf5f107fe0, f_f64fa0532634, f_491979af9a00, f_06c5de64fc45, f_0c3535c08cd8, f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_4069baf98a8c, f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e, f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b, f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8, f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea, f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd, f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1678b92942a3, f_b66b8798f57d, f_c6702dd502e6, f_dcd52f0de4e4, f_b24abd5d3fb5, f_6a2f3099c412, f_80e632027d53, f_5d650b1dbc50, f_254d075ce97d, f_632d4752299a, f_772e3fe82ee2, f_8b72b33d0bde, f_bbd98aff35ae, f_c83474f8db61, f_4f1acb4616b5, f_82423871eb7e, f_c99e29ab6a59, f_04c0ff2fca40, f_2268380e7826, f_3d3f4aed210d, f_272710a0d262, f_96b30be54f0d, f_14fb9b7589d8, f_51e3aab94e57, f_c33c4d7cfe3b, f_2fbf5f107fe0, f_f64fa0532634, f_491979af9a00, f_06c5de64fc45, f_0c3535c08cd8, f_9a447174b387, f_59f4f13ed3b5, f_df38c4bff101, f_4069baf98a8c, f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e, f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b, f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8, f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea, f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd, f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F5
