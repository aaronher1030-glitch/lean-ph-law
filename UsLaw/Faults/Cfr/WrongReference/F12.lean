import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S51

namespace UsLaw.Faults.Cfr.WrongReference.F12
open UsLaw

/-- /us/cfr/t7/s400.451/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_d5ac7e7abb7e : Fault := { id := "d5ac7e7abb7e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_39b6c4e47317 : Fault := { id := "39b6c4e47317", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/b: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_445f932d0712 : Fault := { id := "445f932d0712", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t48/s952.231-71: 970.31 is a subpart of 48 CFR part 970, not a part. -/
noncomputable def f_0b1e65535cda : Fault := { id := "0b1e65535cda", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, words := "48 CFR part 970.31", evidence := .reading "48 CFR part 970.31" "970.31 is a subpart of 48 CFR part 970, not a part.", note := "970.31 is a subpart of 48 CFR part 970, not a part." }
/-- /us/cfr/t32/s3.8/ii/D/2/ii: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_a638de65f975 : Fault := { id := "a638de65f975", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/2/ii", some 23⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/ii/F: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_d48474b6f391 : Fault := { id := "d48474b6f391", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "ii/F", some 29⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t49/s266.1/1: 49 CFR part 1125 no longer exists. -/
noncomputable def f_903cb4ce58a1 : Fault := { id := "903cb4ce58a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, words := "49 CFR part 1125", evidence := .reading "49 CFR part 1125" "49 CFR part 1125 no longer exists.", note := "49 CFR part 1125 no longer exists." }
/-- /us/cfr/t49/s227.5/2: Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1). -/
noncomputable def f_9369ea39c679 : Fault := { id := "9369ea39c679", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩, words := "49 CFR part 120", evidence := .reading "49 CFR part 120" "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1).", note := "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1)." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e1046f73b70 : Fault := { id := "8e1046f73b70", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_faacfad5af0d : Fault := { id := "faacfad5af0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR parts 18", evidence := .reading "49 CFR parts 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.30: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_5078f1f7d89a : Fault := { id := "5078f1f7d89a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.31/e/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a507ad8de5c3 : Fault := { id := "a507ad8de5c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.43: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_7497a270baaa : Fault := { id := "7497a270baaa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.50: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_e01602d9a42f : Fault := { id := "e01602d9a42f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.101: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a3459be62ed7 : Fault := { id := "a3459be62ed7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.121/m: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_9c0fa29fc39b : Fault := { id := "9c0fa29fc39b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t49/s32.605/a/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e94155c7141 : Fault := { id := "8e94155c7141", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s32.605», "a/2", some 2⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_a746d13e14fc : Fault := { id := "a746d13e14fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.101: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_55e479572f61 : Fault := { id := "55e479572f61", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.121/n: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_4f4f30006c67 : Fault := { id := "4f4f30006c67", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t49/s256.11/c/15: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_1f63a2158847 : Fault := { id := "1f63a2158847", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/c/16/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_e7476a6b5607 : Fault := { id := "e7476a6b5607", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/19: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_aac99991ac8c : Fault := { id := "aac99991ac8c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/20/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_43fd88f75064 : Fault := { id := "43fd88f75064", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/17: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_a3e832a6f845 : Fault := { id := "a3e832a6f845", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/18/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_ecb18d53846f : Fault := { id := "ecb18d53846f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s266.17/c/10/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_279d04c8caa2 : Fault := { id := "279d04c8caa2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s390.5/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_67be0cdb9154 : Fault := { id := "67be0cdb9154", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.5», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.5T/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_d2486b30e388 : Fault := { id := "d2486b30e388", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.5T», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.6/a/2: 49 CFR part 356 has been removed. -/
noncomputable def f_1ff2434ace0d : Fault := { id := "1ff2434ace0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t20/s335.3/a/10: 49 CFR 40.3 is a section, not a part. -/
noncomputable def f_1f84496ec43a : Fault := { id := "1f84496ec43a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, words := "49 CFR part 40.3", evidence := .reading "49 CFR part 40.3" "49 CFR 40.3 is a section, not a part.", note := "49 CFR 40.3 is a section, not a part." }
/-- /us/cfr/t49/s535.4/9: Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part). -/
noncomputable def f_6159ad7907fe : Fault := { id := "6159ad7907fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s535.4», "9", some 8⟩, words := "49 CFR part 523.2", evidence := .reading "49 CFR part 523.2" "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part).", note := "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part)." }
/-- /us/cfr/t49/s581.3: Uses 'part' instead of '§' for section 571.3(b). -/
noncomputable def f_556102423a9e : Fault := { id := "556102423a9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s581.3», "", none⟩, words := "49 CFR part 571.3(b)", evidence := .reading "49 CFR part 571.3(b)" "Uses 'part' instead of '§' for section 571.3(b).", note := "Uses 'part' instead of '§' for section 571.3(b)." }
/-- /us/cfr/t17/s204.43/a/5: No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101). -/
noncomputable def f_f474c40abcd1 : Fault := { id := "f474c40abcd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s204.43», "a/5", some 5⟩, words := "5 CFR 1101", evidence := .reading "5 CFR 1101" "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101).", note := "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101)." }
/-- /us/cfr/t5/s1632.4/b: 5 CFR part 1611 does not exist; FOIA regulations are in part 1631. -/
noncomputable def f_c65e89079c87 : Fault := { id := "c65e89079c87", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, words := "5 CFR part 1611", evidence := .reading "5 CFR part 1611" "5 CFR part 1611 does not exist; FOIA regulations are in part 1631.", note := "5 CFR part 1611 does not exist; FOIA regulations are in part 1631." }
/-- /us/cfr/t5/s6601.101: 2635.105 is a section, not a part; should be 5 CFR 2635.105. -/
noncomputable def f_cd6d848126b4 : Fault := { id := "cd6d848126b4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s6601.101», "", none⟩, words := "5 CFR part 2635.105", evidence := .reading "5 CFR part 2635.105" "2635.105 is a section, not a part; should be 5 CFR 2635.105.", note := "2635.105 is a section, not a part; should be 5 CFR 2635.105." }
/-- /us/cfr/t11/s9411.1/a/4: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_dad4dbd56a08 : Fault := { id := "dad4dbd56a08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t39/s447.32/b: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_4274a8dc5a19 : Fault := { id := "4274a8dc5a19", kind := .wrongReference, site := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t48/s3.104-2/b/3: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_6810c5a1469c : Fault := { id := "6810c5a1469c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, words := "5 CFR parts 2637", evidence := .reading "5 CFR parts 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s1001.101/d: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_77d641a26fd0 : Fault := { id := "77d641a26fd0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s2415.1: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_088d380aa00e : Fault := { id := "088d380aa00e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, words := "parts 735, 2634, 2635, and 2637 of title 5", evidence := .reading "parts 735, 2634, 2635, and 2637 of title 5" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t12/s336.1: 5 CFR part 3202 does not exist in Title 5. -/
noncomputable def f_90b3cbc1d690 : Fault := { id := "90b3cbc1d690", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, words := "5 CFR part 3202", evidence := .reading "5 CFR part 3202" "5 CFR part 3202 does not exist in Title 5.", note := "5 CFR part 3202 does not exist in Title 5." }
/-- /us/cfr/t41/s105-56.014/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_165791ee490c : Fault := { id := "165791ee490c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.014», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t41/s105-56.024/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_a8c500bd8fe2 : Fault := { id := "a8c500bd8fe2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.024», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t15/s19.1: 5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514. -/
noncomputable def f_fce806c91d97 : Fault := { id := "fce806c91d97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s19.1», "", none⟩, words := "5 CFR part 5514", evidence := .reading "5 CFR part 5514" "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514.", note := "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514." }
/-- /us/cfr/t28/s58.5: 5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614). -/
noncomputable def f_19be40152ac8 : Fault := { id := "19be40152ac8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s58.5», "", none⟩, words := "5 CFR part 713", evidence := .reading "5 CFR part 713" "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614).", note := "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614)." }
/-- /us/cfr/t19/s200.735-124: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a1f9c2acece6 : Fault := { id := "a1f9c2acece6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-124», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/a/2: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a5e3512da0a7 : Fault := { id := "a5e3512da0a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/2", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/h/3/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_441d80523ebe : Fault := { id := "441d80523ebe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "h/3/i", some 32⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s18.5/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_68b9f3840bfc : Fault := { id := "68b9f3840bfc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s223.1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_45218236eb77 : Fault := { id := "45218236eb77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s223.1», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t25/s700.563/c/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_6237597c3a86 : Fault := { id := "6237597c3a86", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.563», "c/1", some 3⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-10: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_e043dc2f3064 : Fault := { id := "e043dc2f3064", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-11: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_7343cea99e10 : Fault := { id := "7343cea99e10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-11», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_88229f8d06c3 : Fault := { id := "88229f8d06c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/c: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_129bae66ba9f : Fault := { id := "129bae66ba9f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t31/s15.737-6: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c1d07f5a3b97 : Fault := { id := "c1d07f5a3b97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_cb12ad242e53 : Fault := { id := "cb12ad242e53", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/1", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/3: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c869a606404b : Fault := { id := "c869a606404b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/3", some 4⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/h/4/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_2643fd53cd05 : Fault := { id := "2643fd53cd05", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "h/4/i", some 34⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/j: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_32664f8c8a9d : Fault := { id := "32664f8c8a9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "j", some 35⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s1304.4601/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_543c0bb1c06c : Fault := { id := "543c0bb1c06c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_c6218bae97ff : Fault := { id := "c6218bae97ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_cec77cac2b8c : Fault := { id := "cec77cac2b8c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/h/i: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_e04a90f2da0e : Fault := { id := "e04a90f2da0e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.102», "h/i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_d12cbfeecb88 : Fault := { id := "d12cbfeecb88", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_4c820fa83301 : Fault := { id := "4c820fa83301", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_e86275564073 : Fault := { id := "e86275564073", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/h/i: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_a7bcc95202e6 : Fault := { id := "a7bcc95202e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.102», "h/i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_af74f74464be : Fault := { id := "af74f74464be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_3cc649e7a9c6 : Fault := { id := "3cc649e7a9c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_84ecf3605fa3 : Fault := { id := "84ecf3605fa3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/h/i: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_2ab353baaafe : Fault := { id := "2ab353baaafe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.102», "h/i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_a951dca1053d : Fault := { id := "a951dca1053d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t25/s700.501: 5 CFR part 905 does not exist. -/
noncomputable def f_55dd416a74e6 : Fault := { id := "55dd416a74e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.501», "", none⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t25/s700.507/a/1: 5 CFR part 905 does not exist. -/
noncomputable def f_38db3acff602 : Fault := { id := "38db3acff602", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.507», "a/1", some 1⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t50/s92.31/l/1: Uses 'part' instead of section designation for 50 CFR 100.3(a). -/
noncomputable def f_a2d4acce0174 : Fault := { id := "a2d4acce0174", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s92.31», "l/1", some 69⟩, words := "50 CFR part 100.3(a)", evidence := .reading "50 CFR part 100.3(a)" "Uses 'part' instead of section designation for 50 CFR 100.3(a).", note := "Uses 'part' instead of section designation for 50 CFR 100.3(a)." }
/-- /us/cfr/t36/s251.51/3: 50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508. -/
noncomputable def f_5050851f92bb : Fault := { id := "5050851f92bb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s251.51», "3", some 2⟩, words := "50 CFR parts 1500", evidence := .reading "50 CFR parts 1500" "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508.", note := "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508." }
/-- /us/cfr/t50/s18.129: Cites '50 CFR part 2.1' instead of section 2.1. -/
noncomputable def f_9c7de17717dd : Fault := { id := "9c7de17717dd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s18.129», "", none⟩, words := "50 CFR part 2.1", evidence := .reading "50 CFR part 2.1" "Cites '50 CFR part 2.1' instead of section 2.1.", note := "Cites '50 CFR part 2.1' instead of section 2.1." }
/-- /us/cfr/t50/s216.3/3/iii: 50 CFR part 247 no longer exists. -/
noncomputable def f_d4705add3497 : Fault := { id := "d4705add3497", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩, words := "50 CFR part 247", evidence := .reading "50 CFR part 247" "50 CFR part 247 no longer exists.", note := "50 CFR part 247 no longer exists." }
/-- /us/cfr/t50/s32.62/ii/H/d: Cites '50 CFR part 27.31' instead of section 27.31. -/
noncomputable def f_bd459e0dabe3 : Fault := { id := "bd459e0dabe3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s32.62», "ii/H/d", some 22⟩, words := "50 CFR part 27.31", evidence := .reading "50 CFR part 27.31" "Cites '50 CFR part 27.31' instead of section 27.31.", note := "Cites '50 CFR part 27.31' instead of section 27.31." }
/-- /us/cfr/t50/s25.44/d: Cites '50 CFR part 29.21' instead of section 29.21. -/
noncomputable def f_b3e67408c20c : Fault := { id := "b3e67408c20c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s25.44», "d", some 5⟩, words := "50 CFR part 29.21", evidence := .reading "50 CFR part 29.21" "Cites '50 CFR part 29.21' instead of section 29.21.", note := "Cites '50 CFR part 29.21' instead of section 29.21." }
/-- /us/cfr/t50/s27.21: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_f520a37574bb : Fault := { id := "f520a37574bb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s27.21», "", none⟩, words := "parts 31, 32, and 33 of this subchapter", evidence := .reading "parts 31, 32, and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t50/s31.15: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_eec960724d4f : Fault := { id := "eec960724d4f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s31.15», "", none⟩, words := "parts 32 and 33 of this subchapter", evidence := .reading "parts 32 and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t19/s12.30: 50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230. -/
noncomputable def f_65b9a6b13ff8 : Fault := { id := "65b9a6b13ff8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s12.30», "", none⟩, words := "50 CFR part 351", evidence := .reading "50 CFR part 351" "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230.", note := "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230." }
/-- /us/cfr/t40/s60.4900/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_b9a691a18269 : Fault := { id := "b9a691a18269", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s60.4900», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t40/s60.5220/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_73e920024e78 : Fault := { id := "73e920024e78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s60.5220», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t40/s62.16015/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_d92a8550a437 : Fault := { id := "d92a8550a437", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t50/s679.4/ii/8/i: 50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904. -/
noncomputable def f_609bef3e2442 : Fault := { id := "609bef3e2442", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s679.4», "ii/8/i", some 92⟩, words := "part 621 of this chapter", evidence := .reading "part 621 of this chapter" "50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904.", note := "50 CFR part 621 no longer exists; civil procedures are in 15 CFR part 904." }
/-- /us/cfr/t50/s300.92/c: 50 CFR part 661 was consolidated into part 660. -/
noncomputable def f_a180f01befdf : Fault := { id := "a180f01befdf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s300.92», "c", some 2⟩, words := "part 661 of this title", evidence := .reading "part 661 of this title" "50 CFR part 661 was consolidated into part 660.", note := "50 CFR part 661 was consolidated into part 660." }
/-- /us/cfr/t50/s300.92/c: 50 CFR part 663 was removed and consolidated into 50 CFR part 660. -/
noncomputable def f_b61304dfc19e : Fault := { id := "b61304dfc19e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s300.92», "c", some 2⟩, words := "part 663 of this title", evidence := .reading "part 663 of this title" "50 CFR part 663 was removed and consolidated into 50 CFR part 660.", note := "50 CFR part 663 was removed and consolidated into 50 CFR part 660." }
/-- /us/cfr/t7/s3401.14: 7 CFR part 0 has been removed -/
noncomputable def f_7de27bdd07f9 : Fault := { id := "7de27bdd07f9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s3401.14», "", none⟩, words := "part 0 of this title", evidence := .reading "part 0 of this title" "7 CFR part 0 has been removed", note := "7 CFR part 0 has been removed" }
/-- /us/cfr/t7/s1412.25/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_6745aa012e82 : Fault := { id := "6745aa012e82", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1412.25», "d", some 7⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.109/b: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_3013422bbf39 : Fault := { id := "3013422bbf39", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1413.109», "b", some 1⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.109/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_e5a86b8e6ef3 : Fault := { id := "e5a86b8e6ef3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1413.109», "d", some 3⟩, words := "parts 792 and 1403 of this title", evidence := .reading "parts 792 and 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1413.111/c: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_3b0733b7a005 : Fault := { id := "3b0733b7a005", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1413.111», "c", some 2⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1415.14/a/2: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_66970117dc3a : Fault := { id := "66970117dc3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1415.14», "a/2", some 2⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.111/g: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_c14cd3094e4a : Fault := { id := "c14cd3094e4a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1421.111», "g", some 19⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.112/b/2: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_c4d70684adea : Fault := { id := "c4d70684adea", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1421.112», "b/2", some 6⟩, words := "part 1403 of this title", evidence := .reading "part 1403 of this title" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }
/-- /us/cfr/t7/s1421.306/d: 7 CFR part 1403 was removed and consolidated into 7 CFR part 3. -/
noncomputable def f_55540a64978b : Fault := { id := "55540a64978b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1421.306», "d", some 3⟩, words := "part 1403 of this chapter", evidence := .reading "part 1403 of this chapter" "7 CFR part 1403 was removed and consolidated into 7 CFR part 3.", note := "7 CFR part 1403 was removed and consolidated into 7 CFR part 3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_a638de65f975, f_d48474b6f391, f_903cb4ce58a1, f_9369ea39c679, f_8e1046f73b70, f_faacfad5af0d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1f84496ec43a, f_6159ad7907fe, f_556102423a9e, f_f474c40abcd1, f_c65e89079c87, f_cd6d848126b4, f_dad4dbd56a08, f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_088d380aa00e, f_90b3cbc1d690, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_441d80523ebe, f_68b9f3840bfc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_2643fd53cd05].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_e04a90f2da0e, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a7bcc95202e6, f_af74f74464be].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3cc649e7a9c6, f_84ecf3605fa3, f_2ab353baaafe, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_a2d4acce0174, f_5050851f92bb, f_9c7de17717dd, f_d4705add3497].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bd459e0dabe3, f_b3e67408c20c, f_f520a37574bb, f_eec960724d4f, f_65b9a6b13ff8, f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_609bef3e2442, f_a180f01befdf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b61304dfc19e, f_7de27bdd07f9, f_6745aa012e82, f_3013422bbf39, f_e5a86b8e6ef3, f_3b0733b7a005, f_66970117dc3a, f_c14cd3094e4a, f_c4d70684adea, f_55540a64978b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_a638de65f975, f_d48474b6f391, f_903cb4ce58a1, f_9369ea39c679, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a, f_6159ad7907fe, f_556102423a9e, f_f474c40abcd1, f_c65e89079c87, f_cd6d848126b4, f_dad4dbd56a08, f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_441d80523ebe, f_68b9f3840bfc, f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_2643fd53cd05, f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_e04a90f2da0e, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a7bcc95202e6, f_af74f74464be, f_3cc649e7a9c6, f_84ecf3605fa3, f_2ab353baaafe, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_a2d4acce0174, f_5050851f92bb, f_9c7de17717dd, f_d4705add3497, f_bd459e0dabe3, f_b3e67408c20c, f_f520a37574bb, f_eec960724d4f, f_65b9a6b13ff8, f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_609bef3e2442, f_a180f01befdf, f_b61304dfc19e, f_7de27bdd07f9, f_6745aa012e82, f_3013422bbf39, f_e5a86b8e6ef3, f_3b0733b7a005, f_66970117dc3a, f_c14cd3094e4a, f_c4d70684adea, f_55540a64978b]

end UsLaw.Faults.Cfr.WrongReference.F12
