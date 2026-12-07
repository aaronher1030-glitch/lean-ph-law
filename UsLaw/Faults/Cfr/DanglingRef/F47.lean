import UsLaw.Kernel.Fault
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S20

namespace UsLaw.Faults.Cfr.DanglingRef.F47
open UsLaw

/-- /us/cfr/t47/s1.9035/d/1: 47 CFR 20.9 was removed and is now in reserved range 20.6-20.9. -/
noncomputable def f_323362eb86a7 : Fault := { id := "323362eb86a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9035», "d/1", some 4⟩, words := "§ 20.9(a) of this chapter", evidence := .notAmong "20.9(a)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 was removed and is now in reserved range 20.6-20.9." }
/-- /us/cfr/t47/s24.709/c/2: §§ 20.6-20.9 are reserved/removed in Part 20. -/
noncomputable def f_c3a784d0fc0a : Fault := { id := "c3a784d0fc0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2", some 65⟩, words := "§§ 20.6(e) and 20.9(b) of this chapter", evidence := .notAmong "20.9(b)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "§§ 20.6-20.9 are reserved/removed in Part 20." }
/-- /us/cfr/t47/s90.115/b: 47 CFR 20.9 is reserved/removed; live reference cannot be followed. -/
noncomputable def f_951cbb8a30f4 : Fault := { id := "951cbb8a30f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.115», "b", some 1⟩, words := "§ 20.9(c) of this chapter", evidence := .notAmong "20.9(c)" "/us/cfr/t47, part 20" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 20.9 is reserved/removed; live reference cannot be followed." }
/-- /us/cfr/t47/s22.503/g/1: § 22.115 no longer exists in Part 22. -/
noncomputable def f_b19b1d076e77 : Fault := { id := "b19b1d076e77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.503», "g/1", some 12⟩, words := "§ 22.115(a)(5)", evidence := .notAmong "22.115(a)" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.115 no longer exists in Part 22." }
/-- /us/cfr/t47/s22.1035: § 22.142 no longer exists in Part 22. -/
noncomputable def f_ac574a906959 : Fault := { id := "ac574a906959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.1035», "", none⟩, words := "§ 22.142", evidence := .notAmong "22.142" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.142 no longer exists in Part 22." }
/-- /us/cfr/t47/s1.49/e: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_cfdd94b0ab27 : Fault := { id := "cfdd94b0ab27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.49», "e", some 10⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s1.51/c: 47 CFR 22.6 was removed and no longer exists in part 22. -/
noncomputable def f_c1f5803d9b10 : Fault := { id := "c1f5803d9b10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.51», "c", some 2⟩, words := "§ 22.6 of this chapter", evidence := .notAmong "22.6" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "47 CFR 22.6 was removed and no longer exists in part 22." }
/-- /us/cfr/t47/s22.809/a: § 22.811 was removed from Part 22. -/
noncomputable def f_a40c6ecb7604 : Fault := { id := "a40c6ecb7604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.809», "a", some 0⟩, words := "§ 22.811", evidence := .notAmong "22.811" "/us/cfr/t47, part 22" UsLaw.Cfr.T47.Idx.index 4 1, note := "§ 22.811 was removed from Part 22." }
/-- /us/cfr/t47/s24.833: § 24.204 no longer exists in Part 24. -/
noncomputable def f_0f0a0ffda1d7 : Fault := { id := "0f0a0ffda1d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.833», "", none⟩, words := "§§ 20.6(e), 24.710, 24.204, 24.229(c) of this chapter", evidence := .notAmong "24.204" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.index 4 2, note := "§ 24.204 no longer exists in Part 24." }
/-- /us/cfr/t47/s24.709/c/2/ii: § 24.711 was removed/reserved in Part 24. -/
noncomputable def f_b7e6f857307d : Fault := { id := "b7e6f857307d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.709», "c/2/ii", some 67⟩, words := "§§ 24.711, 24.712, 24.714 and 24.720", evidence := .notAmong "24.711" "/us/cfr/t47, part 24" UsLaw.Cfr.T47.Idx.index 4 2, note := "§ 24.711 was removed/reserved in Part 24." }
/-- /us/cfr/t47/s27.209/a: 47 CFR 27.110 does not exist; likely a typo for § 27.210(b). -/
noncomputable def f_c8e56a4ea73d : Fault := { id := "c8e56a4ea73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s27.209», "a", some 0⟩, words := "§ 27.110(b)", evidence := .notAmong "27.110(b)" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "47 CFR 27.110 does not exist; likely a typo for § 27.210(b)." }
/-- /us/cfr/t47/s22.602/k: §§ 27.1160-27.1174 are reserved/removed in Part 27. -/
noncomputable def f_411cd56635d7 : Fault := { id := "411cd56635d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.602», "k", some 34⟩, words := "§§ 27.1160 through 27.1174 of this chapter", evidence := .notAmong "27.1174" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "§§ 27.1160-27.1174 are reserved/removed in Part 27." }
/-- /us/cfr/t47/s2.106/d/41/i: 47 CFR 27.1250 through 27.1255 were removed. -/
noncomputable def f_481f4c58455c : Fault := { id := "481f4c58455c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "d/41/i", some 1637⟩, words := "§§ 27.1250 through 27.1255 of this chapter", evidence := .notAmong "27.1255" "/us/cfr/t47, part 27" UsLaw.Cfr.T47.Idx.index 5 2, note := "47 CFR 27.1250 through 27.1255 were removed." }
/-- /us/cfr/t47/s30.104/g: 47 CFR 30.507 does not exist in part 30. -/
noncomputable def f_97c654d5ce02 : Fault := { id := "97c654d5ce02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩, words := "§ 30.507(c)", evidence := .notAmong "30.507(c)" "/us/cfr/t47, part 30" UsLaw.Cfr.T47.Idx.index 6 1, note := "47 CFR 30.507 does not exist in part 30." }
/-- /us/cfr/t47/s69.413: 47 CFR § 36.641 was removed; live reference cannot be followed. -/
noncomputable def f_f6c1db656a34 : Fault := { id := "f6c1db656a34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.413», "", none⟩, words := "§§ 54.1310 and 36.641 of this chapter", evidence := .notAmong "36.641" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 36.641 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.414: 47 CFR § 36.741 was removed; live reference cannot be followed. -/
noncomputable def f_311269e62a44 : Fault := { id := "311269e62a44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.414», "", none⟩, words := "§ 36.741", evidence := .notAmong "36.741" "/us/cfr/t47, part 36" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 36.741 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.1/c: 47 CFR § 43.22 was removed; live reference cannot be followed. -/
noncomputable def f_01bbf0d49541 : Fault := { id := "01bbf0d49541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.1», "c", some 2⟩, words := "§§ 43.21 and 43.22 of this chapter", evidence := .notAmong "43.22" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR § 43.22 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.291/e: 47 CFR 43.61 was removed and replaced by § 43.62. -/
noncomputable def f_296a4eea3429 : Fault := { id := "296a4eea3429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.291», "e", some 6⟩, words := "§ 43.61(a)(3) of this chapter", evidence := .notAmong "43.61(a)" "/us/cfr/t47, part 43" UsLaw.Cfr.T47.Idx.index 7 1, note := "47 CFR 43.61 was removed and replaced by § 43.62." }
/-- /us/cfr/t47/s25.113/b: § 5.117 no longer exists in Part 5. -/
noncomputable def f_4053e5db9907 : Fault := { id := "4053e5db9907", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s25.113», "b", some 1⟩, words := "§§ 5.83, 5.85(c), 5.111, and 5.117 of this chapter", evidence := .notAmong "5.117" "/us/cfr/t47, part 5" UsLaw.Cfr.T47.Idx.index 7 1, note := "§ 5.117 no longer exists in Part 5." }
/-- /us/cfr/t47/s51.515/c: 47 CFR 51.513 has no paragraph (d) or (d)(2). -/
noncomputable def f_aa12e71c4e49 : Fault := { id := "aa12e71c4e49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s51.515», "c", some 2⟩, words := "§§ 51.505, 51.511, and 51.513(d)(2)", evidence := .missing UsLaw.Cfr.T47.«s51.513» "d/2", note := "47 CFR 51.513 has no paragraph (d) or (d)(2)." }
/-- /us/cfr/t48/s3028.310-70: FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5. -/
noncomputable def f_2f285b3f5dee : Fault := { id := "2f285b3f5dee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3028.310-70», "", none⟩, words := "47 CFR 52.228-5", evidence := .notAmong "52.228-5" "/us/cfr/t47, part 52" UsLaw.Cfr.T47.Idx.index 7 2, note := "FAR is Title 48 CFR, not 47 CFR; should be 48 CFR 52.228-5." }
/-- /us/cfr/t47/s69.106/b: 47 CFR § 54.301 was removed; live reference cannot be followed. -/
noncomputable def f_8b5f53910e01 : Fault := { id := "8b5f53910e01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.106», "b", some 1⟩, words := "§ 54.301 of this chapter", evidence := .notAmong "54.301" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR § 54.301 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s0.111/a/14: 47 CFR § 54.521 was redesignated as § 54.8. -/
noncomputable def f_64425e706466 : Fault := { id := "64425e706466", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s0.111», "a/14", some 14⟩, words := "§ 54.521 of this chapter", evidence := .notAmong "54.521" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR § 54.521 was redesignated as § 54.8." }
/-- /us/cfr/t47/s54.704/a/2: 47 CFR 54.701 has no paragraph (g). -/
noncomputable def f_fc7353d3c662 : Fault := { id := "fc7353d3c662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.704», "a/2", some 2⟩, words := "§ 54.701(g)", evidence := .missing UsLaw.Cfr.T47.«s54.701» "g", note := "47 CFR 54.701 has no paragraph (g)." }
/-- /us/cfr/t47/s61.46/d: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_95c91f224b5e : Fault := { id := "95c91f224b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.46», "d", some 3⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/2: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_818f486c901b : Fault := { id := "818f486c901b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/2", some 43⟩, words := "§§ 54.806 and 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/5: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_b80ac658cfd7 : Fault := { id := "b80ac658cfd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/5", some 46⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/7: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cf10f1ba6d1c : Fault := { id := "cf10f1ba6d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/7", some 48⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.152/q/8: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cc7c6bd7d512 : Fault := { id := "cc7c6bd7d512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.152», "q/8", some 51⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s69.153/a: 47 CFR 54.807 was removed; live references remain in parts 61 and 69. -/
noncomputable def f_cee04d70573a : Fault := { id := "cee04d70573a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.153», "a", some 0⟩, words := "§ 54.807 of this chapter", evidence := .notAmong "54.807" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.807 was removed; live references remain in parts 61 and 69." }
/-- /us/cfr/t47/s54.302/b: 47 CFR 54.904 no longer exists in part 54. -/
noncomputable def f_c258f357cc31 : Fault := { id := "c258f357cc31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.302», "b", some 1⟩, words := "§§ 54.1304, 54.1310, 54.305, and 54.901 through 54.904", evidence := .notAmong "54.904" "/us/cfr/t47, part 54" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 54.904 no longer exists in part 54." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 6.17 was removed. -/
noncomputable def f_8b98c630c3f2 : Fault := { id := "8b98c630c3f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "6.17" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 6.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 6.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_5b8a627ffa53 : Fault := { id := "5b8a627ffa53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "6.21" "/us/cfr/t47, part 6" UsLaw.Cfr.T47.Idx.index 8 1, note := "47 CFR 6.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s61.45/i/4/i: 47 CFR 61.46(d) has no subparagraph (1). -/
noncomputable def f_3c99dd6f3961 : Fault := { id := "3c99dd6f3961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s61.45», "i/4/i", some 43⟩, words := "§ 61.46(d)(1)", evidence := .missing UsLaw.Cfr.T47.«s61.46» "d/1", note := "47 CFR 61.46(d) has no subparagraph (1)." }
/-- /us/cfr/t47/s63.03/b/2/iii: 47 CFR 64.1902 has been removed from part 64. -/
noncomputable def f_5f0f287f4710 : Fault := { id := "5f0f287f4710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s63.03», "b/2/iii", some 9⟩, words := "§ 64.1902 of this chapter", evidence := .notAmong "64.1902" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR 64.1902 has been removed from part 64." }
/-- /us/cfr/t47/s69.727/a/2/iii: 47 CFR § 64.1903 was removed; live reference cannot be followed. -/
noncomputable def f_c816a11b28b3 : Fault := { id := "c816a11b28b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.727», "a/2/iii", some 5⟩, words := "§ 64.1903 of this chapter", evidence := .notAmong "64.1903" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR § 64.1903 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s64.6110/c: 47 CFR 64.6030 has no paragraph (e). -/
noncomputable def f_ed69c272bb20 : Fault := { id := "ed69c272bb20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.6110», "c", some 6⟩, words := "§ 64.6030(e)", evidence := .missing UsLaw.Cfr.T47.«s64.6030» "e", note := "47 CFR 64.6030 has no paragraph (e)." }
/-- /us/cfr/t47/s64.604/f: 47 CFR 64.644 does not exist in part 64. -/
noncomputable def f_e2c734f2fe14 : Fault := { id := "e2c734f2fe14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s64.604», "f", some 278⟩, words := "§§ 64.611, 64.615, 64.621, 64.631, 64.632, 64.644, 64.5105, 64.5107, 64.5108, 64.5109, and 64.5110", evidence := .notAmong "64.644" "/us/cfr/t47, part 64" UsLaw.Cfr.T47.Idx.index 9 1, note := "47 CFR 64.644 does not exist in part 64." }
/-- /us/cfr/t47/s65.102/c: 47 CFR 65.103(b) has no subparagraph (2). -/
noncomputable def f_c81b08435517 : Fault := { id := "c81b08435517", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.102», "c", some 2⟩, words := "§ 65.103(b)(2)", evidence := .missing UsLaw.Cfr.T47.«s65.103» "b/2", note := "47 CFR 65.103(b) has no subparagraph (2)." }
/-- /us/cfr/t47/s68.418/a: Section 68.17 does not exist; typo for § 68.417 on informal complaints. -/
noncomputable def f_9f5b94d96340 : Fault := { id := "9f5b94d96340", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.418», "a", some 0⟩, words := "§ 68.17", evidence := .notAmong "68.17" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "Section 68.17 does not exist; typo for § 68.417 on informal complaints." }
/-- /us/cfr/t47/s68.324/d: 47 CFR 68.340 does not exist in part 68. -/
noncomputable def f_18e504766b18 : Fault := { id := "18e504766b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.324», "d", some 9⟩, words := "§ 68.340(a)", evidence := .notAmong "68.340(a)" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "47 CFR 68.340 does not exist in part 68." }
/-- /us/cfr/t47/s68.420/b: Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference. -/
noncomputable def f_2d30da061737 : Fault := { id := "2d30da061737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.420», "b", some 1⟩, words := "§§ 68.400 through 68.412", evidence := .notAmong "68.412" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "Sections 68.400 through 68.412 are removed and reserved, leaving a dead reference." }
/-- /us/cfr/t47/s68.415: 47 CFR 68.416 does not exist in part 68. -/
noncomputable def f_c0e628ee87ea : Fault := { id := "c0e628ee87ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s68.415», "", none⟩, words := "§§ 68.416 through 68.420", evidence := .notAmong "68.416" "/us/cfr/t47, part 68" UsLaw.Cfr.T47.Idx.index 9 2, note := "47 CFR 68.416 does not exist in part 68." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.107 no longer exists in part 69. -/
noncomputable def f_31d1c4ea8581 : Fault := { id := "31d1c4ea8581", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.107", evidence := .notAmong "69.107" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 69.107 no longer exists in part 69." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.116 was removed; live reference cannot be followed. -/
noncomputable def f_131fd3952a7c : Fault := { id := "131fd3952a7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.116" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.116 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.604/a: 47 CFR § 69.117 was removed; live reference cannot be followed. -/
noncomputable def f_e7b8f251e52f : Fault := { id := "e7b8f251e52f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.604», "a", some 0⟩, words := "§§ 69.116 and 69.117", evidence := .notAmong "69.117" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.117 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s65.702/a: 47 CFR 69.122 no longer exists in part 69. -/
noncomputable def f_6d4839f20a1a : Fault := { id := "6d4839f20a1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, words := "§ 69.122", evidence := .notAmong "69.122" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 69.122 no longer exists in part 69." }
/-- /us/cfr/t47/s69.113/a: 47 CFR § 69.127 was removed; live reference cannot be followed. -/
noncomputable def f_1e0992843ece : Fault := { id := "1e0992843ece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.113», "a", some 0⟩, words := "§§ 69.106, 69.118, and 69.127", evidence := .notAmong "69.127" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.127 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s69.412: 47 CFR § 69.612 was removed; live reference cannot be followed. -/
noncomputable def f_0d02f9c27de2 : Fault := { id := "0d02f9c27de2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.412», "", none⟩, words := "§ 69.612(a)", evidence := .notAmong "69.612(a)" "/us/cfr/t47, part 69" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR § 69.612 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s1.1204/b/5: 47 CFR 7.17 was removed. -/
noncomputable def f_3c5904fa1065 : Fault := { id := "3c5904fa1065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1204», "b/5", some 29⟩, words := "§§ 6.17 or 7.17 of this chapter", evidence := .notAmong "7.17" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 7.17 was removed." }
/-- /us/cfr/t47/s1.1202/d/2: 47 CFR 7.21 was removed when enforcement rules moved to part 14. -/
noncomputable def f_11dfcfd0efb2 : Fault := { id := "11dfcfd0efb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1202», "d/2", some 10⟩, words := "§ 6.21 or § 7.21 of this chapter", evidence := .notAmong "7.21" "/us/cfr/t47, part 7" UsLaw.Cfr.T47.Idx.index 10 1, note := "47 CFR 7.21 was removed when enforcement rules moved to part 14." }
/-- /us/cfr/t47/s73.182/i: 47 CFR § 73.1710 was removed; live reference cannot be followed. -/
noncomputable def f_588aeb93b66a : Fault := { id := "588aeb93b66a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.182», "i", some 16⟩, words := "§§ 73.1710, 73.1725, 73.1720, 73.1715, and 73.1730", evidence := .notAmong "73.1710" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.1710 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.297 was removed; live reference cannot be followed. -/
noncomputable def f_e7272902ef7a : Fault := { id := "e7272902ef7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.297" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.297 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1690/c/2/ii: 47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist. -/
noncomputable def f_25d27bf8cbd1 : Fault := { id := "25d27bf8cbd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1690», "c/2/ii", some 21⟩, words := "§ 73.316(c)(9)", evidence := .missing UsLaw.Cfr.T47.«s73.316» "c/9", note := "47 CFR § 73.316(c) has only (1)-(2); (c)(9) does not exist." }
/-- /us/cfr/t47/s73.3568/c: 47 CFR 73.3523 was removed from Part 73. -/
noncomputable def f_55e54445ff1a : Fault := { id := "55e54445ff1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3568», "c", some 4⟩, words := "§§ 73.3523 and 73.3525", evidence := .notAmong "73.3523" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.3523 was removed from Part 73." }
/-- /us/cfr/t47/s73.3564/c: 47 CFR 73.3580 was reorganized and no longer has paragraph (h). -/
noncomputable def f_22a4b75806a9 : Fault := { id := "22a4b75806a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3564», "c", some 19⟩, words := "§ 73.3580(h)", evidence := .missing UsLaw.Cfr.T47.«s73.3580» "h", note := "47 CFR 73.3580 was reorganized and no longer has paragraph (h)." }
/-- /us/cfr/t47/s73.3800/a: 47 CFR 73.3700(b)(1)(vii) no longer exists. -/
noncomputable def f_cd24f2b3626b : Fault := { id := "cd24f2b3626b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3800», "a", some 0⟩, words := "§ 73.3700(b)(1)(vii)", evidence := .missing UsLaw.Cfr.T47.«s73.3700» "b/1/vii", note := "47 CFR 73.3700(b)(1)(vii) no longer exists." }
/-- /us/cfr/t47/s73.45/c/2: 47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist. -/
noncomputable def f_d801b9511f9e : Fault := { id := "d801b9511f9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.45», "c/2", some 8⟩, words := "§ 73.54(e)", evidence := .missing UsLaw.Cfr.T47.«s73.54» "e", note := "47 CFR § 73.54 has only paragraphs (a)-(d); (e) does not exist." }
/-- /us/cfr/t47/s74.1232/g: Typo for 47 CFR 73.3555 (multiple ownership rule). -/
noncomputable def f_ef31853b099c : Fault := { id := "ef31853b099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1232», "g", some 6⟩, words := "§ 73.5555 of this chapter", evidence := .notAmong "73.5555" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Typo for 47 CFR 73.3555 (multiple ownership rule)." }
/-- /us/cfr/t47/s73.1590/a/4: 47 CFR § 73.597 was removed; live reference cannot be followed. -/
noncomputable def f_bf642627e2a5 : Fault := { id := "bf642627e2a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1590», "a/4", some 4⟩, words := "§ 73.295, § 73.297, § 73.593 or § 73.597", evidence := .notAmong "73.597" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.597 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.6028/c/1: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_a49e3277b447 : Fault := { id := "a49e3277b447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/1", some 5⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }
/-- /us/cfr/t47/s73.6028/c/2: Range endpoint 47 CFR 73.6027 does not exist in part 73. -/
noncomputable def f_ffc43100bac2 : Fault := { id := "ffc43100bac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6028», "c/2", some 6⟩, words := "§§ 73.6000 through 73.6027", evidence := .notAmong "73.6027" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "Range endpoint 47 CFR 73.6027 does not exist in part 73." }
/-- /us/cfr/t47/s2.1043/k: 47 CFR 73.644 was removed. -/
noncomputable def f_325414c45786 : Fault := { id := "325414c45786", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 73.644(c)", evidence := .notAmong "73.644(c)" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.644 was removed." }
/-- /us/cfr/t47/s73.1740/a/2/iii: 47 CFR 73.653 was removed from Part 73. -/
noncomputable def f_36ebd902eb40 : Fault := { id := "36ebd902eb40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/iii", some 10⟩, words := "§ 73.653", evidence := .notAmong "73.653" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.653 was removed from Part 73." }
/-- /us/cfr/t47/s73.1670/c/3: 47 CFR § 73.663 was removed; live reference cannot be followed. -/
noncomputable def f_94ca1aa55fcc : Fault := { id := "94ca1aa55fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1670», "c/3", some 11⟩, words := "§ 73.663", evidence := .notAmong "73.663" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR § 73.663 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1820/a/2/iii: 47 CFR 73.67 was removed from Part 73. -/
noncomputable def f_a5920df3ab77 : Fault := { id := "a5920df3ab77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1820», "a/2/iii", some 15⟩, words := "§ 73.67", evidence := .notAmong "73.67" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.67 was removed from Part 73." }
/-- /us/cfr/t47/s1.1622/e/3: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_564d7d676897 : Fault := { id := "564d7d676897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/3", some 10⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s15.712/a/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_b1c3f264e853 : Fault := { id := "b1c3f264e853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.712», "a/1", some 1⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/1/i: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_c2cf8ecffcf1 : Fault := { id := "c2cf8ecffcf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/i", some 21⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/A: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_1aae67ee38e0 : Fault := { id := "1aae67ee38e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/A", some 42⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/C: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_97041ba8b986 : Fault := { id := "97041ba8b986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/C", some 44⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.1205/c/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_133445a9cbe6 : Fault := { id := "133445a9cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.802/b/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_b316e6214eac : Fault := { id := "b316e6214eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.3516/d: 47 CFR 73.711 no longer exists in Part 73. -/
noncomputable def f_6ba61c0d7074 : Fault := { id := "6ba61c0d7074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3516», "d", some 3⟩, words := "§§ 73.702 and 73.711", evidence := .notAmong "73.711" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.711 no longer exists in Part 73." }
/-- /us/cfr/t47/s76.1909/a: 47 CFR 73.9000 (broadcast flag rules) was removed. -/
noncomputable def f_c6c18d8616c7 : Fault := { id := "c6c18d8616c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩, words := "§ 73.9000 of this chapter", evidence := .notAmong "73.9000" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.index 10 2, note := "47 CFR 73.9000 (broadcast flag rules) was removed." }
/-- /us/cfr/t47/s74.1262/b: 47 CFR 74.1250 only has paragraphs (a)-(c), not (g). -/
noncomputable def f_3bcf351f01bf : Fault := { id := "3bcf351f01bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1262», "b", some 1⟩, words := "§ 74.1250(g)", evidence := .missing UsLaw.Cfr.T47.«s74.1250» "g", note := "47 CFR 74.1250 only has paragraphs (a)-(c), not (g)." }
/-- /us/cfr/t47/s73.6030/a: 47 CFR 74.701 was reorganized and no longer has paragraph (k). -/
noncomputable def f_4c2e501b3f87 : Fault := { id := "4c2e501b3f87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6030», "a", some 0⟩, words := "§ 74.701(k)", evidence := .missing UsLaw.Cfr.T47.«s74.701» "k", note := "47 CFR 74.701 was reorganized and no longer has paragraph (k)." }
/-- /us/cfr/t47/s1.1622/e: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_eac332e047ec : Fault := { id := "eac332e047ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.index 11 2, note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1622/e/4: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_b61895907302 : Fault := { id := "b61895907302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/4", some 11⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.index 11 2, note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1702: 47 CFR 76.403 no longer exists. -/
noncomputable def f_29345124ad46 : Fault := { id := "29345124ad46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1702», "", none⟩, words := "§§ 76.403, 76.1610, 76.1801, 76.1803", evidence := .notAmong "76.403" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.403 no longer exists." }
/-- /us/cfr/t47/s76.802/h: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_387f1c19221b : Fault := { id := "387f1c19221b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/i: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_cc8fa0df06b0 : Fault := { id := "cc8fa0df06b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/j: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_b49bb482490a : Fault := { id := "b49bb482490a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t37/s201.17/b/9: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_621640d2a4db : Fault := { id := "621640d2a4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s201.17», "b/9", some 14⟩, words := "47 CFR 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.62/a: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_d06a4658f974 : Fault := { id := "d06a4658f974", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, words := "§ 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.1505/f: 47 CFR 76.701 only has paragraphs (a)-(b), not (g). -/
noncomputable def f_91e616b2be1a : Fault := { id := "91e616b2be1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, words := "§ 76.701(g)", evidence := .missing UsLaw.Cfr.T47.«s76.701» "g", note := "47 CFR 76.701 only has paragraphs (a)-(b), not (g)." }
/-- /us/cfr/t47/s78.105/d/2: 47 CFR 78.18a does not exist; likely a typo for 78.18(a). -/
noncomputable def f_468034a982f5 : Fault := { id := "468034a982f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, words := "§ 78.18a", evidence := .notAmong "78.18a" "/us/cfr/t47, part 78" UsLaw.Cfr.T47.Idx.index 12 2, note := "47 CFR 78.18a does not exist; likely a typo for 78.18(a)." }
/-- /us/cfr/t47/s54.901/g: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_14602b762360 : Fault := { id := "14602b762360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s69.132/b: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_16ab497da310 : Fault := { id := "16ab497da310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.132», "b", some 1⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s80.871/a: 47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2). -/
noncomputable def f_bcd83ad7359d : Fault := { id := "bcd83ad7359d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.871», "a", some 0⟩, words := "§ 80.305(a)(3)", evidence := .missing UsLaw.Cfr.T47.«s80.305» "a/3", note := "47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2)." }
/-- /us/cfr/t47/s80.307: 47 CFR 80.306 no longer exists; live reference to removed section. -/
noncomputable def f_30d35d4b3f28 : Fault := { id := "30d35d4b3f28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, words := "§ 80.306(b)", evidence := .notAmong "80.306(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.306 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/i: 47 CFR 80.315 no longer exists; live reference to removed section. -/
noncomputable def f_220556e46edf : Fault := { id := "220556e46edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, words := "§ 80.315(b)", evidence := .notAmong "80.315(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.315 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/ii: 47 CFR 80.316 no longer exists; live reference to removed section. -/
noncomputable def f_8c521aaa7abb : Fault := { id := "8c521aaa7abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, words := "§ 80.316(b)", evidence := .notAmong "80.316(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.316 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.288/b: 47 CFR 80.824 no longer exists; live reference to removed section. -/
noncomputable def f_309f8e92617f : Fault := { id := "309f8e92617f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, words := "§ 80.824", evidence := .notAmong "80.824" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.824 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_f0df7c9a480c : Fault := { id := "f0df7c9a480c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_5aa2c5486aa2 : Fault := { id := "5aa2c5486aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_723e19b9f44e : Fault := { id := "723e19b9f44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.15/b/2: 47 CFR 90.1331 no longer exists; live reference to removed section. -/
noncomputable def f_c4462dfece27 : Fault := { id := "c4462dfece27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.15», "b/2", some 12⟩, words := "47 CFR 90.1331", evidence := .notAmong "90.1331" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1331 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.11/a/3: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_6790e6ff1d1d : Fault := { id := "6790e6ff1d1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7273cd96d3aa : Fault := { id := "7273cd96d3aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d, f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_323362eb86a7, f_c3a784d0fc0a, f_951cbb8a30f4, f_b19b1d076e77, f_ac574a906959, f_cfdd94b0ab27, f_c1f5803d9b10, f_a40c6ecb7604, f_0f0a0ffda1d7, f_b7e6f857307d, f_c8e56a4ea73d, f_411cd56635d7, f_481f4c58455c, f_97c654d5ce02, f_f6c1db656a34, f_311269e62a44, f_01bbf0d49541, f_296a4eea3429, f_4053e5db9907, f_aa12e71c4e49, f_2f285b3f5dee, f_8b5f53910e01, f_64425e706466, f_fc7353d3c662, f_95c91f224b5e, f_818f486c901b, f_b80ac658cfd7, f_cf10f1ba6d1c, f_cc7c6bd7d512, f_cee04d70573a, f_c258f357cc31, f_8b98c630c3f2, f_5b8a627ffa53, f_3c99dd6f3961, f_5f0f287f4710, f_c816a11b28b3, f_ed69c272bb20, f_e2c734f2fe14, f_c81b08435517, f_9f5b94d96340, f_18e504766b18, f_2d30da061737, f_c0e628ee87ea, f_31d1c4ea8581, f_131fd3952a7c, f_e7b8f251e52f, f_6d4839f20a1a, f_1e0992843ece, f_0d02f9c27de2, f_3c5904fa1065, f_11dfcfd0efb2, f_588aeb93b66a, f_e7272902ef7a, f_25d27bf8cbd1, f_55e54445ff1a, f_22a4b75806a9, f_cd24f2b3626b, f_d801b9511f9e, f_ef31853b099c, f_bf642627e2a5, f_a49e3277b447, f_ffc43100bac2, f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_a5920df3ab77, f_564d7d676897, f_b1c3f264e853, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F47
