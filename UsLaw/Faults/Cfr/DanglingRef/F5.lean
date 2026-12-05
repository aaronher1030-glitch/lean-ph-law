import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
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
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.Index
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S28

namespace UsLaw.Faults.Cfr.DanglingRef.F5
open UsLaw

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
/-- /us/cfr/t19/s178.2: 19 CFR 162.1c was removed when recordkeeping provisions moved to 19 CFR part 163. -/
noncomputable def f_7c0d8fafbb33 : Fault := { id := "7c0d8fafbb33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, words := "§§ 10.24, 162.1c", evidence := .notAmong "162.1c" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1c was removed when recordkeeping provisions moved to 19 CFR part 163." }
/-- /us/cfr/t19/s24.24/c/8/ii: 19 CFR 162.1i was removed; recordkeeping moved to part 163. -/
noncomputable def f_970ab58c2c77 : Fault := { id := "970ab58c2c77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.24», "c/8/ii", some 31⟩, words := "§§ 162.1a through 162.1i of this chapter", evidence := .notAmong "162.1i" "/us/cfr/t19, part 162" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 162.1i was removed; recordkeeping moved to part 163." }
/-- /us/cfr/t19/s162.78/b: 19 CFR 171.15 no longer exists in part 171. -/
noncomputable def f_0dd8aa6601d6 : Fault := { id := "0dd8aa6601d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩, words := "§ 171.15(a)(4)", evidence := .notAmong "171.15(a)" "/us/cfr/t19, part 171" UsLaw.Cfr.T19.Idx.index 6 1, note := "19 CFR 171.15 no longer exists in part 171." }
/-- /us/cfr/t19/s141.52/h: 19 CFR 18.11 was revised and now ends at paragraph (d); paragraph (g) no longer exists. -/
noncomputable def f_303447856efa : Fault := { id := "303447856efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s141.52», "h", some 7⟩, words := "§ 18.11(g) of this chapter", evidence := .missing UsLaw.Cfr.T19.«s18.11» "g", note := "19 CFR 18.11 was revised and now ends at paragraph (d); paragraph (g) no longer exists." }
/-- /us/cfr/t19/s122.115: 19 CFR 18.4 no longer contains paragraph (e). -/
noncomputable def f_6b8ca051d3d1 : Fault := { id := "6b8ca051d3d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s122.115», "", none⟩, words := "§ 18.4(e) of this chapter", evidence := .missing UsLaw.Cfr.T19.«s18.4» "e", note := "19 CFR 18.4 no longer contains paragraph (e)." }
/-- /us/cfr/t19/p191/app-Appendix-B-to-Part-191: 19 CFR 191.76(a) has no subparagraph (1). -/
noncomputable def f_8c8dd1ebd015 : Fault := { id := "8c8dd1ebd015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191», "", none⟩, words := "§ 191.76(a)(1)", evidence := .missing UsLaw.Cfr.T19.«s191.76» "a/1", note := "19 CFR 191.76(a) has no subparagraph (1)." }
/-- /us/cfr/t19/s200.735-114a/a: 19 CFR 200.735-114 has no paragraph (c). -/
noncomputable def f_140ffa425fe7 : Fault := { id := "140ffa425fe7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-114a», "a", some 0⟩, words := "paragraphs (b)(1) or (c)(1) of § 200.735-114 of this subpart", evidence := .missing UsLaw.Cfr.T19.«s200.735-114» "c/1", note := "19 CFR 200.735-114 has no paragraph (c)." }
/-- /us/cfr/t19/s200.735-114a/b: 19 CFR 200.735-114 has no paragraph (c). -/
noncomputable def f_d714178eb62e : Fault := { id := "d714178eb62e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-114a», "b", some 3⟩, words := "paragraphs (b)(2) and (c)(2) of § 200.735-114 of this subpart", evidence := .missing UsLaw.Cfr.T19.«s200.735-114» "c/2", note := "19 CFR 200.735-114 has no paragraph (c)." }
/-- /us/cfr/t19/s201.21/b: Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06. -/
noncomputable def f_d09aefd462d0 : Fault := { id := "d09aefd462d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.21», "b", some 1⟩, words := "19 CFR 201.06", evidence := .notAmong "201.06" "/us/cfr/t19, part 201" UsLaw.Cfr.T19.Idx.index 8 1, note := "Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06." }
/-- /us/cfr/t19/s212.04/a: Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4). -/
noncomputable def f_1fa1a4b56b73 : Fault := { id := "1fa1a4b56b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "a", some 0⟩, words := "19 CFR 210.04", evidence := .notAmong "210.04" "/us/cfr/t19, part 210" UsLaw.Cfr.T19.Idx.index 9 1, note := "Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4)." }
/-- /us/cfr/t19/s24.22/g/8: 19 CFR 24.17(a) ends at paragraph (12); (14) was removed. -/
noncomputable def f_e211a2da77ec : Fault := { id := "e211a2da77ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.22», "g/8", some 93⟩, words := "§ 24.17(a)(14) of this part", evidence := .missing UsLaw.Cfr.T19.«s24.17» "a/14", note := "19 CFR 24.17(a) ends at paragraph (12); (14) was removed." }
/-- /us/cfr/t7/s1484.20/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_b01de32930c6 : Fault := { id := "b01de32930c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1484.20», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1485.13/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_311bd7d89961 : Fault := { id := "311bd7d89961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1485.13», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1486.202/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_3be439d9f0ef : Fault := { id := "3be439d9f0ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1486.202», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1487.5/c: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_765ce2546fc3 : Fault := { id := "765ce2546fc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1487.5», "c", some 5⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1489.13/e: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_6a5eae4a2c72 : Fault := { id := "6a5eae4a2c72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1489.13», "e", some 11⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t7/s1739.19/e: 2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105. -/
noncomputable def f_ca004107457a : Fault := { id := "ca004107457a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1739.19», "e", some 7⟩, words := "2 CFR 170.110(b)", evidence := .notAmong "170.110(b)" "/us/cfr/t2, part 170" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 170.110 was removed in 2024; exceptions moved to 2 CFR 170.105." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: 2 CFR 175.15 no longer exists after 2 CFR part 175 was restructured. -/
noncomputable def f_a84e85cdd940 : Fault := { id := "a84e85cdd940", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "2 CFR 175.15(b)", evidence := .notAmong "175.15(b)" "/us/cfr/t2, part 175" UsLaw.Cfr.T2.Idx.index 1 1, note := "2 CFR 175.15 no longer exists after 2 CFR part 175 was restructured." }
/-- /us/cfr/t2/s2700.220: 2 CFR 180.200 has no paragraph (c); likely meant 2 CFR 180.220(c). -/
noncomputable def f_85da2b03fe8d : Fault := { id := "85da2b03fe8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, words := "2 CFR 180.200(c)", evidence := .missing UsLaw.Cfr.T2.«s180.200» "c", note := "2 CFR 180.200 has no paragraph (c); likely meant 2 CFR 180.220(c)." }
/-- /us/cfr/t2/s2700.220: 2 CFR 180.22 does not exist; typo for 2 CFR 180.220(b). -/
noncomputable def f_fab811bac687 : Fault := { id := "fab811bac687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, words := "2 CFR 180.22(b)", evidence := .notAmong "180.22(b)" "/us/cfr/t2, part 180" UsLaw.Cfr.T2.Idx.index 1 2, note := "2 CFR 180.22 does not exist; typo for 2 CFR 180.220(b)." }
/-- /us/cfr/t20/s618.860/c/2: 2 CFR 200.12 (capital assets) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_cc25fda95b81 : Fault := { id := "cc25fda95b81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, words := "2 CFR 200.12", evidence := .notAmong "200.12" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.12 (capital assets) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/c/2: 2 CFR 200.13 (capital expenditures) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_f6575bb8ce23 : Fault := { id := "f6575bb8ce23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, words := "2 CFR 200.13", evidence := .notAmong "200.13" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.13 (capital expenditures) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t7/s1944.422/b: 2 CFR 200.18 definitions were consolidated into 2 CFR 200.1. -/
noncomputable def f_fccc5730fd49 : Fault := { id := "fccc5730fd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩, words := "2 CFR 200.18", evidence := .notAmong "200.18" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.18 definitions were consolidated into 2 CFR 200.1." }
/-- /us/cfr/t13/s131.110: 2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_e27fe8caf0b5 : Fault := { id := "e27fe8caf0b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "2 CFR 200.19", evidence := .notAmong "200.19" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/s1108.85/a: 2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_a0c3fbbea7af : Fault := { id := "a0c3fbbea7af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1108.85», "a", some 0⟩, words := "2 CFR 200.19", evidence := .notAmong "200.19" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.19 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/a/3: 2 CFR 200.20 (computing devices) was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_02275f42898d : Fault := { id := "02275f42898d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, words := "2 CFR 200.20", evidence := .notAmong "200.20" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.20 (computing devices) was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-B-to-Part-1138: 2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020. -/
noncomputable def f_bcd1c4b6586b : Fault := { id := "bcd1c4b6586b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, words := "2 CFR 200.207(b)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.207» "b/1", note := "2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020." }
/-- /us/cfr/t2/p1138/app-Appendix-B-to-Part-1138: 2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020. -/
noncomputable def f_707c179024f9 : Fault := { id := "707c179024f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1138/app-Appendix-B-to-Part-1138», "", none⟩, words := "2 CFR 200.207(c)", evidence := .missing UsLaw.Cfr.T2.«s200.207» "c", note := "2 CFR 200.207 specific conditions was renumbered to 2 CFR 200.208 in 2020." }
/-- /us/cfr/t10/s733.3: 2 CFR 200.22 was consolidated into 2 CFR 200.1. -/
noncomputable def f_4564cd261e68 : Fault := { id := "4564cd261e68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s733.3», "", none⟩, words := "2 CFR 200.22", evidence := .notAmong "200.22" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.22 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.105/a: 2 CFR 200.22 was consolidated into 2 CFR 200.1. -/
noncomputable def f_33fb674d18f1 : Fault := { id := "33fb674d18f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, words := "2 CFR 200.22", evidence := .notAmong "200.22" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.22 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t20/s683.290/c: 2 CFR 200.23 was consolidated into 2 CFR 200.1. -/
noncomputable def f_743fcdc0f7b1 : Fault := { id := "743fcdc0f7b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.290», "c", some 2⟩, words := "2 CFR 200.23", evidence := .notAmong "200.23" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.23 was consolidated into 2 CFR 200.1." }
/-- /us/cfr/t7/s210.21/c: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_37dfeb536cdb : Fault := { id := "37dfeb536cdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s210.21», "c", some 2⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }
/-- /us/cfr/t7/s215.14a/c: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_61f3565a96fa : Fault := { id := "61f3565a96fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s215.14a», "c", some 2⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }
/-- /us/cfr/t7/s292.28/d: Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327). -/
noncomputable def f_aa58481e3767 : Fault := { id := "aa58481e3767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s292.28», "d", some 3⟩, words := "2 CFR 200.236", evidence := .notAmong "200.236" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Transposition typo for 2 CFR 200.326 (contract provisions, now 200.327)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e, f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b, f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd, f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73, f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e, f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b, f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8, f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea, f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd, f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa, f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73, f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3136a7fcb4e7, f_5600b6db5a80, f_1225524288f0, f_be3accb5a187, f_293b92d62428, f_9494214d7541, f_579e75dad53e, f_85c5bb45b84a, f_460c37c30bcf, f_2eb98ec9d26b, f_89612cba9d61, f_4c5a8f2a2046, f_c99dc27c5986, f_e2a2f22d3ab5, f_d88b0d059d40, f_1387bd2b4e9e, f_a3c0210a1784, f_3779c6a6e6f2, f_00c0c301444f, f_c19ded9a0218, f_b99b96af9d97, f_7159684c00ed, f_007d2673135f, f_f4fd29c7fe81, f_f6f1e792f207, f_119a11cef91b, f_af8a4bca98d9, f_0041519c43c6, f_b29dc474ab98, f_31c18cf71eb8, f_f7e2bca6263a, f_9fc742262af4, f_3e1e9dc859a0, f_2ede2e53e1b3, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_1c72b277b5d4, f_2b4b82122cea, f_58c9310e0e6f, f_a74e416283ee, f_a7d2e1dbf813, f_f160fbf89b06, f_ac8be70b486e, f_8f765fc4eebd, f_57ba2da40976, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_ffea28cdc651, f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_303447856efa, f_6b8ca051d3d1, f_8c8dd1ebd015, f_140ffa425fe7, f_d714178eb62e, f_d09aefd462d0, f_1fa1a4b56b73, f_e211a2da77ec, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_85da2b03fe8d, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_bcd1c4b6586b, f_707c179024f9, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F5
