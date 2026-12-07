import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.Index
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T13.Index
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.Index
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S37

namespace UsLaw.Faults.Cfr.DanglingRef.F58
open UsLaw

/-- /us/cfr/t12/p25/app-Appendix-G-to-Part-25/c/3: 12 CFR 25.41 no longer exists in part 25. -/
noncomputable def f_5edb290ba853 : Fault := { id := "5edb290ba853", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "c/3", some 16⟩, words := "§ 25.41", evidence := .notAmong "25.41" "/us/cfr/t12, part 25" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 25.41 no longer exists in part 25." }
/-- /us/cfr/t12/p25/app-Appendix-G-to-Part-25/ii/d/5: 12 CFR 25.41 no longer exists in part 25. -/
noncomputable def f_a3663eb6af23 : Fault := { id := "a3663eb6af23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p25/app-Appendix-G-to-Part-25», "ii/d/5", some 87⟩, words := "§ 25.41", evidence := .notAmong "25.41" "/us/cfr/t12, part 25" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 25.41 no longer exists in part 25." }
/-- /us/cfr/t12/s262.2/b: 12 CFR part 261 was reorganized; § 261.6 no longer exists. -/
noncomputable def f_3bd2b8125511 : Fault := { id := "3bd2b8125511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩, words := "§ 261.6(b) of this chapter", evidence := .notAmong "261.6(b)" "/us/cfr/t12, part 261" UsLaw.Cfr.T12.Idx.index 11 2, note := "12 CFR part 261 was reorganized; § 261.6 no longer exists." }
/-- /us/cfr/t12/s262.3/a: 12 CFR part 261 was reorganized; § 261.9 no longer exists. -/
noncomputable def f_101ad639606b : Fault := { id := "101ad639606b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s262.3», "a", some 0⟩, words := "§ 261.9(a) of this chapter", evidence := .notAmong "261.9(a)" "/us/cfr/t12, part 261" UsLaw.Cfr.T12.Idx.index 11 2, note := "12 CFR part 261 was reorganized; § 261.9 no longer exists." }
/-- /us/cfr/t12/s261b.2/h: 12 CFR 265.1a no longer exists following reorganization of part 265. -/
noncomputable def f_517cfaa1bacf : Fault := { id := "517cfaa1bacf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s261b.2», "h", some 7⟩, words := "12 CFR 265.1a(c)", evidence := .notAmong "265.1a(c)" "/us/cfr/t12, part 265" UsLaw.Cfr.T12.Idx.index 12 1, note := "12 CFR 265.1a no longer exists following reorganization of part 265." }
/-- /us/cfr/t12/p226/app-Supplement-I-to-Part-226/b/3: Typo for § 226.17(b); Part 266 has no section 266.17. -/
noncomputable def f_4aed28ba8ae7 : Fault := { id := "4aed28ba8ae7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p226/app-Supplement-I-to-Part-226», "b/3", some 3⟩, words := "§ 266.17(b)", evidence := .notAmong "266.17(b)" "/us/cfr/t12, part 266" UsLaw.Cfr.T12.Idx.index 12 1, note := "Typo for § 226.17(b); Part 266 has no section 266.17." }
/-- /us/cfr/t12/s218.721/a/4/iii/A: Refers to 17 CFR 270.12b-1 without specifying Title 17, pointing into Title 12 instead. -/
noncomputable def f_7fcad31eda5d : Fault := { id := "7fcad31eda5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/A", some 15⟩, words := "§ 270.12b-1", evidence := .notAmong "270.12b-1" "/us/cfr/t12, part 270" UsLaw.Cfr.T12.Idx.index 13 1, note := "Refers to 17 CFR 270.12b-1 without specifying Title 17, pointing into Title 12 instead." }
/-- /us/cfr/t12/s308.169: Section 308.01 does not exist; Uniform Rules scope is in § 308.1. -/
noncomputable def f_c1b981040576 : Fault := { id := "c1b981040576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s308.169», "", none⟩, words := "§ 308.01", evidence := .notAmong "308.01" "/us/cfr/t12, part 308" UsLaw.Cfr.T12.Idx.index 13 2, note := "Section 308.01 does not exist; Uniform Rules scope is in § 308.1." }
/-- /us/cfr/t12/s313.127: Typo for § 313.123, which is cited in the preceding sentence. -/
noncomputable def f_87c80dc8b918 : Fault := { id := "87c80dc8b918", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s313.127», "", none⟩, words := "§ 323.123", evidence := .notAmong "323.123" "/us/cfr/t12, part 323" UsLaw.Cfr.T12.Idx.index 15 1, note := "Typo for § 313.123, which is cited in the preceding sentence." }
/-- /us/cfr/t12/s333.4/a: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_357a89f6c1c8 : Fault := { id := "357a89f6c1c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s333.4», "a", some 0⟩, words := "§ 325.103 of this chapter", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t13/s107.530/c/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_68459aaf1b4f : Fault := { id := "68459aaf1b4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s107.530», "c/1", some 10⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t13/s108.530/b/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_e083d7f54057 : Fault := { id := "e083d7f54057", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s108.530», "b/1", some 8⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t7/s4279.202/7/iii: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_6cc78fd9c75a : Fault := { id := "6cc78fd9c75a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4279.202», "7/iii", some 9⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t7/s4290.530/b/1: 12 CFR 325.103 was removed and replaced by 12 CFR 324.403. -/
noncomputable def f_6799168594d4 : Fault := { id := "6799168594d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4290.530», "b/1", some 8⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was removed and replaced by 12 CFR 324.403." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 334.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_91465f3c5b0e : Fault := { id := "91465f3c5b0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "334.30" "/us/cfr/t12, part 334" UsLaw.Cfr.T12.Idx.index 15 1, note := "Medical information rule in 12 CFR 334.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/s211.29/c/4/i: 12 CFR 346.19 (Pledge of Assets) was moved to 12 CFR Part 347. -/
noncomputable def f_7b4432e72445 : Fault := { id := "7b4432e72445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.29», "c/4/i", some 13⟩, words := "12 CFR 346.19", evidence := .notAmong "346.19" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.19 (Pledge of Assets) was moved to 12 CFR Part 347." }
/-- /us/cfr/t12/s211.29/c/4/i: 12 CFR 346.20 (Asset Maintenance) was moved to 12 CFR Part 347. -/
noncomputable def f_f7f8268e062d : Fault := { id := "f7f8268e062d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s211.29», "c/4/i", some 13⟩, words := "12 CFR 346.20", evidence := .notAmong "346.20" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.20 (Asset Maintenance) was moved to 12 CFR Part 347." }
/-- /us/cfr/t12/s28.16/e: 12 CFR 346.207 was moved to 12 CFR 347.207. -/
noncomputable def f_67a32f1859a4 : Fault := { id := "67a32f1859a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s28.16», "e", some 17⟩, words := "12 CFR 346.207", evidence := .notAmong "346.207" "/us/cfr/t12, part 346" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR 346.207 was moved to 12 CFR 347.207." }
/-- /us/cfr/t12/p363/app-Appendix-A-to-Part-363/c/c/4: 12 CFR part 350, including § 350.3, was rescinded and removed. -/
noncomputable def f_49bd8cee3a99 : Fault := { id := "49bd8cee3a99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/4", some 9⟩, words := "12 CFR 350.3", evidence := .notAmong "350.3" "/us/cfr/t12, part 350" UsLaw.Cfr.T12.Idx.index 16 1, note := "12 CFR part 350, including § 350.3, was rescinded and removed." }
/-- /us/cfr/t12/s390.429: 12 CFR 390.12 does not exist; garbled transfer of former § 563g.12. -/
noncomputable def f_92fd2eb9faa2 : Fault := { id := "92fd2eb9faa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, words := "§ 390.12", evidence := .notAmong "390.12" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.12 does not exist; garbled transfer of former § 563g.12." }
/-- /us/cfr/t12/s324.2/14/vii/D/4/ii: 12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390. -/
noncomputable def f_5aa258d6f219 : Fault := { id := "5aa258d6f219", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4/ii", some 62⟩, words := "12 CFR 390.203", evidence := .notAmong "390.203" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390." }
/-- /us/cfr/t12/s324.202/i: 12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390. -/
noncomputable def f_64cc6f6afa7e : Fault := { id := "64cc6f6afa7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.202», "i", some 8⟩, words := "12 CFR 390.203", evidence := .notAmong "390.203" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.203 was removed when FDIC rescinded transferred OTS regulations in part 390." }
/-- /us/cfr/t12/p363/app-Appendix-A-to-Part-363/i: 12 CFR 390.338 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_a68f9d15680f : Fault := { id := "a68f9d15680f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "i", some 14⟩, words := "12 CFR 390.338", evidence := .notAmong "390.338" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.338 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.426: 12 CFR 390.340 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_d10567f0423a : Fault := { id := "d10567f0423a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.426», "", none⟩, words := "§ 390.340", evidence := .notAmong "390.340" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.340 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.285: 12 CFR 390.350 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_04b60ea9cb99 : Fault := { id := "04b60ea9cb99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.285», "", none⟩, words := "§ 390.350", evidence := .notAmong "390.350" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.350 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s390.429: 12 CFR 390.355 was removed when FDIC rescinded transferred OTS rules. -/
noncomputable def f_8b6792b4a715 : Fault := { id := "8b6792b4a715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, words := "§ 390.355(b)", evidence := .notAmong "390.355(b)" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.355 was removed when FDIC rescinded transferred OTS rules." }
/-- /us/cfr/t12/s404.6/c: 12 CFR 404.4 does not exist in part 404. -/
noncomputable def f_6b84b45594b4 : Fault := { id := "6b84b45594b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s404.6», "c", some 7⟩, words := "§ 404.4", evidence := .notAmong "404.4" "/us/cfr/t12, part 404" UsLaw.Cfr.T12.Idx.index 17 2, note := "12 CFR 404.4 does not exist in part 404." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 41.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_36d14a39a9c1 : Fault := { id := "36d14a39a9c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "41.30" "/us/cfr/t12, part 41" UsLaw.Cfr.T12.Idx.index 18 1, note := "Medical information rule in 12 CFR 41.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/s650.30/b: 12 CFR part 650 was renumbered in multiples of 5; § 650.52 no longer exists. -/
noncomputable def f_90dd7a0fe904 : Fault := { id := "90dd7a0fe904", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.30», "b", some 1⟩, words := "§ 650.52 of this subpart", evidence := .notAmong "650.52" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.52 no longer exists." }
/-- /us/cfr/t12/s650.70/d: 12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists. -/
noncomputable def f_8a80c93fb2fb : Fault := { id := "8a80c93fb2fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.70», "d", some 3⟩, words := "§ 650.56(b) of this subpart", evidence := .notAmong "650.56(b)" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists." }
/-- /us/cfr/t12/s650.45/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists. -/
noncomputable def f_be5e9611114d : Fault := { id := "be5e9611114d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.45», "a", some 0⟩, words := "§ 650.56(b)(3)", evidence := .notAmong "650.56(b)" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.56 no longer exists." }
/-- /us/cfr/t12/s650.50/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.61 no longer exists. -/
noncomputable def f_b70be66de9e3 : Fault := { id := "b70be66de9e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.50», "a", some 0⟩, words := "§ 650.61 of this subpart", evidence := .notAmong "650.61" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.61 no longer exists." }
/-- /us/cfr/t12/s650.30/a: 12 CFR part 650 was renumbered in multiples of 5; § 650.62 no longer exists. -/
noncomputable def f_7b11823835b3 : Fault := { id := "7b11823835b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s650.30», "a", some 0⟩, words := "§ 650.62 of this subpart", evidence := .notAmong "650.62" "/us/cfr/t12, part 650" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR part 650 was renumbered in multiples of 5; § 650.62 no longer exists." }
/-- /us/cfr/t14/s380.34/c/7: 12 CFR 7.7010 was removed and recodified in 12 CFR part 7 (e.g., §§ 7.1016-7.1017). -/
noncomputable def f_c2538c05bb0b : Fault := { id := "c2538c05bb0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s380.34», "c/7", some 26⟩, words := "12 CFR 7.7010(a)", evidence := .notAmong "7.7010(a)" "/us/cfr/t12, part 7" UsLaw.Cfr.T12.Idx.index 21 1, note := "12 CFR 7.7010 was removed and recodified in 12 CFR part 7 (e.g., §§ 7.1016-7.1017)." }
/-- /us/cfr/t12/s232.1/a: Medical information rule in 12 CFR 717.30 was removed and transferred to 12 CFR 1022.30. -/
noncomputable def f_db2e1347bc43 : Fault := { id := "db2e1347bc43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s232.1», "a", some 0⟩, words := "§§ 41.30, 222.30, 334.30, 571.30, or 717.30", evidence := .notAmong "717.30" "/us/cfr/t12, part 717" UsLaw.Cfr.T12.Idx.index 22 1, note := "Medical information rule in 12 CFR 717.30 was removed and transferred to 12 CFR 1022.30." }
/-- /us/cfr/t12/p717/app-Appendix-E-to-Part-717: 12 CFR 717.42 was removed and transferred to CFPB Regulation V (12 CFR 1022.42). -/
noncomputable def f_8539edd874b9 : Fault := { id := "8539edd874b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "", none⟩, words := "§ 717.42(b)", evidence := .notAmong "717.42(b)" "/us/cfr/t12, part 717" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR 717.42 was removed and transferred to CFPB Regulation V (12 CFR 1022.42)." }
/-- /us/cfr/t12/s722.104/e: 12 CFR part 722 was renumbered into subparts A and B; § 722.2 became § 722.102. -/
noncomputable def f_de73dedc5149 : Fault := { id := "de73dedc5149", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s722.104», "e", some 4⟩, words := "§ 722.2", evidence := .notAmong "722.2" "/us/cfr/t12, part 722" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 722 was renumbered into subparts A and B; § 722.2 became § 722.102." }
/-- /us/cfr/t12/s1102.2/a/2: 12 CFR 722.2 was renumbered when Part 722 was reorganized. -/
noncomputable def f_72caba96e6dc : Fault := { id := "72caba96e6dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1102.2», "a/2", some 2⟩, words := "12 CFR 722.2(f)", evidence := .notAmong "722.2(f)" "/us/cfr/t12, part 722" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR 722.2 was renumbered when Part 722 was reorganized." }
/-- /us/cfr/t15/s8a.605: 13 CFR part 317 no longer exists in the CFR. -/
noncomputable def f_628420ebdf7f : Fault := { id := "628420ebdf7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩, words := "13 CFR part 317", evidence := .reading "13 CFR part 317" "13 CFR part 317 no longer exists in the CFR.", note := "13 CFR part 317 no longer exists in the CFR." }
/-- /us/cfr/t26/s1.1243-1/a/1: 13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50). -/
noncomputable def f_9d1d1d418b3b : Fault := { id := "9d1d1d418b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1243-1», "a/1", some 1⟩, words := "13 CFR 107.3", evidence := .notAmong "107.3" "/us/cfr/t13, part 107" UsLaw.Cfr.T13.Idx.index 0 1, note := "13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50)." }
/-- /us/cfr/t26/s1.1243-1/a/2: 13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50). -/
noncomputable def f_6361dc5a0380 : Fault := { id := "6361dc5a0380", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1243-1», "a/2", some 5⟩, words := "13 CFR 107.3", evidence := .notAmong "107.3" "/us/cfr/t13, part 107" UsLaw.Cfr.T13.Idx.index 0 1, note := "13 CFR 107.3 was renumbered (definitions moved to 13 CFR 107.50)." }
/-- /us/cfr/t13/s112.12/c: 13 CFR 112.13 does not exist in part 112. -/
noncomputable def f_5710dc42abaa : Fault := { id := "5710dc42abaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s112.12», "c", some 3⟩, words := "§ 112.13", evidence := .notAmong "112.13" "/us/cfr/t13, part 112" UsLaw.Cfr.T13.Idx.index 1 1, note := "13 CFR 112.13 does not exist in part 112." }
/-- /us/cfr/t13/s113.8/c: 13 CFR 113.9 does not exist in part 113. -/
noncomputable def f_829cdafa5497 : Fault := { id := "829cdafa5497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s113.8», "c", some 2⟩, words := "§ 113.9", evidence := .notAmong "113.9" "/us/cfr/t13, part 113" UsLaw.Cfr.T13.Idx.index 1 1, note := "13 CFR 113.9 does not exist in part 113." }
/-- /us/cfr/t13/s120.810/c: 13 CFR 120.822 was removed from part 120. -/
noncomputable def f_a633788328f0 : Fault := { id := "a633788328f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s120.810», "c", some 2⟩, words := "§§ 120.820, and 120.822 through 120.824", evidence := .notAmong "120.822" "/us/cfr/t13, part 120" UsLaw.Cfr.T13.Idx.index 1 2, note := "13 CFR 120.822 was removed from part 120." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: 13 CFR part 121 was reorganized into three-digit sections; 121.3 no longer exists. -/
noncomputable def f_c09499013350 : Fault := { id := "c09499013350", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "13 CFR 121.3", evidence := .notAmong "121.3" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR part 121 was reorganized into three-digit sections; 121.3 no longer exists." }
/-- /us/cfr/t37/s401.14: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_b52c3b404aaa : Fault := { id := "b52c3b404aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t45/s650.4/a: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_d7c0f6d7e7f1 : Fault := { id := "d7c0f6d7e7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t48/s352.227-11: 13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121. -/
noncomputable def f_9936055934d5 : Fault := { id := "9936055934d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, words := "13 CFR 121.3-12", evidence := .notAmong "121.3-12" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-12 no longer exists; SBA size standards were recodified in 13 CFR part 121." }
/-- /us/cfr/t37/s401.14: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_921a890f29c4 : Fault := { id := "921a890f29c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t45/s650.4/a: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_1dbd56b24502 : Fault := { id := "1dbd56b24502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t48/s352.227-11: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_eeeba3c05626 : Fault := { id := "eeeba3c05626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t48/s970.5227-10/a: 13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq. -/
noncomputable def f_eafba29323e7 : Fault := { id := "eafba29323e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, words := "13 CFR 121.3-8", evidence := .notAmong "121.3-8" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.3-8 was superseded when Part 121 was reorganized into § 121.101 et seq." }
/-- /us/cfr/t37/s401.2/g: 13 CFR 121.5 no longer exists after part 121 was reorganized into three-digit sections. -/
noncomputable def f_b11b579265b6 : Fault := { id := "b11b579265b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.2», "g", some 6⟩, words := "13 CFR 121.5", evidence := .notAmong "121.5" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.5 no longer exists after part 121 was reorganized into three-digit sections." }
/-- /us/cfr/t13/s125.4/d: 13 CFR 121.514 does not exist. -/
noncomputable def f_142a58c94063 : Fault := { id := "142a58c94063", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.4», "d", some 12⟩, words := "§§ 121.501 through 121.514 of this chapter", evidence := .notAmong "121.514" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.514 does not exist." }
/-- /us/cfr/t12/s208.22/a/3: 13 CFR 121.802 no longer exists; SBA size standards in Part 121 were reorganized. -/
noncomputable def f_ecfae4fdaa22 : Fault := { id := "ecfae4fdaa22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.22», "a/3", some 5⟩, words := "13 CFR 121.802(a)(2)", evidence := .notAmong "121.802(a)" "/us/cfr/t13, part 121" UsLaw.Cfr.T13.Idx.index 2 1, note := "13 CFR 121.802 no longer exists; SBA size standards in Part 121 were reorganized." }
/-- /us/cfr/t13/s121.302/c: 13 CFR 123.408 was removed with subpart E. -/
noncomputable def f_e732c0a1c0e4 : Fault := { id := "e732c0a1c0e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s121.302», "c", some 2⟩, words := "§ 123.408 of this chapter", evidence := .notAmong "123.408" "/us/cfr/t13, part 123" UsLaw.Cfr.T13.Idx.index 2 2, note := "13 CFR 123.408 was removed with subpart E." }
/-- /us/cfr/t48/s619.870/b: 13 CFR 124.308 no longer exists in part 124. -/
noncomputable def f_012416c12c76 : Fault := { id := "012416c12c76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s619.870», "b", some 1⟩, words := "13 CFR 124.308(g)", evidence := .notAmong "124.308(g)" "/us/cfr/t13, part 124" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 124.308 no longer exists in part 124." }
/-- /us/cfr/t48/s852.219-73: 13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128. -/
noncomputable def f_3425ace6e61f : Fault := { id := "3425ace6e61f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-73», "", none⟩, words := "13 CFR 125.18(b)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128." }
/-- /us/cfr/t48/s852.219-74: 13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128. -/
noncomputable def f_5265ba80e943 : Fault := { id := "5265ba80e943", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.219-74», "", none⟩, words := "13 CFR 125.18(b)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was removed when SDVOSB/VOSB rules moved to 13 CFR part 128." }
/-- /us/cfr/t13/s121.103/h/2/ii: 13 CFR 125.18 was moved to 13 CFR 128.402. -/
noncomputable def f_e9730a690118 : Fault := { id := "e9730a690118", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s121.103», "h/2/ii", some 65⟩, words := "§ 125.18(b)(2)", evidence := .notAmong "125.18(b)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.18 was moved to 13 CFR 128.402." }
/-- /us/cfr/t13/s125.1/4/iii: 13 CFR 125.19 was moved to 13 CFR part 128. -/
noncomputable def f_23c1fa190087 : Fault := { id := "23c1fa190087", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s125.1», "4/iii", some 6⟩, words := "§§ 124.506, 125.2(f), 125.19(c), 126.607(c) and 127.503 of this chapter", evidence := .notAmong "125.19(c)" "/us/cfr/t13, part 125" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 125.19 was moved to 13 CFR part 128." }
/-- /us/cfr/t13/s127.301: 13 CFR 127.306 does not exist. -/
noncomputable def f_9d67e7c7c0c5 : Fault := { id := "9d67e7c7c0c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s127.301», "", none⟩, words := "§ 127.306", evidence := .notAmong "127.306" "/us/cfr/t13, part 127" UsLaw.Cfr.T13.Idx.index 3 1, note := "13 CFR 127.306 does not exist." }
/-- /us/cfr/t13/s131.110: 13 CFR 131.530 does not exist. -/
noncomputable def f_be1d538376bf : Fault := { id := "be1d538376bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "§ 131.530", evidence := .notAmong "131.530" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.530 does not exist." }
/-- /us/cfr/t13/s131.330/b/2: 13 CFR 131.540 does not exist. -/
noncomputable def f_57f185557599 : Fault := { id := "57f185557599", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.330», "b/2", some 3⟩, words := "§ 131.540", evidence := .notAmong "131.540" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.540 does not exist." }
/-- /us/cfr/t13/s131.330/a: 13 CFR 131.820 does not exist; Part 131 ends at 131.650. -/
noncomputable def f_bc3579b34706 : Fault := { id := "bc3579b34706", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.330», "a", some 0⟩, words := "§ 131.820", evidence := .notAmong "131.820" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.820 does not exist; Part 131 ends at 131.650." }
/-- /us/cfr/t13/s131.320/a: 13 CFR part 131 ends at § 131.650; § 131.830 does not exist. -/
noncomputable def f_ea40ee7b17bb : Fault := { id := "ea40ee7b17bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.320», "a", some 0⟩, words := "§ 131.830", evidence := .notAmong "131.830" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR part 131 ends at § 131.650; § 131.830 does not exist." }
/-- /us/cfr/t13/s131.600/b/2: 13 CFR part 131 ends at § 131.650; § 131.830 does not exist. -/
noncomputable def f_190ffdd6b082 : Fault := { id := "190ffdd6b082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.600», "b/2", some 3⟩, words := "§ 131.830", evidence := .notAmong "131.830" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR part 131 ends at § 131.650; § 131.830 does not exist." }
/-- /us/cfr/t13/s131.110: 13 CFR 131.840 does not exist; Part 131 ends at 131.650. -/
noncomputable def f_6f90ff462523 : Fault := { id := "6f90ff462523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s131.110», "", none⟩, words := "§ 131.840", evidence := .notAmong "131.840" "/us/cfr/t13, part 131" UsLaw.Cfr.T13.Idx.index 4 1, note := "13 CFR 131.840 does not exist; Part 131 ends at 131.650." }
/-- /us/cfr/t14/s142.1/b/1: 14 CFR part 127 was removed and reserved. -/
noncomputable def f_6482d095e2e4 : Fault := { id := "6482d095e2e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s142.1», "b/1", some 2⟩, words := "parts 63, 91, 121, 127, 135, or 137 of this chapter", evidence := .reading "parts 63, 91, 121, 127, 135, or 137 of this chapter" "14 CFR part 127 was removed and reserved.", note := "14 CFR part 127 was removed and reserved." }
/-- /us/cfr/t48/s1852.235-72: 14 CFR part 1274 was removed from the CFR. -/
noncomputable def f_587b2f7cc957 : Fault := { id := "587b2f7cc957", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1852.235-72», "", none⟩, words := "14 CFR part 1274", evidence := .reading "14 CFR part 1274" "14 CFR part 1274 was removed from the CFR.", note := "14 CFR part 1274 was removed from the CFR." }
/-- /us/cfr/t14/s217.1/15: 14 CFR part 207 was removed and consolidated into part 212. -/
noncomputable def f_e5ac08c4fb74 : Fault := { id := "e5ac08c4fb74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s217.1», "15", some 14⟩, words := "14 CFR part 207", evidence := .reading "14 CFR part 207" "14 CFR part 207 was removed and consolidated into part 212.", note := "14 CFR part 207 was removed and consolidated into part 212." }
/-- /us/cfr/t14/s385.13/h: 14 CFR part 207 was removed and consolidated into part 212. -/
noncomputable def f_bb9722b998ba : Fault := { id := "bb9722b998ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, words := "parts 207, 208, and 212 of this chapter", evidence := .reading "parts 207, 208, and 212 of this chapter" "14 CFR part 207 was removed and consolidated into part 212.", note := "14 CFR part 207 was removed and consolidated into part 212." }
/-- /us/cfr/t14/s385.13/h: Live references to 14 CFR part 208, which has been removed. -/
noncomputable def f_1e4858686e4a : Fault := { id := "1e4858686e4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, words := "parts 207, 208, and 212 of this chapter", evidence := .reading "parts 207, 208, and 212 of this chapter" "Live references to 14 CFR part 208, which has been removed.", note := "Live references to 14 CFR part 208, which has been removed." }
/-- /us/cfr/t19/s24.12/d: 14 CFR part 233 was removed and no longer exists. -/
noncomputable def f_d905bef843bb : Fault := { id := "d905bef843bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.12», "d", some 5⟩, words := "14 CFR part 233", evidence := .reading "14 CFR part 233" "14 CFR part 233 was removed and no longer exists.", note := "14 CFR part 233 was removed and no longer exists." }
/-- /us/cfr/t14/s291.24: 14 CFR part 239 no longer exists. -/
noncomputable def f_4faee7adfc54 : Fault := { id := "4faee7adfc54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s291.24», "", none⟩, words := "part 239 of this title", evidence := .reading "part 239 of this title" "14 CFR part 239 no longer exists.", note := "14 CFR part 239 no longer exists." }
/-- /us/cfr/t14/s325.2: Live references to 14 CFR part 270, which has been removed. -/
noncomputable def f_e16f49a0a798 : Fault := { id := "e16f49a0a798", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s325.2», "", none⟩, words := "part 270 of this chapter", evidence := .reading "part 270 of this chapter" "Live references to 14 CFR part 270, which has been removed.", note := "Live references to 14 CFR part 270, which has been removed." }
/-- /us/cfr/t14/s325.6/c: Live references to 14 CFR part 270, which has been removed. -/
noncomputable def f_a73a28b14d56 : Fault := { id := "a73a28b14d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s325.6», "c", some 2⟩, words := "part 270 of this chapter", evidence := .reading "part 270 of this chapter" "Live references to 14 CFR part 270, which has been removed.", note := "Live references to 14 CFR part 270, which has been removed." }
/-- /us/cfr/t14/s400.2/c/1/iii: 14 CFR part 417 was removed effective March 2026, leaving a dangling live reference. -/
noncomputable def f_41757d13820e : Fault := { id := "41757d13820e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s400.2», "c/1/iii", some 6⟩, words := "part 417 of this chapter", evidence := .reading "part 417 of this chapter" "14 CFR part 417 was removed effective March 2026, leaving a dangling live reference.", note := "14 CFR part 417 was removed effective March 2026, leaving a dangling live reference." }
/-- /us/cfr/t14/s1203.604/e/4: 14 CFR 1203.703 does not exist in part 1203. -/
noncomputable def f_40a9850ce6f8 : Fault := { id := "40a9850ce6f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1203.604», "e/4", some 15⟩, words := "§ 1203.703", evidence := .notAmong "1203.703" "/us/cfr/t14, part 1203" UsLaw.Cfr.T14.Idx.index 1 1, note := "14 CFR 1203.703 does not exist in part 1203." }
/-- /us/cfr/t14/s121.1/d: 14 CFR 121.457 was removed when drug and alcohol rules moved to part 120. -/
noncomputable def f_ab47d6a686d9 : Fault := { id := "ab47d6a686d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩, words := "§§ 121.455, 121.457, 121.458 and 121.459", evidence := .notAmong "121.457" "/us/cfr/t14, part 121" UsLaw.Cfr.T14.Idx.index 1 2, note := "14 CFR 121.457 was removed when drug and alcohol rules moved to part 120." }
/-- /us/cfr/t14/s121.1/d: 14 CFR 121.458 was removed when drug and alcohol rules moved to 14 CFR part 120. -/
noncomputable def f_cd387d3c04ba : Fault := { id := "cd387d3c04ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩, words := "§§ 121.455, 121.457, 121.458 and 121.459", evidence := .notAmong "121.458" "/us/cfr/t14, part 121" UsLaw.Cfr.T14.Idx.index 1 2, note := "14 CFR 121.458 was removed when drug and alcohol rules moved to 14 CFR part 120." }
/-- /us/cfr/t14/s121.1/d: 14 CFR 121.459 was removed when drug and alcohol rules moved to 14 CFR part 120. -/
noncomputable def f_cf1b32bdfcb9 : Fault := { id := "cf1b32bdfcb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩, words := "§§ 121.455, 121.457, 121.458 and 121.459", evidence := .notAmong "121.459" "/us/cfr/t14, part 121" UsLaw.Cfr.T14.Idx.index 1 2, note := "14 CFR 121.459 was removed when drug and alcohol rules moved to 14 CFR part 120." }
/-- /us/cfr/t14/s382.29/b/4: Typo for 14 CFR 121.571(a)(3), which governs passenger safety briefings. -/
noncomputable def f_4d0e164f69ed : Fault := { id := "4d0e164f69ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩, words := "14 CFR 121.57(a)(3)", evidence := .notAmong "121.57(a)" "/us/cfr/t14, part 121" UsLaw.Cfr.T14.Idx.index 1 2, note := "Typo for 14 CFR 121.571(a)(3), which governs passenger safety briefings." }
/-- /us/cfr/t14/s1212.201/g/1/i: No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402). -/
noncomputable def f_fad3d887d08f : Fault := { id := "fad3d887d08f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/i", some 16⟩, words := "§ 1212.4", evidence := .notAmong "1212.4" "/us/cfr/t14, part 1212" UsLaw.Cfr.T14.Idx.index 2 1, note := "No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402)." }
/-- /us/cfr/t14/s1212.201/g/1/ii: No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402). -/
noncomputable def f_2648b7af6394 : Fault := { id := "2648b7af6394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1212.201», "g/1/ii", some 17⟩, words := "§ 1212.4", evidence := .notAmong "1212.4" "/us/cfr/t14, part 1212" UsLaw.Cfr.T14.Idx.index 2 1, note := "No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402)." }
/-- /us/cfr/t14/s1212.301/c: No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402). -/
noncomputable def f_456913053362 : Fault := { id := "456913053362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1212.301», "c", some 2⟩, words := "§ 1212.4", evidence := .notAmong "1212.4" "/us/cfr/t14, part 1212" UsLaw.Cfr.T14.Idx.index 2 1, note := "No § 1212.4 exists; appeals procedures are in subpart 1212.4 (§§ 1212.400-1212.402)." }
/-- /us/cfr/t14/s1245.301/b: 14 CFR 1245.19 does not exist in part 1245. -/
noncomputable def f_b7eb6091e525 : Fault := { id := "b7eb6091e525", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1245.301», "b", some 1⟩, words := "§ 1245.19(a)(5)", evidence := .notAmong "1245.19(a)" "/us/cfr/t14, part 1245" UsLaw.Cfr.T14.Idx.index 3 1, note := "14 CFR 1245.19 does not exist in part 1245." }
/-- /us/cfr/t14/s1251.102/n/2: 14 CFR 1251.2 does not exist in part 1251. -/
noncomputable def f_93ab78020a24 : Fault := { id := "93ab78020a24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1251.102», "n/2", some 36⟩, words := "§ 1251.2", evidence := .notAmong "1251.2" "/us/cfr/t14, part 1251" UsLaw.Cfr.T14.Idx.index 4 1, note := "14 CFR 1251.2 does not exist in part 1251." }
/-- /us/cfr/t14/s1252.203: 14 CFR 1252.10 does not exist in part 1252. -/
noncomputable def f_f44639d2fe49 : Fault := { id := "f44639d2fe49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1252.203», "", none⟩, words := "§ 1252.10", evidence := .notAmong "1252.10" "/us/cfr/t14, part 1252" UsLaw.Cfr.T14.Idx.index 4 1, note := "14 CFR 1252.10 does not exist in part 1252." }
/-- /us/cfr/t5/s2640.203/j: Cites 14 CFR 14.84 for FDA advisory committees; should be 21 CFR 14.84. -/
noncomputable def f_0d19c7d43673 : Fault := { id := "0d19c7d43673", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2640.203», "j", some 21⟩, words := "14 CFR 14.84", evidence := .notAmong "14.84" "/us/cfr/t14, part 14" UsLaw.Cfr.T14.Idx.index 6 1, note := "Cites 14 CFR 14.84 for FDA advisory committees; should be 21 CFR 14.84." }
/-- /us/cfr/t14/s292.21/a/1: 14 CFR 221.177 no longer exists after Part 221 revision. -/
noncomputable def f_ddd58026aa54 : Fault := { id := "ddd58026aa54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩, words := "14 CFR 221.177(a)(1)", evidence := .notAmong "221.177(a)" "/us/cfr/t14, part 221" UsLaw.Cfr.T14.Idx.index 10 1, note := "14 CFR 221.177 no longer exists after Part 221 revision." }
/-- /us/cfr/t14/s292.21/a/1: 14 CFR 221.177 no longer exists after Part 221 revision. -/
noncomputable def f_991be14960d7 : Fault := { id := "991be14960d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s292.21», "a/1", some 1⟩, words := "14 CFR 221.177(b)(1)", evidence := .notAmong "221.177(b)" "/us/cfr/t14, part 221" UsLaw.Cfr.T14.Idx.index 10 1, note := "14 CFR 221.177 no longer exists after Part 221 revision." }
/-- /us/cfr/t14/p152/app-Appendix-C-to-Part-152: 14 CFR 25.15 does not exist in Part 25. -/
noncomputable def f_3019c1cabd88 : Fault := { id := "3019c1cabd88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "", none⟩, words := "§ 25.15", evidence := .notAmong "25.15" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.15 does not exist in Part 25." }
/-- /us/cfr/t14/s121.157/a/2: 14 CFR 25.45 does not exist in part 25. -/
noncomputable def f_a65644113d98 : Fault := { id := "a65644113d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, words := "§§ 25.45 through 25.75 and § 121.173(a)", evidence := .notAmong "25.45" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.45 does not exist in part 25." }
/-- /us/cfr/t14/s121.157/a/2: 14 CFR 25.75 does not exist in part 25. -/
noncomputable def f_65417c89f88a : Fault := { id := "65417c89f88a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, words := "§§ 25.45 through 25.75 and § 121.173(a)", evidence := .notAmong "25.75" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.75 does not exist in part 25." }
/-- /us/cfr/t14/s135.151/g/1/iv: Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457. -/
noncomputable def f_60478fc146eb : Fault := { id := "60478fc146eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iv", some 24⟩, words := "§ 29.457(a)(6) of this chapter", evidence := .notAmong "29.457(a)" "/us/cfr/t14, part 29" UsLaw.Cfr.T14.Idx.index 13 2, note := "Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457." }
/-- /us/cfr/t14/s135.151/g/2/iv: Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457. -/
noncomputable def f_4de1fbef8f2c : Fault := { id := "4de1fbef8f2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iv", some 34⟩, words := "§ 29.457(a)(6) of this chapter", evidence := .notAmong "29.457(a)" "/us/cfr/t14, part 29" UsLaw.Cfr.T14.Idx.index 13 2, note := "Typo for 14 CFR 29.1457(a)(6), matching §§ 23.1457, 25.1457, and 27.1457." }
/-- /us/cfr/t14/s298.65/b: 14 CFR 298.64 has been removed and no longer exists. -/
noncomputable def f_f4fb038fafef : Fault := { id := "f4fb038fafef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s298.65», "b", some 1⟩, words := "§§ 298.61, 298.62, 298.63 and 298.64 of this part", evidence := .notAmong "298.64" "/us/cfr/t14, part 298" UsLaw.Cfr.T14.Idx.index 14 1, note := "14 CFR 298.64 has been removed and no longer exists." }
/-- /us/cfr/t14/s325.5/b: 14 CFR 325.7 is reserved and no longer exists, leaving a dangling live reference. -/
noncomputable def f_5baa20f4d7bd : Fault := { id := "5baa20f4d7bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s325.5», "b", some 1⟩, words := "§ 325.7(e)", evidence := .notAmong "325.7(e)" "/us/cfr/t14, part 325" UsLaw.Cfr.T14.Idx.index 15 1, note := "14 CFR 325.7 is reserved and no longer exists, leaving a dangling live reference." }
/-- /us/cfr/t14/s380.40/b/2: 14 CFR 380.50 does not exist in part 380. -/
noncomputable def f_9a2fedb8aa8c : Fault := { id := "9a2fedb8aa8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s380.40», "b/2", some 3⟩, words := "§§ 380.25, 380.28, 380.30 through 380.36, and 380.50", evidence := .notAmong "380.50" "/us/cfr/t14, part 380" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 380.50 does not exist in part 380." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5edb290ba853, f_a3663eb6af23, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_87c80dc8b918, f_357a89f6c1c8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_68459aaf1b4f, f_e083d7f54057, f_6cc78fd9c75a, f_6799168594d4, f_91465f3c5b0e, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99, f_92fd2eb9faa2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1, f_90dd7a0fe904, f_8a80c93fb2fb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149, f_72caba96e6dc, f_628420ebdf7f, f_9d1d1d418b3b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1, f_9936055934d5, f_921a890f29c4, f_1dbd56b24502].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_23c1fa190087, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706, f_ea40ee7b17bb, f_190ffdd6b082, f_6f90ff462523, f_6482d095e2e4, f_587b2f7cc957].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e5ac08c4fb74, f_bb9722b998ba, f_1e4858686e4a, f_d905bef843bb, f_4faee7adfc54, f_e16f49a0a798, f_a73a28b14d56, f_41757d13820e, f_40a9850ce6f8, f_ab47d6a686d9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cd387d3c04ba, f_cf1b32bdfcb9, f_4d0e164f69ed, f_fad3d887d08f, f_2648b7af6394, f_456913053362, f_b7eb6091e525, f_93ab78020a24, f_f44639d2fe49, f_0d19c7d43673].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ddd58026aa54, f_991be14960d7, f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_9a2fedb8aa8c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5edb290ba853, f_a3663eb6af23, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_87c80dc8b918, f_357a89f6c1c8, f_68459aaf1b4f, f_e083d7f54057, f_6cc78fd9c75a, f_6799168594d4, f_91465f3c5b0e, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99, f_92fd2eb9faa2, f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1, f_90dd7a0fe904, f_8a80c93fb2fb, f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149, f_72caba96e6dc, f_628420ebdf7f, f_9d1d1d418b3b, f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1, f_9936055934d5, f_921a890f29c4, f_1dbd56b24502, f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118, f_23c1fa190087, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706, f_ea40ee7b17bb, f_190ffdd6b082, f_6f90ff462523, f_6482d095e2e4, f_587b2f7cc957, f_e5ac08c4fb74, f_bb9722b998ba, f_1e4858686e4a, f_d905bef843bb, f_4faee7adfc54, f_e16f49a0a798, f_a73a28b14d56, f_41757d13820e, f_40a9850ce6f8, f_ab47d6a686d9, f_cd387d3c04ba, f_cf1b32bdfcb9, f_4d0e164f69ed, f_fad3d887d08f, f_2648b7af6394, f_456913053362, f_b7eb6091e525, f_93ab78020a24, f_f44639d2fe49, f_0d19c7d43673, f_ddd58026aa54, f_991be14960d7, f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_9a2fedb8aa8c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5edb290ba853, f_a3663eb6af23, f_3bd2b8125511, f_101ad639606b, f_517cfaa1bacf, f_4aed28ba8ae7, f_7fcad31eda5d, f_c1b981040576, f_87c80dc8b918, f_357a89f6c1c8, f_68459aaf1b4f, f_e083d7f54057, f_6cc78fd9c75a, f_6799168594d4, f_91465f3c5b0e, f_7b4432e72445, f_f7f8268e062d, f_67a32f1859a4, f_49bd8cee3a99, f_92fd2eb9faa2, f_5aa258d6f219, f_64cc6f6afa7e, f_a68f9d15680f, f_d10567f0423a, f_04b60ea9cb99, f_8b6792b4a715, f_6b84b45594b4, f_36d14a39a9c1, f_90dd7a0fe904, f_8a80c93fb2fb, f_be5e9611114d, f_b70be66de9e3, f_7b11823835b3, f_c2538c05bb0b, f_db2e1347bc43, f_8539edd874b9, f_de73dedc5149, f_72caba96e6dc, f_9d1d1d418b3b, f_6361dc5a0380, f_5710dc42abaa, f_829cdafa5497, f_a633788328f0, f_c09499013350, f_b52c3b404aaa, f_d7c0f6d7e7f1, f_9936055934d5, f_921a890f29c4, f_1dbd56b24502, f_eeeba3c05626, f_eafba29323e7, f_b11b579265b6, f_142a58c94063, f_ecfae4fdaa22, f_e732c0a1c0e4, f_012416c12c76, f_3425ace6e61f, f_5265ba80e943, f_e9730a690118, f_23c1fa190087, f_9d67e7c7c0c5, f_be1d538376bf, f_57f185557599, f_bc3579b34706, f_ea40ee7b17bb, f_190ffdd6b082, f_6f90ff462523, f_40a9850ce6f8, f_ab47d6a686d9, f_cd387d3c04ba, f_cf1b32bdfcb9, f_4d0e164f69ed, f_fad3d887d08f, f_2648b7af6394, f_456913053362, f_b7eb6091e525, f_93ab78020a24, f_f44639d2fe49, f_0d19c7d43673, f_ddd58026aa54, f_991be14960d7, f_3019c1cabd88, f_a65644113d98, f_65417c89f88a, f_60478fc146eb, f_4de1fbef8f2c, f_f4fb038fafef, f_5baa20f4d7bd, f_9a2fedb8aa8c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F58
