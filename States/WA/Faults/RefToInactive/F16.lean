import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S5
import States.WA.Admin.T137.S0
import States.WA.Admin.T173.S11
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S5
import States.WA.Admin.T173.S6
import States.WA.Admin.T173.S9
import States.WA.Admin.T197.S0
import States.WA.Admin.T222.S0
import States.WA.Admin.T246.S12
import States.WA.Admin.T246.S17
import States.WA.Admin.T246.S18
import States.WA.Admin.T246.S9
import States.WA.Admin.T296_p1.S2
import States.WA.Admin.T308.S7
import States.WA.Admin.T392.S7
import States.WA.Admin.T67.S0
import States.WA.Code.T13.S0
import States.WA.Code.T27.S0
import States.WA.Code.T35A.S1
import States.WA.Code.T39.S1
import States.WA.Code.T43.S7
import States.WA.Code.T46.S5
import States.WA.Code.T46.S6
import States.WA.Code.T48.S3
import States.WA.Code.T48.S7
import States.WA.Code.T70.S10
import States.WA.Code.T70.S11
import States.WA.Code.T70.S6
import States.WA.Code.T70A.S1
import States.WA.Code.T70A.S2
import States.WA.Code.T70A.S3
import States.WA.Code.T71.S0
import States.WA.Code.T71.S1
import States.WA.Code.T71.S2
import States.WA.Code.T71A.S0
import States.WA.Code.T72.S0
import States.WA.Code.T72.S1
import States.WA.Code.T72.S2
import States.WA.Code.T73.S0
import States.WA.Code.T74.S0
import States.WA.Code.T74.S1
import States.WA.Code.T74.S2
import States.WA.Code.T74.S3
import States.WA.Code.T74.S4
import States.WA.Code.T82.S7
import States.WA.Code.T9.S3
import States.WA.Code.T9.S4

namespace States.WA.Faults.RefToInactive.F16
open UsLaw

/-- /us/wa/admin/t173/s173-331-200/1: the provision cited is not in the official text -/
noncomputable def f_26ff33c75c04 : Fault := { id := "26ff33c75c04", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-331-200», "1", some 0⟩, words := "RCW 70.95.630(2)", evidence := .inactive States.WA.Code.T70.«s70.95.630» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-331-300/1: the provision cited is not in the official text -/
noncomputable def f_46d11c9fcdf0 : Fault := { id := "46d11c9fcdf0", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-331-300», "1", some 0⟩, words := "RCW 70.95.650(3)", evidence := .inactive States.WA.Code.T70.«s70.95.650» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-331-010: the provision cited is repealed or renumbered -/
noncomputable def f_173acde34fbe : Fault := { id := "173acde34fbe", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-331-010», "", none⟩, words := "RCW 70.95.670", evidence := .inactive States.WA.Code.T70.«s70.95.670» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-350-240/11: the provision cited is repealed or renumbered -/
noncomputable def f_f66da720c00f : Fault := { id := "f66da720c00f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-350-240», "11", some 56⟩, words := "RCW 70.95.700", evidence := .inactive States.WA.Code.T70.«s70.95.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-350-021/5: the provision cited is repealed or renumbered -/
noncomputable def f_5039c5b1f01b : Fault := { id := "5039c5b1f01b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-350-021», "5", some 19⟩, words := "RCW 70.95.903", evidence := .inactive States.WA.Code.T70.«s70.95.903» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-230-240/8: the provision cited is repealed or renumbered -/
noncomputable def f_288c54b533de : Fault := { id := "288c54b533de", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-230-240», "8", some 18⟩, words := "RCW 70.95B.095", evidence := .inactive States.WA.Code.T70.«s70.95B.095» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-230-240/2: the provision cited is not in the official text -/
noncomputable def f_abb11bfcf919 : Fault := { id := "abb11bfcf919", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-230-240», "2", some 1⟩, words := "RCW 70.95B.095(1)", evidence := .inactive States.WA.Code.T70.«s70.95B.095» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-305-015: the provision cited is repealed or renumbered -/
noncomputable def f_43d42e7ffdad : Fault := { id := "43d42e7ffdad", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-015», "", none⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-020/15: the provision cited is repealed or renumbered -/
noncomputable def f_79c496731809 : Fault := { id := "79c496731809", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-020», "15", some 20⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-210/3: the provision cited is repealed or renumbered -/
noncomputable def f_9f3ea6d5cf5b : Fault := { id := "9f3ea6d5cf5b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-210», "3", some 2⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-210/4: the provision cited is repealed or renumbered -/
noncomputable def f_71a72bc9188c : Fault := { id := "71a72bc9188c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-210», "4", some 3⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-020/18: the provision cited is repealed or renumbered -/
noncomputable def f_847ff41533bf : Fault := { id := "847ff41533bf", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-020», "18", some 26⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_20366acbf019 : Fault := { id := "20366acbf019", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-100», "1", some 0⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_a3fd084155be : Fault := { id := "a3fd084155be", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-100», "2", some 1⟩, words := "RCW 70.95C.200", evidence := .inactive States.WA.Code.T70.«s70.95C.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-110: the provision cited is repealed or renumbered -/
noncomputable def f_66548c635695 : Fault := { id := "66548c635695", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-110», "", none⟩, words := "RCW 70.95C.220", evidence := .inactive States.WA.Code.T70.«s70.95C.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-300-020/4: the provision cited is repealed or renumbered -/
noncomputable def f_69d29291dde9 : Fault := { id := "69d29291dde9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-300-020», "4", some 9⟩, words := "RCW 70.95D.050", evidence := .inactive States.WA.Code.T70.«s70.95D.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-300-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_90d216750050 : Fault := { id := "90d216750050", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-300-030», "1", some 0⟩, words := "RCW 70.95D.050", evidence := .inactive States.WA.Code.T70.«s70.95D.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-020/8: the provision cited is repealed or renumbered -/
noncomputable def f_28c447d7268f : Fault := { id := "28c447d7268f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-020», "8", some 12⟩, words := "RCW 70.95E.020", evidence := .inactive States.WA.Code.T70.«s70.95E.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-210/1: the provision cited is repealed or renumbered -/
noncomputable def f_cf8a4edd964b : Fault := { id := "cf8a4edd964b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-210», "1", some 0⟩, words := "RCW 70.95E.030", evidence := .inactive States.WA.Code.T70.«s70.95E.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-210/3: the provision cited is repealed or renumbered -/
noncomputable def f_35ff5e2c46a1 : Fault := { id := "35ff5e2c46a1", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-210», "3", some 2⟩, words := "RCW 70.95E.030", evidence := .inactive States.WA.Code.T70.«s70.95E.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-305-230/1: the provision cited is repealed or renumbered -/
noncomputable def f_b04a609af59b : Fault := { id := "b04a609af59b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-305-230», "1", some 0⟩, words := "RCW 70.95E.030", evidence := .inactive States.WA.Code.T70.«s70.95E.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-020/8: the provision cited is repealed or renumbered -/
noncomputable def f_9a3b2124845e : Fault := { id := "9a3b2124845e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-020», "8", some 12⟩, words := "70.95E.030", evidence := .inactive States.WA.Code.T70.«s70.95E.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t222/s222-24-052/a: the provision cited is not in the official text -/
noncomputable def f_dc71ba13d9e2 : Fault := { id := "dc71ba13d9e2", kind := .refToInactive, site := ⟨States.WA.Admin.T222.«s222-24-052», "a", some 0⟩, words := "RCW 70.95I.060(5)", evidence := .inactive States.WA.Code.T70.«s70.95I.060» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-900-260/4: the provision cited is repealed or renumbered -/
noncomputable def f_7a838bcd4d5a : Fault := { id := "7a838bcd4d5a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-260», "4", some 6⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-900-380/10: the provision cited is repealed or renumbered -/
noncomputable def f_7f61b34dbd2e : Fault := { id := "7f61b34dbd2e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-380», "10", some 23⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-900-480/5: the provision cited is repealed or renumbered -/
noncomputable def f_1a30a9b82231 : Fault := { id := "1a30a9b82231", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-480», "5", some 7⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-900-580/5: the provision cited is repealed or renumbered -/
noncomputable def f_b6bd4267a6df : Fault := { id := "b6bd4267a6df", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-580», "5", some 7⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-900-740/4: the provision cited is repealed or renumbered -/
noncomputable def f_c50ee8fdf75f : Fault := { id := "c50ee8fdf75f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-740», "4", some 4⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-900-960/2: the provision cited is repealed or renumbered -/
noncomputable def f_4837c83769a4 : Fault := { id := "4837c83769a4", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-900-960», "2", some 1⟩, words := "RCW 70.95N.130", evidence := .inactive States.WA.Code.T70.«s70.95N.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-808-810: the provision cited is not in the official text -/
noncomputable def f_5d4d3ee75e96 : Fault := { id := "5d4d3ee75e96", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-808-810», "", none⟩, words := "RCW 70.96A.020(2)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-847-350/1: the provision cited is not in the official text -/
noncomputable def f_165025e97a6f : Fault := { id := "165025e97a6f", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-847-350», "1", some 0⟩, words := "RCW 70.96A.020(2)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t48/s48.21.180: Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed. -/
noncomputable def f_584fe7b6a715 : Fault := { id := "584fe7b6a715", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.21.180», "", none⟩, words := "RCW 70.96A.020(2)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed." }
/-- /us/wa/code/t48/s48.44.240: Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed. -/
noncomputable def f_bd113f4415b4 : Fault := { id := "bd113f4415b4", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.240», "", none⟩, words := "RCW 70.96A.020(2)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed." }
/-- /us/wa/code/t48/s48.46.350: Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed. -/
noncomputable def f_572f45a0853a : Fault := { id := "572f45a0853a", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.350», "", none⟩, words := "RCW 70.96A.020(2)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "Stale reference (marked with *) to RCW 70.96A.020(2); chapter 70.96A RCW was repealed." }
/-- /us/wa/admin/t246/s246-867-010/8: the provision cited is not in the official text -/
noncomputable def f_71fb932d2bde : Fault := { id := "71fb932d2bde", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-867-010», "8", some 7⟩, words := "RCW 70.96A.020(3)", evidence := .inactive States.WA.Code.T70.«s70.96A.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t46/s46.61.266: Live traffic statutes cite RCW 70.96A.120, repealed effective April 1, 2018. -/
noncomputable def f_1cce6f353cdd : Fault := { id := "1cce6f353cdd", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.61.266», "", none⟩, words := "RCW 70.96A.120", evidence := .inactive States.WA.Code.T70.«s70.96A.120» "", note := "Live traffic statutes cite RCW 70.96A.120, repealed effective April 1, 2018." }
/-- /us/wa/code/t46/s46.61.790/1: Live traffic statutes cite RCW 70.96A.120, repealed effective April 1, 2018. -/
noncomputable def f_848af2e3f7b5 : Fault := { id := "848af2e3f7b5", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.61.790», "1", some 0⟩, words := "RCW 70.96A.120", evidence := .inactive States.WA.Code.T70.«s70.96A.120» "", note := "Live traffic statutes cite RCW 70.96A.120, repealed effective April 1, 2018." }
/-- /us/wa/admin/t246/s246-337-110/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_03f51b0b77bc : Fault := { id := "03f51b0b77bc", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-337-110», "2/b", some 3⟩, words := "RCW 70.96B.010", evidence := .inactive States.WA.Code.T70.«s70.96B.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-845/1: the provision cited is repealed or renumbered -/
noncomputable def f_e077df14f1b7 : Fault := { id := "e077df14f1b7", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-845», "1", some 0⟩, words := "RCW 70.98.080", evidence := .inactive States.WA.Code.T70.«s70.98.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-480-080/2: the provision cited is repealed or renumbered -/
noncomputable def f_397ab3d7d49b : Fault := { id := "397ab3d7d49b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-480-080», "2", some 1⟩, words := "RCW 70.98.130", evidence := .inactive States.WA.Code.T70.«s70.98.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-480-080/2: the provision cited is repealed or renumbered -/
noncomputable def f_fe641d9bdb00 : Fault := { id := "fe641d9bdb00", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-480-080», "2", some 1⟩, words := "RCW 70.98.140", evidence := .inactive States.WA.Code.T70.«s70.98.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-480-080/2: the provision cited is repealed or renumbered -/
noncomputable def f_92ebbb36cb8e : Fault := { id := "92ebbb36cb8e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-480-080», "2", some 1⟩, words := "RCW 70.98.200", evidence := .inactive States.WA.Code.T70.«s70.98.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70A/s70A.205.195/2/b: References department approval under RCW 70A.205.145, repealed in 2024. -/
noncomputable def f_9dcd3cb9dbdc : Fault := { id := "9dcd3cb9dbdc", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.205.195», "2/b", some 3⟩, words := "RCW 70A.205.145", evidence := .inactive States.WA.Code.T70A.«s70A.205.145» "", note := "References department approval under RCW 70A.205.145, repealed in 2024." }
/-- /us/wa/code/t70A/s70A.25.040: Asterisked reference to RCW 70A.25.100(4); subsection (4) no longer exists. -/
noncomputable def f_2f844b7da835 : Fault := { id := "2f844b7da835", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.25.040», "", none⟩, words := "RCW 70A.25.100(4)", evidence := .inactive States.WA.Code.T70A.«s70A.25.100» "", note := "Asterisked reference to RCW 70A.25.100(4); subsection (4) no longer exists." }
/-- /us/wa/code/t70A/s70A.305.160/4: Live brownfield dissolution rules cite RCW 70A.305.140, repealed in 2024. -/
noncomputable def f_0c3b6163237e : Fault := { id := "0c3b6163237e", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.305.160», "4", some 3⟩, words := "RCW 70A.305.140", evidence := .inactive States.WA.Code.T70A.«s70A.305.140» "", note := "Live brownfield dissolution rules cite RCW 70A.305.140, repealed in 2024." }
/-- /us/wa/admin/t296-p1/s296-140-001/3/g/iv: the provision cited is repealed or renumbered -/
noncomputable def f_1004270c5699 : Fault := { id := "1004270c5699", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-140-001», "3/g/iv", some 45⟩, words := "RCW 70A.535.020", evidence := .inactive States.WA.Code.T70A.«s70A.535.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.89.010/8/d: Cites RCW 70A.535.020, which was repealed in 2022. -/
noncomputable def f_e7bb4dfb3c38 : Fault := { id := "e7bb4dfb3c38", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.89.010», "8/d", some 20⟩, words := "RCW 70A.535.020", evidence := .inactive States.WA.Code.T70A.«s70A.535.020» "", note := "Cites RCW 70A.535.020, which was repealed in 2022." }
/-- /us/wa/code/t9/s9.94A.708/1: Cites RCW 71.05.630, repealed effective 2014, as live law. -/
noncomputable def f_822580a03a4b : Fault := { id := "822580a03a4b", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94A.708», "1", some 0⟩, words := "RCW 71.05.630", evidence := .inactive States.WA.Code.T71.«s71.05.630» "", note := "Cites RCW 71.05.630, repealed effective 2014, as live law." }
/-- /us/wa/code/t9/s9.94B.040/5: Cites RCW 71.05.630, repealed effective 2014, as live law. -/
noncomputable def f_d4326adb647c : Fault := { id := "d4326adb647c", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94B.040», "5", some 24⟩, words := "RCW 71.05.630", evidence := .inactive States.WA.Code.T71.«s71.05.630» "", note := "Cites RCW 71.05.630, repealed effective 2014, as live law." }
/-- /us/wa/code/t71/s71.24.700/1: RCW 71.24.310 was repealed in 2020 but is still cited in a live duty. -/
noncomputable def f_df6530017e4e : Fault := { id := "df6530017e4e", kind := .refToInactive, site := ⟨States.WA.Code.T71.«s71.24.700», "1", some 0⟩, words := "RCW 71.24.310", evidence := .inactive States.WA.Code.T71.«s71.24.310» "", note := "RCW 71.24.310 was repealed in 2020 but is still cited in a live duty." }
/-- /us/wa/admin/t137/s137-150-030: the provision cited is repealed or renumbered -/
noncomputable def f_89e0ed1c30b8 : Fault := { id := "89e0ed1c30b8", kind := .refToInactive, site := ⟨States.WA.Admin.T137.«s137-150-030», "", none⟩, words := "RCW 71.34.225", evidence := .inactive States.WA.Code.T71.«s71.34.225» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-173-003: the provision cited is repealed or renumbered -/
noncomputable def f_3e55d81145e0 : Fault := { id := "3e55d81145e0", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-173-003», "", none⟩, words := "RCW 72.05.140", evidence := .inactive States.WA.Code.T72.«s72.05.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t137/s137-75-030/4: the provision cited is repealed or renumbered -/
noncomputable def f_c56d3446ce18 : Fault := { id := "c56d3446ce18", kind := .refToInactive, site := ⟨States.WA.Admin.T137.«s137-75-030», "4", some 3⟩, words := "RCW 72.09.020", evidence := .inactive States.WA.Code.T72.«s72.09.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t27/s27.04.100/10: Cites RCW 72.09.020, repealed in 1995, for a live definition. -/
noncomputable def f_0b2de015828f : Fault := { id := "0b2de015828f", kind := .refToInactive, site := ⟨States.WA.Code.T27.«s27.04.100», "10", some 14⟩, words := "RCW 72.09.020", evidence := .inactive States.WA.Code.T72.«s72.09.020» "", note := "Cites RCW 72.09.020, repealed in 1995, for a live definition." }
/-- /us/wa/code/t70/s70.48.430: Cites RCW 72.09.020, repealed in 1995, for a live definition. -/
noncomputable def f_84daafccc831 : Fault := { id := "84daafccc831", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.48.430», "", none⟩, words := "RCW 72.09.020", evidence := .inactive States.WA.Code.T72.«s72.09.020» "", note := "Cites RCW 72.09.020, repealed in 1995, for a live definition." }
/-- /us/wa/code/t72/s72.09.490/1: RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties. -/
noncomputable def f_d3cae60f5613 : Fault := { id := "d3cae60f5613", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.490», "1", some 0⟩, words := "RCW 72.09.570", evidence := .inactive States.WA.Code.T72.«s72.09.570» "", note := "RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties." }
/-- /us/wa/code/t72/s72.09.490/2: RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties. -/
noncomputable def f_43a69d914100 : Fault := { id := "43a69d914100", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.490», "2", some 3⟩, words := "RCW 72.09.570", evidence := .inactive States.WA.Code.T72.«s72.09.570» "", note := "RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties." }
/-- /us/wa/code/t72/s72.09.530: RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties. -/
noncomputable def f_bd0eebadf472 : Fault := { id := "bd0eebadf472", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.530», "", none⟩, words := "RCW 72.09.570", evidence := .inactive States.WA.Code.T72.«s72.09.570» "", note := "RCW 72.09.570 expired July 1, 1997, but is cited for live consultation duties." }
/-- /us/wa/code/t72/s72.23.125: Cites RCW 72.23.070, repealed effective 1986, as live law. -/
noncomputable def f_d079668feba3 : Fault := { id := "d079668feba3", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.23.125», "", none⟩, words := "RCW 72.23.070", evidence := .inactive States.WA.Code.T72.«s72.23.070» "", note := "Cites RCW 72.23.070, repealed effective 1986, as live law." }
/-- /us/wa/code/t72/s72.27.050/a: Cites RCW 72.23.070, repealed effective 1986, as live law. -/
noncomputable def f_9ea77a0823a0 : Fault := { id := "9ea77a0823a0", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.27.050», "a", some 0⟩, words := "RCW 72.23.070", evidence := .inactive States.WA.Code.T72.«s72.23.070» "", note := "Cites RCW 72.23.070, repealed effective 1986, as live law." }
/-- /us/wa/code/t43/s43.20B.415: RCW 72.33.030 was repealed in 1988. -/
noncomputable def f_fc7e072a3e9d : Fault := { id := "fc7e072a3e9d", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.20B.415», "", none⟩, words := "RCW 72.33.030", evidence := .inactive States.WA.Code.T72.«s72.33.030» "", note := "RCW 72.33.030 was repealed in 1988." }
/-- /us/wa/code/t43/s43.20B.415: RCW 72.33.180 was repealed in 1988. -/
noncomputable def f_dae7b0562dcc : Fault := { id := "dae7b0562dcc", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.20B.415», "", none⟩, words := "RCW 72.33.180", evidence := .inactive States.WA.Code.T72.«s72.33.180» "", note := "RCW 72.33.180 was repealed in 1988." }
/-- /us/wa/code/t39/s39.23.010: Live definition incorporates terms defined in repealed RCW 72.33.800. -/
noncomputable def f_27838bbbb86f : Fault := { id := "27838bbbb86f", kind := .refToInactive, site := ⟨States.WA.Code.T39.«s39.23.010», "", none⟩, words := "RCW 72.33.800", evidence := .inactive States.WA.Code.T72.«s72.33.800» "", note := "Live definition incorporates terms defined in repealed RCW 72.33.800." }
/-- /us/wa/code/t9/s9.94A.030/26/a: RCW 9.94A.030 cites repealed RCW 72.65.070 without historical qualification. -/
noncomputable def f_25cfd08b515d : Fault := { id := "25cfd08b515d", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94A.030», "26/a", some 46⟩, words := "RCW 72.65.070", evidence := .inactive States.WA.Code.T72.«s72.65.070» "", note := "RCW 9.94A.030 cites repealed RCW 72.65.070 without historical qualification." }
/-- /us/wa/code/t9/s9.94A.030/26/a: RCW 9.94A.030 cites repealed RCW 72.66.060 without historical qualification. -/
noncomputable def f_c5c0f2b5ba26 : Fault := { id := "c5c0f2b5ba26", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94A.030», "26/a", some 46⟩, words := "RCW 72.66.060", evidence := .inactive States.WA.Code.T72.«s72.66.060» "", note := "RCW 9.94A.030 cites repealed RCW 72.66.060 without historical qualification." }
/-- /us/wa/code/t72/s72.09.280/4: RCW 72.78.030 expired June 30, 2013, but is cited as live authority. -/
noncomputable def f_ca8fb47eb68a : Fault := { id := "ca8fb47eb68a", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.280», "4", some 6⟩, words := "RCW 72.78.030", evidence := .inactive States.WA.Code.T72.«s72.78.030» "", note := "RCW 72.78.030 expired June 30, 2013, but is cited as live authority." }
/-- /us/wa/code/t72/s72.09.280/9/a: RCW 72.78.030 expired June 30, 2013, but is cited as live authority. -/
noncomputable def f_bee01fa942e3 : Fault := { id := "bee01fa942e3", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.280», "9/a", some 24⟩, words := "RCW 72.78.030", evidence := .inactive States.WA.Code.T72.«s72.78.030» "", note := "RCW 72.78.030 expired June 30, 2013, but is cited as live authority." }
/-- /us/wa/code/t72/s72.78.040/1: RCW 72.78.030 expired June 30, 2013, but is cited as live authority. -/
noncomputable def f_c32713ee3160 : Fault := { id := "c32713ee3160", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.78.040», "1", some 0⟩, words := "RCW 72.78.030", evidence := .inactive States.WA.Code.T72.«s72.78.030» "", note := "RCW 72.78.030 expired June 30, 2013, but is cited as live authority." }
/-- /us/wa/code/t72/s72.78.070: RCW 72.78.030 expired June 30, 2013, but is cited as live authority. -/
noncomputable def f_94d0c4645e72 : Fault := { id := "94d0c4645e72", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.78.070», "", none⟩, words := "RCW 72.78.030", evidence := .inactive States.WA.Code.T72.«s72.78.030» "", note := "RCW 72.78.030 expired June 30, 2013, but is cited as live authority." }
/-- /us/wa/admin/t308/s308-96A-046/1: the provision cited is repealed or renumbered -/
noncomputable def f_6479e06245c9 : Fault := { id := "6479e06245c9", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "1", some 0⟩, words := "RCW 73.04.110", evidence := .inactive States.WA.Code.T73.«s73.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-046/4/a: the provision cited is repealed or renumbered -/
noncomputable def f_78a46b5a7069 : Fault := { id := "78a46b5a7069", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "4/a", some 7⟩, words := "RCW 73.04.110", evidence := .inactive States.WA.Code.T73.«s73.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-046/4/c: the provision cited is repealed or renumbered -/
noncomputable def f_e0fd26f5516d : Fault := { id := "e0fd26f5516d", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "4/c", some 9⟩, words := "RCW 73.04.110", evidence := .inactive States.WA.Code.T73.«s73.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35A/s35A.74.010: Cites repealed RCW 74.04.390 as live authority. -/
noncomputable def f_cde062577744 : Fault := { id := "cde062577744", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.74.010», "", none⟩, words := "RCW 74.04.390 through 74.04.470", evidence := .inactive States.WA.Code.T74.«s74.04.390» "", note := "Cites repealed RCW 74.04.390 as live authority." }
/-- /us/wa/code/t43/s43.20B.120: RCW 74.08.120 was repealed in 1997. -/
noncomputable def f_bf839cf2db50 : Fault := { id := "bf839cf2db50", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.20B.120», "", none⟩, words := "RCW 74.08.120", evidence := .inactive States.WA.Code.T74.«s74.08.120» "", note := "RCW 74.08.120 was repealed in 1997." }
/-- /us/wa/code/t71A/s71A.20.130: RCW 74.08.120 was repealed in 1997. -/
noncomputable def f_7362f133ce64 : Fault := { id := "7362f133ce64", kind := .refToInactive, site := ⟨States.WA.Code.T71A.«s71A.20.130», "", none⟩, words := "RCW 74.08.120", evidence := .inactive States.WA.Code.T74.«s74.08.120» "", note := "RCW 74.08.120 was repealed in 1997." }
/-- /us/wa/code/t74/s74.39A.140: RCW 74.08.541 was repealed in 1995 but is still cited in live law. -/
noncomputable def f_a37a5d830cd9 : Fault := { id := "a37a5d830cd9", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.39A.140», "", none⟩, words := "RCW 74.08.541", evidence := .inactive States.WA.Code.T74.«s74.08.541» "", note := "RCW 74.08.541 was repealed in 1995 but is still cited in live law." }
/-- /us/wa/code/t74/s74.39A.140: RCW 74.08.550 was recodified as RCW 74.39A.130 in 1995. -/
noncomputable def f_5700b1aa725e : Fault := { id := "5700b1aa725e", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.39A.140», "", none⟩, words := "RCW 74.08.550", evidence := .inactive States.WA.Code.T74.«s74.08.550» "", note := "RCW 74.08.550 was recodified as RCW 74.39A.130 in 1995." }
/-- /us/wa/code/t74/s74.39A.120/2: RCW 74.08.570 was recodified as RCW 74.39A.150 in 1995. -/
noncomputable def f_7c06fcd06d05 : Fault := { id := "7c06fcd06d05", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.39A.120», "2", some 5⟩, words := "RCW 74.08.570", evidence := .inactive States.WA.Code.T74.«s74.08.570» "", note := "RCW 74.08.570 was recodified as RCW 74.39A.150 in 1995." }
/-- /us/wa/code/t43/s43.20B.710: RCW 74.09.538 was repealed in 1989. -/
noncomputable def f_302ff115fc6d : Fault := { id := "302ff115fc6d", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.20B.710», "", none⟩, words := "RCW 74.09.538", evidence := .inactive States.WA.Code.T74.«s74.09.538» "", note := "RCW 74.09.538 was repealed in 1989." }
/-- /us/wa/code/t13/s13.32A.010: RCW 74.13.033 was recodified as RCW 43.185C.305. -/
noncomputable def f_a040e5f91017 : Fault := { id := "a040e5f91017", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.010», "", none⟩, words := "RCW 74.13.033", evidence := .inactive States.WA.Code.T74.«s74.13.033» "", note := "RCW 74.13.033 was recodified as RCW 43.185C.305." }
/-- /us/wa/code/t74/s74.13A.045: Live adoption assistance sections cite RCW 74.13.100, recodified as RCW 74.13A.005. -/
noncomputable def f_5b640fc1ab70 : Fault := { id := "5b640fc1ab70", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.045», "", none⟩, words := "RCW 74.13.100", evidence := .inactive States.WA.Code.T74.«s74.13.100» "", note := "Live adoption assistance sections cite RCW 74.13.100, recodified as RCW 74.13A.005." }
/-- /us/wa/code/t74/s74.13A.090/1: Live adoption assistance sections cite RCW 74.13.100, recodified as RCW 74.13A.005. -/
noncomputable def f_f681289cbd5e : Fault := { id := "f681289cbd5e", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.090», "1", some 0⟩, words := "RCW 74.13.100 through 74.13.145", evidence := .inactive States.WA.Code.T74.«s74.13.100» "", note := "Live adoption assistance sections cite RCW 74.13.100, recodified as RCW 74.13A.005." }
/-- /us/wa/code/t74/s74.13A.055: RCW 74.13.124 was recodified as RCW 74.13A.050 in 2009. -/
noncomputable def f_8f6417761296 : Fault := { id := "8f6417761296", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.055», "", none⟩, words := "RCW 74.13.124", evidence := .inactive States.WA.Code.T74.«s74.13.124» "", note := "RCW 74.13.124 was recodified as RCW 74.13A.050 in 2009." }
/-- /us/wa/admin/t110/s110-80-0330/1: the provision cited is repealed or renumbered -/
noncomputable def f_d2fe40429fcb : Fault := { id := "d2fe40429fcb", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-80-0330», "1", some 0⟩, words := "RCW 74.13.150", evidence := .inactive States.WA.Code.T74.«s74.13.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t74/s74.13A.095: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_4e8f71c2199f : Fault := { id := "4e8f71c2199f", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.095», "", none⟩, words := "RCW 74.13.152 through 74.13.159", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.100: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_fbe4b725cb93 : Fault := { id := "fbe4b725cb93", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.100», "", none⟩, words := "RCW 74.13.152 through 74.13.159", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.105: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_174fd9ba9344 : Fault := { id := "174fd9ba9344", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.105», "", none⟩, words := "RCW 74.13.152 through 74.13.159", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.110: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_40995e2a1a30 : Fault := { id := "40995e2a1a30", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.110», "", none⟩, words := "RCW 74.13.152 through 74.13.159", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.115: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_8ba1d10b0b9d : Fault := { id := "8ba1d10b0b9d", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.115», "", none⟩, words := "RCW 74.13.152 through 74.13.159", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.125: RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009. -/
noncomputable def f_c5028c560b01 : Fault := { id := "c5028c560b01", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.125», "", none⟩, words := "RCW 74.13.152 through 74.13.158", evidence := .inactive States.WA.Code.T74.«s74.13.152» "", note := "RCW 74.13.152 was recodified as RCW 74.13A.090 in 2009." }
/-- /us/wa/code/t74/s74.13A.115: RCW 74.13.156 was recodified as RCW 74.13A.110 in 2009. -/
noncomputable def f_b011dbea8c50 : Fault := { id := "b011dbea8c50", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13A.115», "", none⟩, words := "RCW 74.13.156", evidence := .inactive States.WA.Code.T74.«s74.13.156» "", note := "RCW 74.13.156 was recodified as RCW 74.13A.110 in 2009." }
/-- /us/wa/code/t13/s13.34.270/1: Cites RCW 74.13.350, which was recodified as RCW 71A.28.010. -/
noncomputable def f_d3525a1f407c : Fault := { id := "d3525a1f407c", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.34.270», "1", some 0⟩, words := "RCW 74.13.350", evidence := .inactive States.WA.Code.T74.«s74.13.350» "", note := "Cites RCW 74.13.350, which was recodified as RCW 71A.28.010." }
/-- /us/wa/code/t13/s13.34.270/2: Cites RCW 74.13.350, which was recodified as RCW 71A.28.010. -/
noncomputable def f_c8d764a7920f : Fault := { id := "c8d764a7920f", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.34.270», "2", some 1⟩, words := "RCW 74.13.350", evidence := .inactive States.WA.Code.T74.«s74.13.350» "", note := "Cites RCW 74.13.350, which was recodified as RCW 71A.28.010." }
/-- /us/wa/code/t74/s74.13B.050/1: RCW 74.13.370 was repealed in 2018 but is still cited in live law. -/
noncomputable def f_3be4e01b9d5e : Fault := { id := "3be4e01b9d5e", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.13B.050», "1", some 0⟩, words := "RCW 74.13.370", evidence := .inactive States.WA.Code.T74.«s74.13.370» "", note := "RCW 74.13.370 was repealed in 2018 but is still cited in live law." }
/-- /us/wa/admin/t67/s67-55-010: the provision cited is repealed or renumbered -/
noncomputable def f_74611b691494 : Fault := { id := "74611b691494", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-55-010», "", none⟩, words := "RCW 74.16.300", evidence := .inactive States.WA.Code.T74.«s74.16.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-55-010: the provision cited is repealed or renumbered -/
noncomputable def f_3141a3575af5 : Fault := { id := "3141a3575af5", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-55-010», "", none⟩, words := "74.16.400", evidence := .inactive States.WA.Code.T74.«s74.16.400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t67/s67-55-010: the provision cited is repealed or renumbered -/
noncomputable def f_61aa94ca4e80 : Fault := { id := "61aa94ca4e80", kind := .refToInactive, site := ⟨States.WA.Admin.T67.«s67-55-010», "", none⟩, words := "74.16.490", evidence := .inactive States.WA.Code.T74.«s74.16.490» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t74/s74.25A.020/9: RCW 74.25.020 was repealed in 1997 but is still cited in live law. -/
noncomputable def f_697f82816c49 : Fault := { id := "697f82816c49", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.25A.020», "9", some 15⟩, words := "RCW 74.25.020", evidence := .inactive States.WA.Code.T74.«s74.25.020» "", note := "RCW 74.25.020 was repealed in 1997 but is still cited in live law." }
/-- /us/wa/code/t74/s74.34.040: RCW 74.34.030 was repealed in 1999 but is still cited in live law. -/
noncomputable def f_6ea3c3523e43 : Fault := { id := "6ea3c3523e43", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.34.040», "", none⟩, words := "RCW 74.34.030", evidence := .inactive States.WA.Code.T74.«s74.34.030» "", note := "RCW 74.34.030 was repealed in 1999 but is still cited in live law." }
/-- /us/wa/code/t70/s70.41.300: Incorporates definitions from RCW 74.39A.008, repealed in 1997. -/
noncomputable def f_19b96abe4e59 : Fault := { id := "19b96abe4e59", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.41.300», "", none⟩, words := "RCW 74.39A.008", evidence := .inactive States.WA.Code.T74.«s74.39A.008» "", note := "Incorporates definitions from RCW 74.39A.008, repealed in 1997." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_26ff33c75c04, f_46d11c9fcdf0, f_173acde34fbe, f_f66da720c00f, f_5039c5b1f01b, f_288c54b533de, f_abb11bfcf919, f_43d42e7ffdad, f_79c496731809, f_9f3ea6d5cf5b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_71a72bc9188c, f_847ff41533bf, f_20366acbf019, f_a3fd084155be, f_66548c635695, f_69d29291dde9, f_90d216750050, f_28c447d7268f, f_cf8a4edd964b, f_35ff5e2c46a1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b04a609af59b, f_9a3b2124845e, f_dc71ba13d9e2, f_7a838bcd4d5a, f_7f61b34dbd2e, f_1a30a9b82231, f_b6bd4267a6df, f_c50ee8fdf75f, f_4837c83769a4, f_5d4d3ee75e96].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_165025e97a6f, f_584fe7b6a715, f_bd113f4415b4, f_572f45a0853a, f_71fb932d2bde, f_1cce6f353cdd, f_848af2e3f7b5, f_03f51b0b77bc, f_e077df14f1b7, f_397ab3d7d49b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fe641d9bdb00, f_92ebbb36cb8e, f_9dcd3cb9dbdc, f_2f844b7da835, f_0c3b6163237e, f_1004270c5699, f_e7bb4dfb3c38, f_822580a03a4b, f_d4326adb647c, f_df6530017e4e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_89e0ed1c30b8, f_3e55d81145e0, f_c56d3446ce18, f_0b2de015828f, f_84daafccc831, f_d3cae60f5613, f_43a69d914100, f_bd0eebadf472, f_d079668feba3, f_9ea77a0823a0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fc7e072a3e9d, f_dae7b0562dcc, f_27838bbbb86f, f_25cfd08b515d, f_c5c0f2b5ba26, f_ca8fb47eb68a, f_bee01fa942e3, f_c32713ee3160, f_94d0c4645e72, f_6479e06245c9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_78a46b5a7069, f_e0fd26f5516d, f_cde062577744, f_bf839cf2db50, f_7362f133ce64, f_a37a5d830cd9, f_5700b1aa725e, f_7c06fcd06d05, f_302ff115fc6d, f_a040e5f91017].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5b640fc1ab70, f_f681289cbd5e, f_8f6417761296, f_d2fe40429fcb, f_4e8f71c2199f, f_fbe4b725cb93, f_174fd9ba9344, f_40995e2a1a30, f_8ba1d10b0b9d, f_c5028c560b01].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b011dbea8c50, f_d3525a1f407c, f_c8d764a7920f, f_3be4e01b9d5e, f_74611b691494, f_3141a3575af5, f_61aa94ca4e80, f_697f82816c49, f_6ea3c3523e43, f_19b96abe4e59].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_26ff33c75c04, f_46d11c9fcdf0, f_173acde34fbe, f_f66da720c00f, f_5039c5b1f01b, f_288c54b533de, f_abb11bfcf919, f_43d42e7ffdad, f_79c496731809, f_9f3ea6d5cf5b, f_71a72bc9188c, f_847ff41533bf, f_20366acbf019, f_a3fd084155be, f_66548c635695, f_69d29291dde9, f_90d216750050, f_28c447d7268f, f_cf8a4edd964b, f_35ff5e2c46a1, f_b04a609af59b, f_9a3b2124845e, f_dc71ba13d9e2, f_7a838bcd4d5a, f_7f61b34dbd2e, f_1a30a9b82231, f_b6bd4267a6df, f_c50ee8fdf75f, f_4837c83769a4, f_5d4d3ee75e96, f_165025e97a6f, f_584fe7b6a715, f_bd113f4415b4, f_572f45a0853a, f_71fb932d2bde, f_1cce6f353cdd, f_848af2e3f7b5, f_03f51b0b77bc, f_e077df14f1b7, f_397ab3d7d49b, f_fe641d9bdb00, f_92ebbb36cb8e, f_9dcd3cb9dbdc, f_2f844b7da835, f_0c3b6163237e, f_1004270c5699, f_e7bb4dfb3c38, f_822580a03a4b, f_d4326adb647c, f_df6530017e4e, f_89e0ed1c30b8, f_3e55d81145e0, f_c56d3446ce18, f_0b2de015828f, f_84daafccc831, f_d3cae60f5613, f_43a69d914100, f_bd0eebadf472, f_d079668feba3, f_9ea77a0823a0, f_fc7e072a3e9d, f_dae7b0562dcc, f_27838bbbb86f, f_25cfd08b515d, f_c5c0f2b5ba26, f_ca8fb47eb68a, f_bee01fa942e3, f_c32713ee3160, f_94d0c4645e72, f_6479e06245c9, f_78a46b5a7069, f_e0fd26f5516d, f_cde062577744, f_bf839cf2db50, f_7362f133ce64, f_a37a5d830cd9, f_5700b1aa725e, f_7c06fcd06d05, f_302ff115fc6d, f_a040e5f91017, f_5b640fc1ab70, f_f681289cbd5e, f_8f6417761296, f_d2fe40429fcb, f_4e8f71c2199f, f_fbe4b725cb93, f_174fd9ba9344, f_40995e2a1a30, f_8ba1d10b0b9d, f_c5028c560b01, f_b011dbea8c50, f_d3525a1f407c, f_c8d764a7920f, f_3be4e01b9d5e, f_74611b691494, f_3141a3575af5, f_61aa94ca4e80, f_697f82816c49, f_6ea3c3523e43, f_19b96abe4e59]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_26ff33c75c04, f_46d11c9fcdf0, f_173acde34fbe, f_f66da720c00f, f_5039c5b1f01b, f_288c54b533de, f_abb11bfcf919, f_43d42e7ffdad, f_79c496731809, f_9f3ea6d5cf5b, f_71a72bc9188c, f_847ff41533bf, f_20366acbf019, f_a3fd084155be, f_66548c635695, f_69d29291dde9, f_90d216750050, f_28c447d7268f, f_cf8a4edd964b, f_35ff5e2c46a1, f_b04a609af59b, f_9a3b2124845e, f_dc71ba13d9e2, f_7a838bcd4d5a, f_7f61b34dbd2e, f_1a30a9b82231, f_b6bd4267a6df, f_c50ee8fdf75f, f_4837c83769a4, f_5d4d3ee75e96, f_165025e97a6f, f_584fe7b6a715, f_bd113f4415b4, f_572f45a0853a, f_71fb932d2bde, f_1cce6f353cdd, f_848af2e3f7b5, f_03f51b0b77bc, f_e077df14f1b7, f_397ab3d7d49b, f_fe641d9bdb00, f_92ebbb36cb8e, f_9dcd3cb9dbdc, f_2f844b7da835, f_0c3b6163237e, f_1004270c5699, f_e7bb4dfb3c38, f_822580a03a4b, f_d4326adb647c, f_df6530017e4e, f_89e0ed1c30b8, f_3e55d81145e0, f_c56d3446ce18, f_0b2de015828f, f_84daafccc831, f_d3cae60f5613, f_43a69d914100, f_bd0eebadf472, f_d079668feba3, f_9ea77a0823a0, f_fc7e072a3e9d, f_dae7b0562dcc, f_27838bbbb86f, f_25cfd08b515d, f_c5c0f2b5ba26, f_ca8fb47eb68a, f_bee01fa942e3, f_c32713ee3160, f_94d0c4645e72, f_6479e06245c9, f_78a46b5a7069, f_e0fd26f5516d, f_cde062577744, f_bf839cf2db50, f_7362f133ce64, f_a37a5d830cd9, f_5700b1aa725e, f_7c06fcd06d05, f_302ff115fc6d, f_a040e5f91017, f_5b640fc1ab70, f_f681289cbd5e, f_8f6417761296, f_d2fe40429fcb, f_4e8f71c2199f, f_fbe4b725cb93, f_174fd9ba9344, f_40995e2a1a30, f_8ba1d10b0b9d, f_c5028c560b01, f_b011dbea8c50, f_d3525a1f407c, f_c8d764a7920f, f_3be4e01b9d5e, f_74611b691494, f_3141a3575af5, f_61aa94ca4e80, f_697f82816c49, f_6ea3c3523e43, f_19b96abe4e59].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F16
