import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T37.Index
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.Index
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T39.Index
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T7.S20

namespace UsLaw.Faults.Cfr.DanglingRef.F33
open UsLaw

/-- /us/cfr/t37/s102.34/b/1/i/A: 37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist. -/
noncomputable def f_ffb14e24c9cc : Fault := { id := "ffb14e24c9cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/A", some 6⟩, words := "§ 102.33(b)(3)", evidence := .missing UsLaw.Cfr.T37.«s102.33» "b/3", note := "37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist." }
/-- /us/cfr/t37/s102.34/b/2/i/A: 37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist. -/
noncomputable def f_83f1ed2b1921 : Fault := { id := "83f1ed2b1921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i/A", some 15⟩, words := "§ 102.33(b)(3)", evidence := .missing UsLaw.Cfr.T37.«s102.33» "b/3", note := "37 CFR 102.33(b) has no numbered paragraphs; (b)(3) does not exist." }
/-- /us/cfr/t37/s2.158: 37 CFR 2.26 was removed and reserved, leaving a live cross-reference to a nonexistent section. -/
noncomputable def f_e6587b80531a : Fault := { id := "e6587b80531a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s2.158», "", none⟩, words := "§ 2.26", evidence := .notAmong "2.26" "/us/cfr/t37, part 2" UsLaw.Cfr.T37.Idx.index 1 2, note := "37 CFR 2.26 was removed and reserved, leaving a live cross-reference to a nonexistent section." }
/-- /us/cfr/t37/s202.20/c/2/xi/A: 37 CFR 201.21 is reserved; this is a typo for § 202.21 on identifying material. -/
noncomputable def f_4dc13b412d43 : Fault := { id := "4dc13b412d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s202.20», "c/2/xi/A", some 86⟩, words := "§ 201.21 of this chapter", evidence := .notAmong "201.21" "/us/cfr/t37, part 201" UsLaw.Cfr.T37.Idx.index 2 1, note := "37 CFR 201.21 is reserved; this is a typo for § 202.21 on identifying material." }
/-- /us/cfr/t37/s303.5/m/3: 37 CFR 303.6(b) has no paragraph (4), leaving a live reference to a nonexistent subdivision. -/
noncomputable def f_2fd297bbec56 : Fault := { id := "2fd297bbec56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s303.5», "m/3", some 29⟩, words := "§ 303.6(b)(4)", evidence := .missing UsLaw.Cfr.T37.«s303.6» "b/4", note := "37 CFR 303.6(b) has no paragraph (4), leaving a live reference to a nonexistent subdivision." }
/-- /us/cfr/t28/s0.179a/a: 38 CFR 0.55(p) does not exist; intended reference is 28 CFR 0.55(p) (Criminal Division). -/
noncomputable def f_b8084769aef8 : Fault := { id := "b8084769aef8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.179a», "a", some 0⟩, words := "38 CFR 0.55(p)", evidence := .notAmong "0.55(p)" "/us/cfr/t38, part 0" UsLaw.Cfr.T38.Idx.index 0 1, note := "38 CFR 0.55(p) does not exist; intended reference is 28 CFR 0.55(p) (Criminal Division)." }
/-- /us/cfr/t38/s21.7520/b/2: Typo missing leading 2 for 38 CFR 21.4200(i) of this part. -/
noncomputable def f_797b01af3ca9 : Fault := { id := "797b01af3ca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7520», "b/2", some 8⟩, words := "§ 1.4200(i) of this part", evidence := .notAmong "1.4200(i)" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.index 0 1, note := "Typo missing leading 2 for 38 CFR 21.4200(i) of this part." }
/-- /us/cfr/t38/s1.576/d: 38 CFR 1.584 does not exist in Part 1. -/
noncomputable def f_4818e06ed55f : Fault := { id := "4818e06ed55f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.576», "d", some 23⟩, words := "§§ 1.575 through 1.584", evidence := .notAmong "1.584" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.index 0 1, note := "38 CFR 1.584 does not exist in Part 1." }
/-- /us/cfr/t38/s2.6/b/1: 38 CFR 1.771 does not exist in Part 1. -/
noncomputable def f_bd182bc23d61 : Fault := { id := "bd182bc23d61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s2.6», "b/1", some 11⟩, words := "§ 1.771 of this chapter", evidence := .notAmong "1.771" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.index 0 1, note := "38 CFR 1.771 does not exist in Part 1." }
/-- /us/cfr/t38/s1.957/a/2/ii/D: 38 CFR 1.938 does not exist in Part 1. -/
noncomputable def f_b5799cc1eb04 : Fault := { id := "b5799cc1eb04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii/D", some 11⟩, words := "§§ 1.930 through 1.938", evidence := .notAmong "1.938" "/us/cfr/t38, part 1" UsLaw.Cfr.T38.Idx.index 0 1, note := "38 CFR 1.938 does not exist in Part 1." }
/-- /us/cfr/t38/s1.500/c: 38 CFR 13.401 no longer exists after Part 13 revision. -/
noncomputable def f_5b6416db6823 : Fault := { id := "5b6416db6823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.500», "c", some 2⟩, words := "§ 13.401 of this chapter", evidence := .notAmong "13.401" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.index 1 1, note := "38 CFR 13.401 no longer exists after Part 13 revision." }
/-- /us/cfr/t38/s12.1/c: 38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100. -/
noncomputable def f_ddfa7e658968 : Fault := { id := "ddfa7e658968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s12.1», "c", some 9⟩, words := "38 CFR 13.55", evidence := .notAmong "13.55" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.index 1 1, note := "38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100." }
/-- /us/cfr/t38/s6.21/a: 38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100. -/
noncomputable def f_47e65cb766f7 : Fault := { id := "47e65cb766f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s6.21», "a", some 0⟩, words := "§ 13.55 of this title", evidence := .notAmong "13.55" "/us/cfr/t38, part 13" UsLaw.Cfr.T38.Idx.index 1 1, note := "38 CFR part 13 was revised in 2018; § 13.55 was replaced by § 13.100." }
/-- /us/cfr/t38/s14.514/b: 38 CFR 14.610 does not exist in Part 14. -/
noncomputable def f_d05f13bfc579 : Fault := { id := "d05f13bfc579", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.514», "b", some 1⟩, words := "§ 14.610", evidence := .notAmong "14.610" "/us/cfr/t38, part 14" UsLaw.Cfr.T38.Idx.index 1 1, note := "38 CFR 14.610 does not exist in Part 14." }
/-- /us/cfr/t38/s17.45: 38 CFR 17.102 has no paragraph (g); only (a) through (d) exist. -/
noncomputable def f_9b183e194b8f : Fault := { id := "9b183e194b8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.45», "", none⟩, words := "§ 17.102(g)", evidence := .missing UsLaw.Cfr.T38.«s17.102» "g", note := "38 CFR 17.102 has no paragraph (g); only (a) through (d) exist." }
/-- /us/cfr/t42/s512.402/16: 38 CFR 17.1505 (Veterans Choice Program) has been removed from the CFR. -/
noncomputable def f_b095c6abce15 : Fault := { id := "b095c6abce15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s512.402», "16", some 17⟩, words := "38 CFR 17.1505", evidence := .notAmong "17.1505" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.index 1 2, note := "38 CFR 17.1505 (Veterans Choice Program) has been removed from the CFR." }
/-- /us/cfr/t38/s17.530/c: 38 CFR 17.27 does not exist; typo for 38 CFR 17.527(a)(1). -/
noncomputable def f_15ac70248f36 : Fault := { id := "15ac70248f36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.530», "c", some 8⟩, words := "§ 17.27(a)(1)", evidence := .notAmong "17.27(a)" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.index 1 2, note := "38 CFR 17.27 does not exist; typo for 38 CFR 17.527(a)(1)." }
/-- /us/cfr/t38/s17.3250/a: 38 CFR 17.3230(a) only has paragraphs (1) and (2), not (13). -/
noncomputable def f_e6816b312daf : Fault := { id := "e6816b312daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.3250», "a", some 0⟩, words := "§ 17.3230(a)(13)", evidence := .missing UsLaw.Cfr.T38.«s17.3230» "a/13", note := "38 CFR 17.3230(a) only has paragraphs (1) and (2), not (13)." }
/-- /us/cfr/t38/s14.619/c: 38 CFR 17.48 has no paragraph (g); only (a) through (e) exist. -/
noncomputable def f_b4c44b8521b7 : Fault := { id := "b4c44b8521b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.619», "c", some 2⟩, words := "§ 17.48(g) of this chapter", evidence := .missing UsLaw.Cfr.T38.«s17.48» "g", note := "38 CFR 17.48 has no paragraph (g); only (a) through (e) exist." }
/-- /us/cfr/t38/s17.52/a/1/v: 38 CFR 17.48 has no paragraph (i); only (a) through (e) exist. -/
noncomputable def f_1c75ad9a16e2 : Fault := { id := "1c75ad9a16e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/v", some 6⟩, words := "§ 17.48(i)", evidence := .missing UsLaw.Cfr.T38.«s17.48» "i", note := "38 CFR 17.48 has no paragraph (i); only (a) through (e) exist." }
/-- /us/cfr/t38/s14.667/b: 38 CFR 17.78 does not exist in Part 17. -/
noncomputable def f_81429ba82c1d : Fault := { id := "81429ba82c1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, words := "§ 17.78 of this chapter", evidence := .notAmong "17.78" "/us/cfr/t38, part 17" UsLaw.Cfr.T38.Idx.index 1 2, note := "38 CFR 17.78 does not exist in Part 17." }
/-- /us/cfr/t38/s21.7302/a/3: 38 CFR 19.192 was removed/reserved; live cross-reference. -/
noncomputable def f_d9d7d4f6b0a6 : Fault := { id := "d9d7d4f6b0a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.192" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 19.192 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7802/a/3: 38 CFR 19.192 was removed/reserved; live cross-reference. -/
noncomputable def f_39e6ba462024 : Fault := { id := "39e6ba462024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.192" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 19.192 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7302/a/3: 38 CFR 19.193 was removed/reserved; live cross-reference. -/
noncomputable def f_f431688f54da : Fault := { id := "f431688f54da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.193" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 19.193 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s21.7802/a/3: 38 CFR 19.193 was removed/reserved; live cross-reference. -/
noncomputable def f_d88c5978238b : Fault := { id := "d88c5978238b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, words := "§§ 19.192 and 19.193 of this chapter", evidence := .notAmong "19.193" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 19.193 was removed/reserved; live cross-reference." }
/-- /us/cfr/t38/s1.986/a: 38 CFR 19.200 does not exist; Part 19 ends at 19.199. -/
noncomputable def f_390ff0d6fee5 : Fault := { id := "390ff0d6fee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.986», "a", some 0⟩, words := "§§ 19.1 through 19.200", evidence := .notAmong "19.200" "/us/cfr/t38, part 19" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 19.200 does not exist; Part 19 ends at 19.199." }
/-- /us/cfr/t38/s20.1302/b/2: 38 CFR 20.717 was removed when part 20 hearing rules were revised. -/
noncomputable def f_d9d01b2e045d : Fault := { id := "d9d01b2e045d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s20.1302», "b/2", some 3⟩, words := "§§ 20.700 through 20.717", evidence := .notAmong "20.717" "/us/cfr/t38, part 20" UsLaw.Cfr.T38.Idx.index 3 1, note := "38 CFR 20.717 was removed when part 20 hearing rules were revised." }
/-- /us/cfr/t38/s21.7520/b/27: 38 CFR 21.1021 no longer exists in part 21. -/
noncomputable def f_a73433b923c6 : Fault := { id := "a73433b923c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7520», "b/27", some 100⟩, words := "§ 21.1021(c) of this part", evidence := .notAmong "21.1021(c)" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.1021 no longer exists in part 21." }
/-- /us/cfr/t38/s3.301/c/2: 38 CFR 21.1043 was removed and no longer exists. -/
noncomputable def f_652df826ae47 : Fault := { id := "652df826ae47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.301», "c/2", some 4⟩, words := "§§ 21.1043, 21.5041, and 21.7051 of this title", evidence := .notAmong "21.1043" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.1043 was removed and no longer exists." }
/-- /us/cfr/t38/s21.79/f/1: 38 CFR 21.1045 was removed from part 21. -/
noncomputable def f_e4e4c25ea06b : Fault := { id := "e4e4c25ea06b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.79», "f/1", some 22⟩, words := "§ 21.1045", evidence := .notAmong "21.1045" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.1045 was removed from part 21." }
/-- /us/cfr/t38/s21.79/g: 38 CFR 21.1045 was removed from part 21. -/
noncomputable def f_f9d0a80136d9 : Fault := { id := "f9d0a80136d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.79», "g", some 28⟩, words := "§ 21.1045(h) of this part", evidence := .notAmong "21.1045(h)" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.1045 was removed from part 21." }
/-- /us/cfr/t38/s21.310/a/3: Transposition typo for 38 CFR 21.4270 in '21.2470 through 21.4275'. -/
noncomputable def f_0fd16aa8831d : Fault := { id := "0fd16aa8831d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.310», "a/3", some 10⟩, words := "§§ 21.2470 through 21.4275", evidence := .notAmong "21.2470" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "Transposition typo for 38 CFR 21.4270 in '21.2470 through 21.4275'." }
/-- /us/cfr/t38/s21.62/c: 38 CFR 21.4105 was removed from part 21. -/
noncomputable def f_8158c392a161 : Fault := { id := "8158c392a161", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.62», "c", some 4⟩, words := "§§ 21.3300, 21.3301, 21.3304, 21.4105, and 21.4276 of this part", evidence := .notAmong "21.4105" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.4105 was removed from part 21." }
/-- /us/cfr/t38/s21.4234/d/2/iii: 38 CFR 21.4230 no longer exists in part 21. -/
noncomputable def f_887e26cc3149 : Fault := { id := "887e26cc3149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2/iii", some 18⟩, words := "§ 21.4230", evidence := .notAmong "21.4230" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.4230 no longer exists in part 21." }
/-- /us/cfr/t38/s21.7310/b: 38 CFR 21.4258 has no paragraph (d). -/
noncomputable def f_dba2cf3039e8 : Fault := { id := "dba2cf3039e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7310», "b", some 5⟩, words := "§ 21.4258(d)", evidence := .missing UsLaw.Cfr.T38.«s21.4258» "d", note := "38 CFR 21.4258 has no paragraph (d)." }
/-- /us/cfr/t38/s21.4232/c: 38 CFR 21.4276 no longer exists; live cross-reference. -/
noncomputable def f_c0e5deede1c2 : Fault := { id := "c0e5deede1c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4232», "c", some 10⟩, words := "§ 21.4276", evidence := .notAmong "21.4276" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.4276 no longer exists; live cross-reference." }
/-- /us/cfr/t38/s21.62/c: 38 CFR 21.4276 no longer exists; live cross-reference. -/
noncomputable def f_1a2cb8ed1631 : Fault := { id := "1a2cb8ed1631", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.62», "c", some 4⟩, words := "§§ 21.3300, 21.3301, 21.3304, 21.4105, and 21.4276 of this part", evidence := .notAmong "21.4276" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.4276 no longer exists; live cross-reference." }
/-- /us/cfr/t38/s20.104/a/10: 38 CFR 21.4600 et seq. was removed from part 21. -/
noncomputable def f_d03274247f85 : Fault := { id := "d03274247f85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s20.104», "a/10", some 10⟩, words := "38 CFR 21.4600", evidence := .notAmong "21.4600" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.4600 et seq. was removed from part 21." }
/-- /us/cfr/t38/s21.6058/b: 38 CFR 21.50(b) has only paragraphs (1)-(3), not (9). -/
noncomputable def f_82162d74bf3b : Fault := { id := "82162d74bf3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.6058», "b", some 1⟩, words := "§ 21.50(b)(9) of this part", evidence := .missing UsLaw.Cfr.T38.«s21.50» "b/9", note := "38 CFR 21.50(b) has only paragraphs (1)-(3), not (9)." }
/-- /us/cfr/t38/s21.5065/c: 38 CFR 21.5040 has only paragraphs (a)-(g); the heading cites § 21.5040(b). -/
noncomputable def f_f51d0d72b253 : Fault := { id := "f51d0d72b253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5065», "c", some 26⟩, words := "§ 21.5040(h)", evidence := .missing UsLaw.Cfr.T38.«s21.5040» "h", note := "38 CFR 21.5040 has only paragraphs (a)-(g); the heading cites § 21.5040(b)." }
/-- /us/cfr/t38/s21.7136/f/1/ii: 38 CFR 21.5132(b) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_a0c48ad56470 : Fault := { id := "a0c48ad56470", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/ii", some 58⟩, words := "§ 21.5132(b)(3) of this part", evidence := .missing UsLaw.Cfr.T38.«s21.5132» "b/3", note := "38 CFR 21.5132(b) has only paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t38/s21.5294/d/1: 38 CFR 21.5145 does not exist in part 21. -/
noncomputable def f_9f9ea0ae3f45 : Fault := { id := "9f9ea0ae3f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5294», "d/1", some 22⟩, words := "§ 21.5145", evidence := .notAmong "21.5145" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.5145 does not exist in part 21." }
/-- /us/cfr/t38/s21.5042/b/1: Transposition typo for 38 CFR 21.5041, which governs delimiting periods. -/
noncomputable def f_8325e6a8442e : Fault := { id := "8325e6a8442e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.5042», "b/1", some 4⟩, words := "§ 21.5401 of this part", evidence := .notAmong "21.5401" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "Transposition typo for 38 CFR 21.5041, which governs delimiting periods." }
/-- /us/cfr/t38/s21.6054/e: 38 CFR 21.59 no longer exists in part 21. -/
noncomputable def f_cf0752984c0f : Fault := { id := "cf0752984c0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.6054», "e", some 18⟩, words := "§ 21.59 of this part", evidence := .notAmong "21.59" "/us/cfr/t38, part 21" UsLaw.Cfr.T38.Idx.index 3 3, note := "38 CFR 21.59 no longer exists in part 21." }
/-- /us/cfr/t38/s3.905/a: 38 CFR 3.100 has no paragraph (c); only (a) and (b) exist. -/
noncomputable def f_497e680c4a5b : Fault := { id := "497e680c4a5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, words := "§ 3.100(c)", evidence := .missing UsLaw.Cfr.T38.«s3.100» "c", note := "38 CFR 3.100 has no paragraph (c); only (a) and (b) exist." }
/-- /us/cfr/t38/s3.400/o/1: 38 CFR 3.157 was removed in 2014. -/
noncomputable def f_7887d39895a7 : Fault := { id := "7887d39895a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "o/1", some 44⟩, words := "§§ 3.109, 3.156, 3.157", evidence := .notAmong "3.157" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.index 5 2, note := "38 CFR 3.157 was removed in 2014." }
/-- /us/cfr/t38/s3.400/r: 38 CFR 3.157 was removed in 2014. -/
noncomputable def f_837eebcb8b01 : Fault := { id := "837eebcb8b01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.400», "r", some 50⟩, words := "§§ 3.109, 3.156, 3.157, 3.160(e)", evidence := .notAmong "3.157" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.index 5 2, note := "38 CFR 3.157 was removed in 2014." }
/-- /us/cfr/t38/s3.402/a: 38 CFR 3.5 has no paragraph (e); only (a) through (d) exist. -/
noncomputable def f_67a5c0957b73 : Fault := { id := "67a5c0957b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.402», "a", some 0⟩, words := "§ 3.5(e)", evidence := .missing UsLaw.Cfr.T38.«s3.5» "e", note := "38 CFR 3.5 has no paragraph (e); only (a) through (d) exist." }
/-- /us/cfr/t38/s3.502/a/1: 38 CFR 3.5 has no paragraph (e); only (a) through (d) exist. -/
noncomputable def f_481a94a22e10 : Fault := { id := "481a94a22e10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.502», "a/1", some 1⟩, words := "§ 3.5(e)(3)", evidence := .missing UsLaw.Cfr.T38.«s3.5» "e/3", note := "38 CFR 3.5 has no paragraph (e); only (a) through (d) exist." }
/-- /us/cfr/t38/s21.7020/b/1/iii: Typo for 38 CFR 3.6(b), which defines active duty. -/
noncomputable def f_4969d60118c5 : Fault := { id := "4969d60118c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7020», "b/1/iii", some 18⟩, words := "§ 3.6b of this title", evidence := .notAmong "3.6b" "/us/cfr/t38, part 3" UsLaw.Cfr.T38.Idx.index 5 2, note := "Typo for 38 CFR 3.6(b), which defines active duty." }
/-- /us/cfr/t38/s36.4278/g/2: 38 CFR 36.4216 does not exist in part 36. -/
noncomputable def f_7e57e7e00cef : Fault := { id := "7e57e7e00cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4278», "g/2", some 23⟩, words := "38 CFR 36.4216", evidence := .notAmong "36.4216" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.index 6 2, note := "38 CFR 36.4216 does not exist in part 36." }
/-- /us/cfr/t38/s36.4324/a: 38 CFR 36.4315 only has paragraphs (a)-(c); paragraph (h)(2) does not exist. -/
noncomputable def f_378f623d0965 : Fault := { id := "378f623d0965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4324», "a", some 0⟩, words := "§ 36.4315(h)(2)", evidence := .missing UsLaw.Cfr.T38.«s36.4315» "h/2", note := "38 CFR 36.4315 only has paragraphs (a)-(c); paragraph (h)(2) does not exist." }
/-- /us/cfr/t38/s36.4206/c: 38 CFR 36.4337A does not exist in part 36. -/
noncomputable def f_a57831aa629d : Fault := { id := "a57831aa629d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4206», "c", some 2⟩, words := "§ 36.4337A of this part", evidence := .notAmong "36.4337A" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.index 6 2, note := "38 CFR 36.4337A does not exist in part 36." }
/-- /us/cfr/t38/s36.4307/a/3: 38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist. -/
noncomputable def f_7c477c5abad7 : Fault := { id := "7c477c5abad7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4307», "a/3", some 6⟩, words := "§ 36.4339(a)(4)", evidence := .missing UsLaw.Cfr.T38.«s36.4339» "a/4", note := "38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist." }
/-- /us/cfr/t38/s36.4307/a/4/ii: 38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist. -/
noncomputable def f_3d61e5d34e1b : Fault := { id := "3d61e5d34e1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4307», "a/4/ii", some 9⟩, words := "§ 36.4339(a)(4)", evidence := .missing UsLaw.Cfr.T38.«s36.4339» "a/4", note := "38 CFR 36.4339(a) only has paragraphs (1)-(3); paragraph (4) does not exist." }
/-- /us/cfr/t38/s36.4335: 38 CFR 36.4880 does not exist in part 36. -/
noncomputable def f_9e8293018a3b : Fault := { id := "9e8293018a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s36.4335», "", none⟩, words := "§§ 36.4800 to 36.4880", evidence := .notAmong "36.4880" "/us/cfr/t38, part 36" UsLaw.Cfr.T38.Idx.index 6 2, note := "38 CFR 36.4880 does not exist in part 36." }
/-- /us/cfr/t38/s3.350/b/2: 38 CFR 4.83 was removed and no longer exists. -/
noncomputable def f_fd3000c67ae9 : Fault := { id := "fd3000c67ae9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.350», "b/2", some 21⟩, words := "§ 4.83 of this chapter", evidence := .notAmong "4.83" "/us/cfr/t38, part 4" UsLaw.Cfr.T38.Idx.index 7 2, note := "38 CFR 4.83 was removed and no longer exists." }
/-- /us/cfr/t38/s61.1/3: 38 CFR 61.60 does not exist in part 61. -/
noncomputable def f_80c5053c1f74 : Fault := { id := "80c5053c1f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s61.1», "3", some 2⟩, words := "§ 61.60", evidence := .notAmong "61.60" "/us/cfr/t38, part 61" UsLaw.Cfr.T38.Idx.index 8 1, note := "38 CFR 61.60 does not exist in part 61." }
/-- /us/cfr/t38/s74.21/d/7: 38 CFR 74.3 has only paragraphs (a) and (b), not (f)(3). -/
noncomputable def f_c36ac1f7cc7e : Fault := { id := "c36ac1f7cc7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s74.21», "d/7", some 10⟩, words := "§ 74.3(f)(3)", evidence := .missing UsLaw.Cfr.T38.«s74.3» "f/3", note := "38 CFR 74.3 has only paragraphs (a) and (b), not (f)(3)." }
/-- /us/cfr/t19/s145.22/b: 39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct. -/
noncomputable def f_fc02cbb89bae : Fault := { id := "fc02cbb89bae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s145.22», "b", some 1⟩, words := "39 CFR 10.5", evidence := .notAmong "10.5" "/us/cfr/t39, part 10" UsLaw.Cfr.T39.Idx.index 0 1, note := "39 CFR 10.5 no longer exists; part 10 now covers Postal Service employee conduct." }
/-- /us/cfr/t39/s3060.21: 39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists. -/
noncomputable def f_e76ec246c0ce : Fault := { id := "e76ec246c0ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3060.21», "", none⟩, words := "39 CFR 3035.7", evidence := .notAmong "3035.7" "/us/cfr/t39, part 3035" UsLaw.Cfr.T39.Idx.index 1 1, note := "39 CFR part 3035 was renumbered to 3035.101-3035.107; § 3035.7 no longer exists." }
/-- /us/cfr/t39/s447.52/b/1: 39 CFR 447.62 does not exist in part 447. -/
noncomputable def f_2e4a6f0dd1f6 : Fault := { id := "2e4a6f0dd1f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s447.52», "b/1", some 2⟩, words := "§ 447.62(a)", evidence := .notAmong "447.62(a)" "/us/cfr/t39, part 447" UsLaw.Cfr.T39.Idx.index 2 1, note := "39 CFR 447.62 does not exist in part 447." }
/-- /us/cfr/t10/s16.7/b/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_39965dd078cc : Fault := { id := "39965dd078cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s16.7», "b/4", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_3c951f46ef28 : Fault := { id := "3c951f46ef28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_77973aaf7820 : Fault := { id := "77973aaf7820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.2», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s1408.6/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23a9f00d5645 : Fault := { id := "23a9f00d5645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.6», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.801: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c145ef57a399 : Fault := { id := "c145ef57a399", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.801», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.802: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_23bccdff9462 : Fault := { id := "23bccdff9462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.802», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t12/s608.806/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_dfa6e8a9e74e : Fault := { id := "dfa6e8a9e74e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s608.806», "d", some 12⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t14/s1261.400/a/3: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_da422d876031 : Fault := { id := "da422d876031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.400», "a/3", some 3⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t16/s1027.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_59d45cbfc648 : Fault := { id := "59d45cbfc648", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1027.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t17/s141.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_89384be366f6 : Fault := { id := "89384be366f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s141.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s1007.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_f67e34fce000 : Fault := { id := "f67e34fce000", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1007.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.18/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_7341114164ff : Fault := { id := "7341114164ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.18», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.19/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2f8a97a67773 : Fault := { id := "2f8a97a67773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.19», "e", some 4⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t22/s512.4/a/2: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_2199d5766450 : Fault := { id := "2199d5766450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.4», "a/2", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.19/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_90f2606f49fe : Fault := { id := "90f2606f49fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.19», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_d5a5fccf8c2c : Fault := { id := "d5a5fccf8c2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t29/s1450.4/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ceecc28c90f : Fault := { id := "4ceecc28c90f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.4», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t31/p321/app-Appendix-to-Part-321/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_021111655aa6 : Fault := { id := "021111655aa6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s1697.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb981e1a7a8e : Fault := { id := "cb981e1a7a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1697.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t32/s220.7/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_cb36729e3fcd : Fault := { id := "cb36729e3fcd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s220.7», "c", some 2⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s30.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_82cab387ac73 : Fault := { id := "82cab387ac73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s30.1», "b", some 5⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t34/s681.20: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_84a79bf5d786 : Fault := { id := "84a79bf5d786", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s681.20», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t40/s13.21/c/4: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_b4c4fca256f2 : Fault := { id := "b4c4fca256f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s13.21», "c/4", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t42/s408.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4ad5520bd983 : Fault := { id := "4ad5520bd983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s408.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t44/s11.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c65f6fe5eed3 : Fault := { id := "c65f6fe5eed3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s11.1», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s1179.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_05aeff17a967 : Fault := { id := "05aeff17a967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1179.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s607.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_bc491543568a : Fault := { id := "bc491543568a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s607.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t45/s608.1/b: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_e88e55737085 : Fault := { id := "e88e55737085", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.1», "b", some 1⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_80cabddb213c : Fault := { id := "80cabddb213c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s89.21/c: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_c8bb327f6015 : Fault := { id := "c8bb327f6015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s89.21», "c", some 10⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t49/s92.1: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_008af0a83e0c : Fault := { id := "008af0a83e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s92.1», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s1215.1/d: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_63ea9f425f2f : Fault := { id := "63ea9f425f2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1215.1», "d", some 7⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.101: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_a7fdc6d65379 : Fault := { id := "a7fdc6d65379", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "4 CFR part 101", evidence := .reading "4 CFR part 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.202/e: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_4640efe26656 : Fault := { id := "4640efe26656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.202», "e", some 6⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t7/s1956.51: Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904. -/
noncomputable def f_811742c6fe25 : Fault := { id := "811742c6fe25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1956.51», "", none⟩, words := "4 CFR parts 101", evidence := .reading "4 CFR parts 101" "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904.", note := "Federal Claims Collection Standards moved from 4 CFR parts 101-105 to 31 CFR parts 900-904." }
/-- /us/cfr/t5/s179.214: 4 CFR parts 101-105 were moved to 31 CFR parts 900-904. -/
noncomputable def f_94bf61c67b0f : Fault := { id := "94bf61c67b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.214», "", none⟩, words := "4 CFR part 101.1", evidence := .reading "4 CFR part 101.1" "4 CFR parts 101-105 were moved to 31 CFR parts 900-904.", note := "4 CFR parts 101-105 were moved to 31 CFR parts 900-904." }
/-- /us/cfr/t10/s171.25: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_c85372606801 : Fault := { id := "c85372606801", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s171.25», "", none⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }
/-- /us/cfr/t12/s1408.25/a/2: Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901. -/
noncomputable def f_a090106063bc : Fault := { id := "a090106063bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1408.25», "a/2", some 2⟩, words := "4 CFR part 102", evidence := .reading "4 CFR part 102" "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901.", note := "Federal Claims Collection Standards moved from 4 CFR part 102 to 31 CFR part 901." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f, f_bd182bc23d61, f_b5799cc1eb04].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6, f_652df826ae47, f_e4e4c25ea06b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73, f_481a94a22e10, f_4969d60118c5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e76ec246c0ce, f_2e4a6f0dd1f6, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399, f_23bccdff9462, f_dfa6e8a9e74e, f_da422d876031].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe, f_d5a5fccf8c2c, f_4ceecc28c90f, f_021111655aa6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3, f_05aeff17a967, f_bc491543568a, f_e88e55737085].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25, f_94bf61c67b0f, f_c85372606801, f_a090106063bc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f, f_bd182bc23d61, f_b5799cc1eb04, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6, f_652df826ae47, f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73, f_481a94a22e10, f_4969d60118c5, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_39965dd078cc, f_3c951f46ef28, f_77973aaf7820, f_23a9f00d5645, f_c145ef57a399, f_23bccdff9462, f_dfa6e8a9e74e, f_da422d876031, f_59d45cbfc648, f_89384be366f6, f_f67e34fce000, f_7341114164ff, f_2f8a97a67773, f_2199d5766450, f_90f2606f49fe, f_d5a5fccf8c2c, f_4ceecc28c90f, f_021111655aa6, f_cb981e1a7a8e, f_cb36729e3fcd, f_82cab387ac73, f_84a79bf5d786, f_b4c4fca256f2, f_4ad5520bd983, f_c65f6fe5eed3, f_05aeff17a967, f_bc491543568a, f_e88e55737085, f_80cabddb213c, f_c8bb327f6015, f_008af0a83e0c, f_63ea9f425f2f, f_a7fdc6d65379, f_4640efe26656, f_811742c6fe25, f_94bf61c67b0f, f_c85372606801, f_a090106063bc]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f, f_bd182bc23d61, f_b5799cc1eb04, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6, f_652df826ae47, f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73, f_481a94a22e10, f_4969d60118c5, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F33
