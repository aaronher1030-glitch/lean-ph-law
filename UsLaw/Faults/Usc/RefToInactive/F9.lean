import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T52.S0

namespace UsLaw.Faults.Usc.RefToInactive.F9
open UsLaw

/-- /us/usc/t12/s1701z-4/e: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_038a9fdaaf7a : Fault := { id := "038a9fdaaf7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3702/2/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_69f0a89259d0 : Fault := { id := "69f0a89259d0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3751/b/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_d983a47dfa75 : Fault := { id := "d983a47dfa75", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3751», "b/2", some 15⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t12/s3752/10/B: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_0a1eac0b134c : Fault := { id := "0a1eac0b134c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s3752», "10/B", some 11⟩, words := "section 1452b of title 42", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12804/c: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_f58622ae82df : Fault := { id := "f58622ae82df", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12804», "c", some 2⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s12839/a/2: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_13c7b8c08143 : Fault := { id := "13c7b8c08143", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12839», "a/2", some 2⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_39f85fadea27 : Fault := { id := "39f85fadea27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "a", some 0⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1452c/b: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_c06c9cccc649 : Fault := { id := "c06c9cccc649", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1452c», "b", some 1⟩, words := "section 1452b of this title", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: 42 U.S.C. 1452b was repealed in 1990; live operational references remain. -/
noncomputable def f_7667a4cdb1b0 : Fault := { id := "7667a4cdb1b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1452b", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "42 U.S.C. 1452b was repealed in 1990; live operational references remain." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949). -/
noncomputable def f_dc8583c79435 : Fault := { id := "dc8583c79435", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 1453", evidence := .inactive UsLaw.Usc.T42.«s1453» "", note := "Live reference to omitted 42 U.S.C. 1453 (section 103 of the Housing Act of 1949)." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act. -/
noncomputable def f_8cf5e7da63a0 : Fault := { id := "8cf5e7da63a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1456» "", note := "Live reference applying omitted 42 U.S.C. 1456 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference incorporating the definition in omitted 42 U.S.C. 1460. -/
noncomputable def f_d89435d0579b : Fault := { id := "d89435d0579b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "section 1460 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference incorporating the definition in omitted 42 U.S.C. 1460." }
/-- /us/usc/t12/s1715k/d/3/B/ii: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_7bd1e57e261c : Fault := { id := "7bd1e57e261c", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715k», "d/3/B/ii", some 16⟩, words := "42 U.S.C. 1460(c)(8)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t12/s1715l: Live reference to 42 U.S.C. 1460(c)(8), which was omitted. -/
noncomputable def f_83c917b4da84 : Fault := { id := "83c917b4da84", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715l», "", none⟩, words := "42 U.S.C. 1460(c)(8)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(c)(8), which was omitted." }
/-- /us/usc/t48/s1408c: Live reference to omitted 42 U.S.C. 1460(d). -/
noncomputable def f_e450340da86f : Fault := { id := "e450340da86f", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1408c», "", none⟩, words := "42 U.S.C. 1460(d)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to omitted 42 U.S.C. 1460(d)." }
/-- /us/usc/t12/s24: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_82788a38ded8 : Fault := { id := "82788a38ded8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "42 U.S.C. 1460(h)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t15/s637/b/14: Live reference to 42 U.S.C. 1460(h), which was omitted. -/
noncomputable def f_57b403786c98 : Fault := { id := "57b403786c98", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s637», "b/14", some 206⟩, words := "42 U.S.C. 1460(h)", evidence := .inactive UsLaw.Usc.T42.«s1460» "", note := "Live reference to 42 U.S.C. 1460(h), which was omitted." }
/-- /us/usc/t12/s1715k/d/1/A: Live eligibility reference to 42 U.S.C. 1462, which was omitted. -/
noncomputable def f_ceb9295c69c8 : Fault := { id := "ceb9295c69c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715k», "d/1/A", some 5⟩, words := "42 U.S.C. 1462", evidence := .inactive UsLaw.Usc.T42.«s1462» "", note := "Live eligibility reference to 42 U.S.C. 1462, which was omitted." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act. -/
noncomputable def f_4cfef75df4ba : Fault := { id := "4cfef75df4ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1465» "", note := "Live reference applying repealed 42 U.S.C. 1465 to projects assisted under this Act." }
/-- /us/usc/t12/s1701z-4/e: Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act. -/
noncomputable def f_c1c33c11bd2a : Fault := { id := "c1c33c11bd2a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1701z–4», "e", some 4⟩, words := "sections 1456, 1465, and 1466 of title 42", evidence := .inactive UsLaw.Usc.T42.«s1466» "", note := "Live reference applying omitted 42 U.S.C. 1466 to projects assisted under this Act." }
/-- /us/usc/t12/s1749d: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_a978fefff597 : Fault := { id := "a978fefff597", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1749d», "", none⟩, words := "42 U.S.C. 1491", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t42/s5316/a: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_b96fcd1f45d7 : Fault := { id := "b96fcd1f45d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "42 U.S.C. 1491", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t16/s1247/b: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_4683ed3fbff3 : Fault := { id := "4683ed3fbff3", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1247», "b", some 1⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s3338/2: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_f2671d6f7187 : Fault := { id := "f2671d6f7187", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s5316/a: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_b9be4072823d : Fault := { id := "b9be4072823d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "42 U.S.C. 1500", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t2/s8/b/7/G: Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq. -/
noncomputable def f_4981dff7a786 : Fault := { id := "4981dff7a786", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/G", some 29⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq." }
/-- /us/usc/t42/s1585/c: 42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it. -/
noncomputable def f_c90ecd01c0e4 : Fault := { id := "c90ecd01c0e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1585», "c", some 2⟩, words := "section 1543 of this title", evidence := .inactive UsLaw.Usc.T42.«s1543» "", note := "42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it." }
/-- /us/usc/t42/s1581/a: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_4bb1868dd793 : Fault := { id := "4bb1868dd793", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, words := "section 1572 of this title", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s1581/b: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_71fb98d7da4a : Fault := { id := "71fb98d7da4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, words := "section 1572 of this title", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s3374/d: Live reference to repealed 42 U.S.C. 1594i. -/
noncomputable def f_8e880081f4b9 : Fault := { id := "8e880081f4b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩, words := "section 1594i of this title", evidence := .inactive UsLaw.Usc.T42.«s1594i» "", note := "Live reference to repealed 42 U.S.C. 1594i." }
/-- /us/usc/t51/s20303/c: cites a section the Code lists as repealed -/
noncomputable def f_00aa8eb4f7d7 : Fault := { id := "00aa8eb4f7d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T51.«s20303», "c", some 2⟩, words := "42 U.S.C. 16611(d)", evidence := .inactive UsLaw.Usc.T42.«s16611» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t18/s2250/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_23b21d49eaa2 : Fault := { id := "23b21d49eaa2", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t18/s3486/a/1/D/ii: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_c47a690eaed2 : Fault := { id := "c47a690eaed2", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/ii", some 15⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21503/e/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_74a52dc10278 : Fault := { id := "74a52dc10278", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21503», "e/1/C", some 17⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21504/c/2: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_76d35c5961d7 : Fault := { id := "76d35c5961d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21504», "c/2", some 8⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21506: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_b30e479dcdf9 : Fault := { id := "b30e479dcdf9", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21506», "", none⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_c570c7b1de7b : Fault := { id := "c570c7b1de7b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "b/1", some 2⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/c/3: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_1bc932365fba : Fault := { id := "1bc932365fba", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "c/3", some 9⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/d/1/A: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_9fb85f55dce3 : Fault := { id := "9fb85f55dce3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "d/1/A", some 13⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/b/5: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_da995445abe3 : Fault := { id := "da995445abe3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "b/5", some 8⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/c/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_6a8c31d0143b : Fault := { id := "6a8c31d0143b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "c/1/C", some 13⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21502/10/A: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_9a76e9458a39 : Fault := { id := "9a76e9458a39", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/A", some 18⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/2: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_322b059917ec : Fault := { id := "322b059917ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "2", some 1⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/9: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_04b17229af11 : Fault := { id := "04b17229af11", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "9", some 16⟩, words := "42 U.S.C. 16911", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/10/C: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_0065176d8559 : Fault := { id := "0065176d8559", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/C", some 20⟩, words := "42 U.S.C. 16911(5)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t34/s21502/10/B: 42 U.S.C. 16911 was transferred to 34 U.S.C. 20911. -/
noncomputable def f_2222871cfb56 : Fault := { id := "2222871cfb56", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/B", some 19⟩, words := "42 U.S.C. 16911(5)(A)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 U.S.C. 16911 was transferred to 34 U.S.C. 20911." }
/-- /us/usc/t26/s6103/i/1/C/iv: 42 USC 16911 was transferred to 34 USC 20911. -/
noncomputable def f_adf93110d07b : Fault := { id := "adf93110d07b", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iv", some 161⟩, words := "42 U.S.C. 16911(7)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911." }
/-- /us/usc/t34/s21502/8: 42 U.S.C. 16919 was transferred to 34 U.S.C. 20921. -/
noncomputable def f_689397e42749 : Fault := { id := "689397e42749", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "8", some 15⟩, words := "42 U.S.C. 16919", evidence := .inactive UsLaw.Usc.T42.«s16919» "", note := "42 U.S.C. 16919 was transferred to 34 U.S.C. 20921." }
/-- /us/usc/t34/s21502/6/H: 42 U.S.C. 16927 was transferred to 34 U.S.C. 20929. -/
noncomputable def f_343609fd7d2b : Fault := { id := "343609fd7d2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "6/H", some 13⟩, words := "42 U.S.C. 16927", evidence := .inactive UsLaw.Usc.T42.«s16927» "", note := "42 U.S.C. 16927 was transferred to 34 U.S.C. 20929." }
/-- /us/usc/t42/s18363/a: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_8bcc57dc09e8 : Fault := { id := "8bcc57dc09e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18363», "a", some 0⟩, words := "42 U.S.C. 17761(a)", evidence := .inactive UsLaw.Usc.T42.«s17761» "", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t42/s18363/b: Live references to 42 U.S.C. 17761(a), which was transferred to title 51. -/
noncomputable def f_414e09e406c4 : Fault := { id := "414e09e406c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18363», "b", some 1⟩, words := "42 U.S.C. 17761(a)", evidence := .inactive UsLaw.Usc.T42.«s17761» "", note := "Live references to 42 U.S.C. 17761(a), which was transferred to title 51." }
/-- /us/usc/t15/s2706/b: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_b04834e1dd6c : Fault := { id := "b04834e1dd6c", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2706», "b", some 1⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t26/s169/d/1/B: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_0c79425da8fb : Fault := { id := "0c79425da8fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t15/s793/b: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_140fdb7c12ce : Fault := { id := "140fdb7c12ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s793», "b", some 1⟩, words := "42 U.S.C. 1857c–10", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t15/s798/a: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_6c612226cf03 : Fault := { id := "6c612226cf03", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s798», "a", some 0⟩, words := "42 U.S.C. 1857c–10", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t15/s792/b/3/B: Live reference to repealed 42 USC 1857c-10(c). -/
noncomputable def f_c7f3ff26797b : Fault := { id := "c7f3ff26797b", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(c) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to repealed 42 USC 1857c-10(c)." }
/-- /us/usc/t15/s792/b/2/B: Live reference to repealed 42 USC 1857c-10(d)(1)(A). -/
noncomputable def f_b29cad672e77 : Fault := { id := "b29cad672e77", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(1)(A) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to repealed 42 USC 1857c-10(d)(1)(A)." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed. -/
noncomputable def f_1ee88fcd1db0 : Fault := { id := "1ee88fcd1db0", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(1)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed." }
/-- /us/usc/t15/s792/b/2/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_708d7d6a4abb : Fault := { id := "708d7d6a4abb", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_a06d6ebf5513 : Fault := { id := "a06d6ebf5513", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t2/s8/b/7/A: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_0fe5bed913c5 : Fault := { id := "0fe5bed913c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/A", some 23⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20106: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_84a061aea87b : Fault := { id := "84a061aea87b", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20106», "", none⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20507/b/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_9ffbbfafa76c : Fault := { id := "9ffbbfafa76c", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20507», "b/1", some 19⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_8312509814dd : Fault := { id := "8312509814dd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/1", some 7⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/2: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_63e964b58eac : Fault := { id := "63e964b58eac", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/2", some 8⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/a/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_b216d1aaf971 : Fault := { id := "b216d1aaf971", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/1", some 1⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/b: Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304. -/
noncomputable def f_6a84a3ac7195 : Fault := { id := "6a84a3ac7195", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "b", some 7⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304." }
/-- /us/usc/t52/s10302/a: cites a section the Code lists as repealed -/
noncomputable def f_d22031f8c839 : Fault := { id := "d22031f8c839", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10302», "a", some 0⟩, words := "section 1973d of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973d» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t52/s10307/b: cites a section the Code lists as repealed -/
noncomputable def f_86ab022452de : Fault := { id := "86ab022452de", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10307», "b", some 1⟩, words := "section 1973d or 1973g of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973d» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s4086/a/3: Live reference to 42 U.S.C. 1973dd et seq., which was repealed. -/
noncomputable def f_88f195616005 : Fault := { id := "88f195616005", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4086», "a/3", some 3⟩, words := "42 U.S.C. 1973dd", evidence := .inactive UsLaw.Usc.T42.«s1973dd» "", note := "Live reference to 42 U.S.C. 1973dd et seq., which was repealed." }
/-- /us/usc/t52/s10308/d: cites a section the Code lists as repealed -/
noncomputable def f_e0b17a892652 : Fault := { id := "e0b17a892652", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10308», "d", some 3⟩, words := "section 1973e of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973e» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t2/s8/b/7/B: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_1419d7858bab : Fault := { id := "1419d7858bab", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/B", some 24⟩, words := "42 U.S.C. 1973ee", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t52/s21145/a/2: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_374f263be5a8 : Fault := { id := "374f263be5a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/2", some 2⟩, words := "42 U.S.C. 1973ee", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t10/s1566/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_331bee42bc41 : Fault := { id := "331bee42bc41", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "b/1", some 2⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566/e: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_4a95edd8002d : Fault := { id := "4a95edd8002d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "e", some 13⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_611e0e866206 : Fault := { id := "611e0e866206", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/1", some 1⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/4: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_fd96698941a5 : Fault := { id := "fd96698941a5", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/4", some 4⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/C: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_fc653974be41 : Fault := { id := "fc653974be41", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/C", some 25⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_1cb2d22f3983 : Fault := { id := "1cb2d22f3983", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "b/1", some 5⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/e/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_9edb42e7b519 : Fault := { id := "9edb42e7b519", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "e/1", some 21⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s21145/a/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_bd69584ecce5 : Fault := { id := "bd69584ecce5", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/3", some 3⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/g/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_39ca35f90ef8 : Fault := { id := "39ca35f90ef8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/1", some 23⟩, words := "42 U.S.C. 1973ff–6(1)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t52/s20311/a/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_2823d4d3876a : Fault := { id := "2823d4d3876a", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "a/1", some 1⟩, words := "42 U.S.C. 1973ff–6(1)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t10/s1566a/g/2: 42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310. -/
noncomputable def f_8d93eed53a13 : Fault := { id := "8d93eed53a13", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/2", some 24⟩, words := "42 U.S.C. 1973ff–6(3)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310." }
/-- /us/usc/t10/s1566a/g/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_84f91ce8d321 : Fault := { id := "84f91ce8d321", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/3", some 25⟩, words := "42 U.S.C. 1973ff(a)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/D: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_7acd5a1ce2d5 : Fault := { id := "7acd5a1ce2d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/D", some 26⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_6f80b95b0167 : Fault := { id := "6f80b95b0167", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/4/A: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_20c851249116 : Fault := { id := "20c851249116", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/4/A", some 25⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/b/5: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_2263edb242fb : Fault := { id := "2263edb242fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/5", some 76⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_91fa5e22e8a7 : Fault := { id := "91fa5e22e8a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a", some 0⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a/4: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_5fa68504b50a : Fault := { id := "5fa68504b50a", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/4", some 4⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/2/A/iii: Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b). -/
noncomputable def f_6254aacc47da : Fault := { id := "6254aacc47da", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/iii", some 18⟩, words := "42 U.S.C. 1973gg–2(b)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–2» "", note := "Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b)." }
/-- /us/usc/t52/s21083/b/3/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_9bc2bd9c9b7c : Fault := { id := "9bc2bd9c9b7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/A", some 57⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/3/B/i: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_0d1db6cb4afe : Fault := { id := "0d1db6cb4afe", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i", some 61⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/4/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_f0850a8bba69 : Fault := { id := "f0850a8bba69", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/4/A", some 70⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/1: Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c). -/
noncomputable def f_0af0b09fe59f : Fault := { id := "0af0b09fe59f", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩, words := "42 U.S.C. 1973gg–4(c)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c)." }
/-- /us/usc/t10/s1566a/e: 42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506. -/
noncomputable def f_1e1509e41be8 : Fault := { id := "1e1509e41be8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "e", some 18⟩, words := "42 U.S.C. 1973gg–5(a)(2)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–5» "", note := "42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507. -/
noncomputable def f_ae4c41820703 : Fault := { id := "ae4c41820703", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "42 U.S.C. 1973gg–6", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507." }
/-- /us/usc/t52/s21083/a/2/A/ii/I: 42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B). -/
noncomputable def f_5d41efcd0a42 : Fault := { id := "5d41efcd0a42", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/I", some 16⟩, words := "42 U.S.C. 1973gg–6(a)(3)(B)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B)." }
/-- /us/usc/t52/s21083/a/2/A/ii/II: 42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A). -/
noncomputable def f_67c171a5c257 : Fault := { id := "67c171a5c257", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/II", some 17⟩, words := "42 U.S.C. 1973gg–6(a)(4)(A)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143, f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8, f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786, f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9, f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56, f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971, f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206, f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5, f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f, f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143, f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435, f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8, f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a, f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786, f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9, f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9, f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3, f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56, f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8, f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971, f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005, f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206, f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519, f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5, f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7, f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f, f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_038a9fdaaf7a, f_69f0a89259d0, f_d983a47dfa75, f_0a1eac0b134c, f_f58622ae82df, f_13c7b8c08143, f_39f85fadea27, f_c06c9cccc649, f_7667a4cdb1b0, f_dc8583c79435, f_8cf5e7da63a0, f_d89435d0579b, f_7bd1e57e261c, f_83c917b4da84, f_e450340da86f, f_82788a38ded8, f_57b403786c98, f_ceb9295c69c8, f_4cfef75df4ba, f_c1c33c11bd2a, f_a978fefff597, f_b96fcd1f45d7, f_4683ed3fbff3, f_f2671d6f7187, f_b9be4072823d, f_4981dff7a786, f_c90ecd01c0e4, f_4bb1868dd793, f_71fb98d7da4a, f_8e880081f4b9, f_00aa8eb4f7d7, f_23b21d49eaa2, f_c47a690eaed2, f_74a52dc10278, f_76d35c5961d7, f_b30e479dcdf9, f_c570c7b1de7b, f_1bc932365fba, f_9fb85f55dce3, f_da995445abe3, f_6a8c31d0143b, f_9a76e9458a39, f_322b059917ec, f_04b17229af11, f_0065176d8559, f_2222871cfb56, f_adf93110d07b, f_689397e42749, f_343609fd7d2b, f_8bcc57dc09e8, f_414e09e406c4, f_b04834e1dd6c, f_0c79425da8fb, f_140fdb7c12ce, f_6c612226cf03, f_c7f3ff26797b, f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971, f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005, f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206, f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519, f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5, f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7, f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f, f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F9
