import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T48.Index
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F106
open UsLaw

/-- /us/cfr/t7/s1407.3: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_7e12a69d37fc : Fault := { id := "7e12a69d37fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1407.3», "", none⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.451/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_d5ac7e7abb7e : Fault := { id := "d5ac7e7abb7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_39b6c4e47317 : Fault := { id := "39b6c4e47317", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/b: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_445f932d0712 : Fault := { id := "445f932d0712", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t48/s952.231-71: 970.31 is a subpart of 48 CFR part 970, not a part. -/
noncomputable def f_0b1e65535cda : Fault := { id := "0b1e65535cda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, words := "48 CFR part 970.31", evidence := .reading "48 CFR part 970.31" "970.31 is a subpart of 48 CFR part 970, not a part.", note := "970.31 is a subpart of 48 CFR part 970, not a part." }
/-- /us/cfr/t32/s3.8/c/2/ii: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_7c6369b67238 : Fault := { id := "7c6369b67238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/ii", some 38⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/2/iii/F: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_efff36ca73bd : Fault := { id := "efff36ca73bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/iii/F", some 48⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/4/ii/C: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_707a3584f02c : Fault := { id := "707a3584f02c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/4/ii/C", some 55⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t10/s436.33/b/1: Live reference to 48 CFR 15.607(a), which does not exist in part 15. -/
noncomputable def f_fe96f091e576 : Fault := { id := "fe96f091e576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s436.33», "b/1", some 13⟩, words := "48 CFR 15.607(a)", evidence := .notAmong "15.607(a)" "/us/cfr/t48, part 15" UsLaw.Cfr.T48.Idx.index 4 1, note := "Live reference to 48 CFR 15.607(a), which does not exist in part 15." }
/-- /us/cfr/t48/s1452.280-1: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_bed0536230b7 : Fault := { id := "bed0536230b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, words := "19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t48/s352.226-4: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_45064bd64ce6 : Fault := { id := "45064bd64ce6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, words := "48 CFR 19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t32/s21.560: DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_8091009ef279 : Fault := { id := "8091009ef279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "", none⟩, words := "48 CFR 204.70", evidence := .notAmong "204.70" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t32/s21.560/a: 48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_69521fcab357 : Fault := { id := "69521fcab357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "a", some 0⟩, words := "48 CFR 204.7003(a)(1)", evidence := .notAmong "204.7003(a)" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t48/s2439.107/b: Clause 48 CFR 2452.239-71 does not exist in part 2452. -/
noncomputable def f_9a4fa9cc9544 : Fault := { id := "9a4fa9cc9544", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, words := "48 CFR 2452.239-71", evidence := .notAmong "2452.239-71" "/us/cfr/t48, part 2452" UsLaw.Cfr.T48.Idx.index 15 1, note := "Clause 48 CFR 2452.239-71 does not exist in part 2452." }
/-- /us/cfr/t48/s3052.209-70: 48 CFR 3009.108-7000 does not exist in part 3009. -/
noncomputable def f_d528b793d411 : Fault := { id := "d528b793d411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, words := "48 CFR 3009.108-7000", evidence := .notAmong "3009.108-7000" "/us/cfr/t48, part 3009" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3009.108-7000 does not exist in part 3009." }
/-- /us/cfr/t48/s3002.101/11/iii: 48 CFR part 3013 has no sections; 3013.7003 does not exist. -/
noncomputable def f_c9601df226c1 : Fault := { id := "c9601df226c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, words := "48 CFR 3013.7003(a)", evidence := .notAmong "3013.7003(a)" "/us/cfr/t48, part 3013" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR part 3013 has no sections; 3013.7003 does not exist." }
/-- /us/cfr/t48/s3046.791-1: 48 CFR 3046.706 does not exist in HSAR part 3046. -/
noncomputable def f_0501953a3280 : Fault := { id := "0501953a3280", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, words := "48 CFR 3046.706", evidence := .notAmong "3046.706" "/us/cfr/t48, part 3046" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3046.706 does not exist in HSAR part 3046." }
/-- /us/cfr/t48/s970.4402-3/c: Typo for 48 CFR 31.205-10 (Cost of money). -/
noncomputable def f_427fde8a91bc : Fault := { id := "427fde8a91bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c", some 8⟩, words := "48 CFR 31.225-10", evidence := .notAmong "31.225-10" "/us/cfr/t48, part 31" UsLaw.Cfr.T48.Idx.index 21 1, note := "Typo for 48 CFR 31.205-10 (Cost of money)." }
/-- /us/cfr/t21/s20.61/d: 48 CFR 352.215-12 was removed from HHSAR and no longer exists. -/
noncomputable def f_073296b6cea4 : Fault := { id := "073296b6cea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, words := "48 CFR 352.215-12", evidence := .notAmong "352.215-12" "/us/cfr/t48, part 352" UsLaw.Cfr.T48.Idx.index 23 1, note := "48 CFR 352.215-12 was removed from HHSAR and no longer exists." }
/-- /us/cfr/t48/s515.305/b/2: 48 CFR 515.305-71 does not exist in part 515. -/
noncomputable def f_659584264f91 : Fault := { id := "659584264f91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, words := "48 CFR 515.305-71", evidence := .notAmong "515.305-71" "/us/cfr/t48, part 515" UsLaw.Cfr.T48.Idx.index 26 1, note := "48 CFR 515.305-71 does not exist in part 515." }
/-- /us/cfr/t48/s552.217-71: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_78d42bbaa003 : Fault := { id := "78d42bbaa003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, words := "48 CFR 517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t48/s570.101/b: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_aac1039a5d1c : Fault := { id := "aac1039a5d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.101», "b", some 3⟩, words := "517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t48/s570.401/a: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_c2d4add04cbb : Fault := { id := "c2d4add04cbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.401», "a", some 0⟩, words := "517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t12/s4.65/b/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_fd90a420cb60 : Fault := { id := "fd90a420cb60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "b/2", some 3⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.index 29 1, note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t12/s4.65/c/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_81f626a54eb5 : Fault := { id := "81f626a54eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "c/2", some 7⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.index 29 1, note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t38/s17.142/c: 48 CFR 801.670-3 was removed from the VAAR. -/
noncomputable def f_721f8690f20d : Fault := { id := "721f8690f20d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩, words := "48 CFR 801.670-3", evidence := .notAmong "801.670-3" "/us/cfr/t48, part 801" UsLaw.Cfr.T48.Idx.index 33 1, note := "48 CFR 801.670-3 was removed from the VAAR." }
/-- /us/cfr/t48/s923.7002/a/1: No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100). -/
noncomputable def f_87ea8032c34c : Fault := { id := "87ea8032c34c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, words := "§§ 942.71(d) and 923.7003(f)", evidence := .notAmong "942.71(d)" "/us/cfr/t48, part 942" UsLaw.Cfr.T48.Idx.index 36 1, note := "No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100)." }
/-- /us/cfr/t48/s923.7002/a/1: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_4ee81282f872 : Fault := { id := "4ee81282f872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s923.7003/f: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_57a843b430fe : Fault := { id := "57a843b430fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩, words := "§ 970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s942.7100/d: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_099ad7a56015 : Fault := { id := "099ad7a56015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s942.7100», "d", some 5⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s970.5215-3: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_d71902bd656c : Fault := { id := "d71902bd656c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s31.205-52/a: 48 CFR 9904.404-50 no longer exists in part 9904. -/
noncomputable def f_7db8a91d4a07 : Fault := { id := "7db8a91d4a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s31.205-52», "a", some 0⟩, words := "48 CFR 9904.404-50(d)", evidence := .notAmong "9904.404-50" "/us/cfr/t48, part 9904" UsLaw.Cfr.T48.Idx.index 38 1, note := "48 CFR 9904.404-50 no longer exists in part 9904." }
/-- /us/cfr/t48/s9904.401-30/a: Both provisions refer to "this part 99", whereas 99 is the chapter (as paragraph (b) says: "this chapter 99") and the part is 9904; the definitions of "Indirect cost pool" themselves apply only to the -/
noncomputable def f_e78180feebfa : Fault := { id := "e78180feebfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩, words := "Other terms defined elsewhere in this part 99 shall have the meanings ascribed to them in those definitions", evidence := .reading "Other terms defined elsewhere in this part 99 shall have the meanings ascribed to them in those definitions" "Both provisions refer to \"this part 99\", whereas 99 is the chapter (as paragraph (b) says: \"this chapter 99\") and the part is 9904; the definitions of \"Indirect cost pool\" themselves apply only to their respective Standards.", note := "Both provisions refer to \"this part 99\", whereas 99 is the chapter (as paragraph (b) says: \"this chapter 99\") and the part is 9904; the definitions of \"Indirect cost pool\" themselves apply only to their respective Standards." }
/-- /us/cfr/t49/s266.1/1: 49 CFR part 1125 no longer exists. -/
noncomputable def f_903cb4ce58a1 : Fault := { id := "903cb4ce58a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, words := "49 CFR part 1125", evidence := .reading "49 CFR part 1125" "49 CFR part 1125 no longer exists.", note := "49 CFR part 1125 no longer exists." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e1046f73b70 : Fault := { id := "8e1046f73b70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_faacfad5af0d : Fault := { id := "faacfad5af0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR parts 18", evidence := .reading "49 CFR parts 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.30: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_5078f1f7d89a : Fault := { id := "5078f1f7d89a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.31/e/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a507ad8de5c3 : Fault := { id := "a507ad8de5c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.43: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_7497a270baaa : Fault := { id := "7497a270baaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.50: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_e01602d9a42f : Fault := { id := "e01602d9a42f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.101: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a3459be62ed7 : Fault := { id := "a3459be62ed7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.121/m: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_9c0fa29fc39b : Fault := { id := "9c0fa29fc39b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t49/s32.605/a/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e94155c7141 : Fault := { id := "8e94155c7141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.605», "a/2", some 2⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_a746d13e14fc : Fault := { id := "a746d13e14fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.101: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_55e479572f61 : Fault := { id := "55e479572f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.121/n: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_4f4f30006c67 : Fault := { id := "4f4f30006c67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t49/s256.11/c/15: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_1f63a2158847 : Fault := { id := "1f63a2158847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/c/16/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_e7476a6b5607 : Fault := { id := "e7476a6b5607", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/19: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_aac99991ac8c : Fault := { id := "aac99991ac8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/20/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_43fd88f75064 : Fault := { id := "43fd88f75064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/17: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_a3e832a6f845 : Fault := { id := "a3e832a6f845", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/18/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_ecb18d53846f : Fault := { id := "ecb18d53846f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s266.17/c/10/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_279d04c8caa2 : Fault := { id := "279d04c8caa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s390.5/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_67be0cdb9154 : Fault := { id := "67be0cdb9154", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.5», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.5T/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_d2486b30e388 : Fault := { id := "d2486b30e388", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.5T», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.6/a/2: 49 CFR part 356 has been removed. -/
noncomputable def f_1ff2434ace0d : Fault := { id := "1ff2434ace0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t20/s335.3/a/10: 49 CFR 40.3 is a section, not a part. -/
noncomputable def f_1f84496ec43a : Fault := { id := "1f84496ec43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, words := "49 CFR part 40.3", evidence := .reading "49 CFR part 40.3" "49 CFR 40.3 is a section, not a part.", note := "49 CFR 40.3 is a section, not a part." }
/-- /us/cfr/t33/s401.201/a: 49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101). -/
noncomputable def f_8787aa332ea7 : Fault := { id := "8787aa332ea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s401.201», "a", some 0⟩, words := "49 CFR 1.52", evidence := .notAmong "1.52" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101)." }
/-- /us/cfr/t49/s171.1: 49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97. -/
noncomputable def f_e8ce33dec384 : Fault := { id := "e8ce33dec384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.1», "", none⟩, words := "49 CFR 1.53", evidence := .notAmong "1.53" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97." }
/-- /us/cfr/t46/s201.1: 49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized. -/
noncomputable def f_6e61bb091a05 : Fault := { id := "6e61bb091a05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s201.1», "", none⟩, words := "49 CFR 1.66", evidence := .notAmong "1.66" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized." }
/-- /us/cfr/t49/s1280.5/d: 49 CFR 1000.735-31 no longer exists; part 1000 has no sections. -/
noncomputable def f_016fde57e229 : Fault := { id := "016fde57e229", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1280.5», "d", some 3⟩, words := "49 CFR 1000.735-31", evidence := .notAmong "1000.735-31" "/us/cfr/t49, part 1000" UsLaw.Cfr.T49.Idx.index 0 1, note := "49 CFR 1000.735-31 no longer exists; part 1000 has no sections." }
/-- /us/cfr/t49/p218/app-Appendix-C-to-Part-218: 49 CFR 107.299 was removed from part 107. -/
noncomputable def f_e1cb9f73390f : Fault := { id := "e1cb9f73390f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "49 CFR 107.299", evidence := .notAmong "107.299" "/us/cfr/t49, part 107" UsLaw.Cfr.T49.Idx.index 1 1, note := "49 CFR 107.299 was removed from part 107." }
/-- /us/cfr/t49/s266.15/c/3/ii: 49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152. -/
noncomputable def f_ef714e40c2d8 : Fault := { id := "ef714e40c2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩, words := "49 CFR 1121.20(b)", evidence := .notAmong "1121.20(b)" "/us/cfr/t49, part 1121" UsLaw.Cfr.T49.Idx.index 2 1, note := "49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152." }
/-- /us/cfr/t49/s130.145/e: 49 CFR 130.111 does not exist in part 130. -/
noncomputable def f_ab1186de35e4 : Fault := { id := "ab1186de35e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s130.145», "e", some 7⟩, words := "§ 130.111", evidence := .notAmong "130.111" "/us/cfr/t49, part 130" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 130.111 does not exist in part 130." }
/-- /us/cfr/t49/s1570.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_14f54f1c1b56 : Fault := { id := "14f54f1c1b56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1570.305/b: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_d91ddada55ec : Fault := { id := "d91ddada55ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.305», "b", some 1⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1580.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_a89be1d3f500 : Fault := { id := "a89be1d3f500", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1582.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_f5c82af7d89f : Fault := { id := "f5c82af7d89f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1582.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1584.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_05aa9a45cd22 : Fault := { id := "05aa9a45cd22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1584.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.index 3 1, note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1549.7/a/1/vi: § 1549.11 does not exist; likely a typo for § 1549.111. -/
noncomputable def f_6c9d43868538 : Fault := { id := "6c9d43868538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1549.7», "a/1/vi", some 7⟩, words := "§ 1549.11", evidence := .notAmong "1549.11" "/us/cfr/t49, part 1549" UsLaw.Cfr.T49.Idx.index 4 1, note := "§ 1549.11 does not exist; likely a typo for § 1549.111." }
/-- /us/cfr/t49/s1572.11/c/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_7e944ce3ac5b : Fault := { id := "7e944ce3ac5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.11», "c/2", some 8⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.19/e/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cb7e0e956feb : Fault := { id := "cb7e0e956feb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.19», "e/2", some 10⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.5/e/4: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cc57ebe711b7 : Fault := { id := "cc57ebe711b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.5», "e/4", some 16⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t46/s148.270/b: 49 CFR 171.101 does not exist; typo for 49 CFR 172.101. -/
noncomputable def f_efc675e0f8d1 : Fault := { id := "efc675e0f8d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s148.270», "b", some 3⟩, words := "49 CFR 171.101", evidence := .notAmong "171.101" "/us/cfr/t49, part 171" UsLaw.Cfr.T49.Idx.index 4 1, note := "49 CFR 171.101 does not exist; typo for 49 CFR 172.101." }
/-- /us/cfr/t29/s1910.109/j/4/i: 49 CFR 173.107 was removed from DOT hazardous materials regulations. -/
noncomputable def f_cb99377d2e62 : Fault := { id := "cb99377d2e62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "j/4/i", some 362⟩, words := "49 CFR 173.107", evidence := .notAmong "173.107" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.107 was removed from DOT hazardous materials regulations." }
/-- /us/cfr/t30/s56.6000: 49 CFR 173.114a no longer exists; cited as a live reference without a historical date. -/
noncomputable def f_f58ad3b1f5e7 : Fault := { id := "f58ad3b1f5e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s56.6000», "", none⟩, words := "49 CFR 173.114a(a)", evidence := .notAmong "173.114a(a)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.114a no longer exists; cited as a live reference without a historical date." }
/-- /us/cfr/t30/s57.6000: 49 CFR 173.114a no longer exists; cited as a live reference without a historical date. -/
noncomputable def f_f276bf7f12fc : Fault := { id := "f276bf7f12fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.6000», "", none⟩, words := "49 CFR 173.114a(a)", evidence := .notAmong "173.114a(a)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.114a no longer exists; cited as a live reference without a historical date." }
/-- /us/cfr/t49/s171.6/b/2: 49 CFR 173.145 is reserved (within §§ 173.144-173.145) and no longer exists. -/
noncomputable def f_f4324fedb96b : Fault := { id := "f4324fedb96b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.6», "b/2", some 3⟩, words := "§§ 130.120, 171.16, 173.41, 173.145, 173.150, 174.310, 174.312", evidence := .notAmong "173.145" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.145 is reserved (within §§ 173.144-173.145) and no longer exists." }
/-- /us/cfr/t29/s1910.157/f/10: 49 CFR 173.34 was removed and cylinder requalification rules moved to 49 CFR part 180, subpart C. -/
noncomputable def f_79a32f273ca3 : Fault := { id := "79a32f273ca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.157», "f/10", some 38⟩, words := "49 CFR 173.34(e)(15)", evidence := .notAmong "173.34(e)" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.34 was removed and cylinder requalification rules moved to 49 CFR part 180, subpart C." }
/-- /us/cfr/t40/s761.65/i/3/i: 49 CFR 173.345 does not exist in 49 CFR part 173. -/
noncomputable def f_93f836d8cb7a : Fault := { id := "93f836d8cb7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s761.65», "i/3/i", some 153⟩, words := "49 CFR 173.345", evidence := .notAmong "173.345" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.345 does not exist in 49 CFR part 173." }
/-- /us/cfr/t49/s387.303/b/2/iv: 49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403. -/
noncomputable def f_f22e6f2c13eb : Fault := { id := "f22e6f2c13eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s387.303», "b/2/iv", some 14⟩, words := "§ 173.455 of this title", evidence := .notAmong "173.455" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403." }
/-- /us/cfr/t49/s387.303T/b/2/iv: 49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403. -/
noncomputable def f_538b6e068216 : Fault := { id := "538b6e068216", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s387.303T», "b/2/iv", some 13⟩, words := "§ 173.455 of this title", evidence := .notAmong "173.455" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.455 no longer exists; highway route controlled quantity is defined in § 173.403." }
/-- /us/cfr/t29/s1910.109/j/3/i: 49 CFR 173.93 was removed from DOT hazardous materials regulations. -/
noncomputable def f_35fb1ad60be9 : Fault := { id := "35fb1ad60be9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "j/3/i", some 356⟩, words := "49 CFR 173.93", evidence := .notAmong "173.93" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.index 5 1, note := "49 CFR 173.93 was removed from DOT hazardous materials regulations." }
/-- /us/cfr/t49/p209/app-Appendix-B-to-Part-209: 49 CFR 174.7 was removed and no longer exists. -/
noncomputable def f_a61976767cfb : Fault := { id := "a61976767cfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-B-to-Part-209», "", none⟩, words := "§§ 173.1 and 174.7", evidence := .notAmong "174.7" "/us/cfr/t49, part 174" UsLaw.Cfr.T49.Idx.index 5 2, note := "49 CFR 174.7 was removed and no longer exists." }
/-- /us/cfr/t49/s171.7/j/1: 49 CFR 178.356-2 was removed from Part 178. -/
noncomputable def f_764217d9b5fe : Fault := { id := "764217d9b5fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/1", some 88⟩, words := "§§ 178.356-2, 178.358-2", evidence := .notAmong "178.356-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.356-2 was removed from Part 178." }
/-- /us/cfr/t49/s171.7/j/2: 49 CFR 178.356-2 was removed from Part 178. -/
noncomputable def f_d560dabd86d4 : Fault := { id := "d560dabd86d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/2", some 89⟩, words := "§§ 178.356-2", evidence := .notAmong "178.356-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.356-2 was removed from Part 178." }
/-- /us/cfr/t49/s171.7/j/1: 49 CFR 178.358-2 was removed from part 178. -/
noncomputable def f_4264804a4582 : Fault := { id := "4264804a4582", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.7», "j/1", some 88⟩, words := "§§ 178.356-2, 178.358-2", evidence := .notAmong "178.358-2" "/us/cfr/t49, part 178" UsLaw.Cfr.T49.Idx.index 6 2, note := "49 CFR 178.358-2 was removed from part 178." }
/-- /us/cfr/t49/s215.411/a/1: No § 209.413 exists in 49 CFR part 209. -/
noncomputable def f_a903e23f0573 : Fault := { id := "a903e23f0573", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s215.411», "a/1", some 1⟩, words := "§ 209.413(a)", evidence := .notAmong "209.413(a)" "/us/cfr/t49, part 209" UsLaw.Cfr.T49.Idx.index 10 1, note := "No § 209.413 exists in 49 CFR part 209." }
/-- /us/cfr/t49/s40.1/c: 49 CFR 219.200 does not exist; FRA post-accident testing starts at § 219.201. -/
noncomputable def f_5d39129f35ca : Fault := { id := "5d39129f35ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.1», "c", some 2⟩, words := "49 CFR 219.200", evidence := .notAmong "219.200" "/us/cfr/t49, part 219" UsLaw.Cfr.T49.Idx.index 11 2, note := "49 CFR 219.200 does not exist; FRA post-accident testing starts at § 219.201." }
/-- /us/cfr/t49/s229.203/c: 49 CFR 229.233 does not exist; fuel tank requirements are in § 229.217. -/
noncomputable def f_e1a7532872ee : Fault := { id := "e1a7532872ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s229.203», "c", some 2⟩, words := "§ 229.233", evidence := .notAmong "229.233" "/us/cfr/t49, part 229" UsLaw.Cfr.T49.Idx.index 12 2, note := "49 CFR 229.233 does not exist; fuel tank requirements are in § 229.217." }
/-- /us/cfr/t49/s238.201/a/1: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_9d576408c3dd : Fault := { id := "9d576408c3dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.201», "a/1", some 1⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t49/s238.401: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_eaf0b40c6a5d : Fault := { id := "eaf0b40c6a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.401», "", none⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t49/s238.433/b: 49 CFR 232.2 was removed when part 232 was revised. -/
noncomputable def f_de2bd3ff7829 : Fault := { id := "de2bd3ff7829", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩, words := "§ 232.2 of this chapter", evidence := .notAmong "232.2" "/us/cfr/t49, part 232" UsLaw.Cfr.T49.Idx.index 13 2, note := "49 CFR 232.2 was removed when part 232 was revised." }
/-- /us/cfr/t24/s1000.14/g/2/ii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_c976e8afe7cb : Fault := { id := "c976e8afe7cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/ii", some 34⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s1003.602/h/2/ii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_5064775fdcf2 : Fault := { id := "5064775fdcf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.602», "h/2/ii", some 35⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s221.795/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_ee51ee07a3c4 : Fault := { id := "ee51ee07a3c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s221.795», "g/2/iii", some 28⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s236.1001/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_8f439cb0dbf1 : Fault := { id := "8f439cb0dbf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s236.1001», "g/2/iii", some 28⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s290.17/d/3/i: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_1a5467359d4a : Fault := { id := "1a5467359d4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s290.17», "d/3/i", some 11⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s570.606/b/2/ii/C: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_8c783eb42fcc : Fault := { id := "8c783eb42fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/C", some 15⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s574.630/f/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_6a3b3c14f57d : Fault := { id := "6a3b3c14f57d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iii", some 23⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7e12a69d37fc, f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c, f_fe96f091e576, f_bed0536230b7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_4ee81282f872, f_57a843b430fe, f_099ad7a56015].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d71902bd656c, f_7db8a91d4a07, f_e78180feebfa, f_903cb4ce58a1, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a, f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_6c9d43868538].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_a903e23f0573, f_5d39129f35ca, f_e1a7532872ee].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_c976e8afe7cb, f_5064775fdcf2, f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7e12a69d37fc, f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_4ee81282f872, f_57a843b430fe, f_099ad7a56015, f_d71902bd656c, f_7db8a91d4a07, f_e78180feebfa, f_903cb4ce58a1, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a, f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_6c9d43868538, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a, f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_a903e23f0573, f_5d39129f35ca, f_e1a7532872ee, f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_c976e8afe7cb, f_5064775fdcf2, f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_4ee81282f872, f_57a843b430fe, f_099ad7a56015, f_d71902bd656c, f_7db8a91d4a07, f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_6c9d43868538, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_cb99377d2e62, f_f58ad3b1f5e7, f_f276bf7f12fc, f_f4324fedb96b, f_79a32f273ca3, f_93f836d8cb7a, f_f22e6f2c13eb, f_538b6e068216, f_35fb1ad60be9, f_a61976767cfb, f_764217d9b5fe, f_d560dabd86d4, f_4264804a4582, f_a903e23f0573, f_5d39129f35ca, f_e1a7532872ee, f_9d576408c3dd, f_eaf0b40c6a5d, f_de2bd3ff7829, f_c976e8afe7cb, f_5064775fdcf2, f_ee51ee07a3c4, f_8f439cb0dbf1, f_1a5467359d4a, f_8c783eb42fcc, f_6a3b3c14f57d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F106
