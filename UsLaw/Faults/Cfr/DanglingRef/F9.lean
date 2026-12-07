import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T21.Index
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.Index
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F9
open UsLaw

/-- /us/cfr/t21/s1.24/a/8/ii: 21 CFR 101.107 does not exist in part 101. -/
noncomputable def f_f97381305c25 : Fault := { id := "f97381305c25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.24», "a/8/ii", some 21⟩, words := "§ 101.107 of this chapter", evidence := .notAmong "101.107" "/us/cfr/t21, part 101" UsLaw.Cfr.T21.Idx.index 1 1, note := "21 CFR 101.107 does not exist in part 101." }
/-- /us/cfr/t21/s1020.33/b/3: § 1020.30(b) definitions no longer use numbered subparagraphs; (b)(36) does not exist. -/
noncomputable def f_6398d2672ba3 : Fault := { id := "6398d2672ba3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1020.33», "b/3", some 6⟩, words := "§ 1020.30(b)(36)", evidence := .missing UsLaw.Cfr.T21.«s1020.30» "b/36", note := "§ 1020.30(b) definitions no longer use numbered subparagraphs; (b)(36) does not exist." }
/-- /us/cfr/t21/s165.110/a/3/iii: 21 CFR 113.3(e) only has paragraphs (1) and (2), not (3)(i). -/
noncomputable def f_9af0aecf8b73 : Fault := { id := "9af0aecf8b73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s165.110», "a/3/iii", some 14⟩, words := "§ 113.3(e)(3)(i) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s113.3» "e/3/i", note := "21 CFR 113.3(e) only has paragraphs (1) and (2), not (3)(i)." }
/-- /us/cfr/t21/s1316.52/a: 21 CFR 1301.56 no longer exists; hearing provisions in part 1301 were renumbered. -/
noncomputable def f_0a3a2e864360 : Fault := { id := "0a3a2e864360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.52», "a", some 0⟩, words := "§ 1301.56", evidence := .notAmong "1301.56" "/us/cfr/t21, part 1301" UsLaw.Cfr.T21.Idx.index 3 2, note := "21 CFR 1301.56 no longer exists; hearing provisions in part 1301 were renumbered." }
/-- /us/cfr/t21/s1316.41: § 1301.57 no longer exists; part 1301 hearing rules moved to §§ 1301.41-1301.46. -/
noncomputable def f_b646b334d26b : Fault := { id := "b646b334d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1301.51 through 1301.57", evidence := .notAmong "1301.57" "/us/cfr/t21, part 1301" UsLaw.Cfr.T21.Idx.index 3 2, note := "§ 1301.57 no longer exists; part 1301 hearing rules moved to §§ 1301.41-1301.46." }
/-- /us/cfr/t21/s1306.07/h: § 1304.13 does not exist in part 1304. -/
noncomputable def f_ed02fe03bece : Fault := { id := "ed02fe03bece", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1306.07», "h", some 21⟩, words := "§ 1304.13 of this chapter", evidence := .notAmong "1304.13" "/us/cfr/t21, part 1304" UsLaw.Cfr.T21.Idx.index 4 1, note := "§ 1304.13 does not exist in part 1304." }
/-- /us/cfr/t8/s1212.11: 21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11). -/
noncomputable def f_2858c28af72c : Fault := { id := "2858c28af72c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.11», "", none⟩, words := "21 CFR 1308.1", evidence := .notAmong "1308.1" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11)." }
/-- /us/cfr/t8/s287.1/f: 21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11). -/
noncomputable def f_d566d0b3666b : Fault := { id := "d566d0b3666b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s287.1», "f", some 12⟩, words := "21 CFR 1308.1", evidence := .notAmong "1308.1" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.1 does not exist; the part begins at 1308.01 (schedules at 1308.11)." }
/-- /us/cfr/t21/s1308.41: 21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50. -/
noncomputable def f_9ac9af52336b : Fault := { id := "9ac9af52336b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩, words := "§§ 1308.42 through 1308.51", evidence := .notAmong "1308.51" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50." }
/-- /us/cfr/t21/s1316.41: 21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50. -/
noncomputable def f_a941915a3312 : Fault := { id := "a941915a3312", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1308.41 through 1308.51", evidence := .notAmong "1308.51" "/us/cfr/t21, part 1308" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1308.51 no longer exists; part 1308 ends at 1308.50." }
/-- /us/cfr/t7/s225.2/7: 21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_4392ad3a4349 : Fault := { id := "4392ad3a4349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.2», "7", some 17⟩, words := "21 CFR 131.203", evidence := .notAmong "131.203" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s226.2/h/4: 21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_9d1fd821e324 : Fault := { id := "9d1fd821e324", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s226.2», "h/4", some 15⟩, words := "21 CFR 131.203", evidence := .notAmong "131.203" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.203 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s225.2/7: 21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_8817be2c7205 : Fault := { id := "8817be2c7205", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s225.2», "7", some 17⟩, words := "21 CFR 131.206", evidence := .notAmong "131.206" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t7/s226.2/h/4: 21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200. -/
noncomputable def f_c9b3a1447219 : Fault := { id := "c9b3a1447219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s226.2», "h/4", some 15⟩, words := "21 CFR 131.206", evidence := .notAmong "131.206" "/us/cfr/t21, part 131" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 131.206 was revoked by FDA and consolidated into 21 CFR 131.200." }
/-- /us/cfr/t21/s1316.41: 21 CFR 1311.51 no longer exists in part 1311. -/
noncomputable def f_3a37be10e853 : Fault := { id := "3a37be10e853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1311.51 through 1311.53", evidence := .notAmong "1311.51" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1311.51 no longer exists in part 1311." }
/-- /us/cfr/t28/s24.103/a/1: 21 CFR 1311.51 no longer exists in part 1311. -/
noncomputable def f_3c54e9e81678 : Fault := { id := "3c54e9e81678", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/1", some 1⟩, words := "21 CFR 1311.51", evidence := .notAmong "1311.51" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "21 CFR 1311.51 no longer exists in part 1311." }
/-- /us/cfr/t21/s1316.41: § 1311.53 does not exist; part 1311 no longer contains hearing procedures. -/
noncomputable def f_4f3162c92187 : Fault := { id := "4f3162c92187", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, words := "§§ 1311.51 through 1311.53", evidence := .notAmong "1311.53" "/us/cfr/t21, part 1311" UsLaw.Cfr.T21.Idx.index 4 1, note := "§ 1311.53 does not exist; part 1311 no longer contains hearing procedures." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-R-of-Part-0: 21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8. -/
noncomputable def f_77d7262ec947 : Fault := { id := "77d7262ec947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "", none⟩, words := "21 CFR 1316.71", evidence := .notAmong "1316.71" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8." }
/-- /us/cfr/t28/s0.85/a: 21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8. -/
noncomputable def f_fecab4d0fd81 : Fault := { id := "fecab4d0fd81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.85», "a", some 0⟩, words := "21 CFR 1316.71", evidence := .notAmong "1316.71" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.71-1316.81 were removed and replaced by forfeiture rules in 28 CFR part 8." }
/-- /us/cfr/t28/s76.1: 21 CFR 1316.91 (subpart F) was removed from the CFR. -/
noncomputable def f_dfc9cc70aa4b : Fault := { id := "dfc9cc70aa4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s76.1», "", none⟩, words := "21 CFR 1316.91(j)(2)", evidence := .notAmong "1316.91(j)" "/us/cfr/t21, part 1316" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 1316.91 (subpart F) was removed from the CFR." }
/-- /us/cfr/t21/s1.24/a/12: 21 CFR 137.230 was removed from part 137. -/
noncomputable def f_2707f42f03ec : Fault := { id := "2707f42f03ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.24», "a/12", some 30⟩, words := "§§ 137.230 through 137.290 of this chapter", evidence := .notAmong "137.230" "/us/cfr/t21, part 137" UsLaw.Cfr.T21.Idx.index 5 1, note := "21 CFR 137.230 was removed from part 137." }
/-- /us/cfr/t21/s145.175/a/3/i/d: Typo for § 145.3 (Definitions); 21 CFR 145.30 does not exist. -/
noncomputable def f_0669dbf13d17 : Fault := { id := "0669dbf13d17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s145.175», "a/3/i/d", some 19⟩, words := "§ 145.30", evidence := .notAmong "145.30" "/us/cfr/t21, part 145" UsLaw.Cfr.T21.Idx.index 6 1, note := "Typo for § 145.3 (Definitions); 21 CFR 145.30 does not exist." }
/-- /us/cfr/t19/p190/app-Appendix-A-to-Part-190: 21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153. -/
noncomputable def f_fdecfbd7595d : Fault := { id := "fdecfbd7595d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, words := "21 CFR 146.53", evidence := .notAmong "146.53" "/us/cfr/t21, part 146" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153." }
/-- /us/cfr/t19/p191/app-Appendix-A-to-Part-191: 21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153. -/
noncomputable def f_401ff2948242 : Fault := { id := "401ff2948242", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, words := "21 CFR 146.53", evidence := .notAmong "146.53" "/us/cfr/t21, part 146" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 146.53 does not exist; likely a typo for 21 CFR 146.153." }
/-- /us/cfr/t21/s161.130/a: 21 CFR 161.131 was removed and no longer exists. -/
noncomputable def f_e953485c660d : Fault := { id := "e953485c660d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, words := "§§ 161.131 to 161.140", evidence := .notAmong "161.131" "/us/cfr/t21, part 161" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 161.131 was removed and no longer exists." }
/-- /us/cfr/t21/s161.130/a: 21 CFR 161.140 was removed and no longer exists. -/
noncomputable def f_b706939d671d : Fault := { id := "b706939d671d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s161.130», "a", some 0⟩, words := "§§ 161.131 to 161.140", evidence := .notAmong "161.140" "/us/cfr/t21, part 161" UsLaw.Cfr.T21.Idx.index 6 1, note := "21 CFR 161.140 was removed and no longer exists." }
/-- /us/cfr/t21/s184.1257/c: Typo uses digit 0 instead of letter o in § 170.3(o)(12). -/
noncomputable def f_9adb18c1f9b0 : Fault := { id := "9adb18c1f9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s184.1257», "c", some 7⟩, words := "§ 170.3(0)(12) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s170.3» "0/12", note := "Typo uses digit 0 instead of letter o in § 170.3(o)(12)." }
/-- /us/cfr/t21/s177.1500/b: Uses uppercase (C) instead of lowercase (c) in § 176.170(c). -/
noncomputable def f_dfbbddbe7cbc : Fault := { id := "dfbbddbe7cbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s177.1500», "b", some 21⟩, words := "§ 176.170(C) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s176.170» "C", note := "Uses uppercase (C) instead of lowercase (c) in § 176.170(c)." }
/-- /us/cfr/t40/s180.920: 21 CFR 182.5994 does not exist in 21 CFR part 182. -/
noncomputable def f_7b8b86c70970 : Fault := { id := "7b8b86c70970", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.920», "", none⟩, words := "21 CFR 182.5994", evidence := .notAmong "182.5994" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.5994 does not exist in 21 CFR part 182." }
/-- /us/cfr/t40/s180.930: 21 CFR 182.5994 does not exist in 21 CFR part 182. -/
noncomputable def f_896f12fb6412 : Fault := { id := "896f12fb6412", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s180.930», "", none⟩, words := "21 CFR 182.5994", evidence := .notAmong "182.5994" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.5994 does not exist in 21 CFR part 182." }
/-- /us/cfr/t9/s424.21/c: 21 CFR 182.6033 does not exist in 21 CFR part 182. -/
noncomputable def f_06719bdb3038 : Fault := { id := "06719bdb3038", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "21 CFR 182.6033", evidence := .notAmong "182.6033" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.6033 does not exist in 21 CFR part 182." }
/-- /us/cfr/t9/s424.21/c: 21 CFR 182.6751 does not exist in 21 CFR part 182. -/
noncomputable def f_7615bda7ed94 : Fault := { id := "7615bda7ed94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "21 CFR 182.6751", evidence := .notAmong "182.6751" "/us/cfr/t21, part 182" UsLaw.Cfr.T21.Idx.index 8 1, note := "21 CFR 182.6751 does not exist in 21 CFR part 182." }
/-- /us/cfr/t21/s343.80/a/1: 21 CFR 201.57 was reorganized to (a)-(d); old (k)(1) moved to § 201.80(k)(1). -/
noncomputable def f_1e21b10ac99d : Fault := { id := "1e21b10ac99d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s343.80», "a/1", some 1⟩, words := "§ 201.57(k)(1)", evidence := .missing UsLaw.Cfr.T21.«s201.57» "k/1", note := "21 CFR 201.57 was reorganized to (a)-(d); old (k)(1) moved to § 201.80(k)(1)." }
/-- /us/cfr/t21/s100.1/d/3: 21 CFR 25.24 was renumbered to §§ 25.30–25.34 when part 25 was revised. -/
noncomputable def f_5bacc6447bf9 : Fault := { id := "5bacc6447bf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s100.1», "d/3", some 19⟩, words := "21 CFR 25.24", evidence := .notAmong "25.24" "/us/cfr/t21, part 25" UsLaw.Cfr.T21.Idx.index 10 1, note := "21 CFR 25.24 was renumbered to §§ 25.30–25.34 when part 25 was revised." }
/-- /us/cfr/t21/s369.21/d: 21 CFR 310.301 does not exist; typo for § 310.201(a)(2). -/
noncomputable def f_789c5c93c022 : Fault := { id := "789c5c93c022", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s369.21», "d", some 3⟩, words := "§§ 201.314 and 310.301(a)(2) of this chapter", evidence := .notAmong "310.301(a)" "/us/cfr/t21, part 310" UsLaw.Cfr.T21.Idx.index 11 1, note := "21 CFR 310.301 does not exist; typo for § 310.201(a)(2)." }
/-- /us/cfr/t15/p730/app-Supplement-No-3-to-Part-730: 21 CFR 312.1106 does not exist; typo for 21 CFR 312.110(b). -/
noncomputable def f_4893894cabaf : Fault := { id := "4893894cabaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, words := "21 CFR 312.1106", evidence := .notAmong "312.1106" "/us/cfr/t21, part 312" UsLaw.Cfr.T21.Idx.index 11 1, note := "21 CFR 312.1106 does not exist; typo for 21 CFR 312.110(b)." }
/-- /us/cfr/t21/s20.100/c/16: Typo for 21 CFR 314.420 (Drug master files); § 312.420 does not exist. -/
noncomputable def f_0a581ac21274 : Fault := { id := "0a581ac21274", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/16", some 18⟩, words := "§ 312.420 of this chapter", evidence := .notAmong "312.420" "/us/cfr/t21, part 312" UsLaw.Cfr.T21.Idx.index 11 1, note := "Typo for 21 CFR 314.420 (Drug master files); § 312.420 does not exist." }
/-- /us/cfr/t21/s333.250/c/1/i: Typo for § 333.210; 21 CFR 330.210 does not exist. -/
noncomputable def f_40b744807c8a : Fault := { id := "40b744807c8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s333.250», "c/1/i", some 13⟩, words := "§ 330.210", evidence := .notAmong "330.210" "/us/cfr/t21, part 330" UsLaw.Cfr.T21.Idx.index 11 1, note := "Typo for § 333.210; 21 CFR 330.210 does not exist." }
/-- /us/cfr/t21/s333.350/c/1: Typo for § 333.310; 21 CFR 330.310 does not exist. -/
noncomputable def f_611e7c9f32fe : Fault := { id := "611e7c9f32fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s333.350», "c/1", some 10⟩, words := "§ 330.310", evidence := .notAmong "330.310" "/us/cfr/t21, part 330" UsLaw.Cfr.T21.Idx.index 11 1, note := "Typo for § 333.310; 21 CFR 330.310 does not exist." }
/-- /us/cfr/t21/s347.20/c: Typo uses letter l instead of digit 1 in § 347.60(b)(1). -/
noncomputable def f_11d694337620 : Fault := { id := "11d694337620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, words := "§ 347.60(b)(l)", evidence := .missing UsLaw.Cfr.T21.«s347.60» "b/l", note := "Typo uses letter l instead of digit 1 in § 347.60(b)(1)." }
/-- /us/cfr/t21/s107.240/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_7ddcbbb9c6d8 : Fault := { id := "7ddcbbb9c6d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s107.240», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s7.46/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_29d47c075ba4 : Fault := { id := "29d47c075ba4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s20.100/c/12: 21 CFR 514.10 was removed and no longer exists. -/
noncomputable def f_b674ea538d03 : Fault := { id := "b674ea538d03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, words := "§ 514.10 of this chapter", evidence := .notAmong "514.10" "/us/cfr/t21, part 514" UsLaw.Cfr.T21.Idx.index 13 1, note := "21 CFR 514.10 was removed and no longer exists." }
/-- /us/cfr/t21/s556.226/c: § 516.812 does not exist in part 516. -/
noncomputable def f_b9c6acf249b8 : Fault := { id := "b9c6acf249b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.226», "c", some 4⟩, words := "§§ 516.812 and 522.812 of this chapter", evidence := .notAmong "516.812" "/us/cfr/t21, part 516" UsLaw.Cfr.T21.Idx.index 13 1, note := "§ 516.812 does not exist in part 516." }
/-- /us/cfr/t21/s520.1242e/d/2: 21 CFR 520.1242a no longer has paragraph (f), which was redesignated as (e). -/
noncomputable def f_a78c9f5b0502 : Fault := { id := "a78c9f5b0502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/2", some 5⟩, words := "§ 520.1242a(f)(3)(ii)", evidence := .missing UsLaw.Cfr.T21.«s520.1242a» "f/3/ii", note := "21 CFR 520.1242a no longer has paragraph (f), which was redesignated as (e)." }
/-- /us/cfr/t21/s522.2240/d: § 520.2240a has no paragraph (e); conditions of use are in paragraph (d). -/
noncomputable def f_4a06a699d0bf : Fault := { id := "4a06a699d0bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s522.2240», "d", some 3⟩, words := "§§ 520.2240a(e) and 520.2240b(e) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s520.2240a» "e", note := "§ 520.2240a has no paragraph (e); conditions of use are in paragraph (d)." }
/-- /us/cfr/t21/s522.2240/d: § 520.2240b has no paragraph (e); conditions of use are in paragraph (d). -/
noncomputable def f_083f3e806790 : Fault := { id := "083f3e806790", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s522.2240», "d", some 3⟩, words := "§§ 520.2240a(e) and 520.2240b(e) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s520.2240b» "e", note := "§ 520.2240b has no paragraph (e); conditions of use are in paragraph (d)." }
/-- /us/cfr/t21/s556.630/c: § 522.2200 does not exist in part 522. -/
noncomputable def f_fdec484074f7 : Fault := { id := "fdec484074f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.630», "c", some 4⟩, words := "§§ 520.2200 and 522.2200 of this chapter", evidence := .notAmong "522.2200" "/us/cfr/t21, part 522" UsLaw.Cfr.T21.Idx.index 14 2, note := "§ 522.2200 does not exist in part 522." }
/-- /us/cfr/t21/s556.200/c: § 526.1696b no longer exists in part 526. -/
noncomputable def f_e48c1ff7e57e : Fault := { id := "e48c1ff7e57e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696b" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696b no longer exists in part 526." }
/-- /us/cfr/t21/s556.200/c: § 526.1696c no longer exists in part 526. -/
noncomputable def f_6b3e0c2fe46f : Fault := { id := "6b3e0c2fe46f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696c" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696c no longer exists in part 526." }
/-- /us/cfr/t21/s556.460/c: § 526.1696d no longer exists in part 526. -/
noncomputable def f_91877e556fdf : Fault := { id := "91877e556fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.460», "c", some 6⟩, words := "§§ 526.1590, 526.1696d, and 558.415 of this chapter", evidence := .notAmong "526.1696d" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696d no longer exists in part 526." }
/-- /us/cfr/t21/s520.2640/e/3/iii: § 558.625 has no paragraph (f); tylosin conditions of use were reorganized into paragraph (e). -/
noncomputable def f_a5cda487a1c7 : Fault := { id := "a5cda487a1c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s520.2640», "e/3/iii", some 24⟩, words := "§ 558.625(f)(1)(vi)(c) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s558.625» "f/1/vi/c", note := "§ 558.625 has no paragraph (f); tylosin conditions of use were reorganized into paragraph (e)." }
/-- /us/cfr/t21/s601.22: § 601.10 no longer exists in part 601. -/
noncomputable def f_8f4ae715fd13 : Fault := { id := "8f4ae715fd13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s601.22», "", none⟩, words := "§§ 601.2 to 601.6, 601.9, 601.10, 601.20, 601.21 to 601.33, and 610.60 to 610.65 of this chapter", evidence := .notAmong "601.10" "/us/cfr/t21, part 601" UsLaw.Cfr.T21.Idx.index 17 1, note := "§ 601.10 no longer exists in part 601." }
/-- /us/cfr/t21/s640.32/b: § 640.64(c) has no subparagraph (3). -/
noncomputable def f_286a34dd42c0 : Fault := { id := "286a34dd42c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s640.32», "b", some 1⟩, words := "paragraph (c)(3) of § 640.64", evidence := .missing UsLaw.Cfr.T21.«s640.64» "c/3", note := "§ 640.64(c) has no subparagraph (3)." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR 812.19 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_cf8caab6fa52 : Fault := { id := "cf8caab6fa52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s812.19» "c", note := "21 CFR 812.19 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.30) was removed and no longer exists. -/
noncomputable def f_356e21398199 : Fault := { id := "356e21398199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.30(d)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.30) was removed and no longer exists." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.35) was removed and no longer exists. -/
noncomputable def f_3f43c30502b2 : Fault := { id := "3f43c30502b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.35(c)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.35) was removed and no longer exists." }
/-- /us/cfr/t21/s860.120/b: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_2729f9e305b8 : Fault := { id := "2729f9e305b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.120», "b", some 4⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.134/b/6: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_f3c75c7e2e16 : Fault := { id := "f3c75c7e2e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.134», "b/6", some 11⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.136/b/4: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_87364eb8a4e2 : Fault := { id := "87364eb8a4e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.136», "b/4", some 5⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.84/a: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_d487994782c0 : Fault := { id := "d487994782c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "a", some 0⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.84/d: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_f0f5cd3c4ac0 : Fault := { id := "f0f5cd3c4ac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.130/c/3: § 860.3 definitions were reorganized without lettered paragraphs; (c)(1) no longer exists. -/
noncomputable def f_69f96df635cf : Fault := { id := "69f96df635cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/3", some 8⟩, words := "§ 860.3(c)(1)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/1", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(1) no longer exists." }
/-- /us/cfr/t21/s860.130/c/2: § 860.3 definitions were reorganized without lettered paragraphs; (c)(2) no longer exists. -/
noncomputable def f_97acb9f866f0 : Fault := { id := "97acb9f866f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/2", some 7⟩, words := "§ 860.3(c)(2)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/2", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(2) no longer exists." }
/-- /us/cfr/t21/s860.130/c/1: § 860.3 definitions were reorganized without lettered paragraphs; (c)(3) no longer exists. -/
noncomputable def f_78137dd18acb : Fault := { id := "78137dd18acb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/1", some 6⟩, words := "§ 860.3(c)(3)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/3", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(3) no longer exists." }
/-- /us/cfr/t21/s860.7/g/3: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_58c448156a32 : Fault := { id := "58c448156a32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.7», "g/3", some 33⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s860.84/g/1: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_2026fcb8445d : Fault := { id := "2026fcb8445d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "g/1", some 16⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s20.100/c/31: 21 CFR 861.26 was removed and no longer exists. -/
noncomputable def f_930a8e320887 : Fault := { id := "930a8e320887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 33⟩, words := "§ 861.26 of this chapter", evidence := .notAmong "861.26" "/us/cfr/t21, part 861" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 861.26 was removed and no longer exists." }
/-- /us/cfr/t22/s1003.5/e/2: 22 CFR 1.556 does not exist. -/
noncomputable def f_000f25994d82 : Fault := { id := "000f25994d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, words := "§ 1.556", evidence := .notAmong "1.556" "/us/cfr/t22, part 1" UsLaw.Cfr.T22.Idx.index 0 1, note := "22 CFR 1.556 does not exist." }
/-- /us/cfr/t48/s225.770-1/2: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_a7b92ab5dfd1 : Fault := { id := "a7b92ab5dfd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.770-1», "2", some 1⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t48/s252.225-7007: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_59eafa3fa6e1 : Fault := { id := "59eafa3fa6e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t26/s1.995-6/c: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_f6095e850052 : Fault := { id := "f6095e850052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t41/s109-45.5104-2/a/4: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_0ab1bb212aed : Fault := { id := "0ab1bb212aed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/4", some 4⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t15/p774/app-Supplement-No-1-to-Part-774/3: 22 CFR 121.12 is reserved and no longer exists as a substantive section. -/
noncomputable def f_9a04c835a189 : Fault := { id := "9a04c835a189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "3", some 1⟩, words := "22 CFR 121.12", evidence := .notAmong "121.12" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.12 is reserved and no longer exists as a substantive section." }
/-- /us/cfr/t32/s250.2/b/3: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_76d3ca18d7a3 : Fault := { id := "76d3ca18d7a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/3", some 6⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.5/b/1: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_45572a927a85 : Fault := { id := "45572a927a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.8: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_d01da711296f : Fault := { id := "d01da711296f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t22/s124.14/c/6: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_03e799fe499e : Fault := { id := "03e799fe499e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.14», "c/6", some 12⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s124.9/a/5: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_f3932cebf486 : Fault := { id := "f3932cebf486", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s126.16/k/1/i/C: 22 CFR 129.3(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_aa121e299897 : Fault := { id := "aa121e299897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s126.16», "k/1/i/C", some 87⟩, words := "§ 129.3(b)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T22.«s129.3» "b/3", note := "22 CFR 129.3(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t22/s126.17/k/1/i/C: 22 CFR 129.3(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_36f450ad8ace : Fault := { id := "36f450ad8ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/C", some 88⟩, words := "§ 129.3(b)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T22.«s129.3» "b/3", note := "22 CFR 129.3(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t22/s1471.10/a: 22 CFR 1471.5(a) has no numbered subparagraphs, so § 1471.5(a)(2) does not exist. -/
noncomputable def f_73534d8eb9df : Fault := { id := "73534d8eb9df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1471.10», "a", some 0⟩, words := "§§ 1471.5(a)(2), 1471.6, 1471.7, 1471.8, and 1471.9", evidence := .missing UsLaw.Cfr.T22.«s1471.5» "a/2", note := "22 CFR 1471.5(a) has no numbered subparagraphs, so § 1471.5(a)(2) does not exist." }
/-- /us/cfr/t22/s1507.5/c: 22 CFR 1503.3 only has paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_30277820ad07 : Fault := { id := "30277820ad07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.5», "c", some 5⟩, words := "paragraph (g) of § 1503.3", evidence := .missing UsLaw.Cfr.T22.«s1503.3» "g", note := "22 CFR 1503.3 only has paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t22/s181.9/b: Paragraph (c) of 22 CFR 181.10 does not exist; section has only (a) and (b). -/
noncomputable def f_1000e512727d : Fault := { id := "1000e512727d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩, words := "§ 181.10(c)", evidence := .missing UsLaw.Cfr.T22.«s181.10» "c", note := "Paragraph (c) of 22 CFR 181.10 does not exist; section has only (a) and (b)." }
/-- /us/cfr/t22/s19.10-6/b/1: Missing parentheses around paragraph letter; should be § 19.10-6(a)(5). -/
noncomputable def f_95528fb65788 : Fault := { id := "95528fb65788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/1", some 7⟩, words := "§ 19.10-6a(5)", evidence := .notAmong "19.10-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.10-6(a)(5)." }
/-- /us/cfr/t22/s19.10-2/a: Missing parentheses around paragraph letter; should be § 19.11-5(d). -/
noncomputable def f_51408eaa60ae : Fault := { id := "51408eaa60ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩, words := "§ 19.11-5d", evidence := .notAmong "19.11-5d" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.11-5(d)." }
/-- /us/cfr/t22/s19.6-7/a: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_bcd6467f78df : Fault := { id := "bcd6467f78df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "a", some 0⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s19.6-7/b: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_c6bbacbf479e : Fault := { id := "c6bbacbf479e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "b", some 1⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s20.6/b/2: No § 20.5-1 exists in 22 CFR part 20. -/
noncomputable def f_0c7e23e875eb : Fault := { id := "0c7e23e875eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s20.6», "b/2", some 3⟩, words := "§ 20.5-1(A)", evidence := .notAmong "20.5-1" "/us/cfr/t22, part 20" UsLaw.Cfr.T22.Idx.index 4 2, note := "No § 20.5-1 exists in 22 CFR part 20." }
/-- /us/cfr/t22/s201.52/a/5/iii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_dd80c62f874f : Fault := { id := "dd80c62f874f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.52», "a/5/iii", some 31⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s201.64/c/1/ii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_5d15d726fe96 : Fault := { id := "5d15d726fe96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.64», "c/1/ii", some 9⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s201.64/c/2/ii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_2edafe9fff72 : Fault := { id := "2edafe9fff72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.64», "c/2/ii", some 12⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s23.1: 22 CFR 21.2 no longer exists; part 21 only contains § 21.1. -/
noncomputable def f_953247722d7a : Fault := { id := "953247722d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s23.1», "", none⟩, words := "§§ 21.2, 22.2, and 51.40 of this chapter", evidence := .notAmong "21.2" "/us/cfr/t22, part 21" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 21.2 no longer exists; part 21 only contains § 21.1." }
/-- /us/cfr/t22/p211/app-Appendix-I-to-Part-211/7: Typo '211.5i(h)' for '211.5(h)'. -/
noncomputable def f_3c5ec2383d56 : Fault := { id := "3c5ec2383d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "7", some 6⟩, words := "§§ 211.5i(h)", evidence := .notAmong "211.5i(h)" "/us/cfr/t22, part 211" UsLaw.Cfr.T22.Idx.index 5 1, note := "Typo '211.5i(h)' for '211.5(h)'." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_a31bc334bbc2 : Fault := { id := "a31bc334bbc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "§ 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_2c9bde4a63f0 : Fault := { id := "2c9bde4a63f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "22 CFR 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s201.12/e: 22 CFR 228.25 does not exist in part 228. -/
noncomputable def f_e81df73360b8 : Fault := { id := "e81df73360b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.12», "e", some 4⟩, words := "§ 228.25 of this chapter", evidence := .notAmong "228.25" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.25 does not exist in part 228." }
/-- /us/cfr/t22/s201.14: 22 CFR 228.38(b) does not exist in part 228. -/
noncomputable def f_847c19d652cd : Fault := { id := "847c19d652cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.14», "", none⟩, words := "§ 228.38(b) of this chapter", evidence := .notAmong "228.38(b)" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.38(b) does not exist in part 228." }
/-- /us/cfr/t22/p230/app-Appendix-A-to-Part-230: Paragraph (f) of 22 CFR 230.02 does not exist. -/
noncomputable def f_0035e9e038fa : Fault := { id := "0035e9e038fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230», "", none⟩, words := "§ 230.02(f)", evidence := .missing UsLaw.Cfr.T22.«s230.02» "f", note := "Paragraph (f) of 22 CFR 230.02 does not exist." }
/-- /us/cfr/t22/p240/app-Appendix-A-to-Part-240: Leading-zero typo '§ 240.02' for '§ 240.2'. -/
noncomputable def f_3012c082b349 : Fault := { id := "3012c082b349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, words := "§ 240.02", evidence := .notAmong "240.02" "/us/cfr/t22, part 240" UsLaw.Cfr.T22.Idx.index 7 1, note := "Leading-zero typo '§ 240.02' for '§ 240.2'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360, f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219, f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242, f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9, f_789c5c93c022, f_4893894cabaf, f_0a581ac21274, f_40b744807c8a, f_611e7c9f32fe, f_11d694337620].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16, f_87364eb8a4e2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_000f25994d82, f_a7b92ab5dfd1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360, f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312, f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219, f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b, f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242, f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412, f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9, f_789c5c93c022, f_4893894cabaf, f_0a581ac21274, f_40b744807c8a, f_611e7c9f32fe, f_11d694337620, f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16, f_87364eb8a4e2, f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897, f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f, f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f97381305c25, f_6398d2672ba3, f_9af0aecf8b73, f_0a3a2e864360, f_b646b334d26b, f_ed02fe03bece, f_2858c28af72c, f_d566d0b3666b, f_9ac9af52336b, f_a941915a3312, f_4392ad3a4349, f_9d1fd821e324, f_8817be2c7205, f_c9b3a1447219, f_3a37be10e853, f_3c54e9e81678, f_4f3162c92187, f_77d7262ec947, f_fecab4d0fd81, f_dfc9cc70aa4b, f_2707f42f03ec, f_0669dbf13d17, f_fdecfbd7595d, f_401ff2948242, f_e953485c660d, f_b706939d671d, f_9adb18c1f9b0, f_dfbbddbe7cbc, f_7b8b86c70970, f_896f12fb6412, f_06719bdb3038, f_7615bda7ed94, f_1e21b10ac99d, f_5bacc6447bf9, f_789c5c93c022, f_4893894cabaf, f_0a581ac21274, f_40b744807c8a, f_611e7c9f32fe, f_11d694337620, f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16, f_87364eb8a4e2, f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897, f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f, f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F9
