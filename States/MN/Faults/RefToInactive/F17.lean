import UsLaw.Kernel.Fault
import States.MN.Admin.T1346.S0
import States.MN.Admin.T1350.S0
import States.MN.Admin.T1525.S0
import States.MN.Admin.T1550.S0
import States.MN.Admin.T4601.S0
import States.MN.Admin.T4685.S0
import States.MN.Admin.T5206.S0
import States.MN.Admin.T5225.S0
import States.MN.Admin.T6130.S0
import States.MN.Admin.T6131.S0
import States.MN.Admin.T6132.S0
import States.MN.Admin.T7450.S0
import States.MN.Admin.T7500.S0
import States.MN.Admin.T7514.S0
import States.MN.Admin.T7515.S0
import States.MN.Admin.T7530.S0
import States.MN.Admin.T7535.S0
import States.MN.Admin.T7819.S0
import States.MN.Admin.T7950.S0
import States.MN.Admin.T8130.S0
import States.MN.Admin.T8800.S0
import States.MN.Admin.T9700.S0
import States.MN.Admin.T9810.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297D.S0
import States.MN.Code.T298.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T299J.S0
import States.MN.Code.T300.S0
import States.MN.Code.T31.S0
import States.MN.Code.T32.S0
import States.MN.Code.T321.S0
import States.MN.Code.T322A.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325G.S0
import States.MN.Code.T326.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327B.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T340.S0
import States.MN.Code.T342.S0
import States.MN.Code.T35.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352B.S0
import States.MN.Code.T352F.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353E.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356.S0
import States.MN.Code.T358.S0
import States.MN.Code.T360.S0
import States.MN.Code.T366.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T609A.S0

namespace States.MN.Faults.RefToInactive.F17
open UsLaw

/-- /us/mn/admin/t8130/s8130.8100/2/A/4: Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 43. -/
noncomputable def f_f2cc2ff332ea : Fault := { id := "f2cc2ff332ea", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/4", some 12⟩, words := "297A.25, subdivision 43", evidence := .inactive States.MN.Code.T297A.«s297A.25» "43", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 43." }
/-- /us/mn/admin/t8130/s8130.8100/3/B: Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 43. -/
noncomputable def f_ab44caf3066c : Fault := { id := "ab44caf3066c", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "3/B", some 18⟩, words := "297A.25, subdivision 43", evidence := .inactive States.MN.Code.T297A.«s297A.25» "43", note := "Live administrative rule cites repealed Minnesota Statutes section 297A.25, subdivision 43." }
/-- /us/mn/admin/t8130/s8130.5500/5a: Section 297A.25 has been repealed. -/
noncomputable def f_ec1f6f15f97a : Fault := { id := "ec1f6f15f97a", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "5a", some 7⟩, words := "297A.25, subdivision 7", evidence := .inactive States.MN.Code.T297A.«s297A.25» "7", note := "Section 297A.25 has been repealed." }
/-- /us/mn/admin/t8130/s8130.5500/1: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_4aaa6ea0ac79 : Fault := { id := "4aaa6ea0ac79", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "1", some 0⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/12: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_52c1e5070767 : Fault := { id := "52c1e5070767", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "12", some 39⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/13/A: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_5896df6e39ab : Fault := { id := "5896df6e39ab", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "13/A", some 41⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/2: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_6dab2f5f3a2a : Fault := { id := "6dab2f5f3a2a", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "2", some 1⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/3a: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_ecd17186fefe : Fault := { id := "ecd17186fefe", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "3a", some 3⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/4a: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_8de4e289a546 : Fault := { id := "8de4e289a546", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "4a", some 5⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/7: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_015e37b6b89b : Fault := { id := "015e37b6b89b", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "7", some 22⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/8: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_f589ba3a4aba : Fault := { id := "f589ba3a4aba", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "8", some 23⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.5500/9: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_642ef709e62d : Fault := { id := "642ef709e62d", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.5500», "9", some 24⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.8100/2/A/1: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_878935da6ec5 : Fault := { id := "878935da6ec5", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8100», "2/A/1", some 3⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/admin/t8130/s8130.8800/3: Live tax rules cite section 297A.25, subdivision 9, which was repealed. -/
noncomputable def f_ef53a607957c : Fault := { id := "ef53a607957c", kind := .refToInactive, site := ⟨States.MN.Admin.T8130.«s8130.8800», "3", some 2⟩, words := "297A.25, subdivision 9", evidence := .inactive States.MN.Code.T297A.«s297A.25» "9", note := "Live tax rules cite section 297A.25, subdivision 9, which was repealed." }
/-- /us/mn/code/t609A/s609A.02/3/b/10: Section 297D.09 has no subdivision 1 in the current code. -/
noncomputable def f_626e0ab8a880 : Fault := { id := "626e0ab8a880", kind := .refToInactive, site := ⟨States.MN.Code.T609A.«s609A.02», "3/b/10", some 26⟩, words := "297D.09, subdivision 1", evidence := .inactive States.MN.Code.T297D.«s297D.09» "", note := "Section 297D.09 has no subdivision 1 in the current code." }
/-- /us/mn/code/t298/s298.222: Live short-title range ends at repealed section 298.226. -/
noncomputable def f_1466fa7e70d0 : Fault := { id := "1466fa7e70d0", kind := .refToInactive, site := ⟨States.MN.Code.T298.«s298.222», "", none⟩, words := "298.226", evidence := .inactive States.MN.Code.T298.«s298.226» "", note := "Live short-title range ends at repealed section 298.226." }
/-- /us/mn/code/t298/s298.28/12: Live tax-calculation text references repealed subdivision 13. -/
noncomputable def f_6ebb82f9bf00 : Fault := { id := "6ebb82f9bf00", kind := .refToInactive, site := ⟨States.MN.Code.T298.«s298.28», "12", some 95⟩, words := "subdivision 13", evidence := .inactive States.MN.Code.T298.«s298.28» "13", note := "Live tax-calculation text references repealed subdivision 13." }
/-- /us/mn/admin/t7450/s7450.0200/2: Cites repealed section 299A.01, subdivision 6 as rulemaking authority. -/
noncomputable def f_ce3695e37d9f : Fault := { id := "ce3695e37d9f", kind := .refToInactive, site := ⟨States.MN.Admin.T7450.«s7450.0200», "2", some 1⟩, words := "299A.01, subdivision 6", evidence := .inactive States.MN.Code.T299A.«s299A.01» "6", note := "Cites repealed section 299A.01, subdivision 6 as rulemaking authority." }
/-- /us/mn/admin/t7450/s7450.0200/2: Cites repealed section 299A.12, subdivision 4 as rulemaking authority. -/
noncomputable def f_b9b551ad7917 : Fault := { id := "b9b551ad7917", kind := .refToInactive, site := ⟨States.MN.Admin.T7450.«s7450.0200», "2", some 1⟩, words := "299A.12, subdivision 4", evidence := .inactive States.MN.Code.T299A.«s299A.12» "4", note := "Cites repealed section 299A.12, subdivision 4 as rulemaking authority." }
/-- /us/mn/admin/t7450/s7450.0200/2: Cites repealed section 299A.18 as rulemaking authority. -/
noncomputable def f_f8b001ccf37a : Fault := { id := "f8b001ccf37a", kind := .refToInactive, site := ⟨States.MN.Admin.T7450.«s7450.0200», "2", some 1⟩, words := "299A.18", evidence := .inactive States.MN.Code.T299A.«s299A.18» "", note := "Cites repealed section 299A.18 as rulemaking authority." }
/-- /us/mn/admin/t7514/s7514.0100/3: Live definition incorporates repealed Minnesota Statutes section 299A.49, subdivision 2. -/
noncomputable def f_f0dd5f9f8435 : Fault := { id := "f0dd5f9f8435", kind := .refToInactive, site := ⟨States.MN.Admin.T7514.«s7514.0100», "3", some 2⟩, words := "299A.49, subdivision 2", evidence := .inactive States.MN.Code.T299A.«s299A.49» "2", note := "Live definition incorporates repealed Minnesota Statutes section 299A.49, subdivision 2." }
/-- /us/mn/admin/t7514/s7514.0100/6: Live definition incorporates repealed Minnesota Statutes section 299A.49, subdivision 7. -/
noncomputable def f_34513946d440 : Fault := { id := "34513946d440", kind := .refToInactive, site := ⟨States.MN.Admin.T7514.«s7514.0100», "6", some 5⟩, words := "299A.49, subdivision 7", evidence := .inactive States.MN.Code.T299A.«s299A.49» "7", note := "Live definition incorporates repealed Minnesota Statutes section 299A.49, subdivision 7." }
/-- /us/mn/admin/t7500/s7500.0200: Range start section 299F.71 is repealed. -/
noncomputable def f_9f1c1cc4689f : Fault := { id := "9f1c1cc4689f", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.0200», "", none⟩, words := "299F.71", evidence := .inactive States.MN.Code.T299F.«s299F.71» "", note := "Range start section 299F.71 is repealed." }
/-- /us/mn/admin/t7500/s7500.0550/3/A: Range start section 299F.71 is repealed. -/
noncomputable def f_dc488d4480e5 : Fault := { id := "dc488d4480e5", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.0550», "3/A", some 3⟩, words := "299F.71", evidence := .inactive States.MN.Code.T299F.«s299F.71» "", note := "Range start section 299F.71 is repealed." }
/-- /us/mn/admin/t7500/s7500.0560/3/A: Range start section 299F.71 is repealed. -/
noncomputable def f_df839658153a : Fault := { id := "df839658153a", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.0560», "3/A", some 7⟩, words := "299F.71", evidence := .inactive States.MN.Code.T299F.«s299F.71» "", note := "Range start section 299F.71 is repealed." }
/-- /us/mn/admin/t7500/s7500.2100: Range start section 299F.71 is repealed. -/
noncomputable def f_b6c38d6825e2 : Fault := { id := "b6c38d6825e2", kind := .refToInactive, site := ⟨States.MN.Admin.T7500.«s7500.2100», "", none⟩, words := "299F.71", evidence := .inactive States.MN.Code.T299F.«s299F.71» "", note := "Range start section 299F.71 is repealed." }
/-- /us/mn/admin/t7530/s7530.0400/2: Live rule cites repealed Minnesota Statutes section 299J.09 as a range endpoint. -/
noncomputable def f_b4aa97aad05d : Fault := { id := "b4aa97aad05d", kind := .refToInactive, site := ⟨States.MN.Admin.T7530.«s7530.0400», "2", some 4⟩, words := "299J.09", evidence := .inactive States.MN.Code.T299J.«s299J.09» "", note := "Live rule cites repealed Minnesota Statutes section 299J.09 as a range endpoint." }
/-- /us/mn/admin/t7530/s7530.0400/3: Live rule cites repealed Minnesota Statutes section 299J.09 as a range endpoint. -/
noncomputable def f_eca72240f9aa : Fault := { id := "eca72240f9aa", kind := .refToInactive, site := ⟨States.MN.Admin.T7530.«s7530.0400», "3", some 7⟩, words := "299J.09", evidence := .inactive States.MN.Code.T299J.«s299J.09» "", note := "Live rule cites repealed Minnesota Statutes section 299J.09 as a range endpoint." }
/-- /us/mn/admin/t6130/s6130.4300/2/C: Cites repealed Minnesota Statutes section 300.02 as live law. -/
noncomputable def f_967e247d065d : Fault := { id := "967e247d065d", kind := .refToInactive, site := ⟨States.MN.Admin.T6130.«s6130.4300», "2/C", some 4⟩, words := "300.02", evidence := .inactive States.MN.Code.T300.«s300.02» "", note := "Cites repealed Minnesota Statutes section 300.02 as live law." }
/-- /us/mn/admin/t6131/s6131.0150/2/C: Cites repealed Minnesota Statutes section 300.02 as live law. -/
noncomputable def f_7a31630ac0d3 : Fault := { id := "7a31630ac0d3", kind := .refToInactive, site := ⟨States.MN.Admin.T6131.«s6131.0150», "2/C", some 4⟩, words := "300.02", evidence := .inactive States.MN.Code.T300.«s300.02» "", note := "Cites repealed Minnesota Statutes section 300.02 as live law." }
/-- /us/mn/admin/t6132/s6132.1100/3/B: Cites repealed Minnesota Statutes section 300.02 as live law. -/
noncomputable def f_269bb3a39467 : Fault := { id := "269bb3a39467", kind := .refToInactive, site := ⟨States.MN.Admin.T6132.«s6132.1100», "3/B", some 6⟩, words := "300.02", evidence := .inactive States.MN.Code.T300.«s300.02» "", note := "Cites repealed Minnesota Statutes section 300.02 as live law." }
/-- /us/mn/admin/t1550/s1550.1260/1: Cites repealed Minnesota Statutes section 31.01, subdivision 19, as live definition of adulterated food. -/
noncomputable def f_f8f84ecbda79 : Fault := { id := "f8f84ecbda79", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.1260», "1", some 0⟩, words := "31.01, subdivision 19", evidence := .inactive States.MN.Code.T31.«s31.01» "19", note := "Cites repealed Minnesota Statutes section 31.01, subdivision 19, as live definition of adulterated food." }
/-- /us/mn/admin/t1550/s1550.0830: Live rule cites repealed section 31.681 as range endpoint. -/
noncomputable def f_8554ef86559b : Fault := { id := "8554ef86559b", kind := .refToInactive, site := ⟨States.MN.Admin.T1550.«s1550.0830», "", none⟩, words := "31.681", evidence := .inactive States.MN.Code.T31.«s31.681» "", note := "Live rule cites repealed section 31.681 as range endpoint." }
/-- /us/mn/admin/t1525/s1525.1470/1: Live rule imposes ongoing recordkeeping duty citing repealed section 32.411. -/
noncomputable def f_050d55196ca7 : Fault := { id := "050d55196ca7", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.1470», "1", some 0⟩, words := "32.411", evidence := .inactive States.MN.Code.T32.«s32.411» "", note := "Live rule imposes ongoing recordkeeping duty citing repealed section 32.411." }
/-- /us/mn/admin/t1525/s1525.3120: Minn. Stat. 32.62 was repealed. -/
noncomputable def f_79c011f684d5 : Fault := { id := "79c011f684d5", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.3120», "", none⟩, words := "32.62, subdivision 1, clause (5)", evidence := .inactive States.MN.Code.T32.«s32.62» "", note := "Minn. Stat. 32.62 was repealed." }
/-- /us/mn/admin/t1525/s1525.3070: Minn. Stat. 32.64 was repealed. -/
noncomputable def f_fcee81b258b0 : Fault := { id := "fcee81b258b0", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.3070», "", none⟩, words := "32.64, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T32.«s32.64» "", note := "Minn. Stat. 32.64 was repealed." }
/-- /us/mn/admin/t1525/s1525.3070: Minn. Stat. 32.64 was repealed. -/
noncomputable def f_e68fb2b09470 : Fault := { id := "e68fb2b09470", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.3070», "", none⟩, words := "32.64, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T32.«s32.64» "", note := "Minn. Stat. 32.64 was repealed." }
/-- /us/mn/admin/t1525/s1525.3070: Minn. Stat. 32.64 was repealed. -/
noncomputable def f_9e1d11b39e55 : Fault := { id := "9e1d11b39e55", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.3070», "", none⟩, words := "32.64, subdivision 3", evidence := .inactive States.MN.Code.T32.«s32.64» "", note := "Minn. Stat. 32.64 was repealed." }
/-- /us/mn/admin/t1525/s1525.3080: Minn. Stat. 32.64 was repealed. -/
noncomputable def f_930d1916e9b7 : Fault := { id := "930d1916e9b7", kind := .refToInactive, site := ⟨States.MN.Admin.T1525.«s1525.3080», "", none⟩, words := "32.64, subdivision 4", evidence := .inactive States.MN.Code.T32.«s32.64» "", note := "Minn. Stat. 32.64 was repealed." }
/-- /us/mn/code/t321/s321.0108/e: Live reference to repealed section 322A.03. -/
noncomputable def f_ac424c2c4553 : Fault := { id := "ac424c2c4553", kind := .refToInactive, site := ⟨States.MN.Code.T321.«s321.0108», "e", some 4⟩, words := "322A.03", evidence := .inactive States.MN.Code.T322A.«s322A.03» "", note := "Live reference to repealed section 322A.03." }
/-- /us/mn/code/t325E/s325E.21/2: Live retention duty citing expired subdivision 1a. -/
noncomputable def f_8c05d0ef9bbb : Fault := { id := "8c05d0ef9bbb", kind := .refToInactive, site := ⟨States.MN.Code.T325E.«s325E.21», "2", some 34⟩, words := "subdivisions 1a, 1b, 11, 12, and 13", evidence := .inactive States.MN.Code.T325E.«s325E.21» "1a", note := "Live retention duty citing expired subdivision 1a." }
/-- /us/mn/code/t325E/s325E.21/11/a/1: Live reference to repealed subdivision 2b without a historical qualifier. -/
noncomputable def f_22a95000df07 : Fault := { id := "22a95000df07", kind := .refToInactive, site := ⟨States.MN.Code.T325E.«s325E.21», "11/a/1", some 104⟩, words := "subdivision 2b", evidence := .inactive States.MN.Code.T325E.«s325E.21» "2b", note := "Live reference to repealed subdivision 2b without a historical qualifier." }
/-- /us/mn/admin/t9700/s9700.0200/3: Live rule form cites repealed Minnesota Statutes section 325G.415. -/
noncomputable def f_b3f8d80bfcd5 : Fault := { id := "b3f8d80bfcd5", kind := .refToInactive, site := ⟨States.MN.Admin.T9700.«s9700.0200», "3", some 2⟩, words := "325G.415", evidence := .inactive States.MN.Code.T325G.«s325G.415» "", note := "Live rule form cites repealed Minnesota Statutes section 325G.415." }
/-- /us/mn/admin/t4685/s4685.1960: Cites repealed Minnesota Statutes, section 326.19 for CPA certification. -/
noncomputable def f_e0a68448a3a7 : Fault := { id := "e0a68448a3a7", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1960», "", none⟩, words := "326.19", evidence := .inactive States.MN.Code.T326.«s326.19» "", note := "Cites repealed Minnesota Statutes, section 326.19 for CPA certification." }
/-- /us/mn/admin/t7819/s7819.5100/2: Cites repealed statute 326.241 as range start for Electrical Act. -/
noncomputable def f_095c940c93a9 : Fault := { id := "095c940c93a9", kind := .refToInactive, site := ⟨States.MN.Admin.T7819.«s7819.5100», "2", some 1⟩, words := "326.241", evidence := .inactive States.MN.Code.T326.«s326.241» "", note := "Cites repealed statute 326.241 as range start for Electrical Act." }
/-- /us/mn/admin/t1346/s1346.0060/7: Minnesota Statutes section 326B.106, subdivision 2 was renumbered. -/
noncomputable def f_7f19fcf80f9f : Fault := { id := "7f19fcf80f9f", kind := .refToInactive, site := ⟨States.MN.Admin.T1346.«s1346.0060», "7", some 6⟩, words := "326B.106, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T326B.«s326B.106» "2", note := "Minnesota Statutes section 326B.106, subdivision 2 was renumbered." }
/-- /us/mn/admin/t1346/s1346.0060/9: Live rule cites repealed Minnesota Statutes section 326B.115. -/
noncomputable def f_5934143d6402 : Fault := { id := "5934143d6402", kind := .refToInactive, site := ⟨States.MN.Admin.T1346.«s1346.0060», "9", some 8⟩, words := "326B.115", evidence := .inactive States.MN.Code.T326B.«s326B.115» "", note := "Live rule cites repealed Minnesota Statutes section 326B.115." }
/-- /us/mn/admin/t1346/s1346.5060/8: Live rule cites repealed Minnesota Statutes section 326B.115. -/
noncomputable def f_449746bc0cf7 : Fault := { id := "449746bc0cf7", kind := .refToInactive, site := ⟨States.MN.Admin.T1346.«s1346.5060», "8", some 7⟩, words := "326B.115", evidence := .inactive States.MN.Code.T326B.«s326B.115» "", note := "Live rule cites repealed Minnesota Statutes section 326B.115." }
/-- /us/mn/admin/t5225/s5225.0050/1: Live rule cites range beginning with repealed Minn. Stat. 326B.952. -/
noncomputable def f_07d8b93113a1 : Fault := { id := "07d8b93113a1", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.0050», "1", some 0⟩, words := "326B.952", evidence := .inactive States.MN.Code.T326B.«s326B.952» "", note := "Live rule cites range beginning with repealed Minn. Stat. 326B.952." }
/-- /us/mn/admin/t5225/s5225.0550/1: Live rule cites range beginning with repealed Minn. Stat. 326B.952. -/
noncomputable def f_cd80a6fd5799 : Fault := { id := "cd80a6fd5799", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.0550», "1", some 0⟩, words := "326B.952", evidence := .inactive States.MN.Code.T326B.«s326B.952» "", note := "Live rule cites range beginning with repealed Minn. Stat. 326B.952." }
/-- /us/mn/admin/t5225/s5225.2600/2: Live rule cites range beginning with repealed Minn. Stat. 326B.952. -/
noncomputable def f_b04db9714869 : Fault := { id := "b04db9714869", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.2600», "2", some 1⟩, words := "326B.952", evidence := .inactive States.MN.Code.T326B.«s326B.952» "", note := "Live rule cites range beginning with repealed Minn. Stat. 326B.952." }
/-- /us/mn/admin/t5225/s5225.1200/1: Minn. Stat. 326B.952 has no subdivision 2 (repealed or undivided). -/
noncomputable def f_aeca509e7b13 : Fault := { id := "aeca509e7b13", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.1200», "1", some 0⟩, words := "326B.952, subdivision 2", evidence := .inactive States.MN.Code.T326B.«s326B.952» "", note := "Minn. Stat. 326B.952 has no subdivision 2 (repealed or undivided)." }
/-- /us/mn/admin/t5225/s5225.8600/10: Cites repealed Minnesota Statutes section 326B.968 for inspection fee. -/
noncomputable def f_d8ba5236b927 : Fault := { id := "d8ba5236b927", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.8600», "10", some 9⟩, words := "326B.968", evidence := .inactive States.MN.Code.T326B.«s326B.968» "", note := "Cites repealed Minnesota Statutes section 326B.968 for inspection fee." }
/-- /us/mn/admin/t5225/s5225.8600/10: Minn. Stat. 326B.982 has no subdivision 2. -/
noncomputable def f_88c3879a7da3 : Fault := { id := "88c3879a7da3", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.8600», "10", some 9⟩, words := "326B.982, subdivision 2", evidence := .inactive States.MN.Code.T326B.«s326B.982» "", note := "Minn. Stat. 326B.982 has no subdivision 2." }
/-- /us/mn/admin/t1350/s1350.7800: Live rule cites repealed Minnesota Statutes section 327B.05, subdivision 2. -/
noncomputable def f_26ee6fb404d1 : Fault := { id := "26ee6fb404d1", kind := .refToInactive, site := ⟨States.MN.Admin.T1350.«s1350.7800», "", none⟩, words := "327B.05, subdivision 2", evidence := .inactive States.MN.Code.T327B.«s327B.05» "2", note := "Live rule cites repealed Minnesota Statutes section 327B.05, subdivision 2." }
/-- /us/mn/code/t327C/s327C.04/3: Live exception refers to subdivision 4, which has been repealed. -/
noncomputable def f_25344fd2c4b0 : Fault := { id := "25344fd2c4b0", kind := .refToInactive, site := ⟨States.MN.Code.T327C.«s327C.04», "3", some 2⟩, words := "subdivision 4", evidence := .inactive States.MN.Code.T327C.«s327C.04» "4", note := "Live exception refers to subdivision 4, which has been repealed." }
/-- /us/mn/admin/t5206/s5206.0400/2/J: Minnesota Statutes section 340.07 was repealed. -/
noncomputable def f_03ffd2de25e2 : Fault := { id := "03ffd2de25e2", kind := .refToInactive, site := ⟨States.MN.Admin.T5206.«s5206.0400», "2/J", some 11⟩, words := "340.07, subdivision 2", evidence := .inactive States.MN.Code.T340.«s340.07» "", note := "Minnesota Statutes section 340.07 was repealed." }
/-- /us/mn/admin/t7515/s7515.1220/4: Minnesota Statutes section 340.14 was repealed in 1985 and replaced by chapter 340A. -/
noncomputable def f_c09e9c09bc71 : Fault := { id := "c09e9c09bc71", kind := .refToInactive, site := ⟨States.MN.Admin.T7515.«s7515.1220», "4", some 3⟩, words := "340.14, subdivision 3", evidence := .inactive States.MN.Code.T340.«s340.14» "", note := "Minnesota Statutes section 340.14 was repealed in 1985 and replaced by chapter 340A." }
/-- /us/mn/admin/t9810/s9810.2000/14/A/2: Live rule cites section 342.515, which was renumbered to 342.295. -/
noncomputable def f_d763ccd38b55 : Fault := { id := "d763ccd38b55", kind := .refToInactive, site := ⟨States.MN.Admin.T9810.«s9810.2000», "14/A/2", some 88⟩, words := "342.515", evidence := .inactive States.MN.Code.T342.«s342.515» "", note := "Live rule cites section 342.515, which was renumbered to 342.295." }
/-- /us/mn/admin/t9810/s9810.4200/2/B/4: Live rule cites section 342.515, which was renumbered to 342.295. -/
noncomputable def f_91696f63c9c3 : Fault := { id := "91696f63c9c3", kind := .refToInactive, site := ⟨States.MN.Admin.T9810.«s9810.4200», "2/B/4", some 9⟩, words := "342.515", evidence := .inactive States.MN.Code.T342.«s342.515» "", note := "Live rule cites section 342.515, which was renumbered to 342.295." }
/-- /us/mn/admin/t9810/s9810.4200/2/B/5: Live rule cites section 342.515, which was renumbered to 342.295. -/
noncomputable def f_e667217a58b2 : Fault := { id := "e667217a58b2", kind := .refToInactive, site := ⟨States.MN.Admin.T9810.«s9810.4200», "2/B/5", some 10⟩, words := "342.515", evidence := .inactive States.MN.Code.T342.«s342.515» "", note := "Live rule cites section 342.515, which was renumbered to 342.295." }
/-- /us/mn/code/t35/s35.155/7/d: Live law cites repealed subdivision 14 for concurrent inspection authority. -/
noncomputable def f_9d77707ebbd5 : Fault := { id := "9d77707ebbd5", kind := .refToInactive, site := ⟨States.MN.Code.T35.«s35.155», "7/d", some 21⟩, words := "subdivision 14", evidence := .inactive States.MN.Code.T35.«s35.155» "14", note := "Live law cites repealed subdivision 14 for concurrent inspection authority." }
/-- /us/mn/code/t35/s35.69: Live law cites proclamations under repealed section 35.68. -/
noncomputable def f_7ecbf88806d9 : Fault := { id := "7ecbf88806d9", kind := .refToInactive, site := ⟨States.MN.Code.T35.«s35.69», "", none⟩, words := "35.68", evidence := .inactive States.MN.Code.T35.«s35.68» "", note := "Live law cites proclamations under repealed section 35.68." }
/-- /us/mn/code/t352F/s352F.04/3/a/3: Live provision cites repealed section 352.72 without a historical-edition qualifier. -/
noncomputable def f_c2a72767a646 : Fault := { id := "c2a72767a646", kind := .refToInactive, site := ⟨States.MN.Code.T352F.«s352F.04», "3/a/3", some 8⟩, words := "352.72", evidence := .inactive States.MN.Code.T352.«s352.72» "", note := "Live provision cites repealed section 352.72 without a historical-edition qualifier." }
/-- /us/mn/code/t352/s352.931/1/b: Live provisions cite section 352.72, subdivision 2, which no longer exists. -/
noncomputable def f_1fc82d35637e : Fault := { id := "1fc82d35637e", kind := .refToInactive, site := ⟨States.MN.Code.T352.«s352.931», "1/b", some 2⟩, words := "352.72, subdivision 2", evidence := .inactive States.MN.Code.T352.«s352.72» "", note := "Live provisions cite section 352.72, subdivision 2, which no longer exists." }
/-- /us/mn/code/t352F/s352F.051/2: Live provisions cite section 352.72, subdivision 2, which no longer exists. -/
noncomputable def f_4f161b150f7f : Fault := { id := "4f161b150f7f", kind := .refToInactive, site := ⟨States.MN.Code.T352F.«s352F.051», "2", some 1⟩, words := "352.72, subdivision 2", evidence := .inactive States.MN.Code.T352.«s352.72» "", note := "Live provisions cite section 352.72, subdivision 2, which no longer exists." }
/-- /us/mn/code/t352F/s352F.04/3/a/3: Cites repealed section 352.72, subdivision 2, paragraph (a) as live law. -/
noncomputable def f_8ab6a64dbf3c : Fault := { id := "8ab6a64dbf3c", kind := .refToInactive, site := ⟨States.MN.Code.T352F.«s352F.04», "3/a/3", some 8⟩, words := "352.72, subdivision 2, paragraph (a)", evidence := .inactive States.MN.Code.T352.«s352.72» "", note := "Cites repealed section 352.72, subdivision 2, paragraph (a) as live law." }
/-- /us/mn/code/t43A/s43A.241/a/2: Live cross-reference to section 352.91, which has been repealed. -/
noncomputable def f_d9334c56a671 : Fault := { id := "d9334c56a671", kind := .refToInactive, site := ⟨States.MN.Code.T43A.«s43A.241», "a/2", some 2⟩, words := "352.91", evidence := .inactive States.MN.Code.T352.«s352.91» "", note := "Live cross-reference to section 352.91, which has been repealed." }
/-- /us/mn/code/t16B/s16B.54/2/d/11: Live provision still cites repealed section 352.91, subdivision 3g. -/
noncomputable def f_22666fb13a56 : Fault := { id := "22666fb13a56", kind := .refToInactive, site := ⟨States.MN.Code.T16B.«s16B.54», "2/d/11", some 19⟩, words := "352.91, subdivision 3g", evidence := .inactive States.MN.Code.T352.«s352.91» "3g", note := "Live provision still cites repealed section 352.91, subdivision 3g." }
/-- /us/mn/code/t43A/s43A.241/a/3/ii: Live cross-reference to repealed section 352.91, subdivision 3j. -/
noncomputable def f_f118df09afc7 : Fault := { id := "f118df09afc7", kind := .refToInactive, site := ⟨States.MN.Code.T43A.«s43A.241», "a/3/ii", some 5⟩, words := "352.91, subdivision 3j", evidence := .inactive States.MN.Code.T352.«s352.91» "3j", note := "Live cross-reference to repealed section 352.91, subdivision 3j." }
/-- /us/mn/code/t352B/s352B.11/2e: Live provision cites repealed subdivision 2c of section 352B.11. -/
noncomputable def f_b2795fb7d39b : Fault := { id := "b2795fb7d39b", kind := .refToInactive, site := ⟨States.MN.Code.T352B.«s352B.11», "2e", some 20⟩, words := "subdivision 2, 2b, or 2c", evidence := .inactive States.MN.Code.T352B.«s352B.11» "2c", note := "Live provision cites repealed subdivision 2c of section 352B.11." }
/-- /us/mn/code/t353/s353.27/2/a: Live contribution provisions still cite repealed subdivision 3b. -/
noncomputable def f_9bac8f21301d : Fault := { id := "9bac8f21301d", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.27», "2/a", some 3⟩, words := "subdivision 3b", evidence := .inactive States.MN.Code.T353.«s353.27» "3b", note := "Live contribution provisions still cite repealed subdivision 3b." }
/-- /us/mn/code/t353/s353.27/3/a: Live contribution provisions still cite repealed subdivision 3b. -/
noncomputable def f_0164750c513a : Fault := { id := "0164750c513a", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.27», "3/a", some 6⟩, words := "subdivision 3b", evidence := .inactive States.MN.Code.T353.«s353.27» "3b", note := "Live contribution provisions still cite repealed subdivision 3b." }
/-- /us/mn/admin/t7950/s7950.0510/2: Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6. -/
noncomputable def f_fb95862c5873 : Fault := { id := "fb95862c5873", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "2", some 1⟩, words := "353.29, subdivision 6", evidence := .inactive States.MN.Code.T353.«s353.29» "6", note := "Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6." }
/-- /us/mn/admin/t7950/s7950.0510/3: Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6. -/
noncomputable def f_d1c4f8c36169 : Fault := { id := "d1c4f8c36169", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "3", some 2⟩, words := "353.29, subdivision 6", evidence := .inactive States.MN.Code.T353.«s353.29» "6", note := "Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6." }
/-- /us/mn/admin/t7950/s7950.0510/4: Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6. -/
noncomputable def f_430b4159eec8 : Fault := { id := "430b4159eec8", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "4", some 3⟩, words := "353.29, subdivision 6", evidence := .inactive States.MN.Code.T353.«s353.29» "6", note := "Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6." }
/-- /us/mn/admin/t7950/s7950.0510/5: Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6. -/
noncomputable def f_c819b3359a3e : Fault := { id := "c819b3359a3e", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "5", some 4⟩, words := "353.29, subdivision 6", evidence := .inactive States.MN.Code.T353.«s353.29» "6", note := "Live rule cites repealed Minnesota Statutes, section 353.29, subdivision 6." }
/-- /us/mn/code/t353/s353.30/3/a: Live annuity provisions still cite repealed subdivision 1. -/
noncomputable def f_7ba281e5fefa : Fault := { id := "7ba281e5fefa", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.30», "3/a", some 6⟩, words := "subdivisions 1, 1a, 1b, 1c, and 5", evidence := .inactive States.MN.Code.T353.«s353.30» "1", note := "Live annuity provisions still cite repealed subdivision 1." }
/-- /us/mn/code/t353/s353.30/5/a: Live annuity provisions still cite repealed subdivision 1. -/
noncomputable def f_2bc4b8733119 : Fault := { id := "2bc4b8733119", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.30», "5/a", some 17⟩, words := "subdivision 1, 1a, 1b, or 1c", evidence := .inactive States.MN.Code.T353.«s353.30» "1", note := "Live annuity provisions still cite repealed subdivision 1." }
/-- /us/mn/code/t353/s353.33/11: Live disability annuity provision still cites repealed subdivision 3a. -/
noncomputable def f_dfe91ae6f58b : Fault := { id := "dfe91ae6f58b", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.33», "11", some 41⟩, words := "subdivision 3a", evidence := .inactive States.MN.Code.T353.«s353.33» "3a", note := "Live disability annuity provision still cites repealed subdivision 3a." }
/-- /us/mn/code/t353/s353.656/6a/a: Live reference to subdivision 2a of section 353.656, which has been repealed. -/
noncomputable def f_af97c4c9a55e : Fault := { id := "af97c4c9a55e", kind := .refToInactive, site := ⟨States.MN.Code.T353.«s353.656», "6a/a", some 77⟩, words := "subdivision 2a", evidence := .inactive States.MN.Code.T353.«s353.656» "2a", note := "Live reference to subdivision 2a of section 353.656, which has been repealed." }
/-- /us/mn/admin/t7950/s7950.0500/1: Cites repealed Minnesota Statutes section 353.71 as live law. -/
noncomputable def f_ed002442666e : Fault := { id := "ed002442666e", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0500», "1", some 0⟩, words := "353.71", evidence := .inactive States.MN.Code.T353.«s353.71» "", note := "Cites repealed Minnesota Statutes section 353.71 as live law." }
/-- /us/mn/admin/t7950/s7950.0500/2: Cites repealed Minnesota Statutes section 353.71 as live law. -/
noncomputable def f_3669a055918e : Fault := { id := "3669a055918e", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0500», "2", some 1⟩, words := "353.71", evidence := .inactive States.MN.Code.T353.«s353.71» "", note := "Cites repealed Minnesota Statutes section 353.71 as live law." }
/-- /us/mn/admin/t7950/s7950.0510/1: Cites repealed Minnesota Statutes section 353.71 as live law. -/
noncomputable def f_283c6fcdeb47 : Fault := { id := "283c6fcdeb47", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "1", some 0⟩, words := "353.71", evidence := .inactive States.MN.Code.T353.«s353.71» "", note := "Cites repealed Minnesota Statutes section 353.71 as live law." }
/-- /us/mn/code/t353E/s353E.06/7: Live reference to section 353.71 for annuity augmentation, which was repealed in 2018. -/
noncomputable def f_d9aa5c1620a3 : Fault := { id := "d9aa5c1620a3", kind := .refToInactive, site := ⟨States.MN.Code.T353E.«s353E.06», "7", some 19⟩, words := "353.71", evidence := .inactive States.MN.Code.T353.«s353.71» "", note := "Live reference to section 353.71 for annuity augmentation, which was repealed in 2018." }
/-- /us/mn/code/t353E/s353E.07/2: Cites repealed section 353.71, subdivision 2 as live law. -/
noncomputable def f_2f2975b8cb97 : Fault := { id := "2f2975b8cb97", kind := .refToInactive, site := ⟨States.MN.Code.T353E.«s353E.07», "2", some 1⟩, words := "353.71, subdivision 2", evidence := .inactive States.MN.Code.T353.«s353.71» "", note := "Cites repealed section 353.71, subdivision 2 as live law." }
/-- /us/mn/code/t354/s354.41/7: Live reference to repealed subdivision 9 of section 354.41 for board eligibility. -/
noncomputable def f_647fd165b20b : Fault := { id := "647fd165b20b", kind := .refToInactive, site := ⟨States.MN.Code.T354.«s354.41», "7", some 12⟩, words := "subdivision 4 or 9", evidence := .inactive States.MN.Code.T354.«s354.41» "9", note := "Live reference to repealed subdivision 9 of section 354.41 for board eligibility." }
/-- /us/mn/code/t354/s354.51/5/a: Live reference to repealed subdivision 5 of section 354.42 for employer contributions. -/
noncomputable def f_c3b45557e324 : Fault := { id := "c3b45557e324", kind := .refToInactive, site := ⟨States.MN.Code.T354.«s354.51», "5/a", some 5⟩, words := "354.42, subdivisions 3 and 5", evidence := .inactive States.MN.Code.T354.«s354.42» "5", note := "Live reference to repealed subdivision 5 of section 354.42 for employer contributions." }
/-- /us/mn/code/t354A/s354A.021/3: Unqualified reference to repealed subdivision 5 of section 354A.021. -/
noncomputable def f_bdf29514dfba : Fault := { id := "bdf29514dfba", kind := .refToInactive, site := ⟨States.MN.Code.T354A.«s354A.021», "3", some 4⟩, words := "subdivision 5", evidence := .inactive States.MN.Code.T354A.«s354A.021» "5", note := "Unqualified reference to repealed subdivision 5 of section 354A.021." }
/-- /us/mn/code/t354B/s354B.25/5/c: Live annual reporting duty to an advisory committee under repealed subdivision 1a. -/
noncomputable def f_f7f0c06ae932 : Fault := { id := "f7f0c06ae932", kind := .refToInactive, site := ⟨States.MN.Code.T354B.«s354B.25», "5/c", some 24⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T354B.«s354B.25» "1a", note := "Live annual reporting duty to an advisory committee under repealed subdivision 1a." }
/-- /us/mn/code/t356/s356.219/7: Live reference to entities described in repealed subdivision 4 of section 356.219. -/
noncomputable def f_db2a8698079e : Fault := { id := "db2a8698079e", kind := .refToInactive, site := ⟨States.MN.Code.T356.«s356.219», "7", some 45⟩, words := "subdivisions 1 or 4", evidence := .inactive States.MN.Code.T356.«s356.219» "4", note := "Live reference to entities described in repealed subdivision 4 of section 356.219." }
/-- /us/mn/admin/t7950/s7950.0500/1: Cites repealed Minnesota Statutes section 356.70 as live law. -/
noncomputable def f_2d5a566e13cc : Fault := { id := "2d5a566e13cc", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0500», "1", some 0⟩, words := "356.70", evidence := .inactive States.MN.Code.T356.«s356.70» "", note := "Cites repealed Minnesota Statutes section 356.70 as live law." }
/-- /us/mn/admin/t7950/s7950.0500/2: Cites repealed Minnesota Statutes section 356.70 as live law. -/
noncomputable def f_031410ab4093 : Fault := { id := "031410ab4093", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0500», "2", some 1⟩, words := "356.70", evidence := .inactive States.MN.Code.T356.«s356.70» "", note := "Cites repealed Minnesota Statutes section 356.70 as live law." }
/-- /us/mn/admin/t7950/s7950.0510/1: Cites repealed Minnesota Statutes section 356.70 as live law. -/
noncomputable def f_c6c2bd40c0ac : Fault := { id := "c6c2bd40c0ac", kind := .refToInactive, site := ⟨States.MN.Admin.T7950.«s7950.0510», "1", some 0⟩, words := "356.70", evidence := .inactive States.MN.Code.T356.«s356.70» "", note := "Cites repealed Minnesota Statutes section 356.70 as live law." }
/-- /us/mn/admin/t4601/s4601.0100/18: Live rules cite repealed Minnesota Statutes section 358.41. -/
noncomputable def f_d4fba4625816 : Fault := { id := "d4fba4625816", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.0100», "18", some 17⟩, words := "358.41", evidence := .inactive States.MN.Code.T358.«s358.41» "", note := "Live rules cite repealed Minnesota Statutes section 358.41." }
/-- /us/mn/admin/t4601/s4601.2600/5/B: Live rules cite repealed Minnesota Statutes section 358.41. -/
noncomputable def f_d5564e0a95f8 : Fault := { id := "d5564e0a95f8", kind := .refToInactive, site := ⟨States.MN.Admin.T4601.«s4601.2600», "5/B", some 29⟩, words := "358.41", evidence := .inactive States.MN.Code.T358.«s358.41» "", note := "Live rules cite repealed Minnesota Statutes section 358.41." }
/-- /us/mn/admin/t8800/s8800.4600: Cites renumbered Minnesota Statutes section 360.013, subdivision 11. -/
noncomputable def f_1acbee7cb449 : Fault := { id := "1acbee7cb449", kind := .refToInactive, site := ⟨States.MN.Admin.T8800.«s8800.4600», "", none⟩, words := "360.013, subdivision 11", evidence := .inactive States.MN.Code.T360.«s360.013» "11", note := "Cites renumbered Minnesota Statutes section 360.013, subdivision 11." }
/-- /us/mn/admin/t7535/s7535.0300: Live rules cite repealed Minnesota Statutes section 366.10. -/
noncomputable def f_76b02ba6157f : Fault := { id := "76b02ba6157f", kind := .refToInactive, site := ⟨States.MN.Admin.T7535.«s7535.0300», "", none⟩, words := "366.10", evidence := .inactive States.MN.Code.T366.«s366.10» "", note := "Live rules cite repealed Minnesota Statutes section 366.10." }
/-- /us/mn/admin/t7535/s7535.0500/4: Live rules cite repealed Minnesota Statutes section 366.10. -/
noncomputable def f_c573ca69c479 : Fault := { id := "c573ca69c479", kind := .refToInactive, site := ⟨States.MN.Admin.T7535.«s7535.0500», "4", some 3⟩, words := "366.10", evidence := .inactive States.MN.Code.T366.«s366.10» "", note := "Live rules cite repealed Minnesota Statutes section 366.10." }
/-- /us/mn/admin/t7535/s7535.0300: Live rules cite section 366.19, which was renumbered to 366.017. -/
noncomputable def f_dd4cbb53a6a9 : Fault := { id := "dd4cbb53a6a9", kind := .refToInactive, site := ⟨States.MN.Admin.T7535.«s7535.0300», "", none⟩, words := "366.19", evidence := .inactive States.MN.Code.T366.«s366.19» "", note := "Live rules cite section 366.19, which was renumbered to 366.017." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f2cc2ff332ea, f_ab44caf3066c, f_ec1f6f15f97a, f_4aaa6ea0ac79, f_52c1e5070767, f_5896df6e39ab, f_6dab2f5f3a2a, f_ecd17186fefe, f_8de4e289a546, f_015e37b6b89b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f589ba3a4aba, f_642ef709e62d, f_878935da6ec5, f_ef53a607957c, f_626e0ab8a880, f_1466fa7e70d0, f_6ebb82f9bf00, f_ce3695e37d9f, f_b9b551ad7917, f_f8b001ccf37a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f0dd5f9f8435, f_34513946d440, f_9f1c1cc4689f, f_dc488d4480e5, f_df839658153a, f_b6c38d6825e2, f_b4aa97aad05d, f_eca72240f9aa, f_967e247d065d, f_7a31630ac0d3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_269bb3a39467, f_f8f84ecbda79, f_8554ef86559b, f_050d55196ca7, f_79c011f684d5, f_fcee81b258b0, f_e68fb2b09470, f_9e1d11b39e55, f_930d1916e9b7, f_ac424c2c4553].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8c05d0ef9bbb, f_22a95000df07, f_b3f8d80bfcd5, f_e0a68448a3a7, f_095c940c93a9, f_7f19fcf80f9f, f_5934143d6402, f_449746bc0cf7, f_07d8b93113a1, f_cd80a6fd5799].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b04db9714869, f_aeca509e7b13, f_d8ba5236b927, f_88c3879a7da3, f_26ee6fb404d1, f_25344fd2c4b0, f_03ffd2de25e2, f_c09e9c09bc71, f_d763ccd38b55, f_91696f63c9c3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e667217a58b2, f_9d77707ebbd5, f_7ecbf88806d9, f_c2a72767a646, f_1fc82d35637e, f_4f161b150f7f, f_8ab6a64dbf3c, f_d9334c56a671, f_22666fb13a56, f_f118df09afc7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b2795fb7d39b, f_9bac8f21301d, f_0164750c513a, f_fb95862c5873, f_d1c4f8c36169, f_430b4159eec8, f_c819b3359a3e, f_7ba281e5fefa, f_2bc4b8733119, f_dfe91ae6f58b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_af97c4c9a55e, f_ed002442666e, f_3669a055918e, f_283c6fcdeb47, f_d9aa5c1620a3, f_2f2975b8cb97, f_647fd165b20b, f_c3b45557e324, f_bdf29514dfba, f_f7f0c06ae932].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_db2a8698079e, f_2d5a566e13cc, f_031410ab4093, f_c6c2bd40c0ac, f_d4fba4625816, f_d5564e0a95f8, f_1acbee7cb449, f_76b02ba6157f, f_c573ca69c479, f_dd4cbb53a6a9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f2cc2ff332ea, f_ab44caf3066c, f_ec1f6f15f97a, f_4aaa6ea0ac79, f_52c1e5070767, f_5896df6e39ab, f_6dab2f5f3a2a, f_ecd17186fefe, f_8de4e289a546, f_015e37b6b89b, f_f589ba3a4aba, f_642ef709e62d, f_878935da6ec5, f_ef53a607957c, f_626e0ab8a880, f_1466fa7e70d0, f_6ebb82f9bf00, f_ce3695e37d9f, f_b9b551ad7917, f_f8b001ccf37a, f_f0dd5f9f8435, f_34513946d440, f_9f1c1cc4689f, f_dc488d4480e5, f_df839658153a, f_b6c38d6825e2, f_b4aa97aad05d, f_eca72240f9aa, f_967e247d065d, f_7a31630ac0d3, f_269bb3a39467, f_f8f84ecbda79, f_8554ef86559b, f_050d55196ca7, f_79c011f684d5, f_fcee81b258b0, f_e68fb2b09470, f_9e1d11b39e55, f_930d1916e9b7, f_ac424c2c4553, f_8c05d0ef9bbb, f_22a95000df07, f_b3f8d80bfcd5, f_e0a68448a3a7, f_095c940c93a9, f_7f19fcf80f9f, f_5934143d6402, f_449746bc0cf7, f_07d8b93113a1, f_cd80a6fd5799, f_b04db9714869, f_aeca509e7b13, f_d8ba5236b927, f_88c3879a7da3, f_26ee6fb404d1, f_25344fd2c4b0, f_03ffd2de25e2, f_c09e9c09bc71, f_d763ccd38b55, f_91696f63c9c3, f_e667217a58b2, f_9d77707ebbd5, f_7ecbf88806d9, f_c2a72767a646, f_1fc82d35637e, f_4f161b150f7f, f_8ab6a64dbf3c, f_d9334c56a671, f_22666fb13a56, f_f118df09afc7, f_b2795fb7d39b, f_9bac8f21301d, f_0164750c513a, f_fb95862c5873, f_d1c4f8c36169, f_430b4159eec8, f_c819b3359a3e, f_7ba281e5fefa, f_2bc4b8733119, f_dfe91ae6f58b, f_af97c4c9a55e, f_ed002442666e, f_3669a055918e, f_283c6fcdeb47, f_d9aa5c1620a3, f_2f2975b8cb97, f_647fd165b20b, f_c3b45557e324, f_bdf29514dfba, f_f7f0c06ae932, f_db2a8698079e, f_2d5a566e13cc, f_031410ab4093, f_c6c2bd40c0ac, f_d4fba4625816, f_d5564e0a95f8, f_1acbee7cb449, f_76b02ba6157f, f_c573ca69c479, f_dd4cbb53a6a9]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f2cc2ff332ea, f_ab44caf3066c, f_ec1f6f15f97a, f_4aaa6ea0ac79, f_52c1e5070767, f_5896df6e39ab, f_6dab2f5f3a2a, f_ecd17186fefe, f_8de4e289a546, f_015e37b6b89b, f_f589ba3a4aba, f_642ef709e62d, f_878935da6ec5, f_ef53a607957c, f_626e0ab8a880, f_1466fa7e70d0, f_6ebb82f9bf00, f_ce3695e37d9f, f_b9b551ad7917, f_f8b001ccf37a, f_f0dd5f9f8435, f_34513946d440, f_9f1c1cc4689f, f_dc488d4480e5, f_df839658153a, f_b6c38d6825e2, f_b4aa97aad05d, f_eca72240f9aa, f_967e247d065d, f_7a31630ac0d3, f_269bb3a39467, f_f8f84ecbda79, f_8554ef86559b, f_050d55196ca7, f_79c011f684d5, f_fcee81b258b0, f_e68fb2b09470, f_9e1d11b39e55, f_930d1916e9b7, f_ac424c2c4553, f_8c05d0ef9bbb, f_22a95000df07, f_b3f8d80bfcd5, f_e0a68448a3a7, f_095c940c93a9, f_7f19fcf80f9f, f_5934143d6402, f_449746bc0cf7, f_07d8b93113a1, f_cd80a6fd5799, f_b04db9714869, f_aeca509e7b13, f_d8ba5236b927, f_88c3879a7da3, f_26ee6fb404d1, f_25344fd2c4b0, f_03ffd2de25e2, f_c09e9c09bc71, f_d763ccd38b55, f_91696f63c9c3, f_e667217a58b2, f_9d77707ebbd5, f_7ecbf88806d9, f_c2a72767a646, f_1fc82d35637e, f_4f161b150f7f, f_8ab6a64dbf3c, f_d9334c56a671, f_22666fb13a56, f_f118df09afc7, f_b2795fb7d39b, f_9bac8f21301d, f_0164750c513a, f_fb95862c5873, f_d1c4f8c36169, f_430b4159eec8, f_c819b3359a3e, f_7ba281e5fefa, f_2bc4b8733119, f_dfe91ae6f58b, f_af97c4c9a55e, f_ed002442666e, f_3669a055918e, f_283c6fcdeb47, f_d9aa5c1620a3, f_2f2975b8cb97, f_647fd165b20b, f_c3b45557e324, f_bdf29514dfba, f_f7f0c06ae932, f_db2a8698079e, f_2d5a566e13cc, f_031410ab4093, f_c6c2bd40c0ac, f_d4fba4625816, f_d5564e0a95f8, f_1acbee7cb449, f_76b02ba6157f, f_c573ca69c479, f_dd4cbb53a6a9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F17
