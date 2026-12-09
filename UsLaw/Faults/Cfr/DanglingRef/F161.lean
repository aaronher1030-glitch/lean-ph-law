import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F161
open UsLaw

/-- /us/cfr/t41/s51-1.1: 41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506. -/
noncomputable def f_ef33682f3240 : Fault := { id := "ef33682f3240", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.1», "", none⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506.", authorityNote := true }
/-- /us/cfr/t41/s51-1.1/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_73e9fee72cef : Fault := { id := "73e9fee72cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.1», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t41/s51-3.1: 41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506. -/
noncomputable def f_b267e9c053ea : Fault := { id := "b267e9c053ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-3.1», "", none⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506.", authorityNote := true }
/-- /us/cfr/t41/s51-4.1: 41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506. -/
noncomputable def f_5bdb3fd63e12 : Fault := { id := "5bdb3fd63e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-4.1», "", none⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified in 2011 to 41 U.S.C. 8501-8506.", authorityNote := true }
/-- /us/cfr/t41/s51-7.2/a: 41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011 -/
noncomputable def f_55536b692b0f : Fault := { id := "55536b692b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-7.2», "a", some 0⟩, words := "41 U.S.C. 46-48c", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46-48c was recodified as 41 U.S.C. 8501 et seq. in 2011" }
/-- /us/cfr/t29/s4.123/e/2/iv/A: Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503. -/
noncomputable def f_25f32b0608d3 : Fault := { id := "25f32b0608d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/A", some 45⟩, words := "41 U.S.C. 47", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 47 is now 41 U.S.C. 8503." }
/-- /us/cfr/t41/s51-5.5/a: 41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011. -/
noncomputable def f_65c8f4a1043b : Fault := { id := "65c8f4a1043b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-5.5», "a", some 0⟩, words := "41 U.S.C. 47(b)", evidence := .notAmong "47" "/us/usc/t41, leading number 47" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 47(b) was recodified to 41 U.S.C. 8503(b) in 2011." }
/-- /us/cfr/t41/s51-1.2/a: 41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011. -/
noncomputable def f_17e9ecd37b6c : Fault := { id := "17e9ecd37b6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s51-1.2», "a", some 0⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 48 was recodified to 41 U.S.C. 8504 in 2011." }
/-- /us/cfr/t48/s2017.204: 41 U.S.C. 481(b) does not exist; likely garbled citation to former 41 U.S.C. 418b. -/
noncomputable def f_5ab125c2fd15 : Fault := { id := "5ab125c2fd15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2017.204», "", none⟩, words := "41 U.S.C. 481(b)", evidence := .notAmong "481" "/us/usc/t41, leading number 481" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 481(b) does not exist; likely garbled citation to former 41 U.S.C. 418b.", authorityNote := true }
/-- /us/cfr/t18/s740.1: Repealed and recodified in 1982 at 31 U.S.C. 6301 et seq. -/
noncomputable def f_64bc24241f53 : Fault := { id := "64bc24241f53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s740.1», "", none⟩, words := "41 U.S.C. 501", evidence := .notAmong "501" "/us/usc/t41, leading number 501" UsLaw.Usc.T41.Idx.index 0 1, note := "Repealed and recodified in 1982 at 31 U.S.C. 6301 et seq.", authorityNote := true }
/-- /us/cfr/t26/s601.802/a: 41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq. -/
noncomputable def f_329d287f4ce1 : Fault := { id := "329d287f4ce1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.802», "a", some 0⟩, words := "41 U.S.C. 501-509", evidence := .notAmong "501" "/us/usc/t41, leading number 501" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 501-509 was recodified to 31 U.S.C. 6301 et seq." }
/-- /us/cfr/t32/s516.1: 41 U.S.C. 51 was recodified to 41 U.S.C. 8701 et seq. -/
noncomputable def f_8684ff9c6463 : Fault := { id := "8684ff9c6463", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s516.1», "", none⟩, words := "41 U.S.C. 51", evidence := .notAmong "51" "/us/usc/t41, leading number 51" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 51 was recodified to 41 U.S.C. 8701 et seq.", authorityNote := true }
/-- /us/cfr/t18/s1316.3: 41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011. -/
noncomputable def f_7c0fb8532309 : Fault := { id := "7c0fb8532309", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.3», "", none⟩, words := "41 U.S.C. 51-58", evidence := .notAmong "51" "/us/usc/t41, leading number 51" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 51-58 was recodified to 41 U.S.C. 8701-8707 in 2011." }
/-- /us/cfr/t28/s85.3/a/13: Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B). -/
noncomputable def f_d22b35299766 : Fault := { id := "d22b35299766", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s85.3», "a/13", some 13⟩, words := "41 U.S.C. 55(a)(1)(B)", evidence := .notAmong "55" "/us/usc/t41, leading number 55" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 recodified in 2011; former 41 U.S.C. 55(a)(1)(B) is now 41 U.S.C. 8706(a)(1)(B)." }
/-- /us/cfr/t41/s102-34.35/1: Repealed in the 2011 Title 41 recodification. -/
noncomputable def f_3fdb5231a7c2 : Fault := { id := "3fdb5231a7c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-34.35», "1", some 0⟩, words := "41 U.S.C. 5a", evidence := .notAmong "5a" "/us/usc/t41, leading number 5" UsLaw.Usc.T41.Idx.index 0 1, note := "Repealed in the 2011 Title 41 recodification." }
/-- /us/cfr/t10/s624.102-4/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_34cdef6f04b3 : Fault := { id := "34cdef6f04b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s624.102-4», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s1208.1/b/2/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_938b2ff14489 : Fault := { id := "938b2ff14489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1208.1», "b/2/ii", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s313.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_1ee93dd415ff : Fault := { id := "1ee93dd415ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s313.1», "b/2", some 7⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t12/s797.1/b/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_3d31a14ae632 : Fault := { id := "3d31a14ae632", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.1», "b/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t19/s201.202/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0fad6fb3d5ea : Fault := { id := "0fad6fb3d5ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t25/s900.216/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_516275c55d11 : Fault := { id := "516275c55d11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s900.216», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t28/s11.4/b/3/ii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_183b2e94396b : Fault := { id := "183b2e94396b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s11.4», "b/3/ii", some 9⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t30/s1208.1: 41 U.S.C. 601 et seq. was recodified as 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_032ff4d6efe1 : Fault := { id := "032ff4d6efe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1208.1», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 601 et seq. was recodified as 41 U.S.C. 7101 et seq. in 2011.", authorityNote := true }
/-- /us/cfr/t36/s1201.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_c451264c441e : Fault := { id := "c451264c441e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1201.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s51.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_03d7d489d2d0 : Fault := { id := "03d7d489d2d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s51.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t36/s52.3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_37b6be2f2420 : Fault := { id := "37b6be2f2420", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s52.3», "", none⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t45/s2506.4/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_e5ee02cf3c3c : Fault := { id := "e5ee02cf3c3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2506.4», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/a: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_d432c9843199 : Fault := { id := "d432c9843199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "a", some 0⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t46/s327.40/b: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5e9b921eda45 : Fault := { id := "5e9b921eda45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s327.40», "b", some 1⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s1352.239-70: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_5f2c68537237 : Fault := { id := "5f2c68537237", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1352.239-70», "", none⟩, words := "41 U.S.C. Section 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/a/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_f9095d20aa8f : Fault := { id := "f9095d20aa8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/c/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_91e517567100 : Fault := { id := "91e517567100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/e/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_6f3757b8813e : Fault := { id := "6f3757b8813e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/2", some 10⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t48/s9903.201-4/f/2: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0b0ae2e40bb9 : Fault := { id := "0b0ae2e40bb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/2", some 13⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.10/a/5/i: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_459c9b13cf3a : Fault := { id := "459c9b13cf3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.10», "a/5/i", some 6⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.10/c/1: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_4865622efb09 : Fault := { id := "4865622efb09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.10», "c/1", some 20⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t5/s1315.13/c: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_2e367a6aee38 : Fault := { id := "2e367a6aee38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.13», "c", some 5⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t7/s2.31/a/19/iii: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_0101fc51f9c1 : Fault := { id := "0101fc51f9c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.31», "a/19/iii", some 30⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t7/s2.31/a/3: Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011. -/
noncomputable def f_9f1f6dda9eb4 : Fault := { id := "9f1f6dda9eb4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.31», "a/3", some 3⟩, words := "41 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified at 41 U.S.C. 7101 et seq. in 2011." }
/-- /us/cfr/t25/s170.934/b/2: Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109. -/
noncomputable def f_abde04d2425d : Fault := { id := "abde04d2425d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.934», "b/2", some 3⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109." }
/-- /us/cfr/t48/s701.602-1: Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109. -/
noncomputable def f_2b33a2aa12f3 : Fault := { id := "2b33a2aa12f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s701.602-1», "", none⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Contract Disputes Act was recodified from 41 U.S.C. 601-613 to 41 U.S.C. 7101-7109." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_54db180a068e : Fault := { id := "54db180a068e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t10/s708.39: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_279d545ddc0e : Fault := { id := "279d545ddc0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_61dae6cf7431 : Fault := { id := "61dae6cf7431", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_5383af83a047 : Fault := { id := "5383af83a047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bd2ef0189f75 : Fault := { id := "bd2ef0189f75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t22/s512.2/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_e0f295056032 : Fault := { id := "e0f295056032", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bb21c6525e64 : Fault := { id := "bb21c6525e64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t24/s14.50/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_afc5fdd0d61a : Fault := { id := "afc5fdd0d61a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t29/s1450.2/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_b17ece42beba : Fault := { id := "b17ece42beba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.2», "b", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t34/s21.10/f/3: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_bdcbe003dd12 : Fault := { id := "bdcbe003dd12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/3", some 8⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t39/s960.3/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_292fbae9260c : Fault := { id := "292fbae9260c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t48/s903.970/b: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_187b07ef1e24 : Fault := { id := "187b07ef1e24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, words := "41 U.S.C. 605 and 606", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s1315.16/a/1: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_200ac1ee5220 : Fault := { id := "200ac1ee5220", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.16», "a/1", some 1⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s2610.101/c/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_3b2efb6c8424 : Fault := { id := "3b2efb6c8424", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t5/s2610.104/a/2: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_09bbd5287b52 : Fault := { id := "09bbd5287b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, words := "41 U.S.C. 605, 607", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_b056ef438619 : Fault := { id := "b056ef438619", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t22/s512.2/b: 41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103. -/
noncomputable def f_5a8ac53f18c9 : Fault := { id := "5a8ac53f18c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, words := "41 U.S.C. 605(a)", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103." }
/-- /us/cfr/t10/s708.39: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_7624b012072c : Fault := { id := "7624b012072c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t24/s14.120/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_724200038cd1 : Fault := { id := "724200038cd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.120», "c", some 7⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t48/s903.970/b: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_b28ef52ad624 : Fault := { id := "b28ef52ad624", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, words := "41 U.S.C. 605 and 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t5/s2610.105/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_dec6fd71c37f : Fault := { id := "dec6fd71c37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.105», "c", some 8⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t7/s1.184/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_019788548de1 : Fault := { id := "019788548de1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "c", some 10⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_ff6988751800 : Fault := { id := "ff6988751800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f10e80770702 : Fault := { id := "f10e80770702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a6ddc34058d : Fault := { id := "3a6ddc34058d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38996efcb0fe : Fault := { id := "38996efcb0fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_87aa9ccb3eae : Fault := { id := "87aa9ccb3eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.50/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38f3548ddc49 : Fault := { id := "38f3548ddc49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t39/s960.3/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_956c9e165127 : Fault := { id := "956c9e165127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.101/c/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a3d2a3c68bd : Fault := { id := "3a3d2a3c68bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.104/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f5d2b42f2d7f : Fault := { id := "f5d2b42f2d7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, words := "41 U.S.C. 605, 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_0de6bee76174 : Fault := { id := "0de6bee76174", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.189/b/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38c811274f09 : Fault := { id := "38c811274f09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.189», "b/2", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.201/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_cd951f4be4d7 : Fault := { id := "cd951f4be4d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011. -/
noncomputable def f_fa522e089e42 : Fault := { id := "fa522e089e42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607(c)", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t31/s256.30: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_5bd3fce0357d : Fault := { id := "5bd3fce0357d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.30», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.232-25: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_4efb2eab88e4 : Fault := { id := "4efb2eab88e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.270-31: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_40e7f0cb3cc6 : Fault := { id := "40e7f0cb3cc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.270-31», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t5/s1315.2/d: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_9605584b32e2 : Fault := { id := "9605584b32e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.2», "d", some 3⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t31/s256.0: 41 U.S.C. 612 was recodified as 41 U.S.C. 7108 in 2011. -/
noncomputable def f_04f7367026ea : Fault := { id := "04f7367026ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.0», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, leading number 612" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 612 was recodified as 41 U.S.C. 7108 in 2011.", authorityNote := true }
/-- /us/cfr/t31/s256.40: 41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification. -/
noncomputable def f_f050cc696580 : Fault := { id := "f050cc696580", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, leading number 612" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification." }
/-- /us/cfr/t13/s147.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a8804870198 : Fault := { id := "0a8804870198", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s180.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bb0f795b089a : Fault := { id := "bb0f795b089a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s1882.5: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_9647a56f2986 : Fault := { id := "9647a56f2986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t2/s3256.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_859d50e76724 : Fault := { id := "859d50e76724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t2/s902.10: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_168ec6f121d0 : Fault := { id := "168ec6f121d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1006.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8a852d5e3488 : Fault := { id := "8a852d5e3488", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_f38a2b5d2a27 : Fault := { id := "f38a2b5d2a27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_adf6a00fd536 : Fault := { id := "adf6a00fd536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_64c02988adf8 : Fault := { id := "64c02988adf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef10d171e137 : Fault := { id := "ef10d171e137", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1508.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_7618268d8628 : Fault := { id := "7618268d8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_d0ad5dedc6e4 : Fault := { id := "d0ad5dedc6e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_46b0a3bd87b7 : Fault := { id := "46b0a3bd87b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_03445b690527 : Fault := { id := "03445b690527", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e9dbaba56e7c : Fault := { id := "e9dbaba56e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s513.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_297c707f1fda : Fault := { id := "297c707f1fda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s519.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_9cd0f30584ce : Fault := { id := "9cd0f30584ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s519.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t24/s1000.46: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_23e85cd7c636 : Fault := { id := "23e85cd7c636", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ef33682f3240, f_73e9fee72cef, f_b267e9c053ea, f_5bdb3fd63e12, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_5ab125c2fd15, f_64bc24241f53].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_329d287f4ce1, f_8684ff9c6463, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_516275c55d11, f_183b2e94396b, f_032ff4d6efe1, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1, f_9f1f6dda9eb4, f_abde04d2425d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64, f_afc5fdd0d61a, f_b17ece42beba].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724, f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527, f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ef33682f3240, f_73e9fee72cef, f_b267e9c053ea, f_5bdb3fd63e12, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_5ab125c2fd15, f_64bc24241f53, f_329d287f4ce1, f_8684ff9c6463, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_032ff4d6efe1, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1, f_9f1f6dda9eb4, f_abde04d2425d, f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64, f_afc5fdd0d61a, f_b17ece42beba, f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724, f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536, f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527, f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ef33682f3240, f_73e9fee72cef, f_b267e9c053ea, f_5bdb3fd63e12, f_55536b692b0f, f_25f32b0608d3, f_65c8f4a1043b, f_17e9ecd37b6c, f_5ab125c2fd15, f_64bc24241f53, f_329d287f4ce1, f_8684ff9c6463, f_7c0fb8532309, f_d22b35299766, f_3fdb5231a7c2, f_34cdef6f04b3, f_938b2ff14489, f_1ee93dd415ff, f_3d31a14ae632, f_0fad6fb3d5ea, f_516275c55d11, f_183b2e94396b, f_032ff4d6efe1, f_c451264c441e, f_03d7d489d2d0, f_37b6be2f2420, f_e5ee02cf3c3c, f_d432c9843199, f_5e9b921eda45, f_5f2c68537237, f_f9095d20aa8f, f_91e517567100, f_6f3757b8813e, f_0b0ae2e40bb9, f_459c9b13cf3a, f_4865622efb09, f_2e367a6aee38, f_0101fc51f9c1, f_9f1f6dda9eb4, f_abde04d2425d, f_2b33a2aa12f3, f_54db180a068e, f_279d545ddc0e, f_61dae6cf7431, f_5383af83a047, f_bd2ef0189f75, f_e0f295056032, f_bb21c6525e64, f_afc5fdd0d61a, f_b17ece42beba, f_bdcbe003dd12, f_292fbae9260c, f_187b07ef1e24, f_200ac1ee5220, f_3b2efb6c8424, f_09bbd5287b52, f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724, f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536, f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527, f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F161
