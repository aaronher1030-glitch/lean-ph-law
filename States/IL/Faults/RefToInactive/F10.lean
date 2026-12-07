import UsLaw.Kernel.Fault
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S2
import States.IL.Admin.T20.S4
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S16
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S5
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T8.S0
import States.IL.Admin.T83.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S7
import States.IL.Admin.T92.S1
import States.IL.Code.T105.S1
import States.IL.Code.T705.S0
import States.IL.Code.T705.S1
import States.IL.Code.T720.S0
import States.IL.Code.T720.S2
import States.IL.Code.T720.S3
import States.IL.Code.T725.S0
import States.IL.Code.T725.S2
import States.IL.Code.T730.S0
import States.IL.Code.T730.S2

namespace States.IL.Faults.RefToInactive.F10
open UsLaw

/-- /us/il/admin/t20/s720.150/_1: Cites repealed 705 ILCS 405/5-3 as current law. -/
noncomputable def f_aed66c4bb1a4 : Fault := { id := "aed66c4bb1a4", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s720.150», "_1", some 1⟩, words := "Sections 5-3", evidence := .inactive States.IL.Code.T705.«s405_5-3» "", note := "Cites repealed 705 ILCS 405/5-3 as current law." }
/-- /us/il/admin/t20/s107.320/a/2: Cites repealed 705 ILCS 405/5-31 in a live definition. -/
noncomputable def f_b1911e6d3a41 : Fault := { id := "b1911e6d3a41", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s107.320», "a/2", some 2⟩, words := "5-31", evidence := .inactive States.IL.Code.T705.«s405_5-31» "", note := "Cites repealed 705 ILCS 405/5-31 in a live definition." }
/-- /us/il/admin/t20/s2207.320/a/2: Cites repealed 705 ILCS 405/5-31 in a live definition. -/
noncomputable def f_130d39524189 : Fault := { id := "130d39524189", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s2207.320», "a/2", some 2⟩, words := "5-31", evidence := .inactive States.IL.Code.T705.«s405_5-31» "", note := "Cites repealed 705 ILCS 405/5-31 in a live definition." }
/-- /us/il/admin/t20/s107.20/a/1: Cites 705 ILCS 405/5-33, repealed by P.A. 90-590. -/
noncomputable def f_1c1c8c654657 : Fault := { id := "1c1c8c654657", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s107.20», "a/1", some 1⟩, words := "Section 5-33", evidence := .inactive States.IL.Code.T705.«s405_5-33» "", note := "Cites 705 ILCS 405/5-33, repealed by P.A. 90-590." }
/-- /us/il/admin/t20/s107.320/a/1: Cites 705 ILCS 405/5-33, repealed by P.A. 90-590. -/
noncomputable def f_5bad94e6e4c5 : Fault := { id := "5bad94e6e4c5", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s107.320», "a/1", some 1⟩, words := "Section 5-33", evidence := .inactive States.IL.Code.T705.«s405_5-33» "", note := "Cites 705 ILCS 405/5-33, repealed by P.A. 90-590." }
/-- /us/il/admin/t20/s2207.20/a/1: Cites 705 ILCS 405/5-33, repealed by P.A. 90-590. -/
noncomputable def f_8695ec028bf0 : Fault := { id := "8695ec028bf0", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s2207.20», "a/1", some 1⟩, words := "Section 5-33", evidence := .inactive States.IL.Code.T705.«s405_5-33» "", note := "Cites 705 ILCS 405/5-33, repealed by P.A. 90-590." }
/-- /us/il/admin/t20/s2207.320/a/1: Cites 705 ILCS 405/5-33, repealed by P.A. 90-590. -/
noncomputable def f_c78d2df1af92 : Fault := { id := "c78d2df1af92", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s2207.320», "a/1", some 1⟩, words := "Section 5-33", evidence := .inactive States.IL.Code.T705.«s405_5-33» "", note := "Cites 705 ILCS 405/5-33, repealed by P.A. 90-590." }
/-- /us/il/code/t730/s110_15.1/a: Live fund statute still cites Juvenile Court Act Section 5-615(10), which is now reserved. -/
noncomputable def f_54c04ba29514 : Fault := { id := "54c04ba29514", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s110_15.1», "a", some 0⟩, words := "subsection (10) of Section 5-615", evidence := .inactive States.IL.Code.T705.«s405_5-615» "10", note := "Live fund statute still cites Juvenile Court Act Section 5-615(10), which is now reserved." }
/-- /us/il/admin/t20/s701.270/_1: Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999. -/
noncomputable def f_486729c71380 : Fault := { id := "486729c71380", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s701.270», "_1", some 1⟩, words := "5-7", evidence := .inactive States.IL.Code.T705.«s405_5-7» "", note := "Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999." }
/-- /us/il/admin/t20/s720.150/_1: Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999. -/
noncomputable def f_d29b513bda2e : Fault := { id := "d29b513bda2e", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s720.150», "_1", some 1⟩, words := "5-7", evidence := .inactive States.IL.Code.T705.«s405_5-7» "", note := "Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999." }
/-- /us/il/admin/t20/s720.30/b: Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999. -/
noncomputable def f_a91f908aa498 : Fault := { id := "a91f908aa498", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s720.30», "b", some 1⟩, words := "705 ILCS 405/5-7", evidence := .inactive States.IL.Code.T705.«s405_5-7» "", note := "Live detention rules cite 705 ILCS 405/5-7, repealed by P.A. 90-590 in 1999." }
/-- /us/il/code/t730/s110_15.1/a: Live fund statute still cites Juvenile Court Act Section 5-715(5), which is now reserved. -/
noncomputable def f_7148f56e7c9b : Fault := { id := "7148f56e7c9b", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s110_15.1», "a", some 0⟩, words := "subsection (5) of Section 5-715", evidence := .inactive States.IL.Code.T705.«s405_5-715» "5", note := "Live fund statute still cites Juvenile Court Act Section 5-715(5), which is now reserved." }
/-- /us/il/admin/t77/s270.2250/a/24: Cites 720 ILCS 150/4, repealed by P.A. 88-479. -/
noncomputable def f_89eb77badd82 : Fault := { id := "89eb77badd82", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/24", some 24⟩, words := "Section 4", evidence := .inactive States.IL.Code.T720.«s150_4» "", note := "Cites 720 ILCS 150/4, repealed by P.A. 88-479." }
/-- /us/il/admin/t77/s955.160/b/1: Cites 720 ILCS 150/4, repealed by P.A. 88-479. -/
noncomputable def f_1b2b63310217 : Fault := { id := "1b2b63310217", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s955.160», "b/1", some 27⟩, words := "720 ILCS 150/4", evidence := .inactive States.IL.Code.T720.«s150_4» "", note := "Cites 720 ILCS 150/4, repealed by P.A. 88-479." }
/-- /us/il/admin/t77/s955.APPENDIX_C: Cites 720 ILCS 150/4, repealed by P.A. 88-479. -/
noncomputable def f_e0b408f407a6 : Fault := { id := "e0b408f407a6", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 150/4", evidence := .inactive States.IL.Code.T720.«s150_4» "", note := "Cites 720 ILCS 150/4, repealed by P.A. 88-479." }
/-- /us/il/admin/t89/s140.TABLE_P/c/11: Cites 720 ILCS 150/4, repealed by P.A. 88-479. -/
noncomputable def f_39b73421d7a4 : Fault := { id := "39b73421d7a4", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/11", some 13⟩, words := "720 ILCS 150/4", evidence := .inactive States.IL.Code.T720.«s150_4» "", note := "Cites 720 ILCS 150/4, repealed by P.A. 88-479." }
/-- /us/il/code/t705/s135_905-67: Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3. -/
noncomputable def f_8aeb266aa692 : Fault := { id := "8aeb266aa692", kind := .refToInactive, site := ⟨States.IL.Code.T705.«s135_905-67», "", none⟩, words := "Section 10.3", evidence := .inactive States.IL.Code.T720.«s550_10.3» "", note := "Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3." }
/-- /us/il/code/t730/s5_5-4.5-70/b: Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3. -/
noncomputable def f_58e24a8404ab : Fault := { id := "58e24a8404ab", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-4.5-70», "b", some 4⟩, words := "Section 10.3", evidence := .inactive States.IL.Code.T720.«s550_10.3» "", note := "Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3." }
/-- /us/il/code/t730/s5_5-6-2/e: Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3. -/
noncomputable def f_2f5277c9c299 : Fault := { id := "2f5277c9c299", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-6-2», "e", some 8⟩, words := "Section 10.3", evidence := .inactive States.IL.Code.T720.«s550_10.3» "", note := "Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3." }
/-- /us/il/code/t730/s5_5-6-3.1/b: Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3. -/
noncomputable def f_9505f81fa04e : Fault := { id := "9505f81fa04e", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-6-3.1», "b", some 1⟩, words := "Section 10.3", evidence := .inactive States.IL.Code.T720.«s550_10.3» "", note := "Live sentencing rule in 730 ILCS 5/5-4.5-70(b) still cites repealed Cannabis Control Act Section 10.3." }
/-- /us/il/admin/t20/s1225.30/d: Cites 720 ILCS 550/12(d), which is reserved and has no live text. -/
noncomputable def f_26df5e6e80f6 : Fault := { id := "26df5e6e80f6", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1225.30», "d", some 13⟩, words := "Section 12(d)", evidence := .inactive States.IL.Code.T720.«s550_12» "d", note := "Cites 720 ILCS 550/12(d), which is reserved and has no live text." }
/-- /us/il/admin/t20/s1225.50/d: Cites 720 ILCS 550/12(g), which is reserved and has no live text. -/
noncomputable def f_f761a7e3a0f0 : Fault := { id := "f761a7e3a0f0", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1225.50», "d", some 9⟩, words := "Section 12(g)", evidence := .inactive States.IL.Code.T720.«s550_12» "g", note := "Cites 720 ILCS 550/12(g), which is reserved and has no live text." }
/-- /us/il/admin/t8/s1200.30/b: Cites 720 ILCS 550/15.2 as statutory authority, but it was repealed in June 2026. -/
noncomputable def f_84783e5c95a4 : Fault := { id := "84783e5c95a4", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s1200.30», "b", some 10⟩, words := "720 ILCS 550/15.2", evidence := .inactive States.IL.Code.T720.«s550_15.2» "", note := "Cites 720 ILCS 550/15.2 as statutory authority, but it was repealed in June 2026." }
/-- /us/il/code/t720/s570_406/a/1: Live offense cites range starting with repealed Section 308. -/
noncomputable def f_6996a070c0ed : Fault := { id := "6996a070c0ed", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s570_406», "a/1", some 1⟩, words := "Sections 308", evidence := .inactive States.IL.Code.T720.«s570_308» "", note := "Live offense cites range starting with repealed Section 308." }
/-- /us/il/admin/t20/s1225.50/d: Cites 720 ILCS 570/505(g), which is reserved and has no live text. -/
noncomputable def f_59d78b1e215d : Fault := { id := "59d78b1e215d", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s1225.50», "d", some 9⟩, words := "Section 505(g)", evidence := .inactive States.IL.Code.T720.«s570_505» "g", note := "Cites 720 ILCS 570/505(g), which is reserved and has no live text." }
/-- /us/il/admin/t77/s693.110/e: Cites 720 ILCS 5/11-15, repealed in 2011, as a current HIV-testing trigger. -/
noncomputable def f_7e13a6f9f377 : Fault := { id := "7e13a6f9f377", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "11-15", evidence := .inactive States.IL.Code.T720.«s5_11-15» "", note := "Cites 720 ILCS 5/11-15, repealed in 2011, as a current HIV-testing trigger." }
/-- /us/il/admin/t77/s693.110/e: Cites 720 ILCS 5/11-16, repealed in 2011, as a current HIV-testing trigger. -/
noncomputable def f_9f83f9cc2428 : Fault := { id := "9f83f9cc2428", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "11-16", evidence := .inactive States.IL.Code.T720.«s5_11-16» "", note := "Cites 720 ILCS 5/11-16, repealed in 2011, as a current HIV-testing trigger." }
/-- /us/il/admin/t77/s693.110/e: Cites 720 ILCS 5/11-17, repealed in 2011, as a current HIV-testing trigger. -/
noncomputable def f_1e83924f2ad1 : Fault := { id := "1e83924f2ad1", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "11-17", evidence := .inactive States.IL.Code.T720.«s5_11-17» "", note := "Cites 720 ILCS 5/11-17, repealed in 2011, as a current HIV-testing trigger." }
/-- /us/il/admin/t77/s693.110/e: Cites 720 ILCS 5/11-19, repealed in 2011, as a current HIV-testing trigger. -/
noncomputable def f_8e651bf7d548 : Fault := { id := "8e651bf7d548", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "11-19", evidence := .inactive States.IL.Code.T720.«s5_11-19» "", note := "Cites 720 ILCS 5/11-19, repealed in 2011, as a current HIV-testing trigger." }
/-- /us/il/admin/t59/s119.261/_1/10: Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551. -/
noncomputable def f_0479acdc1bf1 : Fault := { id := "0479acdc1bf1", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/10", some 11⟩, words := "Section 11-19.2", evidence := .inactive States.IL.Code.T720.«s5_11-19.2» "", note := "Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/5: Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551. -/
noncomputable def f_0e7ee16f90a2 : Fault := { id := "0e7ee16f90a2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/5", some 5⟩, words := "11-19.2", evidence := .inactive States.IL.Code.T720.«s5_11-19.2» "", note := "Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551. -/
noncomputable def f_08491a49b75f : Fault := { id := "08491a49b75f", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "11-19.2", evidence := .inactive States.IL.Code.T720.«s5_11-19.2» "", note := "Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551." }
/-- /us/il/admin/t89/s140.TABLE_P/d/13: Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551. -/
noncomputable def f_6ecd014d6341 : Fault := { id := "6ecd014d6341", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "d/13", some 50⟩, words := "720 ILCS 5/11-19.2", evidence := .inactive States.IL.Code.T720.«s5_11-19.2» "", note := "Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551. -/
noncomputable def f_5067a31e1885 : Fault := { id := "5067a31e1885", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/11-19.2", evidence := .inactive States.IL.Code.T720.«s5_11-19.2» "", note := "Cites 720 ILCS 5/11-19.2, repealed by P.A. 96-1551." }
/-- /us/il/code/t720/s5_12-21.6-5/c/3: Section 11-9.4 was repealed by P.A. 96-1551 (replaced by Section 11-9.4-1). -/
noncomputable def f_657cc9b652fe : Fault := { id := "657cc9b652fe", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_12-21.6-5», "c/3", some 5⟩, words := "subsection (b-6) of Section 11-9.4", evidence := .inactive States.IL.Code.T720.«s5_11-9.4» "", note := "Section 11-9.4 was repealed by P.A. 96-1551 (replaced by Section 11-9.4-1)." }
/-- /us/il/admin/t77/s797.400/k: Cites 720 ILCS 5/12-10, renumbered in 2013 to 720 ILCS 5/12C-35. -/
noncomputable def f_a99c67bce78a : Fault := { id := "a99c67bce78a", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s797.400», "k", some 10⟩, words := "Sections 12-10", evidence := .inactive States.IL.Code.T720.«s5_12-10» "", note := "Cites 720 ILCS 5/12-10, renumbered in 2013 to 720 ILCS 5/12C-35." }
/-- /us/il/code/t720/s5_12-10.3/_1: 720 ILCS 5/12-10 was renumbered to 12C-35 by P.A. 97-1109; 12-10.3 still cites 12-10. -/
noncomputable def f_b843ed8639dc : Fault := { id := "b843ed8639dc", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_12-10.3», "_1", some 2⟩, words := "Section 12-10", evidence := .inactive States.IL.Code.T720.«s5_12-10» "", note := "720 ILCS 5/12-10 was renumbered to 12C-35 by P.A. 97-1109; 12-10.3 still cites 12-10." }
/-- /us/il/code/t725/s5_115-10/a: 720 ILCS 5/12-10 was renumbered to 12C-35 by P.A. 97-1109; 12-10.3 still cites 12-10. -/
noncomputable def f_0d001fe2f84a : Fault := { id := "0d001fe2f84a", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_115-10», "a", some 0⟩, words := "12-10", evidence := .inactive States.IL.Code.T720.«s5_12-10» "", note := "720 ILCS 5/12-10 was renumbered to 12C-35 by P.A. 97-1109; 12-10.3 still cites 12-10." }
/-- /us/il/admin/t77/s797.400/l: Cites 720 ILCS 5/12-10.1, renumbered in 2013 to 720 ILCS 5/12C-40. -/
noncomputable def f_b810278ba1dd : Fault := { id := "b810278ba1dd", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s797.400», "l", some 11⟩, words := "Section 12-10.1", evidence := .inactive States.IL.Code.T720.«s5_12-10.1» "", note := "Cites 720 ILCS 5/12-10.1, renumbered in 2013 to 720 ILCS 5/12C-40." }
/-- /us/il/code/t720/s5_12-10.3/_2: 720 ILCS 5/12-10.1 was renumbered to 12C-40 by P.A. 97-1109; 12-10.3 still cites 12-10.1. -/
noncomputable def f_dbad93128a72 : Fault := { id := "dbad93128a72", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_12-10.3», "_2", some 4⟩, words := "Section 12-10.1", evidence := .inactive States.IL.Code.T720.«s5_12-10.1» "", note := "720 ILCS 5/12-10.1 was renumbered to 12C-40 by P.A. 97-1109; 12-10.3 still cites 12-10.1." }
/-- /us/il/code/t720/s5_12-10.3/_2/3: 720 ILCS 5/12-10.1 was renumbered to 12C-40 by P.A. 97-1109; 12-10.3 still cites 12-10.1. -/
noncomputable def f_e610bdc2469d : Fault := { id := "e610bdc2469d", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_12-10.3», "_2/3", some 5⟩, words := "Section 12-10.1", evidence := .inactive States.IL.Code.T720.«s5_12-10.1» "", note := "720 ILCS 5/12-10.1 was renumbered to 12C-40 by P.A. 97-1109; 12-10.3 still cites 12-10.1." }
/-- /us/il/admin/t77/s300.1040/a/2: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_0eda8f4f2821 : Fault := { id := "0eda8f4f2821", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s300.1040», "a/2", some 2⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/admin/t77/s330.1140/a/2: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_e2b9c314994f : Fault := { id := "e2b9c314994f", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s330.1140», "a/2", some 2⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/admin/t77/s340.1575/a/2: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_4b54d632d6cc : Fault := { id := "4b54d632d6cc", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s340.1575», "a/2", some 2⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/admin/t83/s1325.101/_69: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_ecadf080008a : Fault := { id := "ecadf080008a", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s1325.101», "_69", some 68⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/admin/t89/s148.500/_13: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_6aa06ee56019 : Fault := { id := "6aa06ee56019", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.500», "_13", some 12⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/admin/t89/s300.APPENDIX_B: Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551. -/
noncomputable def f_e8b22f6ec03a : Fault := { id := "e8b22f6ec03a", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s300.APPENDIX_B», "", none⟩, words := "720 ILCS 5/12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "Cites 720 ILCS 5/12-12, repealed by P.A. 96-1551." }
/-- /us/il/code/t105/s5_10-22.39/b-25/_2: 105 ILCS 5/10-22.39 cites repealed Section 12-12 (moved to 11-0.1) as Criminal Code of 2012. -/
noncomputable def f_bcb564e8c1bc : Fault := { id := "bcb564e8c1bc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-22.39», "b-25/_2", some 15⟩, words := "12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "105 ILCS 5/10-22.39 cites repealed Section 12-12 (moved to 11-0.1) as Criminal Code of 2012." }
/-- /us/il/code/t725/s203_10/_6: 105 ILCS 5/10-22.39 cites repealed Section 12-12 (moved to 11-0.1) as Criminal Code of 2012. -/
noncomputable def f_0e4bd9703a19 : Fault := { id := "0e4bd9703a19", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s203_10», "_6", some 5⟩, words := "Section 12-12", evidence := .inactive States.IL.Code.T720.«s5_12-12» "", note := "105 ILCS 5/10-22.39 cites repealed Section 12-12 (moved to 11-0.1) as Criminal Code of 2012." }
/-- /us/il/admin/t59/s119.261/_1/6: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_d8fa4e29d301 : Fault := { id := "d8fa4e29d301", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/6", some 7⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/9: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_0add7a23f797 : Fault := { id := "0add7a23f797", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/9", some 9⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t77/s300.1040/a/2: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_78dfef3dd354 : Fault := { id := "78dfef3dd354", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s300.1040», "a/2", some 2⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t77/s330.1140/a/2: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_5a0da2d2d562 : Fault := { id := "5a0da2d2d562", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s330.1140», "a/2", some 2⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t77/s340.1575/a/2: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_fbc97d9e2177 : Fault := { id := "fbc97d9e2177", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s340.1575», "a/2", some 2⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_66bcb1905719 : Fault := { id := "66bcb1905719", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t83/s1325.101/_69: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_9f3ecacb1674 : Fault := { id := "9f3ecacb1674", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s1325.101», "_69", some 68⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t89/s112.6/b/1: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_fb7d6d4660cd : Fault := { id := "fb7d6d4660cd", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.6», "b/1", some 4⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t89/s148.500/_13: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_8edb040e2b14 : Fault := { id := "8edb040e2b14", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.500», "_13", some 12⟩, words := "Sections 12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551. -/
noncomputable def f_be966319281b : Fault := { id := "be966319281b", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/12-13", evidence := .inactive States.IL.Code.T720.«s5_12-13» "", note := "720 ILCS 5/12-13 was renumbered as 720 ILCS 5/11-1.20 by P.A. 96-1551." }
/-- /us/il/admin/t59/s119.261/_1/6: 720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551. -/
noncomputable def f_1d1cbda19ee2 : Fault := { id := "1d1cbda19ee2", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/6", some 7⟩, words := "12-14", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/9: 720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551. -/
noncomputable def f_ffbdf89df067 : Fault := { id := "ffbdf89df067", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/9", some 9⟩, words := "12-14", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: 720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551. -/
noncomputable def f_4cb060daa2d5 : Fault := { id := "4cb060daa2d5", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "12-14", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551." }
/-- /us/il/admin/t89/s112.6/b/1: 720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551. -/
noncomputable def f_b7bef9f75a50 : Fault := { id := "b7bef9f75a50", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.6», "b/1", some 4⟩, words := "12-14", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551. -/
noncomputable def f_f355a1ecfeb8 : Fault := { id := "f355a1ecfeb8", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/12-14", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered as 720 ILCS 5/11-1.30 by P.A. 96-1551." }
/-- /us/il/admin/t59/s119.261/_1/8: 720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551. -/
noncomputable def f_e6b45f26cde5 : Fault := { id := "e6b45f26cde5", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/8", some 9⟩, words := "Section 12-14.1", evidence := .inactive States.IL.Code.T720.«s5_12-14.1» "", note := "720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/9: 720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551. -/
noncomputable def f_b5e0aaee56f3 : Fault := { id := "b5e0aaee56f3", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/9", some 9⟩, words := "12-14.1", evidence := .inactive States.IL.Code.T720.«s5_12-14.1» "", note := "720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: 720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551. -/
noncomputable def f_0226678d2038 : Fault := { id := "0226678d2038", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "12-14.1", evidence := .inactive States.IL.Code.T720.«s5_12-14.1» "", note := "720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551." }
/-- /us/il/admin/t89/s112.6/b/1: 720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551. -/
noncomputable def f_4f20c49543a8 : Fault := { id := "4f20c49543a8", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.6», "b/1", some 4⟩, words := "12-14.1", evidence := .inactive States.IL.Code.T720.«s5_12-14.1» "", note := "720 ILCS 5/12-14.1 was renumbered as 720 ILCS 5/11-1.40 by P.A. 96-1551." }
/-- /us/il/admin/t89/s309.50/c/9/A/v: 720 ILCS 5/12-14 was renumbered to 720 ILCS 5/11-1.30. -/
noncomputable def f_28f1ae45813b : Fault := { id := "28f1ae45813b", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s309.50», "c/9/A/v", some 19⟩, words := "Section 12-14(b)(1)", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered to 720 ILCS 5/11-1.30." }
/-- /us/il/admin/t89/s309.50/d/1/C: 720 ILCS 5/12-14 was renumbered to 720 ILCS 5/11-1.30. -/
noncomputable def f_980e37455b36 : Fault := { id := "980e37455b36", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s309.50», "d/1/C", some 44⟩, words := "Section 12-14(b)(1)", evidence := .inactive States.IL.Code.T720.«s5_12-14» "", note := "720 ILCS 5/12-14 was renumbered to 720 ILCS 5/11-1.30." }
/-- /us/il/admin/t59/s119.261/_1/6: 720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_da21df6e0e49 : Fault := { id := "da21df6e0e49", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/6", some 7⟩, words := "12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/9: 720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_b07da3fcccbb : Fault := { id := "b07da3fcccbb", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/9", some 9⟩, words := "12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: 720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_61ce5aef71f9 : Fault := { id := "61ce5aef71f9", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/admin/t89/s112.6/b/1: 720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_c05e2b6cc4b2 : Fault := { id := "c05e2b6cc4b2", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.6», "b/1", some 4⟩, words := "12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_d9b388528739 : Fault := { id := "d9b388528739", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "720 ILCS 5/12-15 was renumbered as 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/code/t720/s5_12-21.6-5/c/2: Section 12-15 was renumbered to 720 ILCS 5/11-1.50 by P.A. 96-1551. -/
noncomputable def f_c1bcf134a6d3 : Fault := { id := "c1bcf134a6d3", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_12-21.6-5», "c/2", some 4⟩, words := "subsection (c) of Section 12-15", evidence := .inactive States.IL.Code.T720.«s5_12-15» "", note := "Section 12-15 was renumbered to 720 ILCS 5/11-1.50 by P.A. 96-1551." }
/-- /us/il/admin/t59/s119.261/_1/6: 720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551. -/
noncomputable def f_26f24f268e91 : Fault := { id := "26f24f268e91", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/6", some 7⟩, words := "12-16", evidence := .inactive States.IL.Code.T720.«s5_12-16» "", note := "720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/9: 720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551. -/
noncomputable def f_a927c5e6023d : Fault := { id := "a927c5e6023d", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/9", some 9⟩, words := "12-16", evidence := .inactive States.IL.Code.T720.«s5_12-16» "", note := "720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551." }
/-- /us/il/admin/t77/s693.110/e: 720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551. -/
noncomputable def f_08a6395e702e : Fault := { id := "08a6395e702e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.110», "e", some 4⟩, words := "12-16", evidence := .inactive States.IL.Code.T720.«s5_12-16» "", note := "720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551." }
/-- /us/il/admin/t89/s112.6/b/1: 720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551. -/
noncomputable def f_9898ede7bd11 : Fault := { id := "9898ede7bd11", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s112.6», "b/1", some 4⟩, words := "12-16", evidence := .inactive States.IL.Code.T720.«s5_12-16» "", note := "720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551. -/
noncomputable def f_ab2082e688c5 : Fault := { id := "ab2082e688c5", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/12-16", evidence := .inactive States.IL.Code.T720.«s5_12-16» "", note := "720 ILCS 5/12-16 was renumbered as 720 ILCS 5/11-1.60 by P.A. 96-1551." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/12-16.2 was renumbered as 720 ILCS 5/12-5.01 in 2011. -/
noncomputable def f_106d8ca2fbff : Fault := { id := "106d8ca2fbff", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/12-16.2", evidence := .inactive States.IL.Code.T720.«s5_12-16.2» "", note := "720 ILCS 5/12-16.2 was renumbered as 720 ILCS 5/12-5.01 in 2011." }
/-- /us/il/admin/t59/s119.261/_1/14: Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_205dacd734e0 : Fault := { id := "205dacd734e0", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/14", some 15⟩, words := "Section 12-19", evidence := .inactive States.IL.Code.T720.«s5_12-19» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t77/s270.2250/a/10: Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_95f338ddd4a2 : Fault := { id := "95f338ddd4a2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/10", some 10⟩, words := "Section 12-19", evidence := .inactive States.IL.Code.T720.«s5_12-19» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t89/s140.TABLE_P/c/27: Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_c9be7f59c852 : Fault := { id := "c9be7f59c852", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/27", some 29⟩, words := "720 ILCS 5/12-19", evidence := .inactive States.IL.Code.T720.«s5_12-19» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-19, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t59/s119.261/_1/12: 720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109. -/
noncomputable def f_8702f140970a : Fault := { id := "8702f140970a", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/12", some 13⟩, words := "Section 12-21.6", evidence := .inactive States.IL.Code.T720.«s5_12-21.6» "", note := "720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109." }
/-- /us/il/admin/t77/s270.2250/a/12: 720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109. -/
noncomputable def f_f8b0e377fc6d : Fault := { id := "f8b0e377fc6d", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/12", some 12⟩, words := "Section 12-21.6", evidence := .inactive States.IL.Code.T720.«s5_12-21.6» "", note := "720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109. -/
noncomputable def f_947de7ac678a : Fault := { id := "947de7ac678a", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 5/12-21.6", evidence := .inactive States.IL.Code.T720.«s5_12-21.6» "", note := "720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109." }
/-- /us/il/admin/t89/s140.TABLE_P/c/7: 720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109. -/
noncomputable def f_7e0c85bd0d60 : Fault := { id := "7e0c85bd0d60", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/7", some 9⟩, words := "720 ILCS 5/12-21.6", evidence := .inactive States.IL.Code.T720.«s5_12-21.6» "", note := "720 ILCS 5/12-21.6 was renumbered as 720 ILCS 5/12C-5 by P.A. 97-1109." }
/-- /us/il/admin/t59/s119.261/_1/5: 720 ILCS 5/12-4 was renumbered as 720 ILCS 5/12-3.05. -/
noncomputable def f_aa4a264def7c : Fault := { id := "aa4a264def7c", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/5", some 6⟩, words := "12-4", evidence := .inactive States.IL.Code.T720.«s5_12-4» "", note := "720 ILCS 5/12-4 was renumbered as 720 ILCS 5/12-3.05." }
/-- /us/il/admin/t77/s270.2250/a/6: 720 ILCS 5/12-4 was renumbered as 720 ILCS 5/12-3.05. -/
noncomputable def f_674595ad4d95 : Fault := { id := "674595ad4d95", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/6", some 6⟩, words := "12-4", evidence := .inactive States.IL.Code.T720.«s5_12-4» "", note := "720 ILCS 5/12-4 was renumbered as 720 ILCS 5/12-3.05." }
/-- /us/il/admin/t59/s119.261/_1/5: Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_11294d503165 : Fault := { id := "11294d503165", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/5", some 6⟩, words := "12-4.2", evidence := .inactive States.IL.Code.T720.«s5_12-4.2» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t77/s270.2250/a/6: Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_f1fa89b038a6 : Fault := { id := "f1fa89b038a6", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/6", some 6⟩, words := "12-4.2", evidence := .inactive States.IL.Code.T720.«s5_12-4.2» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t89/s140.TABLE_P/c/22: Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_f65e7f9c7323 : Fault := { id := "f65e7f9c7323", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/22", some 24⟩, words := "720 ILCS 5/12-4.2", evidence := .inactive States.IL.Code.T720.«s5_12-4.2» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.2, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t89/s140.TABLE_P/c/23: Cites 720 ILCS 5/12-4.2-5, which was repealed in 2011. -/
noncomputable def f_8d4e9fe1ab41 : Fault := { id := "8d4e9fe1ab41", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/23", some 25⟩, words := "720 ILCS 5/12-4.2-5", evidence := .inactive States.IL.Code.T720.«s5_12-4.2-5» "", note := "Cites 720 ILCS 5/12-4.2-5, which was repealed in 2011." }
/-- /us/il/admin/t59/s119.261/_1/5: Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_4d62ffe254b3 : Fault := { id := "4d62ffe254b3", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/5", some 6⟩, words := "12-4.3", evidence := .inactive States.IL.Code.T720.«s5_12-4.3» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t77/s270.2250/a/6: Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_1d2a3a7ce551 : Fault := { id := "1d2a3a7ce551", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/6", some 6⟩, words := "12-4.3", evidence := .inactive States.IL.Code.T720.«s5_12-4.3» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t89/s140.TABLE_P/d/16: Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_93f50b90a2e9 : Fault := { id := "93f50b90a2e9", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "d/16", some 53⟩, words := "720 ILCS 5/12-4.3", evidence := .inactive States.IL.Code.T720.«s5_12-4.3» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.3, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t59/s119.261/_1/5: Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_023583421144 : Fault := { id := "023583421144", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/5", some 6⟩, words := "12-4.4", evidence := .inactive States.IL.Code.T720.«s5_12-4.4» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t77/s270.2250/a/6: Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_03d4c179f8b5 : Fault := { id := "03d4c179f8b5", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/6", some 6⟩, words := "12-4.4", evidence := .inactive States.IL.Code.T720.«s5_12-4.4» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aed66c4bb1a4, f_b1911e6d3a41, f_130d39524189, f_1c1c8c654657, f_5bad94e6e4c5, f_8695ec028bf0, f_c78d2df1af92, f_54c04ba29514, f_486729c71380, f_d29b513bda2e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a91f908aa498, f_7148f56e7c9b, f_89eb77badd82, f_1b2b63310217, f_e0b408f407a6, f_39b73421d7a4, f_8aeb266aa692, f_58e24a8404ab, f_2f5277c9c299, f_9505f81fa04e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_26df5e6e80f6, f_f761a7e3a0f0, f_84783e5c95a4, f_6996a070c0ed, f_59d78b1e215d, f_7e13a6f9f377, f_9f83f9cc2428, f_1e83924f2ad1, f_8e651bf7d548, f_0479acdc1bf1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0e7ee16f90a2, f_08491a49b75f, f_6ecd014d6341, f_5067a31e1885, f_657cc9b652fe, f_a99c67bce78a, f_b843ed8639dc, f_0d001fe2f84a, f_b810278ba1dd, f_dbad93128a72].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e610bdc2469d, f_0eda8f4f2821, f_e2b9c314994f, f_4b54d632d6cc, f_ecadf080008a, f_6aa06ee56019, f_e8b22f6ec03a, f_bcb564e8c1bc, f_0e4bd9703a19, f_d8fa4e29d301].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0add7a23f797, f_78dfef3dd354, f_5a0da2d2d562, f_fbc97d9e2177, f_66bcb1905719, f_9f3ecacb1674, f_fb7d6d4660cd, f_8edb040e2b14, f_be966319281b, f_1d1cbda19ee2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ffbdf89df067, f_4cb060daa2d5, f_b7bef9f75a50, f_f355a1ecfeb8, f_e6b45f26cde5, f_b5e0aaee56f3, f_0226678d2038, f_4f20c49543a8, f_28f1ae45813b, f_980e37455b36].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da21df6e0e49, f_b07da3fcccbb, f_61ce5aef71f9, f_c05e2b6cc4b2, f_d9b388528739, f_c1bcf134a6d3, f_26f24f268e91, f_a927c5e6023d, f_08a6395e702e, f_9898ede7bd11].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ab2082e688c5, f_106d8ca2fbff, f_205dacd734e0, f_95f338ddd4a2, f_c9be7f59c852, f_8702f140970a, f_f8b0e377fc6d, f_947de7ac678a, f_7e0c85bd0d60, f_aa4a264def7c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_674595ad4d95, f_11294d503165, f_f1fa89b038a6, f_f65e7f9c7323, f_8d4e9fe1ab41, f_4d62ffe254b3, f_1d2a3a7ce551, f_93f50b90a2e9, f_023583421144, f_03d4c179f8b5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aed66c4bb1a4, f_b1911e6d3a41, f_130d39524189, f_1c1c8c654657, f_5bad94e6e4c5, f_8695ec028bf0, f_c78d2df1af92, f_54c04ba29514, f_486729c71380, f_d29b513bda2e, f_a91f908aa498, f_7148f56e7c9b, f_89eb77badd82, f_1b2b63310217, f_e0b408f407a6, f_39b73421d7a4, f_8aeb266aa692, f_58e24a8404ab, f_2f5277c9c299, f_9505f81fa04e, f_26df5e6e80f6, f_f761a7e3a0f0, f_84783e5c95a4, f_6996a070c0ed, f_59d78b1e215d, f_7e13a6f9f377, f_9f83f9cc2428, f_1e83924f2ad1, f_8e651bf7d548, f_0479acdc1bf1, f_0e7ee16f90a2, f_08491a49b75f, f_6ecd014d6341, f_5067a31e1885, f_657cc9b652fe, f_a99c67bce78a, f_b843ed8639dc, f_0d001fe2f84a, f_b810278ba1dd, f_dbad93128a72, f_e610bdc2469d, f_0eda8f4f2821, f_e2b9c314994f, f_4b54d632d6cc, f_ecadf080008a, f_6aa06ee56019, f_e8b22f6ec03a, f_bcb564e8c1bc, f_0e4bd9703a19, f_d8fa4e29d301, f_0add7a23f797, f_78dfef3dd354, f_5a0da2d2d562, f_fbc97d9e2177, f_66bcb1905719, f_9f3ecacb1674, f_fb7d6d4660cd, f_8edb040e2b14, f_be966319281b, f_1d1cbda19ee2, f_ffbdf89df067, f_4cb060daa2d5, f_b7bef9f75a50, f_f355a1ecfeb8, f_e6b45f26cde5, f_b5e0aaee56f3, f_0226678d2038, f_4f20c49543a8, f_28f1ae45813b, f_980e37455b36, f_da21df6e0e49, f_b07da3fcccbb, f_61ce5aef71f9, f_c05e2b6cc4b2, f_d9b388528739, f_c1bcf134a6d3, f_26f24f268e91, f_a927c5e6023d, f_08a6395e702e, f_9898ede7bd11, f_ab2082e688c5, f_106d8ca2fbff, f_205dacd734e0, f_95f338ddd4a2, f_c9be7f59c852, f_8702f140970a, f_f8b0e377fc6d, f_947de7ac678a, f_7e0c85bd0d60, f_aa4a264def7c, f_674595ad4d95, f_11294d503165, f_f1fa89b038a6, f_f65e7f9c7323, f_8d4e9fe1ab41, f_4d62ffe254b3, f_1d2a3a7ce551, f_93f50b90a2e9, f_023583421144, f_03d4c179f8b5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aed66c4bb1a4, f_b1911e6d3a41, f_130d39524189, f_1c1c8c654657, f_5bad94e6e4c5, f_8695ec028bf0, f_c78d2df1af92, f_54c04ba29514, f_486729c71380, f_d29b513bda2e, f_a91f908aa498, f_7148f56e7c9b, f_89eb77badd82, f_1b2b63310217, f_e0b408f407a6, f_39b73421d7a4, f_8aeb266aa692, f_58e24a8404ab, f_2f5277c9c299, f_9505f81fa04e, f_26df5e6e80f6, f_f761a7e3a0f0, f_84783e5c95a4, f_6996a070c0ed, f_59d78b1e215d, f_7e13a6f9f377, f_9f83f9cc2428, f_1e83924f2ad1, f_8e651bf7d548, f_0479acdc1bf1, f_0e7ee16f90a2, f_08491a49b75f, f_6ecd014d6341, f_5067a31e1885, f_657cc9b652fe, f_a99c67bce78a, f_b843ed8639dc, f_0d001fe2f84a, f_b810278ba1dd, f_dbad93128a72, f_e610bdc2469d, f_0eda8f4f2821, f_e2b9c314994f, f_4b54d632d6cc, f_ecadf080008a, f_6aa06ee56019, f_e8b22f6ec03a, f_bcb564e8c1bc, f_0e4bd9703a19, f_d8fa4e29d301, f_0add7a23f797, f_78dfef3dd354, f_5a0da2d2d562, f_fbc97d9e2177, f_66bcb1905719, f_9f3ecacb1674, f_fb7d6d4660cd, f_8edb040e2b14, f_be966319281b, f_1d1cbda19ee2, f_ffbdf89df067, f_4cb060daa2d5, f_b7bef9f75a50, f_f355a1ecfeb8, f_e6b45f26cde5, f_b5e0aaee56f3, f_0226678d2038, f_4f20c49543a8, f_28f1ae45813b, f_980e37455b36, f_da21df6e0e49, f_b07da3fcccbb, f_61ce5aef71f9, f_c05e2b6cc4b2, f_d9b388528739, f_c1bcf134a6d3, f_26f24f268e91, f_a927c5e6023d, f_08a6395e702e, f_9898ede7bd11, f_ab2082e688c5, f_106d8ca2fbff, f_205dacd734e0, f_95f338ddd4a2, f_c9be7f59c852, f_8702f140970a, f_f8b0e377fc6d, f_947de7ac678a, f_7e0c85bd0d60, f_aa4a264def7c, f_674595ad4d95, f_11294d503165, f_f1fa89b038a6, f_f65e7f9c7323, f_8d4e9fe1ab41, f_4d62ffe254b3, f_1d2a3a7ce551, f_93f50b90a2e9, f_023583421144, f_03d4c179f8b5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F10
