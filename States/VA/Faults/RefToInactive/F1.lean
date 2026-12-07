import UsLaw.Kernel.Fault
import States.VA.Admin.T12.S0
import States.VA.Admin.T12.S10
import States.VA.Admin.T12.S11
import States.VA.Admin.T12.S12
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S14
import States.VA.Admin.T12.S15
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S17
import States.VA.Admin.T12.S2
import States.VA.Admin.T12.S3
import States.VA.Admin.T13.S1
import States.VA.Admin.T14.S1
import States.VA.Admin.T16.S0
import States.VA.Admin.T18.S0
import States.VA.Admin.T18.S1
import States.VA.Admin.T18.S11
import States.VA.Admin.T18.S13
import States.VA.Admin.T18.S5
import States.VA.Admin.T18.S6
import States.VA.Admin.T18.S9
import States.VA.Admin.T19.S1
import States.VA.Admin.T2.S0
import States.VA.Admin.T2.S1
import States.VA.Admin.T2.S3
import States.VA.Admin.T2.S4
import States.VA.Admin.T20.S0
import States.VA.Admin.T20.S1
import States.VA.Admin.T21.S0
import States.VA.Admin.T22.S2
import States.VA.Admin.T22.S3
import States.VA.Admin.T23.S0
import States.VA.Admin.T23.S1
import States.VA.Admin.T8.S6
import States.VA.Admin.T9.S4
import States.VA.Code.T54_1.S3
import States.VA.Code.T63_2.S0

namespace States.VA.Faults.RefToInactive.F1
open UsLaw

/-- /us/va/admin/t12/s5-481-370/A/2: Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015. -/
noncomputable def f_4de46353f150 : Fault := { id := "4de46353f150", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-370», "A/2", some 2⟩, words := "12VAC5-481-1580", evidence := .inactive States.VA.Admin.T12.«s5-481-1580» "", note := "Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015." }
/-- /us/va/admin/t12/s5-481-370/A/3: Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015. -/
noncomputable def f_79d74257d760 : Fault := { id := "79d74257d760", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-370», "A/3", some 3⟩, words := "12VAC5-481-1580", evidence := .inactive States.VA.Admin.T12.«s5-481-1580» "", note := "Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015." }
/-- /us/va/admin/t12/s5-481-780/G: Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015. -/
noncomputable def f_a5268dc58ca2 : Fault := { id := "a5268dc58ca2", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-780», "G", some 11⟩, words := "12VAC5-481-1580", evidence := .inactive States.VA.Admin.T12.«s5-481-1580» "", note := "Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015." }
/-- /us/va/admin/t12/s5-481-790/B: Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015. -/
noncomputable def f_553ec2cc11b0 : Fault := { id := "553ec2cc11b0", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-790», "B", some 1⟩, words := "12VAC5-481-1580", evidence := .inactive States.VA.Admin.T12.«s5-481-1580» "", note := "Live regulations cite Part VI (12VAC5-481-1580 et seq.), whose starting section 12VAC5-481-1580 was repealed in 2015." }
/-- /us/va/admin/t12/s5-481-450/A/5: Cites 12VAC5-481-460 for live requirements, but that section was repealed in 2008. -/
noncomputable def f_03c32088f307 : Fault := { id := "03c32088f307", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-450», "A/5", some 5⟩, words := "12VAC5-481-460", evidence := .inactive States.VA.Admin.T12.«s5-481-460» "", note := "Cites 12VAC5-481-460 for live requirements, but that section was repealed in 2008." }
/-- /us/va/admin/t12/s5-610-120/_35: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_2e12b1b7e8de : Fault := { id := "2e12b1b7e8de", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-120», "_35", some 36⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-250/C/3: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_aac0392d6925 : Fault := { id := "aac0392d6925", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-250», "C/3", some 8⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-560/B: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_a1b1bb7b1c32 : Fault := { id := "a1b1bb7b1c32", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-560», "B", some 1⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-590/C/1: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_635da5790c86 : Fault := { id := "635da5790c86", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-590», "C/1", some 3⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-720: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_0ddc60b3f239 : Fault := { id := "0ddc60b3f239", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-720», "", none⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-800: Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581. -/
noncomputable def f_a4fe147c33ae : Fault := { id := "a4fe147c33ae", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-800», "", none⟩, words := "12VAC5-580-10", evidence := .inactive States.VA.Admin.T12.«s5-580-10» "", note := "Live regulations cite 12VAC5-580-10 et seq., which was superseded by 12VAC5-581." }
/-- /us/va/admin/t12/s5-610-580: Requires disposal in accordance with 12VAC5-585-10 et seq., repealed in 2013. -/
noncomputable def f_0613b2544c0d : Fault := { id := "0613b2544c0d", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-580», "", none⟩, words := "12VAC5-585-10", evidence := .inactive States.VA.Admin.T12.«s5-585-10» "", note := "Requires disposal in accordance with 12VAC5-585-10 et seq., repealed in 2013." }
/-- /us/va/admin/t12/s5-610-1160/A: Cites sanitary survey in 12VAC5-610-1150 B, which was repealed in 2000. -/
noncomputable def f_dda32ec6bad7 : Fault := { id := "dda32ec6bad7", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-1160», "A", some 0⟩, words := "12VAC5-610-1150", evidence := .inactive States.VA.Admin.T12.«s5-610-1150» "", note := "Cites sanitary survey in 12VAC5-610-1150 B, which was repealed in 2000." }
/-- /us/va/admin/t12/s5-421-2080/2: Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024. -/
noncomputable def f_cb6188b34e86 : Fault := { id := "cb6188b34e86", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-421-2080», "2", some 1⟩, words := "12VAC5-630-370", evidence := .inactive States.VA.Admin.T12.«s5-630-370» "", note := "Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024." }
/-- /us/va/admin/t12/s5-450-80/A: Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024. -/
noncomputable def f_65d5b3dc0903 : Fault := { id := "65d5b3dc0903", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-450-80», "A", some 0⟩, words := "12VAC5-630-370", evidence := .inactive States.VA.Admin.T12.«s5-630-370» "", note := "Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024." }
/-- /us/va/admin/t12/s5-630-330: Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024. -/
noncomputable def f_3f9d99469c9a : Fault := { id := "3f9d99469c9a", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-630-330», "", none⟩, words := "12VAC5-630-370", evidence := .inactive States.VA.Admin.T12.«s5-630-370» "", note := "Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024." }
/-- /us/va/admin/t2/s5-585-2080/2: Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024. -/
noncomputable def f_eb8e4f67748e : Fault := { id := "eb8e4f67748e", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-585-2080», "2", some 1⟩, words := "12VAC5-630-370", evidence := .inactive States.VA.Admin.T12.«s5-630-370» "", note := "Live regulations require compliance with 12VAC5-630-370, which was repealed in 2024." }
/-- /us/va/admin/t12/s5-630-430/B/1: Requires dosage rates in 12VAC5-630-470, which was repealed in 2024. -/
noncomputable def f_b081d89ca434 : Fault := { id := "b081d89ca434", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-630-430», "B/1", some 2⟩, words := "12VAC5-630-470", evidence := .inactive States.VA.Admin.T12.«s5-630-470» "", note := "Requires dosage rates in 12VAC5-630-470, which was repealed in 2024." }
/-- /us/va/admin/t12/s5-610-800: Requires systems to meet criteria in 12VAC5-640-360, repealed in 2015. -/
noncomputable def f_3887408e1cf8 : Fault := { id := "3887408e1cf8", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-610-800», "", none⟩, words := "12VAC5-640-360", evidence := .inactive States.VA.Admin.T12.«s5-640-360» "", note := "Requires systems to meet criteria in 12VAC5-640-360, repealed in 2015." }
/-- /us/va/admin/t8/s85-30-30/D: Live cross-reference to 13VAC5-51-31, which has been repealed. -/
noncomputable def f_953993563756 : Fault := { id := "953993563756", kind := .refToInactive, site := ⟨States.VA.Admin.T8.«s85-30-30», "D", some 6⟩, words := "13VAC5-51-31", evidence := .inactive States.VA.Admin.T13.«s5-51-31» "", note := "Live cross-reference to 13VAC5-51-31, which has been repealed." }
/-- /us/va/admin/t14/s5-319-40/B/3/a: 14VAC5-310-90 was repealed but is still cited for live actuarial opinion requirements. -/
noncomputable def f_d97db47abf67 : Fault := { id := "d97db47abf67", kind := .refToInactive, site := ⟨States.VA.Admin.T14.«s5-319-40», "B/3/a", some 20⟩, words := "14VAC5-310-90", evidence := .inactive States.VA.Admin.T14.«s5-310-90» "", note := "14VAC5-310-90 was repealed but is still cited for live actuarial opinion requirements." }
/-- /us/va/admin/t14/s5-319-40/F: 14VAC5-310-90 was repealed but is still cited for live actuarial opinion requirements. -/
noncomputable def f_cccaa89231df : Fault := { id := "cccaa89231df", kind := .refToInactive, site := ⟨States.VA.Admin.T14.«s5-319-40», "F", some 29⟩, words := "14VAC5-310-90", evidence := .inactive States.VA.Admin.T14.«s5-310-90» "", note := "14VAC5-310-90 was repealed but is still cited for live actuarial opinion requirements." }
/-- /us/va/admin/t16/s15-30-20/2: Live regulation lists 16VAC15-30-40, repealed in 2009. -/
noncomputable def f_08b443ededd6 : Fault := { id := "08b443ededd6", kind := .refToInactive, site := ⟨States.VA.Admin.T16.«s15-30-20», "2", some 1⟩, words := "16VAC15-30-40", evidence := .inactive States.VA.Admin.T16.«s15-30-40» "", note := "Live regulation lists 16VAC15-30-40, repealed in 2009." }
/-- /us/va/code/t54.1/s54.1-406.1/A: Live statute cites repealed regulation 18VAC10-20-110. -/
noncomputable def f_f3a7ae58ab2b : Fault := { id := "f3a7ae58ab2b", kind := .refToInactive, site := ⟨States.VA.Code.T54_1.«s54.1-406.1», "A", some 0⟩, words := "18VAC10-20-110", evidence := .inactive States.VA.Admin.T18.«s10-20-110» "", note := "Live statute cites repealed regulation 18VAC10-20-110." }
/-- /us/va/admin/t2/s5-595-50/F: Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed. -/
noncomputable def f_c619b7df3399 : Fault := { id := "c619b7df3399", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-595-50», "F", some 9⟩, words := "18VAC110-60-300", evidence := .inactive States.VA.Admin.T18.«s110-60-300» "", note := "Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed." }
/-- /us/va/admin/t2/s5-595-50/G: Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed. -/
noncomputable def f_d53128367402 : Fault := { id := "d53128367402", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-595-50», "G", some 10⟩, words := "18VAC110-60-300", evidence := .inactive States.VA.Admin.T18.«s110-60-300» "", note := "Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed." }
/-- /us/va/admin/t2/s5-595-50/H: Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed. -/
noncomputable def f_a618ad9361c0 : Fault := { id := "a618ad9361c0", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-595-50», "H", some 11⟩, words := "18VAC110-60-300", evidence := .inactive States.VA.Admin.T18.«s110-60-300» "", note := "Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed." }
/-- /us/va/admin/t2/s5-595-50/K: Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed. -/
noncomputable def f_c0ab57ea46f9 : Fault := { id := "c0ab57ea46f9", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-595-50», "K", some 14⟩, words := "18VAC110-60-300", evidence := .inactive States.VA.Admin.T18.«s110-60-300» "", note := "Live hemp regulations require meeting standards in 18VAC110-60-300, which was repealed." }
/-- /us/va/admin/t18/s15-30-166/B/1/b/1: 18VAC15-30-440 was repealed in 2026 but is still cited as a live lead section. -/
noncomputable def f_f0f5a23df6de : Fault := { id := "f0f5a23df6de", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s15-30-166», "B/1/b/1", some 7⟩, words := "18VAC15-30-440", evidence := .inactive States.VA.Admin.T18.«s15-30-440» "", note := "18VAC15-30-440 was repealed in 2026 but is still cited as a live lead section." }
/-- /us/va/admin/t18/s15-30-390/D: 18VAC15-30-440 was repealed in 2026 but is still cited as a live lead section. -/
noncomputable def f_d65deefd5b04 : Fault := { id := "d65deefd5b04", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s15-30-390», "D", some 3⟩, words := "18VAC15-30-440", evidence := .inactive States.VA.Admin.T18.«s15-30-440» "", note := "18VAC15-30-440 was repealed in 2026 but is still cited as a live lead section." }
/-- /us/va/admin/t9/s25-32-190/A: Cites repealed 18VAC160-20-10 et seq. for operator licensing. -/
noncomputable def f_045b2a5fd557 : Fault := { id := "045b2a5fd557", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-32-190», "A", some 0⟩, words := "18VAC160-20-10", evidence := .inactive States.VA.Admin.T18.«s160-20-10» "", note := "Cites repealed 18VAC160-20-10 et seq. for operator licensing." }
/-- /us/va/admin/t18/s30-21-70/B: 18VAC30-21-120 has no subsection B. -/
noncomputable def f_ef811070b611 : Fault := { id := "ef811070b611", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s30-21-70», "B", some 5⟩, words := "subsection B of 18VAC30-21-120", evidence := .inactive States.VA.Admin.T18.«s30-21-120» "", note := "18VAC30-21-120 has no subsection B." }
/-- /us/va/admin/t12/s5-481-1591/A/14: Requires compliance with 18VAC60-20-195, which was repealed in 2015. -/
noncomputable def f_a394c80732ab : Fault := { id := "a394c80732ab", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-481-1591», "A/14", some 59⟩, words := "18VAC60-20-195", evidence := .inactive States.VA.Admin.T18.«s60-20-195» "", note := "Requires compliance with 18VAC60-20-195, which was repealed in 2015." }
/-- /us/va/admin/t18/s85-101-60/F: Live regulation requires criteria of 18VAC85-101-70, repealed in 2008. -/
noncomputable def f_163b5a0426ca : Fault := { id := "163b5a0426ca", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s85-101-60», "F", some 19⟩, words := "18VAC85-101-70", evidence := .inactive States.VA.Admin.T18.«s85-101-70» "", note := "Live regulation requires criteria of 18VAC85-101-70, repealed in 2008." }
/-- /us/va/admin/t18/s85-120-100/A: Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed. -/
noncomputable def f_fbd8a794ed11 : Fault := { id := "fbd8a794ed11", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s85-120-100», "A", some 0⟩, words := "18VAC85-120-150", evidence := .inactive States.VA.Admin.T18.«s85-120-150» "", note := "Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed." }
/-- /us/va/admin/t18/s85-120-100/B: Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed. -/
noncomputable def f_cfbb944beca3 : Fault := { id := "cfbb944beca3", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s85-120-100», "B", some 1⟩, words := "18VAC85-120-150", evidence := .inactive States.VA.Admin.T18.«s85-120-150» "", note := "Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed." }
/-- /us/va/admin/t18/s85-120-90/B: Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed. -/
noncomputable def f_98f2bc5e5a21 : Fault := { id := "98f2bc5e5a21", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s85-120-90», "B", some 4⟩, words := "18VAC85-120-150", evidence := .inactive States.VA.Admin.T18.«s85-120-150» "", note := "Live regulations direct licensees to pay fees prescribed in 18VAC85-120-150, which is repealed." }
/-- /us/va/admin/t18/s85-120-50/1: Live regulation requires fee prescribed in 18VAC85-130-150, repealed in 2025. -/
noncomputable def f_bd6ef6077b51 : Fault := { id := "bd6ef6077b51", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s85-120-50», "1", some 0⟩, words := "18VAC85-130-150", evidence := .inactive States.VA.Admin.T18.«s85-130-150» "", note := "Live regulation requires fee prescribed in 18VAC85-130-150, repealed in 2025." }
/-- /us/va/admin/t12/s5-381-310/A: Cites repealed 18VAC90-20-420 through 460; nursing rules moved to 18VAC90-19. -/
noncomputable def f_6aa0f47fe017 : Fault := { id := "6aa0f47fe017", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-381-310», "A", some 0⟩, words := "18VAC90-20-420 through 18VAC90-20-460", evidence := .inactive States.VA.Admin.T18.«s90-20-420» "", note := "Cites repealed 18VAC90-20-420 through 460; nursing rules moved to 18VAC90-19." }
/-- /us/va/code/t63.2/s63.2-1805/E: Live statute cites 18VAC90-20-420 et seq., repealed in 2017 and replaced by 18VAC90-19. -/
noncomputable def f_1f5bb722076f : Fault := { id := "1f5bb722076f", kind := .refToInactive, site := ⟨States.VA.Code.T63_2.«s63.2-1805», "E", some 45⟩, words := "18VAC90-20-420", evidence := .inactive States.VA.Admin.T18.«s90-20-420» "", note := "Live statute cites 18VAC90-20-420 et seq., repealed in 2017 and replaced by 18VAC90-19." }
/-- /us/va/admin/t18/s95-30-110: Live licensing rule cites 18VAC95-30-95, repealed in 2014. -/
noncomputable def f_85808ce0d555 : Fault := { id := "85808ce0d555", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s95-30-110», "", none⟩, words := "18VAC95-30-95", evidence := .inactive States.VA.Admin.T18.«s95-30-95» "", note := "Live licensing rule cites 18VAC95-30-95, repealed in 2014." }
/-- /us/va/admin/t19/s30-70-3: Live offense list cites 19VAC30-70-30, which is repealed. -/
noncomputable def f_fae3ee326ff5 : Fault := { id := "fae3ee326ff5", kind := .refToInactive, site := ⟨States.VA.Admin.T19.«s30-70-3», "", none⟩, words := "19VAC30-70-30", evidence := .inactive States.VA.Admin.T19.«s30-70-30» "", note := "Live offense list cites 19VAC30-70-30, which is repealed." }
/-- /us/va/admin/t19/s30-70-3: Live offense list cites 19VAC30-70-330, repealed in 2024. -/
noncomputable def f_f72cdefba9ff : Fault := { id := "f72cdefba9ff", kind := .refToInactive, site := ⟨States.VA.Admin.T19.«s30-70-3», "", none⟩, words := "19VAC30-70-330", evidence := .inactive States.VA.Admin.T19.«s30-70-330» "", note := "Live offense list cites 19VAC30-70-330, repealed in 2024." }
/-- /us/va/admin/t19/s30-70-3: Live offense list cites 19VAC30-70-70, which is repealed. -/
noncomputable def f_9d564e5b2f37 : Fault := { id := "9d564e5b2f37", kind := .refToInactive, site := ⟨States.VA.Admin.T19.«s30-70-3», "", none⟩, words := "19VAC30-70-70", evidence := .inactive States.VA.Admin.T19.«s30-70-70» "", note := "Live offense list cites 19VAC30-70-70, which is repealed." }
/-- /us/va/admin/t2/s15-20-50/A/2: 2VAC15-20-80 was repealed but is still cited for live pricing procedures. -/
noncomputable def f_2a7f156a7d36 : Fault := { id := "2a7f156a7d36", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s15-20-50», "A/2", some 2⟩, words := "2VAC15-20-80", evidence := .inactive States.VA.Admin.T2.«s15-20-80» "", note := "2VAC15-20-80 was repealed but is still cited for live pricing procedures." }
/-- /us/va/admin/t2/s5-170-90: 2VAC5-140-90 was repealed in 2012 but is still cited as a live health requirement. -/
noncomputable def f_ba2ef5e4376f : Fault := { id := "ba2ef5e4376f", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-170-90», "", none⟩, words := "2VAC5-140-90", evidence := .inactive States.VA.Admin.T2.«s5-140-90» "", note := "2VAC5-140-90 was repealed in 2012 but is still cited as a live health requirement." }
/-- /us/va/admin/t2/s5-350-80/1: Live regulation cites 2VAC5-340-190 for ticket weight alteration authority, but it was repealed in 2012. -/
noncomputable def f_2686503f9835 : Fault := { id := "2686503f9835", kind := .refToInactive, site := ⟨States.VA.Admin.T2.«s5-350-80», "1", some 0⟩, words := "2VAC5-340-190", evidence := .inactive States.VA.Admin.T2.«s5-340-190» "", note := "Live regulation cites 2VAC5-340-190 for ticket weight alteration authority, but it was repealed in 2012." }
/-- /us/va/admin/t20/s5-202-10/4: 20VAC5-311-10 was repealed in 2020 but is still cited as a live regulation. -/
noncomputable def f_619a8e710a56 : Fault := { id := "619a8e710a56", kind := .refToInactive, site := ⟨States.VA.Admin.T20.«s5-202-10», "4", some 5⟩, words := "20VAC5-311-10", evidence := .inactive States.VA.Admin.T20.«s5-311-10» "", note := "20VAC5-311-10 was repealed in 2020 but is still cited as a live regulation." }
/-- /us/va/admin/t20/s5-203-10: 20VAC5-311-10 was repealed in 2020 but is still cited as a live regulation. -/
noncomputable def f_985fd0095e74 : Fault := { id := "985fd0095e74", kind := .refToInactive, site := ⟨States.VA.Admin.T20.«s5-203-10», "", none⟩, words := "20VAC5-311-10", evidence := .inactive States.VA.Admin.T20.«s5-311-10» "", note := "20VAC5-311-10 was repealed in 2020 but is still cited as a live regulation." }
/-- /us/va/admin/t20/s5-423-10: Live regulation incorporates definitions from 20VAC5-400-180 A, which was repealed in 2003. -/
noncomputable def f_9aff0c6e008b : Fault := { id := "9aff0c6e008b", kind := .refToInactive, site := ⟨States.VA.Admin.T20.«s5-423-10», "", none⟩, words := "20VAC5-400-180", evidence := .inactive States.VA.Admin.T20.«s5-400-180» "", note := "Live regulation incorporates definitions from 20VAC5-400-180 A, which was repealed in 2003." }
/-- /us/va/admin/t20/s5-423-10/_1: Live regulation incorporates definitions from 20VAC5-400-180 A, which was repealed in 2003. -/
noncomputable def f_cf947778788b : Fault := { id := "cf947778788b", kind := .refToInactive, site := ⟨States.VA.Admin.T20.«s5-423-10», "_1", some 0⟩, words := "20VAC5-400-180", evidence := .inactive States.VA.Admin.T20.«s5-400-180» "", note := "Live regulation incorporates definitions from 20VAC5-400-180 A, which was repealed in 2003." }
/-- /us/va/admin/t21/s5-40-70/_1/6: Live regulation refers users to 21VAC5-70-10, repealed in 1997. -/
noncomputable def f_b480dd2e17cc : Fault := { id := "b480dd2e17cc", kind := .refToInactive, site := ⟨States.VA.Admin.T21.«s5-40-70», "_1/6", some 38⟩, words := "21VAC5-70-10", evidence := .inactive States.VA.Admin.T21.«s5-70-10» "", note := "Live regulation refers users to 21VAC5-70-10, repealed in 1997." }
/-- /us/va/admin/t12/s30-130-920/A: Live regulations cite child-placing agency standards in 22VAC40-130-10 et seq., repealed in 2012. -/
noncomputable def f_7fb6546c027c : Fault := { id := "7fb6546c027c", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s30-130-920», "A", some 0⟩, words := "22VAC40-130-10", evidence := .inactive States.VA.Admin.T22.«s40-130-10» "", note := "Live regulations cite child-placing agency standards in 22VAC40-130-10 et seq., repealed in 2012." }
/-- /us/va/admin/t12/s30-50-480/E: Live regulations cite child-placing agency standards in 22VAC40-130-10 et seq., repealed in 2012. -/
noncomputable def f_b47736d59f51 : Fault := { id := "b47736d59f51", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s30-50-480», "E", some 9⟩, words := "22VAC40-130-10", evidence := .inactive States.VA.Admin.T22.«s40-130-10» "", note := "Live regulations cite child-placing agency standards in 22VAC40-130-10 et seq., repealed in 2012." }
/-- /us/va/admin/t12/s30-110-1200/_2: Cites eligibility defined in 22VAC40-35-5 et seq., repealed in 2009. -/
noncomputable def f_16a495b0c932 : Fault := { id := "16a495b0c932", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s30-110-1200», "_2", some 1⟩, words := "22VAC40-35-5", evidence := .inactive States.VA.Admin.T22.«s40-35-5» "", note := "Cites eligibility defined in 22VAC40-35-5 et seq., repealed in 2009." }
/-- /us/va/admin/t23/s10-110-230/B/2/a: Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007. -/
noncomputable def f_a5b8203f6922 : Fault := { id := "a5b8203f6922", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-230», "B/2/a", some 4⟩, words := "23VAC10-110-140 through 23VAC10-110-144", evidence := .inactive States.VA.Admin.T23.«s10-110-140» "", note := "Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-110-240/B/1: Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007. -/
noncomputable def f_3f1f3a2602d7 : Fault := { id := "3f1f3a2602d7", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-240», "B/1", some 4⟩, words := "23VAC10-110-140 through 23VAC10-110-144", evidence := .inactive States.VA.Admin.T23.«s10-110-140» "", note := "Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-110-240/B/2: Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007. -/
noncomputable def f_453b817c2cac : Fault := { id := "453b817c2cac", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-240», "B/2", some 5⟩, words := "23VAC10-110-140 through 23VAC10-110-144", evidence := .inactive States.VA.Admin.T23.«s10-110-140» "", note := "Live tax regulations cite adjustments in 23VAC10-110-140, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-110-141: Live tax regulation refers to 23VAC10-110-150, which is repealed. -/
noncomputable def f_87cc076a1363 : Fault := { id := "87cc076a1363", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-141», "", none⟩, words := "23VAC10-110-150", evidence := .inactive States.VA.Admin.T23.«s10-110-150» "", note := "Live tax regulation refers to 23VAC10-110-150, which is repealed." }
/-- /us/va/admin/t23/s10-110-87/B: Live filing rule cites 23VAC10-110-260, repealed in 2007. -/
noncomputable def f_03f99aea5e6e : Fault := { id := "03f99aea5e6e", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-87», "B", some 1⟩, words := "23VAC10-110-260", evidence := .inactive States.VA.Admin.T23.«s10-110-260» "", note := "Live filing rule cites 23VAC10-110-260, repealed in 2007." }
/-- /us/va/admin/t23/s10-110-90/B/3: 23VAC10-110-70 was repealed in 2017 but is still cited as a live reporting requirement. -/
noncomputable def f_859f1b7dd9e3 : Fault := { id := "859f1b7dd9e3", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-90», "B/3", some 4⟩, words := "23VAC10-110-70", evidence := .inactive States.VA.Admin.T23.«s10-110-70» "", note := "23VAC10-110-70 was repealed in 2017 but is still cited as a live reporting requirement." }
/-- /us/va/admin/t23/s10-110-90/B/5: 23VAC10-110-70 was repealed in 2017 but is still cited as a live reporting requirement. -/
noncomputable def f_c9f47dbcdde4 : Fault := { id := "c9f47dbcdde4", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-90», "B/5", some 6⟩, words := "23VAC10-110-70", evidence := .inactive States.VA.Admin.T23.«s10-110-70» "", note := "23VAC10-110-70 was repealed in 2017 but is still cited as a live reporting requirement." }
/-- /us/va/admin/t23/s10-112-43/A: Live exception references repealed regulation 23VAC10-112-40. -/
noncomputable def f_751c58647145 : Fault := { id := "751c58647145", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-112-43», "A", some 0⟩, words := "23VAC10-112-40", evidence := .inactive States.VA.Admin.T23.«s10-112-40» "", note := "Live exception references repealed regulation 23VAC10-112-40." }
/-- /us/va/admin/t23/s10-112-43/A: Live exception references repealed regulation 23VAC10-112-41. -/
noncomputable def f_da1409b3b8af : Fault := { id := "da1409b3b8af", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-112-43», "A", some 0⟩, words := "23VAC10-112-41", evidence := .inactive States.VA.Admin.T23.«s10-112-41» "", note := "Live exception references repealed regulation 23VAC10-112-41." }
/-- /us/va/admin/t23/s10-112-42/2: 23VAC10-112-41 has no subdivision 1. -/
noncomputable def f_0f4bca0609c3 : Fault := { id := "0f4bca0609c3", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-112-42», "2", some 1⟩, words := "subdivision 1 of 23VAC10-112-41", evidence := .inactive States.VA.Admin.T23.«s10-112-41» "", note := "23VAC10-112-41 has no subdivision 1." }
/-- /us/va/admin/t23/s10-115-100/B/1/b: Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024. -/
noncomputable def f_f2edbea30f7a : Fault := { id := "f2edbea30f7a", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-115-100», "B/1/b", some 4⟩, words := "23VAC10-115-50", evidence := .inactive States.VA.Admin.T23.«s10-115-50» "", note := "Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024." }
/-- /us/va/admin/t23/s10-115-110/B: Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024. -/
noncomputable def f_ed9cb48281d3 : Fault := { id := "ed9cb48281d3", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-115-110», "B", some 1⟩, words := "23VAC10-115-50", evidence := .inactive States.VA.Admin.T23.«s10-115-50» "", note := "Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024." }
/-- /us/va/admin/t23/s10-115-60/A: Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024. -/
noncomputable def f_123d23d23593 : Fault := { id := "123d23d23593", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-115-60», "A", some 0⟩, words := "23VAC10-115-50", evidence := .inactive States.VA.Admin.T23.«s10-115-50» "", note := "Live tax regulations require computation under 23VAC10-115-50, which was repealed in 2024." }
/-- /us/va/admin/t23/s10-120-101/C: 23VAC10-120-50 was repealed in 2007 but is still cited in cross-references. -/
noncomputable def f_da06cb81ca07 : Fault := { id := "da06cb81ca07", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-101», "C", some 8⟩, words := "23VAC10-120-50", evidence := .inactive States.VA.Admin.T23.«s10-120-50» "", note := "23VAC10-120-50 was repealed in 2007 but is still cited in cross-references." }
/-- /us/va/admin/t23/s10-120-102/I: 23VAC10-120-50 was repealed in 2007 but is still cited in cross-references. -/
noncomputable def f_75e2d1f5c6a8 : Fault := { id := "75e2d1f5c6a8", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-102», "I", some 21⟩, words := "23VAC10-120-50", evidence := .inactive States.VA.Admin.T23.«s10-120-50» "", note := "23VAC10-120-50 was repealed in 2007 but is still cited in cross-references." }
/-- /us/va/admin/t23/s10-140-110/F: References withholding exemption certificate in repealed 23VAC10-140-20. -/
noncomputable def f_9ff7f55d05d5 : Fault := { id := "9ff7f55d05d5", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-140-110», "F", some 10⟩, words := "23VAC10-140-20", evidence := .inactive States.VA.Admin.T23.«s10-140-20» "", note := "References withholding exemption certificate in repealed 23VAC10-140-20." }
/-- /us/va/admin/t23/s10-140-200/A/1: Cross-references repealed regulation 23VAC10-20-100. -/
noncomputable def f_8b0245fe9306 : Fault := { id := "8b0245fe9306", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-140-200», "A/1", some 1⟩, words := "23VAC10-20-100", evidence := .inactive States.VA.Admin.T23.«s10-20-100» "", note := "Cross-references repealed regulation 23VAC10-20-100." }
/-- /us/va/admin/t23/s10-110-240/A: Cross-references repealed regulation 23VAC10-20-30 for general filing requirements. -/
noncomputable def f_f50022136718 : Fault := { id := "f50022136718", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-110-240», "A", some 0⟩, words := "23VAC10-20-30", evidence := .inactive States.VA.Admin.T23.«s10-20-30» "", note := "Cross-references repealed regulation 23VAC10-20-30 for general filing requirements." }
/-- /us/va/admin/t23/s10-210-6030/E: Cross-references repealed regulation 23VAC10-210-1040. -/
noncomputable def f_7e8d69da839d : Fault := { id := "7e8d69da839d", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-6030», "E", some 4⟩, words := "23VAC10-210-1040", evidence := .inactive States.VA.Admin.T23.«s10-210-1040» "", note := "Cross-references repealed regulation 23VAC10-210-1040." }
/-- /us/va/admin/t23/s10-210-4020/B: Cites repealed 23VAC10-210-1070 as covering certain purchases. -/
noncomputable def f_856ca0111a92 : Fault := { id := "856ca0111a92", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-4020», "B", some 20⟩, words := "23VAC10-210-1070 through 23VAC10-210-1072", evidence := .inactive States.VA.Admin.T23.«s10-210-1070» "", note := "Cites repealed 23VAC10-210-1070 as covering certain purchases." }
/-- /us/va/admin/t23/s10-210-2032/B/3/c: Cross-references repealed regulation 23VAC10-210-20. -/
noncomputable def f_61505ffc7cd1 : Fault := { id := "61505ffc7cd1", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-2032», "B/3/c", some 13⟩, words := "23VAC10-210-20", evidence := .inactive States.VA.Admin.T23.«s10-210-20» "", note := "Cross-references repealed regulation 23VAC10-210-20." }
/-- /us/va/admin/t23/s10-210-1090: Cross-references repealed regulation 23VAC10-210-2020. -/
noncomputable def f_97764a54d1f4 : Fault := { id := "97764a54d1f4", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-1090», "", none⟩, words := "23VAC10-210-2020", evidence := .inactive States.VA.Admin.T23.«s10-210-2020» "", note := "Cross-references repealed regulation 23VAC10-210-2020." }
/-- /us/va/admin/t23/s10-210-2032/C: Incorporates interest accrual rule from repealed 23VAC10-210-2030. -/
noncomputable def f_25dad777097d : Fault := { id := "25dad777097d", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-2032», "C", some 21⟩, words := "23VAC10-210-2030", evidence := .inactive States.VA.Admin.T23.«s10-210-2030» "", note := "Incorporates interest accrual rule from repealed 23VAC10-210-2030." }
/-- /us/va/admin/t23/s10-210-3010/_1/K: 23VAC10-210-2050 was repealed in 2024 but is still cited in cross-references. -/
noncomputable def f_c2a795ca9cdf : Fault := { id := "c2a795ca9cdf", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-3010», "_1/K", some 14⟩, words := "23VAC10-210-2050", evidence := .inactive States.VA.Admin.T23.«s10-210-2050» "", note := "23VAC10-210-2050 was repealed in 2024 but is still cited in cross-references." }
/-- /us/va/admin/t23/s10-210-41/B/3: 23VAC10-210-2050 was repealed in 2024 but is still cited in cross-references. -/
noncomputable def f_039618146486 : Fault := { id := "039618146486", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-41», "B/3", some 4⟩, words := "23VAC10-210-2050", evidence := .inactive States.VA.Admin.T23.«s10-210-2050» "", note := "23VAC10-210-2050 was repealed in 2024 but is still cited in cross-references." }
/-- /us/va/admin/t23/s10-210-1060/C: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_adbdf25be55b : Fault := { id := "adbdf25be55b", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-1060», "C", some 4⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-1060/D: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_943739a35084 : Fault := { id := "943739a35084", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-1060», "D", some 5⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-3000: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_691a8f64bcbf : Fault := { id := "691a8f64bcbf", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-3000», "", none⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-3010/G: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_d85d4d629ea6 : Fault := { id := "d85d4d629ea6", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-3010», "G", some 9⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-41/B/2: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_16d369860819 : Fault := { id := "16d369860819", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-41», "B/2", some 3⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-43: Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007. -/
noncomputable def f_86c5ad2e052a : Fault := { id := "86c5ad2e052a", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-43», "", none⟩, words := "23VAC10-210-260", evidence := .inactive States.VA.Admin.T23.«s10-210-260» "", note := "Live tax regulations cross-reference 23VAC10-210-260, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-5060: Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007. -/
noncomputable def f_96d15ca9c2a2 : Fault := { id := "96d15ca9c2a2", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-5060», "", none⟩, words := "23VAC10-210-4000", evidence := .inactive States.VA.Admin.T23.«s10-210-4000» "", note := "Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-6000/B: Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007. -/
noncomputable def f_2dfa67413b71 : Fault := { id := "2dfa67413b71", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-6000», "B", some 1⟩, words := "23VAC10-210-4000", evidence := .inactive States.VA.Admin.T23.«s10-210-4000» "", note := "Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-6030/C: Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007. -/
noncomputable def f_6e4ccf602ecb : Fault := { id := "6e4ccf602ecb", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-6030», "C", some 2⟩, words := "23VAC10-210-4000", evidence := .inactive States.VA.Admin.T23.«s10-210-4000» "", note := "Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-763: Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007. -/
noncomputable def f_91a7461a984c : Fault := { id := "91a7461a984c", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-763», "", none⟩, words := "23VAC10-210-4000", evidence := .inactive States.VA.Admin.T23.«s10-210-4000» "", note := "Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-840/B: Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007. -/
noncomputable def f_f7950e7fbd83 : Fault := { id := "f7950e7fbd83", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-840», "B", some 1⟩, words := "23VAC10-210-4000", evidence := .inactive States.VA.Admin.T23.«s10-210-4000» "", note := "Live tax regulations rely on 23VAC10-210-4000, which was repealed in 2007." }
/-- /us/va/admin/t23/s10-210-820: Directs readers to reserved, empty section 23VAC10-210-440. -/
noncomputable def f_d2c2e549f943 : Fault := { id := "d2c2e549f943", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-820», "", none⟩, words := "23VAC10-210-440", evidence := .inactive States.VA.Admin.T23.«s10-210-440» "", note := "Directs readers to reserved, empty section 23VAC10-210-440." }
/-- /us/va/admin/t23/s10-210-1090: Incorporates definition of dealer from repealed 23VAC10-210-460. -/
noncomputable def f_836cd4554b12 : Fault := { id := "836cd4554b12", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-1090», "", none⟩, words := "23VAC10-210-460", evidence := .inactive States.VA.Admin.T23.«s10-210-460» "", note := "Incorporates definition of dealer from repealed 23VAC10-210-460." }
/-- /us/va/admin/t23/s10-210-940/F/2: Cross-references repealed regulation 23VAC10-210-500. -/
noncomputable def f_7049ce0a5236 : Fault := { id := "7049ce0a5236", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-940», "F/2", some 74⟩, words := "23VAC10-210-500", evidence := .inactive States.VA.Admin.T23.«s10-210-500» "", note := "Cross-references repealed regulation 23VAC10-210-500." }
/-- /us/va/admin/t23/s10-210-410/E: 23VAC10-210-510 was repealed in 2007 but is still cited for direct payment permits. -/
noncomputable def f_32b97b54f044 : Fault := { id := "32b97b54f044", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-410», "E", some 4⟩, words := "23VAC10-210-510", evidence := .inactive States.VA.Admin.T23.«s10-210-510» "", note := "23VAC10-210-510 was repealed in 2007 but is still cited for direct payment permits." }
/-- /us/va/admin/t23/s10-210-920/F: 23VAC10-210-510 was repealed in 2007 but is still cited for direct payment permits. -/
noncomputable def f_9199f883812a : Fault := { id := "9199f883812a", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-920», "F", some 19⟩, words := "23VAC10-210-510", evidence := .inactive States.VA.Admin.T23.«s10-210-510» "", note := "23VAC10-210-510 was repealed in 2007 but is still cited for direct payment permits." }
/-- /us/va/admin/t23/s10-210-940/C/3: Cross-references repealed regulation 23VAC10-210-720. -/
noncomputable def f_f823d6be50cf : Fault := { id := "f823d6be50cf", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-940», "C/3", some 43⟩, words := "23VAC10-210-720", evidence := .inactive States.VA.Admin.T23.«s10-210-720» "", note := "Cross-references repealed regulation 23VAC10-210-720." }
/-- /us/va/admin/t23/s10-210-860: Cross-references repealed regulation 23VAC10-210-810. -/
noncomputable def f_476c82421247 : Fault := { id := "476c82421247", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-210-860», "", none⟩, words := "23VAC10-210-810", evidence := .inactive States.VA.Admin.T23.«s10-210-810» "", note := "Cross-references repealed regulation 23VAC10-210-810." }
/-- /us/va/admin/t23/s10-230-110/A: 23VAC10-230-100 was repealed in 2007 but is still cited in cross-references. -/
noncomputable def f_fd381df92605 : Fault := { id := "fd381df92605", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-230-110», "A", some 0⟩, words := "23VAC10-230-100", evidence := .inactive States.VA.Admin.T23.«s10-230-100» "", note := "23VAC10-230-100 was repealed in 2007 but is still cited in cross-references." }
/-- /us/va/admin/t23/s10-230-110/C/2: 23VAC10-230-100 was repealed in 2007 but is still cited in cross-references. -/
noncomputable def f_b1de2e51fa26 : Fault := { id := "b1de2e51fa26", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-230-110», "C/2", some 4⟩, words := "23VAC10-230-100", evidence := .inactive States.VA.Admin.T23.«s10-230-100» "", note := "23VAC10-230-100 was repealed in 2007 but is still cited in cross-references." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4de46353f150, f_79d74257d760, f_a5268dc58ca2, f_553ec2cc11b0, f_03c32088f307, f_2e12b1b7e8de, f_aac0392d6925, f_a1b1bb7b1c32, f_635da5790c86, f_0ddc60b3f239].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a4fe147c33ae, f_0613b2544c0d, f_dda32ec6bad7, f_cb6188b34e86, f_65d5b3dc0903, f_3f9d99469c9a, f_eb8e4f67748e, f_b081d89ca434, f_3887408e1cf8, f_953993563756].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d97db47abf67, f_cccaa89231df, f_08b443ededd6, f_f3a7ae58ab2b, f_c619b7df3399, f_d53128367402, f_a618ad9361c0, f_c0ab57ea46f9, f_f0f5a23df6de, f_d65deefd5b04].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_045b2a5fd557, f_ef811070b611, f_a394c80732ab, f_163b5a0426ca, f_fbd8a794ed11, f_cfbb944beca3, f_98f2bc5e5a21, f_bd6ef6077b51, f_6aa0f47fe017, f_1f5bb722076f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_85808ce0d555, f_fae3ee326ff5, f_f72cdefba9ff, f_9d564e5b2f37, f_2a7f156a7d36, f_ba2ef5e4376f, f_2686503f9835, f_619a8e710a56, f_985fd0095e74, f_9aff0c6e008b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cf947778788b, f_b480dd2e17cc, f_7fb6546c027c, f_b47736d59f51, f_16a495b0c932, f_a5b8203f6922, f_3f1f3a2602d7, f_453b817c2cac, f_87cc076a1363, f_03f99aea5e6e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_859f1b7dd9e3, f_c9f47dbcdde4, f_751c58647145, f_da1409b3b8af, f_0f4bca0609c3, f_f2edbea30f7a, f_ed9cb48281d3, f_123d23d23593, f_da06cb81ca07, f_75e2d1f5c6a8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9ff7f55d05d5, f_8b0245fe9306, f_f50022136718, f_7e8d69da839d, f_856ca0111a92, f_61505ffc7cd1, f_97764a54d1f4, f_25dad777097d, f_c2a795ca9cdf, f_039618146486].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_adbdf25be55b, f_943739a35084, f_691a8f64bcbf, f_d85d4d629ea6, f_16d369860819, f_86c5ad2e052a, f_96d15ca9c2a2, f_2dfa67413b71, f_6e4ccf602ecb, f_91a7461a984c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f7950e7fbd83, f_d2c2e549f943, f_836cd4554b12, f_7049ce0a5236, f_32b97b54f044, f_9199f883812a, f_f823d6be50cf, f_476c82421247, f_fd381df92605, f_b1de2e51fa26].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4de46353f150, f_79d74257d760, f_a5268dc58ca2, f_553ec2cc11b0, f_03c32088f307, f_2e12b1b7e8de, f_aac0392d6925, f_a1b1bb7b1c32, f_635da5790c86, f_0ddc60b3f239, f_a4fe147c33ae, f_0613b2544c0d, f_dda32ec6bad7, f_cb6188b34e86, f_65d5b3dc0903, f_3f9d99469c9a, f_eb8e4f67748e, f_b081d89ca434, f_3887408e1cf8, f_953993563756, f_d97db47abf67, f_cccaa89231df, f_08b443ededd6, f_f3a7ae58ab2b, f_c619b7df3399, f_d53128367402, f_a618ad9361c0, f_c0ab57ea46f9, f_f0f5a23df6de, f_d65deefd5b04, f_045b2a5fd557, f_ef811070b611, f_a394c80732ab, f_163b5a0426ca, f_fbd8a794ed11, f_cfbb944beca3, f_98f2bc5e5a21, f_bd6ef6077b51, f_6aa0f47fe017, f_1f5bb722076f, f_85808ce0d555, f_fae3ee326ff5, f_f72cdefba9ff, f_9d564e5b2f37, f_2a7f156a7d36, f_ba2ef5e4376f, f_2686503f9835, f_619a8e710a56, f_985fd0095e74, f_9aff0c6e008b, f_cf947778788b, f_b480dd2e17cc, f_7fb6546c027c, f_b47736d59f51, f_16a495b0c932, f_a5b8203f6922, f_3f1f3a2602d7, f_453b817c2cac, f_87cc076a1363, f_03f99aea5e6e, f_859f1b7dd9e3, f_c9f47dbcdde4, f_751c58647145, f_da1409b3b8af, f_0f4bca0609c3, f_f2edbea30f7a, f_ed9cb48281d3, f_123d23d23593, f_da06cb81ca07, f_75e2d1f5c6a8, f_9ff7f55d05d5, f_8b0245fe9306, f_f50022136718, f_7e8d69da839d, f_856ca0111a92, f_61505ffc7cd1, f_97764a54d1f4, f_25dad777097d, f_c2a795ca9cdf, f_039618146486, f_adbdf25be55b, f_943739a35084, f_691a8f64bcbf, f_d85d4d629ea6, f_16d369860819, f_86c5ad2e052a, f_96d15ca9c2a2, f_2dfa67413b71, f_6e4ccf602ecb, f_91a7461a984c, f_f7950e7fbd83, f_d2c2e549f943, f_836cd4554b12, f_7049ce0a5236, f_32b97b54f044, f_9199f883812a, f_f823d6be50cf, f_476c82421247, f_fd381df92605, f_b1de2e51fa26]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4de46353f150, f_79d74257d760, f_a5268dc58ca2, f_553ec2cc11b0, f_03c32088f307, f_2e12b1b7e8de, f_aac0392d6925, f_a1b1bb7b1c32, f_635da5790c86, f_0ddc60b3f239, f_a4fe147c33ae, f_0613b2544c0d, f_dda32ec6bad7, f_cb6188b34e86, f_65d5b3dc0903, f_3f9d99469c9a, f_eb8e4f67748e, f_b081d89ca434, f_3887408e1cf8, f_953993563756, f_d97db47abf67, f_cccaa89231df, f_08b443ededd6, f_f3a7ae58ab2b, f_c619b7df3399, f_d53128367402, f_a618ad9361c0, f_c0ab57ea46f9, f_f0f5a23df6de, f_d65deefd5b04, f_045b2a5fd557, f_ef811070b611, f_a394c80732ab, f_163b5a0426ca, f_fbd8a794ed11, f_cfbb944beca3, f_98f2bc5e5a21, f_bd6ef6077b51, f_6aa0f47fe017, f_1f5bb722076f, f_85808ce0d555, f_fae3ee326ff5, f_f72cdefba9ff, f_9d564e5b2f37, f_2a7f156a7d36, f_ba2ef5e4376f, f_2686503f9835, f_619a8e710a56, f_985fd0095e74, f_9aff0c6e008b, f_cf947778788b, f_b480dd2e17cc, f_7fb6546c027c, f_b47736d59f51, f_16a495b0c932, f_a5b8203f6922, f_3f1f3a2602d7, f_453b817c2cac, f_87cc076a1363, f_03f99aea5e6e, f_859f1b7dd9e3, f_c9f47dbcdde4, f_751c58647145, f_da1409b3b8af, f_0f4bca0609c3, f_f2edbea30f7a, f_ed9cb48281d3, f_123d23d23593, f_da06cb81ca07, f_75e2d1f5c6a8, f_9ff7f55d05d5, f_8b0245fe9306, f_f50022136718, f_7e8d69da839d, f_856ca0111a92, f_61505ffc7cd1, f_97764a54d1f4, f_25dad777097d, f_c2a795ca9cdf, f_039618146486, f_adbdf25be55b, f_943739a35084, f_691a8f64bcbf, f_d85d4d629ea6, f_16d369860819, f_86c5ad2e052a, f_96d15ca9c2a2, f_2dfa67413b71, f_6e4ccf602ecb, f_91a7461a984c, f_f7950e7fbd83, f_d2c2e549f943, f_836cd4554b12, f_7049ce0a5236, f_32b97b54f044, f_9199f883812a, f_f823d6be50cf, f_476c82421247, f_fd381df92605, f_b1de2e51fa26].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.RefToInactive.F1
