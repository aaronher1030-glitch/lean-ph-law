import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T18.Index
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.Index
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.Index
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S36

namespace UsLaw.Faults.Cfr.DanglingRef.F60
open UsLaw

/-- /us/cfr/t18/s380.4/a/23: 18 CFR 157.23 was removed from part 157. -/
noncomputable def f_119a11cef91b : Fault := { id := "119a11cef91b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/23", some 32⟩, words := "§§ 157.23 through 157.29 of this chapter", evidence := .notAmong "157.23" "/us/cfr/t18, part 157" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 157.23 was removed from part 157." }
/-- /us/cfr/t18/s380.4/a/23: 18 CFR 157.29 was removed from part 157. -/
noncomputable def f_af8a4bca98d9 : Fault := { id := "af8a4bca98d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.4», "a/23", some 32⟩, words := "§§ 157.23 through 157.29 of this chapter", evidence := .notAmong "157.29" "/us/cfr/t18, part 157" UsLaw.Cfr.T18.Idx.index 1 1, note := "18 CFR 157.29 was removed from part 157." }
/-- /us/cfr/t26/s1.613A-7/c/5: 18 CFR 2.68 was removed and no longer exists in Title 18. -/
noncomputable def f_b29dc474ab98 : Fault := { id := "b29dc474ab98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/5", some 7⟩, words := "18 CFR 2.68", evidence := .notAmong "2.68" "/us/cfr/t18, part 2" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 2.68 was removed and no longer exists in Title 18." }
/-- /us/cfr/t18/s154.403/d/2/ii: 18 CFR 284.243 was removed and capacity release rules moved to 18 CFR 284.8. -/
noncomputable def f_f7e2bca6263a : Fault := { id := "f7e2bca6263a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/ii", some 24⟩, words := "§ 284.243 of this chapter", evidence := .notAmong "284.243" "/us/cfr/t18, part 284" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 284.243 was removed and capacity release rules moved to 18 CFR 284.8." }
/-- /us/cfr/t18/s131.43: 18 CFR 34.10 was removed; part 34 ends at 34.9. -/
noncomputable def f_9fc742262af4 : Fault := { id := "9fc742262af4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s131.43», "", none⟩, words := "§ 34.10 of this chapter", evidence := .notAmong "34.10" "/us/cfr/t18, part 34" UsLaw.Cfr.T18.Idx.index 2 1, note := "18 CFR 34.10 was removed; part 34 ends at 34.9." }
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
/-- /us/cfr/t18/s4.33/c/2: 18 CFR 4.109 does not exist in part 4. -/
noncomputable def f_58c9310e0e6f : Fault := { id := "58c9310e0e6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.33», "c/2", some 9⟩, words := "§ 4.103 or § 4.109", evidence := .notAmong "4.109" "/us/cfr/t18, part 4" UsLaw.Cfr.T18.Idx.index 5 1, note := "18 CFR 4.109 does not exist in part 4." }
/-- /us/cfr/t18/s375.308/c/8/i: 18 CFR 8.11 (FERC Form No. 80) was removed from part 8. -/
noncomputable def f_a7d2e1dbf813 : Fault := { id := "a7d2e1dbf813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s375.308», "c/8/i", some 16⟩, words := "§ 8.11 of this chapter", evidence := .notAmong "8.11" "/us/cfr/t18, part 8" UsLaw.Cfr.T18.Idx.index 6 1, note := "18 CFR 8.11 (FERC Form No. 80) was removed from part 8." }
/-- /us/cfr/t50/s300.181: 19 CFR 101.1 is a section, not a part. -/
noncomputable def f_5a738292f6d6 : Fault := { id := "5a738292f6d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.181», "", none⟩, words := "19 CFR parts 101.1", evidence := .reading "19 CFR parts 101.1" "19 CFR 101.1 is a section, not a part.", note := "19 CFR 101.1 is a section, not a part." }
/-- /us/cfr/t29/s783.40: 19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67. -/
noncomputable def f_2974f71fc6bc : Fault := { id := "2974f71fc6bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "19 CFR part 3", evidence := .reading "19 CFR part 3" "19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67.", note := "19 CFR part 3 was removed and vessel documentation moved to 46 CFR part 67." }
/-- /us/cfr/t19/s178.2: 19 CFR 10.184 no longer exists in part 10. -/
noncomputable def f_ac8be70b486e : Fault := { id := "ac8be70b486e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, words := "§ 10.184", evidence := .notAmong "10.184" "/us/cfr/t19, part 10" UsLaw.Cfr.T19.Idx.index 0 2, note := "19 CFR 10.184 no longer exists in part 10." }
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
/-- /us/cfr/t19/s201.21/b: Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06. -/
noncomputable def f_d09aefd462d0 : Fault := { id := "d09aefd462d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.21», "b", some 1⟩, words := "19 CFR 201.06", evidence := .notAmong "201.06" "/us/cfr/t19, part 201" UsLaw.Cfr.T19.Idx.index 8 1, note := "Leading-zero typo; confidential business information is in 19 CFR 201.6, not 201.06." }
/-- /us/cfr/t19/s212.04/a: Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4). -/
noncomputable def f_1fa1a4b56b73 : Fault := { id := "1fa1a4b56b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "a", some 0⟩, words := "19 CFR 210.04", evidence := .notAmong "210.04" "/us/cfr/t19, part 210" UsLaw.Cfr.T19.Idx.index 9 1, note := "Leading-zero typo; 19 CFR 210.04 does not exist (section is 210.4)." }
/-- /us/cfr/t24/s990.280/b/2: Missing '), ' after '2 CFR part 200' merges it into '200it'. -/
noncomputable def f_fcaa3ff848fb : Fault := { id := "fcaa3ff848fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s990.280», "b/2", some 3⟩, words := "2 CFR part 200i", evidence := .reading "2 CFR part 200i" "Missing '), ' after '2 CFR part 200' merges it into '200it'.", note := "Missing '), ' after '2 CFR part 200' merges it into '200it'." }
/-- /us/cfr/t13/s130.110/4: 2 CFR part 215 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_a7f5402b1514 : Fault := { id := "a7f5402b1514", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR part 215", evidence := .reading "2 CFR part 215" "2 CFR part 215 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 215 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s1784.22/g: 2 CFR part 215 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_4c9765a336fa : Fault := { id := "4c9765a336fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1784.22», "g", some 6⟩, words := "2 CFR part 215", evidence := .reading "2 CFR part 215" "2 CFR part 215 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 215 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t13/s130.110/4: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_bdad2b8cc36b : Fault := { id := "bdad2b8cc36b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s130.110/4: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_6ae8fb352393 : Fault := { id := "6ae8fb352393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "2 CFR parts 220", evidence := .reading "2 CFR parts 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s130.460/d: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_681b050302e3 : Fault := { id := "681b050302e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s130.460», "d", some 5⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/iii: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_366d9330fbbf : Fault := { id := "366d9330fbbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/iii", some 10⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t43/s404.31: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_2bdfa9ae75b6 : Fault := { id := "2bdfa9ae75b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s404.31», "", none⟩, words := "2 CFR 220", evidence := .reading "2 CFR 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 220 was removed and consolidated into 2 CFR part 200. -/
noncomputable def f_e53dd17628ec : Fault := { id := "e53dd17628ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 220", evidence := .reading "2 CFR part 220" "2 CFR part 220 was removed and consolidated into 2 CFR part 200.", note := "2 CFR part 220 was removed and consolidated into 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/i: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_41c8c3de6355 : Fault := { id := "41c8c3de6355", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/i", some 8⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s710.203/b/5: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_fb1b1d61750c : Fault := { id := "fb1b1d61750c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s710.203/d: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_306e050aeba1 : Fault := { id := "306e050aeba1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t24/s576.201/d/1: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_7d1603e6f230 : Fault := { id := "7d1603e6f230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.201», "d/1", some 6⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s210.30/g: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_ba1c2cc453d5 : Fault := { id := "ba1c2cc453d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s210.30», "g", some 39⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 225 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_278aff306db7 : Fault := { id := "278aff306db7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 225", evidence := .reading "2 CFR part 225" "2 CFR part 225 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 225 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t13/s307.12/b/2/ii: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_25474a5527c1 : Fault := { id := "25474a5527c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s307.12», "b/2/ii", some 9⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t24/s576.201/d/1: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_e881118bf185 : Fault := { id := "e881118bf185", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s576.201», "d/1", some 6⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t36/s1206.45/b: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3a97dc510282 : Fault := { id := "3a97dc510282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1206.45», "b", some 4⟩, words := "2 CFR parts 230", evidence := .reading "2 CFR parts 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.125/a: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3d23ea280b1d : Fault := { id := "3d23ea280b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.125», "a", some 0⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/1: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_aeecb801e7c1 : Fault := { id := "aeecb801e7c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/1", some 2⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/2: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_96ec06faa08b : Fault := { id := "96ec06faa08b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/2", some 3⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t50/s600.227/b/3: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_bb1284bb175a : Fault := { id := "bb1284bb175a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.227», "b/3", some 4⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t7/s2500.002: 2 CFR part 230 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_dd0dc3032523 : Fault := { id := "dd0dc3032523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, words := "2 CFR part 230", evidence := .reading "2 CFR part 230" "2 CFR part 230 was removed and superseded by 2 CFR part 200.", note := "2 CFR part 230 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26. -/
noncomputable def f_571fa449a4aa : Fault := { id := "571fa449a4aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "2 CFR part 26", evidence := .reading "2 CFR part 26" "DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26.", note := "DoD's drug-free workplace rule is 32 CFR part 26, not 2 CFR part 26." }
/-- /us/cfr/t36/s1206.3: Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306. -/
noncomputable def f_8fbe96d69a5e : Fault := { id := "8fbe96d69a5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1206.3», "", none⟩, words := "2 CFR 306", evidence := .reading "2 CFR 306" "Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306.", note := "Missing part number; cost sharing is defined at 2 CFR 200.306, not 2 CFR 306." }
/-- /us/cfr/t40/p51/app-Appendix-M-to-Part-51/k/13: 2 CFR part 40 does not exist. -/
noncomputable def f_d21bf9b3f2b8 : Fault := { id := "d21bf9b3f2b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/13", some 29⟩, words := "2 CFR 40", evidence := .reading "2 CFR 40" "2 CFR part 40 does not exist.", note := "2 CFR part 40 does not exist." }
/-- /us/cfr/t7/s3570.51/j: Uses 'part' for section 2 CFR 400.1. -/
noncomputable def f_2ac63152dd51 : Fault := { id := "2ac63152dd51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3570.51», "j", some 9⟩, words := "2 CFR part 400.1", evidence := .reading "2 CFR part 400.1" "Uses 'part' for section 2 CFR 400.1.", note := "Uses 'part' for section 2 CFR 400.1." }
/-- /us/cfr/t7/s4280.36/n: Uses 'part' for section 2 CFR 400.1. -/
noncomputable def f_56ef051fd668 : Fault := { id := "56ef051fd668", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4280.36», "n", some 13⟩, words := "2 CFR part 400.1", evidence := .reading "2 CFR part 400.1" "Uses 'part' for section 2 CFR 400.1.", note := "Uses 'part' for section 2 CFR 400.1." }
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
/-- /us/cfr/t50/s86.32/c/4: 2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision. -/
noncomputable def f_43eeb86d00a0 : Fault := { id := "43eeb86d00a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.32», "c/4", some 6⟩, words := "2 CFR 200.29", evidence := .notAmong "200.29" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.29 was consolidated into 2 CFR 200.1 in the 2020 revision." }
/-- /us/cfr/t20/s678.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_8b6f5cb8c8d4 : Fault := { id := "8b6f5cb8c8d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s678.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t24/s965.308/a/2: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_35ed73bc3e0e : Fault := { id := "35ed73bc3e0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s965.308», "a/2", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s361.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_0715efdcc8b8 : Fault := { id := "0715efdcc8b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t34/s463.605/c: 2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020. -/
noncomputable def f_3e896e229f17 : Fault := { id := "3e896e229f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s463.605», "c", some 2⟩, words := "2 CFR 200.320(f)", evidence := .notAmong "200.320(f)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.320(f) (noncompetitive proposals) was renumbered to 2 CFR 200.320(c) in 2020." }
/-- /us/cfr/t23/s635.507/a: Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020. -/
noncomputable def f_e289ec7b2f8c : Fault := { id := "e289ec7b2f8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s635.507», "a", some 0⟩, words := "2 CFR 200.323(a)", evidence := .notAmong "200.323(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Cost/price analysis moved from 2 CFR 200.323(a) to 2 CFR 200.324(a) in 2020." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_7d83f12c453e : Fault := { id := "7d83f12c453e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.860/a/3: 2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020. -/
noncomputable def f_051f8f10465a : Fault := { id := "051f8f10465a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, words := "2 CFR 200.33", evidence := .notAmong "200.33" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.33 was consolidated into 2 CFR 200.1 in 2020." }
/-- /us/cfr/t20/s618.852/a/2/ii: Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020. -/
noncomputable def f_190bbef5738c : Fault := { id := "190bbef5738c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/ii", some 4⟩, words := "2 CFR 200.333(a)", evidence := .notAmong "200.333(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Record retention rules in 2 CFR 200.333 were renumbered to 2 CFR 200.334 in 2020." }
/-- /us/cfr/t44/s208.7/a: Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339. -/
noncomputable def f_029300382ee0 : Fault := { id := "029300382ee0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "a", some 0⟩, words := "2 CFR 200.338(a)", evidence := .notAmong "200.338(a)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(a)-(f) were renumbered to 2 CFR 200.339." }
/-- /us/cfr/t44/s208.7/b: Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d). -/
noncomputable def f_d6f9795cd9d0 : Fault := { id := "d6f9795cd9d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s208.7», "b", some 1⟩, words := "2 CFR 200.338(d)", evidence := .notAmong "200.338(d)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Remedies for noncompliance in 2 CFR 200.338(d) were renumbered to 2 CFR 200.339(d)." }
/-- /us/cfr/t20/s683.150/b: Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344. -/
noncomputable def f_c64fb07f44fa : Fault := { id := "c64fb07f44fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s683.150», "b", some 3⟩, words := "2 CFR 200.343(b)", evidence := .notAmong "200.343(b)" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "Closeout provisions in 2 CFR 200.343(b) were renumbered to 2 CFR 200.344." }
/-- /us/cfr/t20/s675.300/3/ii/E: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_9366ec5d6e39 : Fault := { id := "9366ec5d6e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s675.300», "3/ii/E", some 9⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t7/s3560.308/a/1: 2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision. -/
noncomputable def f_8159823dbba0 : Fault := { id := "8159823dbba0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.308», "a/1", some 1⟩, words := "2 CFR 200.40", evidence := .notAmong "200.40" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.40 was consolidated into 2 CFR 200.1 in the 2020 Uniform Guidance revision." }
/-- /us/cfr/t13/s312.3: 2 CFR 200.41 was consolidated into 2 CFR 200.1. -/
noncomputable def f_ce9cd731e0d8 : Fault := { id := "ce9cd731e0d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, words := "2 CFR 200.41", evidence := .notAmong "200.41" "/us/cfr/t2, part 200" UsLaw.Cfr.T2.Idx.index 2 2, note := "2 CFR 200.41 was consolidated into 2 CFR 200.1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_119a11cef91b, f_af8a4bca98d9, f_b29dc474ab98, f_f7e2bca6263a, f_9fc742262af4, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_58c9310e0e6f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a7d2e1dbf813, f_5a738292f6d6, f_2974f71fc6bc, f_ac8be70b486e, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_d09aefd462d0, f_1fa1a4b56b73, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bdad2b8cc36b, f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba1c2cc453d5, f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ca004107457a, f_a84e85cdd940, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_4564cd261e68].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e289ec7b2f8c, f_7d83f12c453e, f_051f8f10465a, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_119a11cef91b, f_af8a4bca98d9, f_b29dc474ab98, f_f7e2bca6263a, f_9fc742262af4, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_58c9310e0e6f, f_a7d2e1dbf813, f_5a738292f6d6, f_2974f71fc6bc, f_ac8be70b486e, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_d09aefd462d0, f_1fa1a4b56b73, f_fcaa3ff848fb, f_a7f5402b1514, f_4c9765a336fa, f_bdad2b8cc36b, f_6ae8fb352393, f_681b050302e3, f_366d9330fbbf, f_2bdfa9ae75b6, f_e53dd17628ec, f_41c8c3de6355, f_fb1b1d61750c, f_306e050aeba1, f_7d1603e6f230, f_ba1c2cc453d5, f_278aff306db7, f_25474a5527c1, f_e881118bf185, f_3a97dc510282, f_3d23ea280b1d, f_aeecb801e7c1, f_96ec06faa08b, f_bb1284bb175a, f_dd0dc3032523, f_571fa449a4aa, f_8fbe96d69a5e, f_d21bf9b3f2b8, f_2ac63152dd51, f_56ef051fd668, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_7d83f12c453e, f_051f8f10465a, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_119a11cef91b, f_af8a4bca98d9, f_b29dc474ab98, f_f7e2bca6263a, f_9fc742262af4, f_036f729d2c55, f_fc46ba9dd335, f_4d217ce58ce5, f_243edeb34592, f_aab4c380f865, f_d897d511a6e0, f_81ca4e83dec6, f_a2eb1d9bbd6a, f_a7746d157645, f_5088ab2ad75c, f_962a93ed2da3, f_af33fdc8c47f, f_a940da598e94, f_ca49dec5a855, f_58c9310e0e6f, f_a7d2e1dbf813, f_ac8be70b486e, f_8beaf2936136, f_7d2c3a0caf91, f_0d70a4ec1d49, f_6e26b170c89b, f_e32a52890485, f_a520eba3cea8, f_8b6ec480ed3a, f_c90dcde353fb, f_7c0d8fafbb33, f_970ab58c2c77, f_0dd8aa6601d6, f_d09aefd462d0, f_1fa1a4b56b73, f_b01de32930c6, f_311bd7d89961, f_3be439d9f0ef, f_765ce2546fc3, f_6a5eae4a2c72, f_ca004107457a, f_a84e85cdd940, f_fab811bac687, f_cc25fda95b81, f_f6575bb8ce23, f_fccc5730fd49, f_e27fe8caf0b5, f_a0c3fbbea7af, f_02275f42898d, f_4564cd261e68, f_33fb674d18f1, f_743fcdc0f7b1, f_37dfeb536cdb, f_61f3565a96fa, f_aa58481e3767, f_43eeb86d00a0, f_8b6f5cb8c8d4, f_35ed73bc3e0e, f_0715efdcc8b8, f_3e896e229f17, f_e289ec7b2f8c, f_7d83f12c453e, f_051f8f10465a, f_190bbef5738c, f_029300382ee0, f_d6f9795cd9d0, f_c64fb07f44fa, f_9366ec5d6e39, f_8159823dbba0, f_ce9cd731e0d8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F60
