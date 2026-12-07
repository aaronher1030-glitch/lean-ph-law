import UsLaw.Kernel.Fault
import States.VA.Code.T10_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T16_1.S0
import States.VA.Code.T21.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T4_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T51_1.S0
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
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T64_2.S2
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Faults.RefToInactive.F1
open UsLaw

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
/-- /us/va/code/t8.01/s8.01-44.3: Live statute references a relay service established under Article 5 (§ 56-484.4 et seq.), which was repealed. -/
noncomputable def f_0e2b5117544a : Fault := { id := "0e2b5117544a", kind := .refToInactive, site := ⟨States.VA.Code.T8_01.«s8.01-44.3», "", none⟩, words := "§ 56-484.4", evidence := .inactive States.VA.Code.T56.«s56-484.4» "", note := "Live statute references a relay service established under Article 5 (§ 56-484.4 et seq.), which was repealed." }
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
/-- /us/va/code/t59.1/s59.1-279/B: Live text directs firms to request tax incentives under § 59.1-282, which was repealed in 2005. -/
noncomputable def f_f09b0ba92107 : Fault := { id := "f09b0ba92107", kind := .refToInactive, site := ⟨States.VA.Code.T59_1.«s59.1-279», "B", some 12⟩, words := "59.1-282", evidence := .inactive States.VA.Code.T59_1.«s59.1-282» "", note := "Live text directs firms to request tax incentives under § 59.1-282, which was repealed in 2005." }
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
/-- /us/va/code/t64.2/s64.2-429: Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq. -/
noncomputable def f_2300bbea7e72 : Fault := { id := "2300bbea7e72", kind := .refToInactive, site := ⟨States.VA.Code.T64_2.«s64.2-429», "", none⟩, words := "§ 64.2-1000", evidence := .inactive States.VA.Code.T64_2.«s64.2-1000» "", note := "Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq." }
/-- /us/va/code/t64.2/s64.2-763: Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq. -/
noncomputable def f_05e3f30d97be : Fault := { id := "05e3f30d97be", kind := .refToInactive, site := ⟨States.VA.Code.T64_2.«s64.2-763», "", none⟩, words := "§ 64.2-1000", evidence := .inactive States.VA.Code.T64_2.«s64.2-1000» "", note := "Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq." }
/-- /us/va/code/t8.01/s8.01-195.7: Live statute subjects medical malpractice claims to § 8.01-581.9, which was repealed in 1993. -/
noncomputable def f_a9ad93f2fe28 : Fault := { id := "a9ad93f2fe28", kind := .refToInactive, site := ⟨States.VA.Code.T8_01.«s8.01-195.7», "", none⟩, words := "§ 8.01-581.9", evidence := .inactive States.VA.Code.T8_01.«s8.01-581.9» "", note := "Live statute subjects medical malpractice claims to § 8.01-581.9, which was repealed in 1993." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f, f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9a5b6fa6ad97, f_d1283f6af7a7, f_2a74b6075a84, f_250c185829c6, f_0e2b5117544a, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52, f_feba12772a4b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742, f_4c4104099c97].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415, f_f09b0ba92107].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c6a22a802173, f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f, f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89, f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659, f_9a5b6fa6ad97, f_d1283f6af7a7, f_2a74b6075a84, f_250c185829c6, f_0e2b5117544a, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52, f_feba12772a4b, f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742, f_4c4104099c97, f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415, f_f09b0ba92107, f_c6a22a802173, f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677, f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1cd884cb15b9, f_9da9f002059e, f_dbf727f37859, f_070d29a237fe, f_4ffda01f86f8, f_4108c0963f9f, f_532bfbee085d, f_bd6daa6a6dc0, f_0444d013fca0, f_1bf5a4b70c89, f_cd2b474624de, f_6419063c525c, f_d9b0131b5e07, f_8d84b8deeac2, f_1e5b0539a944, f_8ec625848415, f_dc96f3242b26, f_b76f371bc4e8, f_d60710bcc4ae, f_3a37b8f50659, f_9a5b6fa6ad97, f_d1283f6af7a7, f_2a74b6075a84, f_250c185829c6, f_0e2b5117544a, f_cb9c335f43f3, f_a7539c27593d, f_b5f3c2a0f8a5, f_07304f907c52, f_feba12772a4b, f_d3fca01c6f1e, f_50bebfa2c39c, f_8fd874e969c8, f_c7fa87050aad, f_77beab604b1d, f_39b5a462d7dd, f_d0145fbf710c, f_124193c1bfb5, f_7c3d86297742, f_4c4104099c97, f_2bb6746420a9, f_987c55bbcaf3, f_374ea93f600f, f_5093b0c26b0b, f_084134699e37, f_583f63d175e2, f_92da818cfd0b, f_8490f56324a9, f_59aece369415, f_f09b0ba92107, f_c6a22a802173, f_ab3f747af7ca, f_bfacf3db3c35, f_e57e1bd6ef7a, f_e8a26d2fe399, f_fd6368f030e6, f_9d3839fa5dce, f_8590f2c280f0, f_dbf0d81673d8, f_18b8c81bc677, f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.RefToInactive.F1
