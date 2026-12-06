import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T37.Index
import UsLaw.Cfr.T37.S0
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
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T49.S24

namespace UsLaw.Faults.Cfr.DanglingRef.F26
open UsLaw

/-- /us/cfr/t37/s1.956: 37 CFR 1.304 was removed and replaced by 37 CFR 90.3. -/
noncomputable def f_e4e908f76af6 : Fault := { id := "e4e908f76af6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, words := "§ 1.304(a)", evidence := .notAmong "1.304(a)" "/us/cfr/t37, part 1" UsLaw.Cfr.T37.Idx.index 0 2, note := "37 CFR 1.304 was removed and replaced by 37 CFR 90.3." }
/-- /us/cfr/t37/s1.51/c/1/ii: 37 CFR 1.41(a) no longer has a paragraph (a)(2). -/
noncomputable def f_1b2c53596c9e : Fault := { id := "1b2c53596c9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s1.51», "c/1/ii", some 9⟩, words := "§ 1.41(a)(2)", evidence := .missing UsLaw.Cfr.T37.«s1.41» "a/2", note := "37 CFR 1.41(a) no longer has a paragraph (a)(2)." }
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
/-- /us/cfr/t40/s1042.835/a: Section 1033.936 does not exist in 40 CFR part 1033. -/
noncomputable def f_536d06b999c7 : Fault := { id := "536d06b999c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1042.835», "a", some 0⟩, words := "40 CFR 1033.936", evidence := .notAmong "1033.936" "/us/cfr/t40, part 1033" UsLaw.Cfr.T40.Idx.index 0 1, note := "Section 1033.936 does not exist in 40 CFR part 1033." }
/-- /us/cfr/t40/s1036.535/g/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_b2709a6329ca : Fault := { id := "b2709a6329ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1036.535», "g/2", some 61⟩, words := "§ 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/a/7/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_ff72e7010c05 : Fault := { id := "ff72e7010c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/ii", some 28⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_86dff3a0ea63 : Fault := { id := "86dff3a0ea63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d/1/iii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_5e1cc0e09947 : Fault := { id := "5e1cc0e09947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/iii", some 133⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.6/d/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_059dc9668715 : Fault := { id := "059dc9668715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.6», "d/2", some 54⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.8/c/2/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_fab06814c1dd : Fault := { id := "fab06814c1dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/ii", some 27⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t40/s86.1861-17/e: 40 CFR 1036.625 does not exist in part 1036. -/
noncomputable def f_cd1c353efa18 : Fault := { id := "cd1c353efa18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1861-17», "e", some 24⟩, words := "40 CFR 1036.625", evidence := .notAmong "1036.625" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.625 does not exist in part 1036." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_9646d6ee4def : Fault := { id := "9646d6ee4def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/a/7/iii: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_7f4509f078bf : Fault := { id := "7f4509f078bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iii", some 29⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/b: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_884356199f9d : Fault := { id := "884356199f9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t40/s1037.150/w/1: Section 1037.105 no longer exists in 40 CFR part 1037. -/
noncomputable def f_3f64124018b5 : Fault := { id := "3f64124018b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/1", some 66⟩, words := "§ 1037.105(d)", evidence := .notAmong "1037.105(d)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.105 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.150/w: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_79f366a90acb : Fault := { id := "79f366a90acb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w", some 65⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/w/2: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_b4a19cd7d3dc : Fault := { id := "b4a19cd7d3dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/2", some 67⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/x/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c546ce8ba020 : Fault := { id := "c546ce8ba020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "x/1", some 69⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.230/a/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_fcce0b35c5e1 : Fault := { id := "fcce0b35c5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/1", some 1⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.520/a/2/ii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c2cfb5a2a27f : Fault := { id := "c2cfb5a2a27f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.520», "a/2/ii", some 10⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.631/a: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_e1c1c3a41e8f : Fault := { id := "e1c1c3a41e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.631», "a", some 0⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t49/s535.4/9/iii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_7a4f6f2fbe2d : Fault := { id := "7a4f6f2fbe2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩, words := "40 CFR 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_32a551ce9c14 : Fault := { id := "32a551ce9c14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_7d3d53b483fd : Fault := { id := "7d3d53b483fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a", some 0⟩, words := "§ 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_126e0c10ae67 : Fault := { id := "126e0c10ae67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t49/s535.5/c: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_3f164abfadc2 : Fault := { id := "3f164abfadc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "c", some 96⟩, words := "40 CFR 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.660/e: Section 1037.106 no longer exists in 40 CFR part 1037. -/
noncomputable def f_56df7e4e6e95 : Fault := { id := "56df7e4e6e95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.660», "e", some 42⟩, words := "§ 1037.106(g)", evidence := .notAmong "1037.106(g)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.106 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.205/l: 40 CFR 1037.241 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_c5c77aa41d41 : Fault := { id := "c5c77aa41d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.205», "l", some 20⟩, words := "§ 1037.241(c)", evidence := .missing UsLaw.Cfr.T40.«s1037.241» "c", note := "40 CFR 1037.241 has only paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t40/s1037.801/7/iii: Section 1037.515 does not exist in 40 CFR part 1037. -/
noncomputable def f_bb2ca80f440c : Fault := { id := "bb2ca80f440c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.801», "7/iii", some 9⟩, words := "§§ 1037.515 and 1037.520", evidence := .notAmong "1037.515" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.515 does not exist in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.305/a/1: 40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12). -/
noncomputable def f_3ee0bc7897b6 : Fault := { id := "3ee0bc7897b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.305», "a/1", some 1⟩, words := "§ 1037.528(h)(12)", evidence := .missing UsLaw.Cfr.T40.«s1037.528» "h/12", note := "40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12)." }
/-- /us/cfr/t40/s1037.230/a/2/i: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_a00c946e2c6f : Fault := { id := "a00c946e2c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/2/i", some 3⟩, words := "§ 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_5794536b0aaa : Fault := { id := "5794536b0aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1060.10/b: 40 CFR 1060.110 does not exist in part 1060. -/
noncomputable def f_d978f1428b31 : Fault := { id := "d978f1428b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.10», "b", some 1⟩, words := "§ 1060.110", evidence := .notAmong "1060.110" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.110 does not exist in part 1060." }
/-- /us/cfr/t40/s1045.825/b/1: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_dd7eb1185dc0 : Fault := { id := "dd7eb1185dc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1045.825», "b/1", some 10⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1054.825/e/2/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_412082acda71 : Fault := { id := "412082acda71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/i", some 15⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1060.825/e/1/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_4553c696aede : Fault := { id := "4553c696aede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.825», "e/1/i", some 6⟩, words := "§ 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t43/s29.8/a: 40 CFR 110.10 was renumbered to 40 CFR 110.6. -/
noncomputable def f_246387050e74 : Fault := { id := "246387050e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s29.8», "a", some 0⟩, words := "40 CFR 110.10", evidence := .notAmong "110.10" "/us/cfr/t40, part 110" UsLaw.Cfr.T40.Idx.index 4 1, note := "40 CFR 110.10 was renumbered to 40 CFR 110.6." }
/-- /us/cfr/t40/s423.13/d/3: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_57207f8edc57 : Fault := { id := "57207f8edc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.13», "d/3", some 10⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/a/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_620503f09c59 : Fault := { id := "620503f09c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/iii", some 17⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e4e908f76af6, f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bd182bc23d61, f_b5799cc1eb04, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_652df826ae47, f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_481a94a22e10, f_4969d60118c5, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e4e908f76af6, f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f, f_bd182bc23d61, f_b5799cc1eb04, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6, f_652df826ae47, f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73, f_481a94a22e10, f_4969d60118c5, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e4e908f76af6, f_1b2c53596c9e, f_ffb14e24c9cc, f_83f1ed2b1921, f_e6587b80531a, f_4dc13b412d43, f_2fd297bbec56, f_b8084769aef8, f_797b01af3ca9, f_4818e06ed55f, f_bd182bc23d61, f_b5799cc1eb04, f_5b6416db6823, f_ddfa7e658968, f_47e65cb766f7, f_d05f13bfc579, f_9b183e194b8f, f_b095c6abce15, f_15ac70248f36, f_e6816b312daf, f_b4c44b8521b7, f_1c75ad9a16e2, f_81429ba82c1d, f_d9d7d4f6b0a6, f_39e6ba462024, f_f431688f54da, f_d88c5978238b, f_390ff0d6fee5, f_d9d01b2e045d, f_a73433b923c6, f_652df826ae47, f_e4e4c25ea06b, f_f9d0a80136d9, f_0fd16aa8831d, f_8158c392a161, f_887e26cc3149, f_dba2cf3039e8, f_c0e5deede1c2, f_1a2cb8ed1631, f_d03274247f85, f_82162d74bf3b, f_f51d0d72b253, f_a0c48ad56470, f_9f9ea0ae3f45, f_8325e6a8442e, f_cf0752984c0f, f_497e680c4a5b, f_7887d39895a7, f_837eebcb8b01, f_67a5c0957b73, f_481a94a22e10, f_4969d60118c5, f_7e57e7e00cef, f_378f623d0965, f_a57831aa629d, f_7c477c5abad7, f_3d61e5d34e1b, f_9e8293018a3b, f_fd3000c67ae9, f_80c5053c1f74, f_c36ac1f7cc7e, f_fc02cbb89bae, f_e76ec246c0ce, f_2e4a6f0dd1f6, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F26
