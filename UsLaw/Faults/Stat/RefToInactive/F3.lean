import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S3
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S2
import UsLaw.Stat.C107.S3
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S3
import UsLaw.Stat.C111.S4
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C113.S1
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C117.S5
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C119.S9
import UsLaw.Stat.C87.S0
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C95.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Stat.RefToInactive.F3
open UsLaw

/-- /us/pl/104/59/s205/b/d/1: Live statutory directive citing 23 U.S.C. 307(d), which was later repealed. -/
noncomputable def f_26bac4e1234b : Fault := { id := "26bac4e1234b", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«59_s205», "b/d/1", some 15⟩, words := "section 307(d) of title 23", evidence := .inactive UsLaw.Usc.T23.«s307» "", note := "Live statutory directive citing 23 U.S.C. 307(d), which was later repealed." }
/-- /us/pl/101/121/s317: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b88253bf921c : Fault := { id := "b88253bf921c", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«121_s317», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/103/138/s308: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_d6e2e69fedda : Fault := { id := "d6e2e69fedda", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«138_s308», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/105/313/s8/f/1/B: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_2db38e12c4e6 : Fault := { id := "2db38e12c4e6", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«313_s8», "f/1/B", some 27⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/108/108/s136/c/1: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_bcddba3132f6 : Fault := { id := "bcddba3132f6", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«108_s136», "c/1", some 18⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/108/447/dE/tII: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_ddad67e155fe : Fault := { id := "ddad67e155fe", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«447_dE_tII», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/110/387/s107/b/2: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c24f80d8acb0 : Fault := { id := "c24f80d8acb0", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«387_s107», "b/2", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/117/159/dA/s11001/a/2/F: Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cc6ff4b7aab3 : Fault := { id := "cc6ff4b7aab3", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/F", some 22⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "Live statutory provisions cite 25 U.S.C. 450 et seq., transferred to 25 U.S.C. 5301 et seq." }
/-- /us/pl/111/11/s6201/1: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_9b4d85de27e2 : Fault := { id := "9b4d85de27e2", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«11_s6201», "1", some 0⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/111/211/s247/a/3: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_22fc9fd72eca : Fault := { id := "22fc9fd72eca", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«211_s247», "a/3", some 5⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/113/79/s4004/b/1/A: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_0793b844d184 : Fault := { id := "0793b844d184", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«79_s4004», "b/1/A", some 2⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/113/79/s4004/b/1/B: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_ccd9bcdaba74 : Fault := { id := "ccd9bcdaba74", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«79_s4004», "b/1/B", some 3⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/114/22/s802/c/2/5: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_82dfe52008ec : Fault := { id := "82dfe52008ec", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«22_s802», "c/2/5", some 7⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/117/328/dU/s306/c: Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304. -/
noncomputable def f_deade0eb973d : Fault := { id := "deade0eb973d", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«328_dU_s306», "c", some 17⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b, now transferred to 25 U.S.C. 5304." }
/-- /us/pl/106/113/dB/s1000/a/1/tI/s116: Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e). -/
noncomputable def f_22069d54d93a : Fault := { id := "22069d54d93a", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s116", some 215⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e)." }
/-- /us/pl/108/108/s136/a/2: Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e). -/
noncomputable def f_1d1e369f6942 : Fault := { id := "1d1e369f6942", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«108_s136», "a/2", some 2⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e)." }
/-- /us/pl/111/154/s5/a/1: Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e). -/
noncomputable def f_006a8d46c8a0 : Fault := { id := "006a8d46c8a0", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«154_s5», "a/1", some 1⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e)." }
/-- /us/pl/119/75/dA/s8045/b/1/C: Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e). -/
noncomputable def f_9f2a9cc71700 : Fault := { id := "9f2a9cc71700", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«75_dA_s8045», "b/1/C", some 12⟩, words := "25 U.S.C. 450b(e)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "Live definitions cite 25 U.S.C. 450b(e), now transferred to 25 U.S.C. 5304(e)." }
/-- /us/pl/101/121/s317: Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq. -/
noncomputable def f_fc2c946e9d8b : Fault := { id := "fc2c946e9d8b", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«121_s317», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq." }
/-- /us/pl/106/260/s11: Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq. -/
noncomputable def f_6690c4cb8bd5 : Fault := { id := "6690c4cb8bd5", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«260_s11», "", none⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq." }
/-- /us/pl/106/260/s2/4: Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq. -/
noncomputable def f_f4f43dd3bd70 : Fault := { id := "f4f43dd3bd70", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«260_s2», "4", some 3⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "Pub. L. 101-121 s317 cites transferred 25 U.S.C. 450f et seq., now 25 U.S.C. 5321 et seq." }
/-- /us/pl/100/446/tI: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_18cd75b4a78f : Fault := { id := "18cd75b4a78f", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«446_tI», "", none⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/pl/105/83/s316/c/1: Live statutory text cites 25 U.S.C. 461 et seq., transferred to 25 U.S.C. 5101 et seq. -/
noncomputable def f_9698398f675b : Fault := { id := "9698398f675b", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«83_s316», "c/1", some 2⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "Live statutory text cites 25 U.S.C. 461 et seq., transferred to 25 U.S.C. 5101 et seq." }
/-- /us/pl/105/313/s4/10: Live statutory definition cites 25 U.S.C. 476, transferred to 25 U.S.C. 5123. -/
noncomputable def f_8bb7c6b61bae : Fault := { id := "8bb7c6b61bae", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«313_s4», "10", some 11⟩, words := "25 U.S.C. 476", evidence := .inactive UsLaw.Usc.T25.«s476» "", note := "Live statutory definition cites 25 U.S.C. 476, transferred to 25 U.S.C. 5123." }
/-- /us/pl/114/152/s2/6: 25 U.S.C. 477 was transferred to 25 U.S.C. 5124. -/
noncomputable def f_b65adec872fe : Fault := { id := "b65adec872fe", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«152_s2», "6", some 5⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "25 U.S.C. 477 was transferred to 25 U.S.C. 5124." }
/-- /us/pl/111/211/s203/a/2: 25 U.S.C. 479a was transferred to 25 U.S.C. 5130. -/
noncomputable def f_83e253499f9d : Fault := { id := "83e253499f9d", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«211_s203», "a/2", some 2⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was transferred to 25 U.S.C. 5130." }
/-- /us/pl/114/92/dB/s2805/a/2: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_0c4068159e6e : Fault := { id := "0c4068159e6e", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«92_dB_s2805», "a/2", some 2⟩, words := "25 U.S.C. 479a–1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/pl/101/508/s11115/c: Live statutory note cites 26 U.S.C. 3507, which was repealed. -/
noncomputable def f_25ef72a697e1 : Fault := { id := "25ef72a697e1", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«508_s11115», "c", some 1⟩, words := "26 U.S.C. 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "Live statutory note cites 26 U.S.C. 3507, which was repealed." }
/-- /us/pl/95/271/s3: Statutory note overrides 28 U.S.C. 142, which was later repealed. -/
noncomputable def f_fce580ccb4c9 : Fault := { id := "fce580ccb4c9", kind := .refToInactive, site := ⟨UsLaw.Stat.C95.«271_s3», "", none⟩, words := "section 142 of title 28", evidence := .inactive UsLaw.Usc.T28.«s142» "", note := "Statutory note overrides 28 U.S.C. 142, which was later repealed." }
/-- /us/pl/106/569/s512/14/H: Statutory note cites repealed Job Training Partnership Act (29 U.S.C. 1501). -/
noncomputable def f_2612bd339b87 : Fault := { id := "2612bd339b87", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«569_s512», "14/H", some 38⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Statutory note cites repealed Job Training Partnership Act (29 U.S.C. 1501)." }
/-- /us/pl/109/163/dA/s1056/a/2/c/2/C: Live definition cites repealed 29 U.S.C. 1503(5). -/
noncomputable def f_0ab26b6a63f0 : Fault := { id := "0ab26b6a63f0", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«163_dA_s1056», "a/2/c/2/C", some 15⟩, words := "29 U.S.C. 1503(5)", evidence := .inactive UsLaw.Usc.T29.«s1503» "", note := "Live definition cites repealed 29 U.S.C. 1503(5)." }
/-- /us/pl/105/78/tI: Live waiver authority cites repealed Job Training Partnership Act, 29 U.S.C. 1511 et seq. -/
noncomputable def f_6c6b2e487aa3 : Fault := { id := "6c6b2e487aa3", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«78_tI», "", none⟩, words := "29 U.S.C. 1511", evidence := .inactive UsLaw.Usc.T29.«s1511» "", note := "Live waiver authority cites repealed Job Training Partnership Act, 29 U.S.C. 1511 et seq." }
/-- /us/pl/102/367/s101/a/2: Live statutory note directs funding increases for repealed 29 U.S.C. 1601 et seq. -/
noncomputable def f_3859ee61fe2d : Fault := { id := "3859ee61fe2d", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«367_s101», "a/2", some 2⟩, words := "29 U.S.C. 1601", evidence := .inactive UsLaw.Usc.T29.«s1601» "", note := "Live statutory note directs funding increases for repealed 29 U.S.C. 1601 et seq." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/24/a: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_f05967a56364 : Fault := { id := "f05967a56364", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/a", some 189⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/24/c: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_edec0786bca1 : Fault := { id := "edec0786bca1", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/c", some 200⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/24/d/1/A: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_7a595253f146 : Fault := { id := "7a595253f146", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/1/A", some 203⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/24/d/2: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_0512ef8e3c4a : Fault := { id := "0512ef8e3c4a", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/2", some 205⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/28: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_5bb87edf5fe2 : Fault := { id := "5bb87edf5fe2", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/28", some 220⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/106/78/s752/b/6/11: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_db2092d141ab : Fault := { id := "db2092d141ab", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«78_s752», "b/6/11", some 11⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/107/107/dA/s1048/h/3/1: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_c4f822522451 : Fault := { id := "c4f822522451", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«107_dA_s1048», "h/3/1", some 2⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/111/148/s5002/a/4/A: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_28e0a02f05fc : Fault := { id := "28e0a02f05fc", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«148_s5002», "a/4/A", some 15⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/113/128/s506/b/2/A: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_6ffb874da99d : Fault := { id := "6ffb874da99d", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«128_s506», "b/2/A", some 4⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/113/128/s506/b/2/C: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_1df932783a3f : Fault := { id := "1df932783a3f", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«128_s506», "b/2/C", some 6⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/113/128/s506/c/2/A: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_66e66bec5615 : Fault := { id := "66e66bec5615", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«128_s506», "c/2/A", some 13⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/113/128/s506/c/2/C: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_59c88935d166 : Fault := { id := "59c88935d166", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«128_s506», "c/2/C", some 15⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/116/283/dA/s1806/e/2/E/d: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_a95c58f9d4ac : Fault := { id := "a95c58f9d4ac", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/d", some 140⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/116/283/dA/s1806/e/2/E/e: Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.). -/
noncomputable def f_f52df5ab8e0a : Fault := { id := "f52df5ab8e0a", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/e", some 141⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "Live statutory provisions cite the repealed Workforce Investment Act of 1998 (29 U.S.C. 2801 et seq.)." }
/-- /us/pl/111/148/s5002/a/4/B: Live definition cites repealed 29 U.S.C. 2821. -/
noncomputable def f_da24903b5d30 : Fault := { id := "da24903b5d30", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«148_s5002», "a/4/B", some 16⟩, words := "29 U.S.C. 2821", evidence := .inactive UsLaw.Usc.T29.«s2821» "", note := "Live definition cites repealed 29 U.S.C. 2821." }
/-- /us/pl/109/163/dA/s1056/a/2/c/2/B: Live statutory notes cite repealed Workforce Investment Act section 117 (29 U.S.C. 2832). -/
noncomputable def f_9b1d286c5369 : Fault := { id := "9b1d286c5369", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«163_dA_s1056», "a/2/c/2/B", some 14⟩, words := "29 U.S.C. 2832", evidence := .inactive UsLaw.Usc.T29.«s2832» "", note := "Live statutory notes cite repealed Workforce Investment Act section 117 (29 U.S.C. 2832)." }
/-- /us/pl/111/148/s5002/a/4/B: Live statutory notes cite repealed Workforce Investment Act section 117 (29 U.S.C. 2832). -/
noncomputable def f_0dc5403aedbb : Fault := { id := "0dc5403aedbb", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«148_s5002», "a/4/B", some 16⟩, words := "29 U.S.C. 2832", evidence := .inactive UsLaw.Usc.T29.«s2832» "", note := "Live statutory notes cite repealed Workforce Investment Act section 117 (29 U.S.C. 2832)." }
/-- /us/pl/116/283/dA/s1806/e/2/E/c/2: Live note cites repealed 29 U.S.C. 2864(a)(2)(A) (Workforce Investment Act of 1998). -/
noncomputable def f_de755f162eb1 : Fault := { id := "de755f162eb1", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/2/E/c/2", some 139⟩, words := "29 U.S.C. 2864(a)(2)(A)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "Live note cites repealed 29 U.S.C. 2864(a)(2)(A) (Workforce Investment Act of 1998)." }
/-- /us/pl/108/447/dJ/s421: Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a. -/
noncomputable def f_e0b93ae6fc3e : Fault := { id := "e0b93ae6fc3e", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«447_dJ_s421», "", none⟩, words := "section 2916a of Title 29", evidence := .inactive UsLaw.Usc.T29.«s2916a» "", note := "Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a." }
/-- /us/pl/108/447/dJ/s430/a: Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a. -/
noncomputable def f_ca9ac42f61cf : Fault := { id := "ca9ac42f61cf", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«447_dJ_s430», "a", some 0⟩, words := "section 2916a of Title 29", evidence := .inactive UsLaw.Usc.T29.«s2916a» "", note := "Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a." }
/-- /us/pl/119/75/dB/s104: Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a. -/
noncomputable def f_4562809b9624 : Fault := { id := "4562809b9624", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«75_dB_s104», "", none⟩, words := "29 U.S.C. 2916a", evidence := .inactive UsLaw.Usc.T29.«s2916a» "", note := "Pub. L. 119-75 cites transferred 29 U.S.C. 2916a, now 29 U.S.C. 3224a." }
/-- /us/pl/106/197/s1/12: Live statutory note cites transferred 29 U.S.C. 2920(e). -/
noncomputable def f_7ed1db803701 : Fault := { id := "7ed1db803701", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "12", some 11⟩, words := "29 U.S.C. 2920(e)", evidence := .inactive UsLaw.Usc.T29.«s2920» "", note := "Live statutory note cites transferred 29 U.S.C. 2920(e)." }
/-- /us/pl/87/286/s3: Live savings clause cites repealed 3 U.S.C. 202, now recodified at 18 U.S.C. 3056A. -/
noncomputable def f_7f29435e7880 : Fault := { id := "7f29435e7880", kind := .refToInactive, site := ⟨UsLaw.Stat.C87.«286_s3», "", none⟩, words := "section 202 of title 3", evidence := .inactive UsLaw.Usc.T3.«s202» "", note := "Live savings clause cites repealed 3 U.S.C. 202, now recodified at 18 U.S.C. 3056A." }
/-- /us/pl/110/69/s7024/a/3/6: 30 U.S.C. 1804(a)(1) was repealed. -/
noncomputable def f_1e6fa9044cb3 : Fault := { id := "1e6fa9044cb3", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/6", some 6⟩, words := "30 U.S.C. 1804(a)(1)", evidence := .inactive UsLaw.Usc.T30.«s1804» "", note := "30 U.S.C. 1804(a)(1) was repealed." }
/-- /us/pl/115/270/s1332/b: Live deauthorization condition citing repealed 33 U.S.C. 579d(b)(1)(A). -/
noncomputable def f_e31d6f0b721f : Fault := { id := "e31d6f0b721f", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«270_s1332», "b", some 0⟩, words := "33 U.S.C. 579d(b)(1)(A)", evidence := .inactive UsLaw.Usc.T33.«s579d» "", note := "Live deauthorization condition citing repealed 33 U.S.C. 579d(b)(1)(A)." }
/-- /us/pl/90/163/s2: Live ongoing COLA rule pointing to repealed 33 U.S.C. 763. -/
noncomputable def f_17648bc3d4ee : Fault := { id := "17648bc3d4ee", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«163_s2», "", none⟩, words := "33 U.S.C. 763", evidence := .inactive UsLaw.Usc.T33.«s763» "", note := "Live ongoing COLA rule pointing to repealed 33 U.S.C. 763." }
/-- /us/pl/90/163/s2: Live ongoing COLA rule pointing to repealed 33 U.S.C. 771–775. -/
noncomputable def f_1e2b84e7361e : Fault := { id := "1e2b84e7361e", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«163_s2», "", none⟩, words := "33 U.S.C. 771–775", evidence := .inactive UsLaw.Usc.T33.«s771» "", note := "Live ongoing COLA rule pointing to repealed 33 U.S.C. 771–775." }
/-- /us/pl/106/197/s1/16: Live statutory note cites repealed 42 U.S.C. 10509. -/
noncomputable def f_e57e59f90372 : Fault := { id := "e57e59f90372", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "16", some 15⟩, words := "42 U.S.C. 10509", evidence := .inactive UsLaw.Usc.T42.«s10509» "", note := "Live statutory note cites repealed 42 U.S.C. 10509." }
/-- /us/pl/104/99/s211/1: Live notes cite 42 U.S.C. 10601, transferred to 34 U.S.C. 20101. -/
noncomputable def f_3472d4ec65f0 : Fault := { id := "3472d4ec65f0", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«99_s211», "1", some 7⟩, words := "section 10601 of title 42", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "Live notes cite 42 U.S.C. 10601, transferred to 34 U.S.C. 20101." }
/-- /us/pl/107/56/s621/e/2: Live notes cite 42 U.S.C. 10601, transferred to 34 U.S.C. 20101. -/
noncomputable def f_167691c357e0 : Fault := { id := "167691c357e0", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«56_s621», "e/2", some 2⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "Live notes cite 42 U.S.C. 10601, transferred to 34 U.S.C. 20101." }
/-- /us/pl/107/56/s622/e/2: Live rule cites 42 U.S.C. 10602, transferred to 34 U.S.C. 20102. -/
noncomputable def f_08b3cf24f24b : Fault := { id := "08b3cf24f24b", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«56_s622», "e/2", some 0⟩, words := "42 U.S.C. 10602", evidence := .inactive UsLaw.Usc.T42.«s10602» "", note := "Live rule cites 42 U.S.C. 10602, transferred to 34 U.S.C. 20102." }
/-- /us/pl/106/386/dC/s2003/a/3: Transferred to 34 U.S.C. 20110(a). -/
noncomputable def f_a8369e11d3f3 : Fault := { id := "a8369e11d3f3", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«386_dC_s2003», "a/3", some 1⟩, words := "42 U.S.C. 10604(a)", evidence := .inactive UsLaw.Usc.T42.«s10604» "", note := "Transferred to 34 U.S.C. 20110(a)." }
/-- /us/pl/106/386/dB/s1302/d/1: Transferred to 34 U.S.C. 20324(a). -/
noncomputable def f_5a0b8f507457 : Fault := { id := "5a0b8f507457", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d/1", some 1⟩, words := "42 U.S.C. 13014(a)", evidence := .inactive UsLaw.Usc.T42.«s13014» "", note := "Transferred to 34 U.S.C. 20324(a)." }
/-- /us/pl/106/386/dB/s1302/d/1: Transferred to 34 U.S.C. 20334(a). -/
noncomputable def f_23fc1ec689f9 : Fault := { id := "23fc1ec689f9", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d/1", some 1⟩, words := "42 U.S.C. 13024(a)", evidence := .inactive UsLaw.Usc.T42.«s13024» "", note := "Transferred to 34 U.S.C. 20334(a)." }
/-- /us/pl/114/328/dA/s575/a/1/B: 42 U.S.C. 13031(b) was transferred to 34 U.S.C. 20341(b). -/
noncomputable def f_20bbd6a51067 : Fault := { id := "20bbd6a51067", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/1/B", some 3⟩, words := "42 U.S.C. 13031(b)", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031(b) was transferred to 34 U.S.C. 20341(b)." }
/-- /us/pl/114/328/dA/s575/a/3: 42 U.S.C. 13031(c) was transferred to 34 U.S.C. 20341(c). -/
noncomputable def f_8f7248401b15 : Fault := { id := "8f7248401b15", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«328_dA_s575», "a/3", some 5⟩, words := "42 U.S.C. 13031(c)", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031(c) was transferred to 34 U.S.C. 20341(c)." }
/-- /us/pl/101/508/s4755/b/b/1/D/ii: Live statutory note cites 42 U.S.C. 1320c-13, which was repealed. -/
noncomputable def f_8f5d37c129be : Fault := { id := "8f5d37c129be", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/D/ii", some 11⟩, words := "42 U.S.C. 1320c–13", evidence := .inactive UsLaw.Usc.T42.«s1320c–13» "", note := "Live statutory note cites 42 U.S.C. 1320c-13, which was repealed." }
/-- /us/pl/105/119/s115/b/2: Live reporting requirement cites 42 U.S.C. 14039, transferred to 34 U.S.C. 12409. -/
noncomputable def f_b68171f06d28 : Fault := { id := "b68171f06d28", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«119_s115», "b/2", some 3⟩, words := "42 U.S.C. 14039", evidence := .inactive UsLaw.Usc.T42.«s14039» "", note := "Live reporting requirement cites 42 U.S.C. 14039, transferred to 34 U.S.C. 12409." }
/-- /us/pl/100/628/s1014/a/2: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_5619c6a64df9 : Fault := { id := "5619c6a64df9", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«628_s1014», "a/2", some 0⟩, words := "section 1437aa(b)(2) of this title", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/101/235/s101/d: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_d0f5af926982 : Fault := { id := "d0f5af926982", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«235_s101», "d", some 0⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/101/235/s104/c: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_12f7c06a8a7f : Fault := { id := "12f7c06a8a7f", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«235_s104», "c", some 0⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/101/625/s419: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_250db0d1560e : Fault := { id := "250db0d1560e", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«625_s419», "", none⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/101/625/s527: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_38624e3fa591 : Fault := { id := "38624e3fa591", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«625_s527», "", none⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/102/550/s103/b/1: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_c3b9243eebd2 : Fault := { id := "c3b9243eebd2", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«550_s103», "b/1", some 1⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/104/140/s1/a: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_4b7e19bb25fb : Fault := { id := "4b7e19bb25fb", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«140_s1», "a", some 0⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/104/204/s201/d: Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed. -/
noncomputable def f_0df3545df0d2 : Fault := { id := "0df3545df0d2", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«204_s201», "d", some 0⟩, words := "42 U.S.C. 1437aa(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s1437aa» "", note := "Applicability rules cite section 201(b)(2) of the Housing Act of 1937 (42 U.S.C. 1437aa(b)(2)), now repealed." }
/-- /us/pl/107/56/s403/d: Live rule cites 42 U.S.C. 14611-16, transferred to 34 U.S.C. 40311-16. -/
noncomputable def f_c41a6ba7b7b1 : Fault := { id := "c41a6ba7b7b1", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«56_s403», "d", some 0⟩, words := "42 U.S.C. 14611–16", evidence := .inactive UsLaw.Usc.T42.«s14611» "", note := "Live rule cites 42 U.S.C. 14611-16, transferred to 34 U.S.C. 40311-16." }
/-- /us/pl/111/358/s204/b: Live reporting requirement cites repealed 42 U.S.C. 16611a(e), now recodified at 51 U.S.C. 20303(d). -/
noncomputable def f_c94f892fd1f4 : Fault := { id := "c94f892fd1f4", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«358_s204», "b", some 1⟩, words := "42 U.S.C. 16611a(e)", evidence := .inactive UsLaw.Usc.T42.«s16611a» "", note := "Live reporting requirement cites repealed 42 U.S.C. 16611a(e), now recodified at 51 U.S.C. 20303(d)." }
/-- /us/pl/107/107/dA/s1601/b/2: Live definition cites 42 U.S.C. 1973ff-6, transferred to 52 U.S.C. 20310. -/
noncomputable def f_eaeae059ea3a : Fault := { id := "eaeae059ea3a", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«107_dA_s1601», "b/2", some 8⟩, words := "42 U.S.C. 1973ff–6", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "Live definition cites 42 U.S.C. 1973ff-6, transferred to 52 U.S.C. 20310." }
/-- /us/pl/116/283/dG/tLVXXXVI/14: 42 U.S.C. 1973ff(b)(6) was transferred to 52 U.S.C. 20301(b)(6). -/
noncomputable def f_91de087bbd08 : Fault := { id := "91de087bbd08", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "14", some 13⟩, words := "42 U.S.C. 1973ff(b)(6)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff(b)(6) was transferred to 52 U.S.C. 20301(b)(6)." }
/-- /us/pl/110/69/s7024/a/3/4: 42 U.S.C. 2476 was repealed and recodified at 51 U.S.C. 20116. -/
noncomputable def f_6dc487d4244f : Fault := { id := "6dc487d4244f", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/4", some 4⟩, words := "42 U.S.C. 2476", evidence := .inactive UsLaw.Usc.T42.«s2476» "", note := "42 U.S.C. 2476 was repealed and recodified at 51 U.S.C. 20116." }
/-- /us/pl/111/163/s604/a: Live loan-repayment authority cites repealed 42 U.S.C. 288-5. -/
noncomputable def f_fa53f94871a2 : Fault := { id := "fa53f94871a2", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«163_s604», "a", some 0⟩, words := "42 U.S.C. 288–5", evidence := .inactive UsLaw.Usc.T42.«s288–5» "", note := "Live loan-repayment authority cites repealed 42 U.S.C. 288-5." }
/-- /us/pl/111/163/s604/b: Live limitation on loan-repayment authority cites repealed 42 U.S.C. 288-5(a)(2). -/
noncomputable def f_5fdb92d4b12a : Fault := { id := "5fdb92d4b12a", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«163_s604», "b", some 1⟩, words := "42 U.S.C. 288–5(a)(2)", evidence := .inactive UsLaw.Usc.T42.«s288–5» "", note := "Live limitation on loan-repayment authority cites repealed 42 U.S.C. 288-5(a)(2)." }
/-- /us/pl/109/248/s4/2: Live definition cites 42 U.S.C. 290aa-8(f), which was transferred and later repealed. -/
noncomputable def f_61d9260b7938 : Fault := { id := "61d9260b7938", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«248_s4», "2", some 1⟩, words := "42 U.S.C. 290aa–8(f)", evidence := .inactive UsLaw.Usc.T42.«s290aa–8» "", note := "Live definition cites 42 U.S.C. 290aa-8(f), which was transferred and later repealed." }
/-- /us/pl/110/181/dA/s1063/g/3/e/3: Live definition cites 42 U.S.C. 300hh-12(a), transferred to 42 U.S.C. 247d-6b(a). -/
noncomputable def f_d3d0db1e0e0a : Fault := { id := "d3d0db1e0e0a", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/3", some 24⟩, words := "42 U.S.C. 300hh–12(a)", evidence := .inactive UsLaw.Usc.T42.«s300hh–12» "", note := "Live definition cites 42 U.S.C. 300hh-12(a), transferred to 42 U.S.C. 247d-6b(a)." }
/-- /us/pl/103/82/s341/b/4/1: Live coordination provision cites repealed 42 U.S.C. 3045 et seq. for Older Americans Act title VII. -/
noncomputable def f_15cdcd3c1e5e : Fault := { id := "15cdcd3c1e5e", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«82_s341», "b/4/1", some 1⟩, words := "42 U.S.C. 3045", evidence := .inactive UsLaw.Usc.T42.«s3045» "", note := "Live coordination provision cites repealed 42 U.S.C. 3045 et seq. for Older Americans Act title VII." }
/-- /us/pl/106/197/s1/6: Transferred to 34 U.S.C. 10102(b). -/
noncomputable def f_75cc5c79c2b5 : Fault := { id := "75cc5c79c2b5", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "6", some 5⟩, words := "42 U.S.C. 3712(b)", evidence := .inactive UsLaw.Usc.T42.«s3712» "", note := "Transferred to 34 U.S.C. 10102(b)." }
/-- /us/pl/115/391/s610/a: Live annual reporting requirement citing 42 U.S.C. 3732, now transferred to 34 U.S.C. 10132. -/
noncomputable def f_c3f1ca0a7a7f : Fault := { id := "c3f1ca0a7a7f", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«391_s610», "a", some 0⟩, words := "42 U.S.C. 3732", evidence := .inactive UsLaw.Usc.T42.«s3732» "", note := "Live annual reporting requirement citing 42 U.S.C. 3732, now transferred to 34 U.S.C. 10132." }
/-- /us/pl/106/113/dB/s1000/a/1/tI/s108/b: Live statutory note transferring functions still cites 42 U.S.C. 3742(3), now 34 U.S.C. 10142(3). -/
noncomputable def f_8fa6081b6e91 : Fault := { id := "8fa6081b6e91", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s108/b", some 224⟩, words := "42 U.S.C. 3742(3)", evidence := .inactive UsLaw.Usc.T42.«s3742» "", note := "Live statutory note transferring functions still cites 42 U.S.C. 3742(3), now 34 U.S.C. 10142(3)." }
/-- /us/pl/106/197/s1/6: Transferred to 34 U.S.C. 10201. -/
noncomputable def f_804fa429928d : Fault := { id := "804fa429928d", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "6", some 5⟩, words := "42 U.S.C. 3766", evidence := .inactive UsLaw.Usc.T42.«s3766» "", note := "Transferred to 34 U.S.C. 10201." }
/-- /us/pl/106/197/s1/6: Transferred to 34 U.S.C. 10203. -/
noncomputable def f_1b1140f5abcd : Fault := { id := "1b1140f5abcd", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "6", some 5⟩, words := "42 U.S.C. 3766b", evidence := .inactive UsLaw.Usc.T42.«s3766b» "", note := "Transferred to 34 U.S.C. 10203." }
/-- /us/pl/106/197/s1/6: Transferred to 34 U.S.C. 10229. -/
noncomputable def f_0e9a65808618 : Fault := { id := "0e9a65808618", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«197_s1», "6", some 5⟩, words := "42 U.S.C. 3789e", evidence := .inactive UsLaw.Usc.T42.«s3789e» "", note := "Transferred to 34 U.S.C. 10229." }
/-- /us/pl/106/386/dB/s1302/d/1: Transferred to 34 U.S.C. 10261(a)(7). -/
noncomputable def f_d21ac6a21d37 : Fault := { id := "d21ac6a21d37", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«386_dB_s1302», "d/1", some 1⟩, words := "42 U.S.C. 3793(a)(7)", evidence := .inactive UsLaw.Usc.T42.«s3793» "", note := "Transferred to 34 U.S.C. 10261(a)(7)." }
/-- /us/pl/106/517/s3/e: Live notes cite 42 U.S.C. 3796, transferred to 34 U.S.C. 10281. -/
noncomputable def f_14333c430162 : Fault := { id := "14333c430162", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«517_s3», "e", some 0⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "Live notes cite 42 U.S.C. 3796, transferred to 34 U.S.C. 10281." }
/-- /us/pl/115/36/s6/2: Live notes cite 42 U.S.C. 3796, transferred to 34 U.S.C. 10281. -/
noncomputable def f_9bed551ede62 : Fault := { id := "9bed551ede62", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«36_s6», "2", some 1⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "Live notes cite 42 U.S.C. 3796, transferred to 34 U.S.C. 10281." }
/-- /us/pl/111/211/s247/b: Live statutory note cites 42 U.S.C. 3796dd, now transferred to 34 U.S.C. 10381. -/
noncomputable def f_81edb0775424 : Fault := { id := "81edb0775424", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«211_s247», "b", some 6⟩, words := "42 U.S.C. 3796dd", evidence := .inactive UsLaw.Usc.T42.«s3796dd» "", note := "Live statutory note cites 42 U.S.C. 3796dd, now transferred to 34 U.S.C. 10381." }
/-- /us/pl/111/211/s247/d/2: Live statutory note cites 42 U.S.C. 3796dd, now transferred to 34 U.S.C. 10381. -/
noncomputable def f_6be73550eed8 : Fault := { id := "6be73550eed8", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«211_s247», "d/2", some 10⟩, words := "42 U.S.C. 3796dd", evidence := .inactive UsLaw.Usc.T42.«s3796dd» "", note := "Live statutory note cites 42 U.S.C. 3796dd, now transferred to 34 U.S.C. 10381." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_26bac4e1234b, f_b88253bf921c, f_d6e2e69fedda, f_2db38e12c4e6, f_bcddba3132f6, f_ddad67e155fe, f_c24f80d8acb0, f_cc6ff4b7aab3, f_9b4d85de27e2, f_22fc9fd72eca].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0793b844d184, f_ccd9bcdaba74, f_82dfe52008ec, f_deade0eb973d, f_22069d54d93a, f_1d1e369f6942, f_006a8d46c8a0, f_9f2a9cc71700, f_fc2c946e9d8b, f_6690c4cb8bd5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f4f43dd3bd70, f_18cd75b4a78f, f_9698398f675b, f_8bb7c6b61bae, f_b65adec872fe, f_83e253499f9d, f_0c4068159e6e, f_25ef72a697e1, f_fce580ccb4c9, f_2612bd339b87].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0ab26b6a63f0, f_6c6b2e487aa3, f_3859ee61fe2d, f_f05967a56364, f_edec0786bca1, f_7a595253f146, f_0512ef8e3c4a, f_5bb87edf5fe2, f_db2092d141ab, f_c4f822522451].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_28e0a02f05fc, f_6ffb874da99d, f_1df932783a3f, f_66e66bec5615, f_59c88935d166, f_a95c58f9d4ac, f_f52df5ab8e0a, f_da24903b5d30, f_9b1d286c5369, f_0dc5403aedbb].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_de755f162eb1, f_e0b93ae6fc3e, f_ca9ac42f61cf, f_4562809b9624, f_7ed1db803701, f_7f29435e7880, f_1e6fa9044cb3, f_e31d6f0b721f, f_17648bc3d4ee, f_1e2b84e7361e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e57e59f90372, f_3472d4ec65f0, f_167691c357e0, f_08b3cf24f24b, f_a8369e11d3f3, f_5a0b8f507457, f_23fc1ec689f9, f_20bbd6a51067, f_8f7248401b15, f_8f5d37c129be].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b68171f06d28, f_5619c6a64df9, f_d0f5af926982, f_12f7c06a8a7f, f_250db0d1560e, f_38624e3fa591, f_c3b9243eebd2, f_4b7e19bb25fb, f_0df3545df0d2, f_c41a6ba7b7b1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c94f892fd1f4, f_eaeae059ea3a, f_91de087bbd08, f_6dc487d4244f, f_fa53f94871a2, f_5fdb92d4b12a, f_61d9260b7938, f_d3d0db1e0e0a, f_15cdcd3c1e5e, f_75cc5c79c2b5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c3f1ca0a7a7f, f_8fa6081b6e91, f_804fa429928d, f_1b1140f5abcd, f_0e9a65808618, f_d21ac6a21d37, f_14333c430162, f_9bed551ede62, f_81edb0775424, f_6be73550eed8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_26bac4e1234b, f_b88253bf921c, f_d6e2e69fedda, f_2db38e12c4e6, f_bcddba3132f6, f_ddad67e155fe, f_c24f80d8acb0, f_cc6ff4b7aab3, f_9b4d85de27e2, f_22fc9fd72eca, f_0793b844d184, f_ccd9bcdaba74, f_82dfe52008ec, f_deade0eb973d, f_22069d54d93a, f_1d1e369f6942, f_006a8d46c8a0, f_9f2a9cc71700, f_fc2c946e9d8b, f_6690c4cb8bd5, f_f4f43dd3bd70, f_18cd75b4a78f, f_9698398f675b, f_8bb7c6b61bae, f_b65adec872fe, f_83e253499f9d, f_0c4068159e6e, f_25ef72a697e1, f_fce580ccb4c9, f_2612bd339b87, f_0ab26b6a63f0, f_6c6b2e487aa3, f_3859ee61fe2d, f_f05967a56364, f_edec0786bca1, f_7a595253f146, f_0512ef8e3c4a, f_5bb87edf5fe2, f_db2092d141ab, f_c4f822522451, f_28e0a02f05fc, f_6ffb874da99d, f_1df932783a3f, f_66e66bec5615, f_59c88935d166, f_a95c58f9d4ac, f_f52df5ab8e0a, f_da24903b5d30, f_9b1d286c5369, f_0dc5403aedbb, f_de755f162eb1, f_e0b93ae6fc3e, f_ca9ac42f61cf, f_4562809b9624, f_7ed1db803701, f_7f29435e7880, f_1e6fa9044cb3, f_e31d6f0b721f, f_17648bc3d4ee, f_1e2b84e7361e, f_e57e59f90372, f_3472d4ec65f0, f_167691c357e0, f_08b3cf24f24b, f_a8369e11d3f3, f_5a0b8f507457, f_23fc1ec689f9, f_20bbd6a51067, f_8f7248401b15, f_8f5d37c129be, f_b68171f06d28, f_5619c6a64df9, f_d0f5af926982, f_12f7c06a8a7f, f_250db0d1560e, f_38624e3fa591, f_c3b9243eebd2, f_4b7e19bb25fb, f_0df3545df0d2, f_c41a6ba7b7b1, f_c94f892fd1f4, f_eaeae059ea3a, f_91de087bbd08, f_6dc487d4244f, f_fa53f94871a2, f_5fdb92d4b12a, f_61d9260b7938, f_d3d0db1e0e0a, f_15cdcd3c1e5e, f_75cc5c79c2b5, f_c3f1ca0a7a7f, f_8fa6081b6e91, f_804fa429928d, f_1b1140f5abcd, f_0e9a65808618, f_d21ac6a21d37, f_14333c430162, f_9bed551ede62, f_81edb0775424, f_6be73550eed8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_26bac4e1234b, f_b88253bf921c, f_d6e2e69fedda, f_2db38e12c4e6, f_bcddba3132f6, f_ddad67e155fe, f_c24f80d8acb0, f_cc6ff4b7aab3, f_9b4d85de27e2, f_22fc9fd72eca, f_0793b844d184, f_ccd9bcdaba74, f_82dfe52008ec, f_deade0eb973d, f_22069d54d93a, f_1d1e369f6942, f_006a8d46c8a0, f_9f2a9cc71700, f_fc2c946e9d8b, f_6690c4cb8bd5, f_f4f43dd3bd70, f_18cd75b4a78f, f_9698398f675b, f_8bb7c6b61bae, f_b65adec872fe, f_83e253499f9d, f_0c4068159e6e, f_25ef72a697e1, f_fce580ccb4c9, f_2612bd339b87, f_0ab26b6a63f0, f_6c6b2e487aa3, f_3859ee61fe2d, f_f05967a56364, f_edec0786bca1, f_7a595253f146, f_0512ef8e3c4a, f_5bb87edf5fe2, f_db2092d141ab, f_c4f822522451, f_28e0a02f05fc, f_6ffb874da99d, f_1df932783a3f, f_66e66bec5615, f_59c88935d166, f_a95c58f9d4ac, f_f52df5ab8e0a, f_da24903b5d30, f_9b1d286c5369, f_0dc5403aedbb, f_de755f162eb1, f_e0b93ae6fc3e, f_ca9ac42f61cf, f_4562809b9624, f_7ed1db803701, f_7f29435e7880, f_1e6fa9044cb3, f_e31d6f0b721f, f_17648bc3d4ee, f_1e2b84e7361e, f_e57e59f90372, f_3472d4ec65f0, f_167691c357e0, f_08b3cf24f24b, f_a8369e11d3f3, f_5a0b8f507457, f_23fc1ec689f9, f_20bbd6a51067, f_8f7248401b15, f_8f5d37c129be, f_b68171f06d28, f_5619c6a64df9, f_d0f5af926982, f_12f7c06a8a7f, f_250db0d1560e, f_38624e3fa591, f_c3b9243eebd2, f_4b7e19bb25fb, f_0df3545df0d2, f_c41a6ba7b7b1, f_c94f892fd1f4, f_eaeae059ea3a, f_91de087bbd08, f_6dc487d4244f, f_fa53f94871a2, f_5fdb92d4b12a, f_61d9260b7938, f_d3d0db1e0e0a, f_15cdcd3c1e5e, f_75cc5c79c2b5, f_c3f1ca0a7a7f, f_8fa6081b6e91, f_804fa429928d, f_1b1140f5abcd, f_0e9a65808618, f_d21ac6a21d37, f_14333c430162, f_9bed551ede62, f_81edb0775424, f_6be73550eed8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.RefToInactive.F3
