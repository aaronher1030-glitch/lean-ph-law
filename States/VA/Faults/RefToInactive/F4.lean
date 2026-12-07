import UsLaw.Kernel.Fault
import States.VA.Admin.T12.S15
import States.VA.Admin.T12.S8
import States.VA.Admin.T14.S1
import States.VA.Admin.T18.S3
import States.VA.Admin.T20.S1
import States.VA.Admin.T21.S0
import States.VA.Admin.T22.S1
import States.VA.Admin.T22.S3
import States.VA.Admin.T22.S5
import States.VA.Admin.T23.S0
import States.VA.Admin.T23.S1
import States.VA.Admin.T24.S1
import States.VA.Admin.T3.S0
import States.VA.Admin.T4.S0
import States.VA.Admin.T4.S6
import States.VA.Admin.T9.S2
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S6
import States.VA.Code.T10_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T16_1.S0
import States.VA.Code.T21.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T43.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S6
import States.VA.Code.T4_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S4
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S0
import States.VA.Code.T5_1.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S2

namespace States.VA.Faults.RefToInactive.F4
open UsLaw

/-- /us/va/code/t38.2/s38.2-3452: Cites § 38.2-4216.1 as live law and for a definition, though it was repealed effective 2014. -/
noncomputable def f_fd21033d127e : Fault := { id := "fd21033d127e", kind := .refToInactive, site := ⟨States.VA.Code.T38_2.«s38.2-3452», "", none⟩, words := "38.2-4216.1", evidence := .inactive States.VA.Code.T38_2.«s38.2-4216.1» "", note := "Cites § 38.2-4216.1 as live law and for a definition, though it was repealed effective 2014." }
/-- /us/va/code/t58.1/s58.1-2501/A/4: Cites § 38.2-4216.1 as live law and for a definition, though it was repealed effective 2014. -/
noncomputable def f_8c23e057fe73 : Fault := { id := "8c23e057fe73", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-2501», "A/4", some 4⟩, words := "§ 38.2-4216.1", evidence := .inactive States.VA.Code.T38_2.«s38.2-4216.1» "", note := "Cites § 38.2-4216.1 as live law and for a definition, though it was repealed effective 2014." }
/-- /us/va/admin/t14/s5-341-10/D/5: § 38.2-4800 was repealed in 2001, making the Chapter 48 lead-section citation stale. -/
noncomputable def f_3b274462e30b : Fault := { id := "3b274462e30b", kind := .refToInactive, site := ⟨States.VA.Admin.T14.«s5-341-10», "D/5", some 8⟩, words := "§ 38.2-4800", evidence := .inactive States.VA.Code.T38_2.«s38.2-4800» "", note := "§ 38.2-4800 was repealed in 2001, making the Chapter 48 lead-section citation stale." }
/-- /us/va/admin/t14/s5-342-10/D/6: § 38.2-4800 was repealed in 2001, making the Chapter 48 lead-section citation stale. -/
noncomputable def f_624aff55369c : Fault := { id := "624aff55369c", kind := .refToInactive, site := ⟨States.VA.Admin.T14.«s5-342-10», "D/6", some 8⟩, words := "§ 38.2-4800", evidence := .inactive States.VA.Code.T38_2.«s38.2-4800» "", note := "§ 38.2-4800 was repealed in 2001, making the Chapter 48 lead-section citation stale." }
/-- /us/va/code/t4.1/s4.1-604/5: Cites § 4.1-1113 for a definition, but that section is reserved and has no text. -/
noncomputable def f_2eaab0cd3dfd : Fault := { id := "2eaab0cd3dfd", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-604», "5", some 4⟩, words := "§ 4.1-1113", evidence := .inactive States.VA.Code.T4_1.«s4.1-1113» "", note := "Cites § 4.1-1113 for a definition, but that section is reserved and has no text." }
/-- /us/va/admin/t3/s5-70-95: § 4.1-231 was repealed (replaced by § 4.1-231.1) and has no subsection A. -/
noncomputable def f_e75108241eed : Fault := { id := "e75108241eed", kind := .refToInactive, site := ⟨States.VA.Admin.T3.«s5-70-95», "", none⟩, words := "subsection A of § 4.1-231", evidence := .inactive States.VA.Code.T4_1.«s4.1-231» "", note := "§ 4.1-231 was repealed (replaced by § 4.1-231.1) and has no subsection A." }
/-- /us/va/code/t4.1/s4.1-610: Cites Chapter 8 (§ 4.1-800 et seq.) as live licensing law, but § 4.1-800 is reserved and not enacted. -/
noncomputable def f_ca6593467271 : Fault := { id := "ca6593467271", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-610», "", none⟩, words := "§ 4.1-800", evidence := .inactive States.VA.Code.T4_1.«s4.1-800» "", note := "Cites Chapter 8 (§ 4.1-800 et seq.) as live licensing law, but § 4.1-800 is reserved and not enacted." }
/-- /us/va/code/t4.1/s4.1-619/B: Cites Chapter 8 (§ 4.1-800 et seq.) as live licensing law, but § 4.1-800 is reserved and not enacted. -/
noncomputable def f_7e4b7facf6de : Fault := { id := "7e4b7facf6de", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-619», "B", some 1⟩, words := "§ 4.1-800", evidence := .inactive States.VA.Code.T4_1.«s4.1-800» "", note := "Cites Chapter 8 (§ 4.1-800 et seq.) as live licensing law, but § 4.1-800 is reserved and not enacted." }
/-- /us/va/code/t43/s43-27.1: Refers to repealed § 43-27 as requiring docketing without indicating it was repealed. -/
noncomputable def f_ba96da271d22 : Fault := { id := "ba96da271d22", kind := .refToInactive, site := ⟨States.VA.Code.T43.«s43-27.1», "", none⟩, words := "§ 43-27", evidence := .inactive States.VA.Code.T43.«s43-27» "", note := "Refers to repealed § 43-27 as requiring docketing without indicating it was repealed." }
/-- /us/va/code/t43/s43-30: Refers to repealed § 43-27 as requiring docketing without indicating it was repealed. -/
noncomputable def f_fce429af02e6 : Fault := { id := "fce429af02e6", kind := .refToInactive, site := ⟨States.VA.Code.T43.«s43-30», "", none⟩, words := "§ 43-27", evidence := .inactive States.VA.Code.T43.«s43-27» "", note := "Refers to repealed § 43-27 as requiring docketing without indicating it was repealed." }
/-- /us/va/admin/t24/s22-30-60: Live regulation cites repealed Va. Code § 46.2-1580. -/
noncomputable def f_33455ceef9b7 : Fault := { id := "33455ceef9b7", kind := .refToInactive, site := ⟨States.VA.Admin.T24.«s22-30-60», "", none⟩, words := "§ 46.2-1580", evidence := .inactive States.VA.Code.T46_2.«s46.2-1580» "", note := "Live regulation cites repealed Va. Code § 46.2-1580." }
/-- /us/va/code/t15.2/s15.2-2109/A: Live non-exemption clause cites Chapter 22 (§ 46.2-2200 et seq.), repealed in 2001. -/
noncomputable def f_b9d6c27100ed : Fault := { id := "b9d6c27100ed", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-2109», "A", some 0⟩, words := "§ 46.2-2200", evidence := .inactive States.VA.Code.T46_2.«s46.2-2200» "", note := "Live non-exemption clause cites Chapter 22 (§ 46.2-2200 et seq.), repealed in 2001." }
/-- /us/va/code/t15.2/s15.2-2109/A: Cites Chapter 23 (§ 46.2-2300 et seq.) as live law, though it was repealed effective 2002. -/
noncomputable def f_75402cdde9cd : Fault := { id := "75402cdde9cd", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-2109», "A", some 0⟩, words := "§ 46.2-2300", evidence := .inactive States.VA.Code.T46_2.«s46.2-2300» "", note := "Cites Chapter 23 (§ 46.2-2300 et seq.) as live law, though it was repealed effective 2002." }
/-- /us/va/code/t46.2/s46.2-917.2: Cites Chapter 23 (§ 46.2-2300 et seq.) as live law, though it was repealed effective 2002. -/
noncomputable def f_d98b80d7757d : Fault := { id := "d98b80d7757d", kind := .refToInactive, site := ⟨States.VA.Code.T46_2.«s46.2-917.2», "", none⟩, words := "§ 46.2-2300", evidence := .inactive States.VA.Code.T46_2.«s46.2-2300» "", note := "Cites Chapter 23 (§ 46.2-2300 et seq.) as live law, though it was repealed effective 2002." }
/-- /us/va/code/t5.1/s5.1-24: Live penal provision requires obtaining a permit under § 5.1-8, which was repealed in 1995. -/
noncomputable def f_1cd884cb15b9 : Fault := { id := "1cd884cb15b9", kind := .refToInactive, site := ⟨States.VA.Code.T5_1.«s5.1-24», "", none⟩, words := "§ 5.1-8", evidence := .inactive States.VA.Code.T5_1.«s5.1-8» "", note := "Live penal provision requires obtaining a permit under § 5.1-8, which was repealed in 1995." }
/-- /us/va/code/t50/s50-73.52/1: References § 50-73.39 as live law, but that section was repealed in 1997. -/
noncomputable def f_9da9f002059e : Fault := { id := "9da9f002059e", kind := .refToInactive, site := ⟨States.VA.Code.T50.«s50-73.52», "1", some 0⟩, words := "§ 50-73.39", evidence := .inactive States.VA.Code.T50.«s50-73.39» "", note := "References § 50-73.39 as live law, but that section was repealed in 1997." }
/-- /us/va/code/t50/s50-73.52/2: References § 50-73.39 as live law, but that section was repealed in 1997. -/
noncomputable def f_dbf727f37859 : Fault := { id := "dbf727f37859", kind := .refToInactive, site := ⟨States.VA.Code.T50.«s50-73.52», "2", some 1⟩, words := "§ 50-73.39", evidence := .inactive States.VA.Code.T50.«s50-73.39» "", note := "References § 50-73.39 as live law, but that section was repealed in 1997." }
/-- /us/va/code/t13.1/s13.1-505/H: Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74. -/
noncomputable def f_070d29a237fe : Fault := { id := "070d29a237fe", kind := .refToInactive, site := ⟨States.VA.Code.T13_1.«s13.1-505», "H", some 13⟩, words := "§ 50-74", evidence := .inactive States.VA.Code.T50.«s50-74» "", note := "Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74." }
/-- /us/va/code/t13.1/s13.1-561/F: Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74. -/
noncomputable def f_4ffda01f86f8 : Fault := { id := "4ffda01f86f8", kind := .refToInactive, site := ⟨States.VA.Code.T13_1.«s13.1-561», "F", some 7⟩, words := "§ 50-74", evidence := .inactive States.VA.Code.T50.«s50-74» "", note := "Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74." }
/-- /us/va/code/t6.2/s6.2-308/A: Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74. -/
noncomputable def f_4108c0963f9f : Fault := { id := "4108c0963f9f", kind := .refToInactive, site := ⟨States.VA.Code.T6_2.«s6.2-308», "A", some 0⟩, words := "§ 50-74", evidence := .inactive States.VA.Code.T50.«s50-74» "", note := "Section 13.1-505 H requires filing a certificate in compliance with repealed § 50-74." }
/-- /us/va/code/t51.1/s51.1-205/A: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_532bfbee085d : Fault := { id := "532bfbee085d", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-205», "A", some 0⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-205/B: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_bd6daa6a6dc0 : Fault := { id := "bd6daa6a6dc0", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-205», "B", some 4⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-205/C: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_0444d013fca0 : Fault := { id := "0444d013fca0", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-205», "C", some 8⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/A/1: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_1bf5a4b70c89 : Fault := { id := "1bf5a4b70c89", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "A/1", some 1⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/A/2: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_cd2b474624de : Fault := { id := "cd2b474624de", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "A/2", some 5⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/B/1: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_6419063c525c : Fault := { id := "6419063c525c", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "B/1", some 10⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/B/2: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_d9b0131b5e07 : Fault := { id := "d9b0131b5e07", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "B/2", some 11⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/C/1: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_8d84b8deeac2 : Fault := { id := "8d84b8deeac2", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "C/1", some 16⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/code/t51.1/s51.1-216/C/2: Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1. -/
noncomputable def f_1e5b0539a944 : Fault := { id := "1e5b0539a944", kind := .refToInactive, site := ⟨States.VA.Code.T51_1.«s51.1-216», "C/2", some 20⟩, words := "§ 51.1-100", evidence := .inactive States.VA.Code.T51_1.«s51.1-100» "", note := "Parenthetical cites repealed § 51.1-100 as the starting section of live Chapter 1." }
/-- /us/va/admin/t22/s30-60-570/A/2/c: Live regulation cites § 51.5-139, repealed in 2020. -/
noncomputable def f_3f2cbc5f98a1 : Fault := { id := "3f2cbc5f98a1", kind := .refToInactive, site := ⟨States.VA.Admin.T22.«s30-60-570», "A/2/c", some 5⟩, words := "§§ 51.5-139 through 51.5-142", evidence := .inactive States.VA.Code.T51_5.«s51.5-139» "", note := "Live regulation cites § 51.5-139, repealed in 2020." }
/-- /us/va/admin/t21/s5-80-210/C: Live definition cites § 54.1-2000, repealed in 2001 and recodified to § 54.1-4400. -/
noncomputable def f_6057368f7a82 : Fault := { id := "6057368f7a82", kind := .refToInactive, site := ⟨States.VA.Admin.T21.«s5-80-210», "C", some 12⟩, words := "§ 54.1-2000", evidence := .inactive States.VA.Code.T54_1.«s54.1-2000» "", note := "Live definition cites § 54.1-2000, repealed in 2001 and recodified to § 54.1-4400." }
/-- /us/va/admin/t18/s125-30-10/_5: Live definition cites § 54.1-2924.1, which has expired. -/
noncomputable def f_66d2e67b5e1d : Fault := { id := "66d2e67b5e1d", kind := .refToInactive, site := ⟨States.VA.Admin.T18.«s125-30-10», "_5", some 4⟩, words := "§§ 54.1-2924.1", evidence := .inactive States.VA.Code.T54_1.«s54.1-2924.1» "", note := "Live definition cites § 54.1-2924.1, which has expired." }
/-- /us/va/admin/t12/s5-31-1395: Cites repealed § 54.1-3030 et seq.; compact moved to § 54.1-3040.1 et seq. -/
noncomputable def f_dc7271c8647d : Fault := { id := "dc7271c8647d", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-31-1395», "", none⟩, words := "§ 54.1-3030", evidence := .inactive States.VA.Code.T54_1.«s54.1-3030» "", note := "Cites repealed § 54.1-3030 et seq.; compact moved to § 54.1-3040.1 et seq." }
/-- /us/va/code/t3.2/s3.2-4122/F: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_8ec625848415 : Fault := { id := "8ec625848415", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-4122», "F", some 13⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t3.2/s3.2-4123/A/3: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_dc96f3242b26 : Fault := { id := "dc96f3242b26", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-4123», "A/3", some 7⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t3.2/s3.2-4124/D: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_b76f371bc4e8 : Fault := { id := "b76f371bc4e8", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-4124», "D", some 3⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t3.2/s3.2-4125/B: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_d60710bcc4ae : Fault := { id := "d60710bcc4ae", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-4125», "B", some 3⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t3.2/s3.2-5145.2:1/E: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_3a37b8f50659 : Fault := { id := "3a37b8f50659", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-5145.2:1», "E", some 15⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t4.1/s4.1-1401/A: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_9a5b6fa6ad97 : Fault := { id := "9a5b6fa6ad97", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-1401», "A", some 0⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t4.1/s4.1-606/C/1/d: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_d1283f6af7a7 : Fault := { id := "d1283f6af7a7", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-606», "C/1/d", some 40⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t4.1/s4.1-606/G: Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.). -/
noncomputable def f_2a74b6075a84 : Fault := { id := "2a74b6075a84", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-606», "G", some 49⟩, words := "§ 54.1-3442.5", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.5» "", note := "Article 4.2 (§ 54.1-3442.5 et seq.) was repealed and recodified in Title 4.1, Chapter 16 (§ 4.1-1600 et seq.)." }
/-- /us/va/code/t4.1/s4.1-1603.2/E/3: Cites § 54.1-3442.7:1, which expired January 1, 2024, with no qualification. -/
noncomputable def f_250c185829c6 : Fault := { id := "250c185829c6", kind := .refToInactive, site := ⟨States.VA.Code.T4_1.«s4.1-1603.2», "E/3", some 11⟩, words := "§ 54.1-3442.7:1", evidence := .inactive States.VA.Code.T54_1.«s54.1-3442.7:1» "", note := "Cites § 54.1-3442.7:1, which expired January 1, 2024, with no qualification." }
/-- /us/va/admin/t20/s5-413-5/_17: Live definition cites § 56-484.4, repealed effective 2007. -/
noncomputable def f_eba2131aac32 : Fault := { id := "eba2131aac32", kind := .refToInactive, site := ⟨States.VA.Admin.T20.«s5-413-5», "_17", some 18⟩, words := "§ 56-484.4", evidence := .inactive States.VA.Code.T56.«s56-484.4» "", note := "Live definition cites § 56-484.4, repealed effective 2007." }
/-- /us/va/code/t8.01/s8.01-44.3: Live statute references a relay service established under Article 5 (§ 56-484.4 et seq.), which was repealed. -/
noncomputable def f_0e2b5117544a : Fault := { id := "0e2b5117544a", kind := .refToInactive, site := ⟨States.VA.Code.T8_01.«s8.01-44.3», "", none⟩, words := "§ 56-484.4", evidence := .inactive States.VA.Code.T56.«s56-484.4» "", note := "Live statute references a relay service established under Article 5 (§ 56-484.4 et seq.), which was repealed." }
/-- /us/va/admin/t23/s10-500-40/A/14: Cites repealed § 56-556 et seq.; recodified to § 33.2-1800 et seq. -/
noncomputable def f_6390d2d09b24 : Fault := { id := "6390d2d09b24", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-500-40», "A/14", some 14⟩, words := "§ 56-556", evidence := .inactive States.VA.Code.T56.«s56-556» "", note := "Cites repealed § 56-556 et seq.; recodified to § 33.2-1800 et seq." }
/-- /us/va/admin/t4/s10-20-10: § 58.1-3229 was repealed in 2022 but is still cited as the lead authority section. -/
noncomputable def f_678d045825b6 : Fault := { id := "678d045825b6", kind := .refToInactive, site := ⟨States.VA.Admin.T4.«s10-20-10», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "§ 58.1-3229 was repealed in 2022 but is still cited as the lead authority section." }
/-- /us/va/code/t10.1/s10.1-1119.3/B: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_cb9c335f43f3 : Fault := { id := "cb9c335f43f3", kind := .refToInactive, site := ⟨States.VA.Code.T10_1.«s10.1-1119.3», "B", some 13⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t10.1/s10.1-1119.7/A/6: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_a7539c27593d : Fault := { id := "a7539c27593d", kind := .refToInactive, site := ⟨States.VA.Code.T10_1.«s10.1-1119.7», "A/6", some 6⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-2403/6: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_b5f3c2a0f8a5 : Fault := { id := "b5f3c2a0f8a5", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-2403», "6", some 5⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-4312/A: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_07304f907c52 : Fault := { id := "07304f907c52", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-4312», "A", some 0⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-4406/3: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_feba12772a4b : Fault := { id := "feba12772a4b", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-4406», "3", some 2⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-4607: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_d3fca01c6f1e : Fault := { id := "d3fca01c6f1e", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-4607», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-4706: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_50bebfa2c39c : Fault := { id := "50bebfa2c39c", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-4706», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-4806: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_8fd874e969c8 : Fault := { id := "8fd874e969c8", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-4806», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t15.2/s15.2-5158/A/3: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_c7fa87050aad : Fault := { id := "c7fa87050aad", kind := .refToInactive, site := ⟨States.VA.Code.T15_2.«s15.2-5158», "A/3", some 8⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t21/s21-118/6: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_77beab604b1d : Fault := { id := "77beab604b1d", kind := .refToInactive, site := ⟨States.VA.Code.T21.«s21-118», "6", some 5⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t21/s21-121.6/D: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_39b5a462d7dd : Fault := { id := "39b5a462d7dd", kind := .refToInactive, site := ⟨States.VA.Code.T21.«s21-121.6», "D", some 3⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t3.2/s3.2-500/_1: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_d0145fbf710c : Fault := { id := "d0145fbf710c", kind := .refToInactive, site := ⟨States.VA.Code.T3_2.«s3.2-500», "_1", some 0⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t32.1/s32.1-111.14:2: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_124193c1bfb5 : Fault := { id := "124193c1bfb5", kind := .refToInactive, site := ⟨States.VA.Code.T32_1.«s32.1-111.14:2», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t33.2/s33.2-2005: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_7c3d86297742 : Fault := { id := "7c3d86297742", kind := .refToInactive, site := ⟨States.VA.Code.T33_2.«s33.2-2005», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t33.2/s33.2-2105: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_4c4104099c97 : Fault := { id := "4c4104099c97", kind := .refToInactive, site := ⟨States.VA.Code.T33_2.«s33.2-2105», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t33.2/s33.2-2705: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_2bb6746420a9 : Fault := { id := "2bb6746420a9", kind := .refToInactive, site := ⟨States.VA.Code.T33_2.«s33.2-2705», "", none⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t58.1/s58.1-3301/D: Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4. -/
noncomputable def f_987c55bbcaf3 : Fault := { id := "987c55bbcaf3", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-3301», "D", some 6⟩, words := "§ 58.1-3229", evidence := .inactive States.VA.Code.T58_1.«s58.1-3229» "", note := "Parenthetical cites repealed § 58.1-3229 as the starting section of live Article 4." }
/-- /us/va/code/t54.1/s54.1-605: References § 58.1-3707 as live law, though it was repealed effective 1997. -/
noncomputable def f_374ea93f600f : Fault := { id := "374ea93f600f", kind := .refToInactive, site := ⟨States.VA.Code.T54_1.«s54.1-605», "", none⟩, words := "§§ 58.1-3707", evidence := .inactive States.VA.Code.T58_1.«s58.1-3707» "", note := "References § 58.1-3707 as live law, though it was repealed effective 1997." }
/-- /us/va/code/t58.1/s58.1-3720/A: References § 58.1-3707 as live law, though it was repealed effective 1997. -/
noncomputable def f_5093b0c26b0b : Fault := { id := "5093b0c26b0b", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-3720», "A", some 0⟩, words := "§ 58.1-3707", evidence := .inactive States.VA.Code.T58_1.«s58.1-3707» "", note := "References § 58.1-3707 as live law, though it was repealed effective 1997." }
/-- /us/va/code/t58.1/s58.1-2900/A: Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4. -/
noncomputable def f_084134699e37 : Fault := { id := "084134699e37", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-2900», "A", some 0⟩, words := "§ 58.1-3812", evidence := .inactive States.VA.Code.T58_1.«s58.1-3812» "", note := "Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4." }
/-- /us/va/code/t58.1/s58.1-2904/A: Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4. -/
noncomputable def f_583f63d175e2 : Fault := { id := "583f63d175e2", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-2904», "A", some 0⟩, words := "§ 58.1-3812", evidence := .inactive States.VA.Code.T58_1.«s58.1-3812» "", note := "Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4." }
/-- /us/va/code/t58.1/s58.1-3983.1/A/_3: Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4. -/
noncomputable def f_92da818cfd0b : Fault := { id := "92da818cfd0b", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-3983.1», "A/_3", some 11⟩, words := "§ 58.1-3812", evidence := .inactive States.VA.Code.T58_1.«s58.1-3812» "", note := "Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4." }
/-- /us/va/code/t58.1/s58.1-648/C: Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4. -/
noncomputable def f_8490f56324a9 : Fault := { id := "8490f56324a9", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-648», "C", some 12⟩, words := "§ 58.1-3812", evidence := .inactive States.VA.Code.T58_1.«s58.1-3812» "", note := "Section 58.1-2900 A cites repealed § 58.1-3812 as a live reference to Article 4." }
/-- /us/va/code/t58.1/s58.1-3814/C: Live exemption relies on a definition in § 58.1-3813.1, which was repealed effective January 1, 2007. -/
noncomputable def f_59aece369415 : Fault := { id := "59aece369415", kind := .refToInactive, site := ⟨States.VA.Code.T58_1.«s58.1-3814», "C", some 2⟩, words := "§ 58.1-3813.1", evidence := .inactive States.VA.Code.T58_1.«s58.1-3813.1» "", note := "Live exemption relies on a definition in § 58.1-3813.1, which was repealed effective January 1, 2007." }
/-- /us/va/admin/t23/s10-120-420/B/1: Live tax regulation cites § 58.1-430, which was repealed in 2001. -/
noncomputable def f_019dabcd3a8d : Fault := { id := "019dabcd3a8d", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-420», "B/1", some 2⟩, words := "§§ 58.1-430", evidence := .inactive States.VA.Code.T58_1.«s58.1-430» "", note := "Live tax regulation cites § 58.1-430, which was repealed in 2001." }
/-- /us/va/admin/t23/s10-120-420/B/2: Live tax regulation cites § 58.1-430, which was repealed in 2001. -/
noncomputable def f_543bfe483c96 : Fault := { id := "543bfe483c96", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-420», "B/2", some 3⟩, words := "§§ 58.1-430", evidence := .inactive States.VA.Code.T58_1.«s58.1-430» "", note := "Live tax regulation cites § 58.1-430, which was repealed in 2001." }
/-- /us/va/admin/t23/s10-120-460/A/2: Live tax regulation cites § 58.1-430, which was repealed in 2001. -/
noncomputable def f_c0d5d1ed7d5f : Fault := { id := "c0d5d1ed7d5f", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-460», "A/2", some 4⟩, words := "§§ 58.1-430", evidence := .inactive States.VA.Code.T58_1.«s58.1-430» "", note := "Live tax regulation cites § 58.1-430, which was repealed in 2001." }
/-- /us/va/admin/t23/s10-120-460/B/1: Live tax regulation cites § 58.1-430, which was repealed in 2001. -/
noncomputable def f_074ca109b510 : Fault := { id := "074ca109b510", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-460», "B/1", some 10⟩, words := "§ 58.1-430", evidence := .inactive States.VA.Code.T58_1.«s58.1-430» "", note := "Live tax regulation cites § 58.1-430, which was repealed in 2001." }
/-- /us/va/admin/t23/s10-120-89/B/3: Grants eligibility for a tax credit under repealed § 58.1-434. -/
noncomputable def f_6c51bb6fe26e : Fault := { id := "6c51bb6fe26e", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-120-89», "B/3", some 4⟩, words := "§ 58.1-434", evidence := .inactive States.VA.Code.T58_1.«s58.1-434» "", note := "Grants eligibility for a tax credit under repealed § 58.1-434." }
/-- /us/va/admin/t23/s10-320-70: Applies to deeds offered for recordation under repealed § 58.1-806. -/
noncomputable def f_e2f53874ec3c : Fault := { id := "e2f53874ec3c", kind := .refToInactive, site := ⟨States.VA.Admin.T23.«s10-320-70», "", none⟩, words := "§ 58.1-806", evidence := .inactive States.VA.Code.T58_1.«s58.1-806» "", note := "Applies to deeds offered for recordation under repealed § 58.1-806." }
/-- /us/va/code/t59.1/s59.1-279/B: Live text directs firms to request tax incentives under § 59.1-282, which was repealed in 2005. -/
noncomputable def f_f09b0ba92107 : Fault := { id := "f09b0ba92107", kind := .refToInactive, site := ⟨States.VA.Code.T59_1.«s59.1-279», "B", some 12⟩, words := "59.1-282", evidence := .inactive States.VA.Code.T59_1.«s59.1-282» "", note := "Live text directs firms to request tax incentives under § 59.1-282, which was repealed in 2005." }
/-- /us/va/admin/t4/s25-150-160/C: Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021. -/
noncomputable def f_455bb41310a0 : Fault := { id := "455bb41310a0", kind := .refToInactive, site := ⟨States.VA.Admin.T4.«s25-150-160», "C", some 2⟩, words := "§ 62.1-195.1", evidence := .inactive States.VA.Code.T62_1.«s62.1-195.1» "", note := "Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021." }
/-- /us/va/admin/t4/s25-150-80/A/3: Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021. -/
noncomputable def f_9b3eb599c52a : Fault := { id := "9b3eb599c52a", kind := .refToInactive, site := ⟨States.VA.Admin.T4.«s25-150-80», "A/3", some 3⟩, words := "§ 62.1-195.1", evidence := .inactive States.VA.Code.T62_1.«s62.1-195.1» "", note := "Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021." }
/-- /us/va/admin/t4/s25-150-80/C/18: Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021. -/
noncomputable def f_fc614df21432 : Fault := { id := "fc614df21432", kind := .refToInactive, site := ⟨States.VA.Admin.T4.«s25-150-80», "C/18", some 29⟩, words := "§ 62.1-195.1", evidence := .inactive States.VA.Code.T62_1.«s62.1-195.1» "", note := "Live oil and gas regulation cites § 62.1-195.1, which was repealed in 2021." }
/-- /us/va/admin/t4/s25-150-110/B/5: § 62.1-195.1 has no subsection B. -/
noncomputable def f_d69fbc801fad : Fault := { id := "d69fbc801fad", kind := .refToInactive, site := ⟨States.VA.Admin.T4.«s25-150-110», "B/5", some 27⟩, words := "subsection B of § 62.1-195.1", evidence := .inactive States.VA.Code.T62_1.«s62.1-195.1» "", note := "§ 62.1-195.1 has no subsection B." }
/-- /us/va/admin/t12/s5-570-60: Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007. -/
noncomputable def f_dd66f081eeb9 : Fault := { id := "dd66f081eeb9", kind := .refToInactive, site := ⟨States.VA.Admin.T12.«s5-570-60», "", none⟩, words := "§ 62.1-44.15:5", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:5» "", note := "Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007." }
/-- /us/va/admin/t9/s20-81-120/E/3/a: Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007. -/
noncomputable def f_80649538c91e : Fault := { id := "80649538c91e", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s20-81-120», "E/3/a", some 36⟩, words := "§ 62.1-44.15:5", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:5» "", note := "Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007." }
/-- /us/va/admin/t9/s25-210-330/A: Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007. -/
noncomputable def f_d7460b20c8eb : Fault := { id := "d7460b20c8eb", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-210-330», "A", some 0⟩, words := "§ 62.1-44.15:5", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:5» "", note := "Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007." }
/-- /us/va/admin/t9/s25-770-10/_20: Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007. -/
noncomputable def f_5e8153ca94fb : Fault := { id := "5e8153ca94fb", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-770-10», "_20", some 19⟩, words := "§ 62.1-44.15:5", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:5» "", note := "Live regulation 9VAC20-81-120 cites § 62.1-44.15:5, which was repealed in 2007." }
/-- /us/va/admin/t9/s25-830-260: Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024. -/
noncomputable def f_ad2789f92424 : Fault := { id := "ad2789f92424", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-830-260», "", none⟩, words := "§ 62.1-44.15:71", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:71» "", note := "Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024." }
/-- /us/va/admin/t9/s25-830-260/1: Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024. -/
noncomputable def f_91df80eeaedc : Fault := { id := "91df80eeaedc", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-830-260», "1", some 0⟩, words := "§ 62.1-44.15:71", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:71» "", note := "Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024." }
/-- /us/va/admin/t9/s25-830-270: Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024. -/
noncomputable def f_4fd1071ff1bc : Fault := { id := "4fd1071ff1bc", kind := .refToInactive, site := ⟨States.VA.Admin.T9.«s25-830-270», "", none⟩, words := "§ 62.1-44.15:71", evidence := .inactive States.VA.Code.T62_1.«s62.1-44.15:71» "", note := "Live regulation cites § 62.1-44.15:71 as current statutory authority, but it was repealed in 2024." }
/-- /us/va/admin/t22/s40-705-10/_1: Live definition cites § 63.2-1500 et seq., though § 63.2-1500 was repealed in 2022. -/
noncomputable def f_c8a7a26b39cd : Fault := { id := "c8a7a26b39cd", kind := .refToInactive, site := ⟨States.VA.Admin.T22.«s40-705-10», "_1", some 0⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Live definition cites § 63.2-1500 et seq., though § 63.2-1500 was repealed in 2022." }
/-- /us/va/code/t16.1/s16.1-241.3: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_c6a22a802173 : Fault := { id := "c6a22a802173", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-241.3», "", none⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t16.1/s16.1-260/A: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_ab3f747af7ca : Fault := { id := "ab3f747af7ca", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-260», "A", some 0⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t16.1/s16.1-277.02/A: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_bfacf3db3c35 : Fault := { id := "bfacf3db3c35", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-277.02», "A", some 0⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t16.1/s16.1-277.02/A/4: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_e57e1bd6ef7a : Fault := { id := "e57e1bd6ef7a", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-277.02», "A/4", some 4⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t16.1/s16.1-277.02~v2/A: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_e8a26d2fe399 : Fault := { id := "e8a26d2fe399", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-277.02~v2», "A", some 0⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t16.1/s16.1-277.02~v2/A/4: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_fd6368f030e6 : Fault := { id := "fd6368f030e6", kind := .refToInactive, site := ⟨States.VA.Code.T16_1.«s16.1-277.02~v2», "A/4", some 6⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t22.1/s22.1-289.043: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_9d3839fa5dce : Fault := { id := "9d3839fa5dce", kind := .refToInactive, site := ⟨States.VA.Code.T22_1.«s22.1-289.043», "", none⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t22.1/s22.1-289.045: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_8590f2c280f0 : Fault := { id := "8590f2c280f0", kind := .refToInactive, site := ⟨States.VA.Code.T22_1.«s22.1-289.045», "", none⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t63.2/s63.2-1729: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_dbf0d81673d8 : Fault := { id := "dbf0d81673d8", kind := .refToInactive, site := ⟨States.VA.Code.T63_2.«s63.2-1729», "", none⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/code/t63.2/s63.2-1731: Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15. -/
noncomputable def f_18b8c81bc677 : Fault := { id := "18b8c81bc677", kind := .refToInactive, site := ⟨States.VA.Code.T63_2.«s63.2-1731», "", none⟩, words := "§ 63.2-1500", evidence := .inactive States.VA.Code.T63_2.«s63.2-1500» "", note := "Parenthetical cites repealed § 63.2-1500 as the starting section of live Chapter 15." }
/-- /us/va/admin/t22/s40-35-80/A/7: Live regulation cites § 63.2-604, repealed in 2020. -/
noncomputable def f_dbf8d44e3e76 : Fault := { id := "dbf8d44e3e76", kind := .refToInactive, site := ⟨States.VA.Admin.T22.«s40-35-80», "A/7", some 7⟩, words := "§ 63.2-604", evidence := .inactive States.VA.Code.T63_2.«s63.2-604» "", note := "Live regulation cites § 63.2-604, repealed in 2020." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fd21033d127e, f_8c23e057fe73, f_3b274462e30b, f_624aff55369c, f_2eaab0cd3dfd, f_e75108241eed, f_ca6593467271, f_7e4b7facf6de, f_ba96da271d22, f_fce429af02e6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_33455ceef9b7, f_b9d6c27100ed, f_75402cdde9cd, f_d98b80d7757d, f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89, f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_3f2cbc5f98a1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6057368f7a82, f_66d2e67b5e1d, f_dc7271c8647d, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659, f_9a5b6fa6ad97, f_d1283f6af7a7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2a74b6075a84, f_250c185829c6, f_eba2131aac32, f_0e2b5117544a, f_6390d2d09b24, f_678d045825b6, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_feba12772a4b, f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4c4104099c97, f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_019dabcd3a8d, f_543bfe483c96, f_c0d5d1ed7d5f, f_074ca109b510, f_6c51bb6fe26e, f_e2f53874ec3c, f_f09b0ba92107, f_455bb41310a0, f_9b3eb599c52a, f_fc614df21432].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d69fbc801fad, f_dd66f081eeb9, f_80649538c91e, f_d7460b20c8eb, f_5e8153ca94fb, f_ad2789f92424, f_91df80eeaedc, f_4fd1071ff1bc, f_c8a7a26b39cd, f_c6a22a802173].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677, f_dbf8d44e3e76].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fd21033d127e, f_8c23e057fe73, f_3b274462e30b, f_624aff55369c, f_2eaab0cd3dfd, f_e75108241eed, f_ca6593467271, f_7e4b7facf6de, f_ba96da271d22, f_fce429af02e6, f_33455ceef9b7, f_b9d6c27100ed, f_75402cdde9cd, f_d98b80d7757d, f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f, f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89, f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_3f2cbc5f98a1, f_6057368f7a82, f_66d2e67b5e1d, f_dc7271c8647d, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659, f_9a5b6fa6ad97, f_d1283f6af7a7, f_2a74b6075a84, f_250c185829c6, f_eba2131aac32, f_0e2b5117544a, f_6390d2d09b24, f_678d045825b6, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52, f_feba12772a4b, f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742, f_4c4104099c97, f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415, f_019dabcd3a8d, f_543bfe483c96, f_c0d5d1ed7d5f, f_074ca109b510, f_6c51bb6fe26e, f_e2f53874ec3c, f_f09b0ba92107, f_455bb41310a0, f_9b3eb599c52a, f_fc614df21432, f_d69fbc801fad, f_dd66f081eeb9, f_80649538c91e, f_d7460b20c8eb, f_5e8153ca94fb, f_ad2789f92424, f_91df80eeaedc, f_4fd1071ff1bc, f_c8a7a26b39cd, f_c6a22a802173, f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677, f_dbf8d44e3e76]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fd21033d127e, f_8c23e057fe73, f_3b274462e30b, f_624aff55369c, f_2eaab0cd3dfd, f_e75108241eed, f_ca6593467271, f_7e4b7facf6de, f_ba96da271d22, f_fce429af02e6, f_33455ceef9b7, f_b9d6c27100ed, f_75402cdde9cd, f_d98b80d7757d, f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f, f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89, f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_3f2cbc5f98a1, f_6057368f7a82, f_66d2e67b5e1d, f_dc7271c8647d, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659, f_9a5b6fa6ad97, f_d1283f6af7a7, f_2a74b6075a84, f_250c185829c6, f_eba2131aac32, f_0e2b5117544a, f_6390d2d09b24, f_678d045825b6, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52, f_feba12772a4b, f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742, f_4c4104099c97, f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415, f_019dabcd3a8d, f_543bfe483c96, f_c0d5d1ed7d5f, f_074ca109b510, f_6c51bb6fe26e, f_e2f53874ec3c, f_f09b0ba92107, f_455bb41310a0, f_9b3eb599c52a, f_fc614df21432, f_d69fbc801fad, f_dd66f081eeb9, f_80649538c91e, f_d7460b20c8eb, f_5e8153ca94fb, f_ad2789f92424, f_91df80eeaedc, f_4fd1071ff1bc, f_c8a7a26b39cd, f_c6a22a802173, f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677, f_dbf8d44e3e76].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.RefToInactive.F4
