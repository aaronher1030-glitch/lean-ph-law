import UsLaw.Kernel.Fault
import States.WA.Admin.T137.S0
import States.WA.Admin.T16.S10
import States.WA.Admin.T173.S0
import States.WA.Admin.T173.S11
import States.WA.Admin.T173.S12
import States.WA.Admin.T173.S3
import States.WA.Admin.T173.S5
import States.WA.Admin.T173.S6
import States.WA.Admin.T173.S7
import States.WA.Admin.T173.S8
import States.WA.Admin.T173.S9
import States.WA.Admin.T194.S0
import States.WA.Admin.T197.S0
import States.WA.Admin.T246.S1
import States.WA.Admin.T246.S11
import States.WA.Admin.T246.S16
import States.WA.Admin.T246.S5
import States.WA.Admin.T296_p2.S3
import States.WA.Admin.T308.S4
import States.WA.Admin.T352.S0
import States.WA.Admin.T365.S0
import States.WA.Admin.T44.S0
import States.WA.Admin.T480.S1
import States.WA.Admin.T51.S1
import States.WA.Admin.T51.S2
import States.WA.Code.T28A.S3
import States.WA.Code.T36.S1
import States.WA.Code.T43.S18
import States.WA.Code.T48.S3
import States.WA.Code.T48.S7
import States.WA.Code.T66.S0
import States.WA.Code.T70.S0
import States.WA.Code.T70.S1
import States.WA.Code.T70.S2
import States.WA.Code.T70.S3
import States.WA.Code.T70.S4
import States.WA.Code.T70.S5
import States.WA.Code.T70.S6
import States.WA.Code.T70.S7
import States.WA.Code.T70.S8
import States.WA.Code.T70.S9
import States.WA.Code.T70A.S3
import States.WA.Code.T72.S2
import States.WA.Code.T74.S2
import States.WA.Code.T9A.S1

namespace States.WA.Faults.RefToInactive.F13
open UsLaw

/-- /us/wa/admin/t173/s173-322A-100/44: the provision cited is repealed or renumbered -/
noncomputable def f_e28ca95d560f : Fault := { id := "e28ca95d560f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-100», "44", some 43⟩, words := "RCW 70.105D.150", evidence := .inactive States.WA.Code.T70.«s70.105D.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-100/31: the provision cited is repealed or renumbered -/
noncomputable def f_db2a60f1e993 : Fault := { id := "db2a60f1e993", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-100», "31", some 30⟩, words := "RCW 70.105D.160", evidence := .inactive States.WA.Code.T70.«s70.105D.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-720-030: the provision cited is repealed or renumbered -/
noncomputable def f_a0b1c92edca4 : Fault := { id := "a0b1c92edca4", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-720-030», "", none⟩, words := "RCW 70.106.140", evidence := .inactive States.WA.Code.T70.«s70.106.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-62-010/1: the provision cited is not in the official text -/
noncomputable def f_2e450da519e8 : Fault := { id := "2e450da519e8", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-62-010», "1", some 0⟩, words := "RCW 70.107.030(5)", evidence := .inactive States.WA.Code.T70.«s70.107.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-60-090: the provision cited is repealed or renumbered -/
noncomputable def f_386f3fce7e08 : Fault := { id := "386f3fce7e08", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-60-090», "", none⟩, words := "RCW 70.107.050", evidence := .inactive States.WA.Code.T70.«s70.107.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-62-060/6: the provision cited is repealed or renumbered -/
noncomputable def f_669e9e5985c3 : Fault := { id := "669e9e5985c3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-62-060», "6", some 5⟩, words := "RCW 70.107.050", evidence := .inactive States.WA.Code.T70.«s70.107.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-219-140: the provision cited is repealed or renumbered -/
noncomputable def f_5d3dd65fd665 : Fault := { id := "5d3dd65fd665", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-219-140», "", none⟩, words := "RCW 70.118B.020", evidence := .inactive States.WA.Code.T70.«s70.118B.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-745/1/o: the provision cited is not in the official text -/
noncomputable def f_b28c89decb98 : Fault := { id := "b28c89decb98", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-745», "1/o", some 15⟩, words := "RCW 70.118B.040(3)", evidence := .inactive States.WA.Code.T70.«s70.118B.040» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p2/s296-400A-005/_14/c/i/B: the provision cited is repealed or renumbered -/
noncomputable def f_8b63acc03985 : Fault := { id := "8b63acc03985", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p2.«s296-400A-005», "_14/c/i/B", some 21⟩, words := "RCW 70.119.020", evidence := .inactive States.WA.Code.T70.«s70.119.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p2/s296-400A-005/_14/c/i/B: the provision cited is repealed or renumbered -/
noncomputable def f_19d1fc67106c : Fault := { id := "19d1fc67106c", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p2.«s296-400A-005», "_14/c/i/B", some 21⟩, words := "RCW 70.119.040", evidence := .inactive States.WA.Code.T70.«s70.119.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-152-020/14: the provision cited is repealed or renumbered -/
noncomputable def f_280af4e85fd0 : Fault := { id := "280af4e85fd0", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-152-020», "14", some 16⟩, words := "RCW 70.119A.020", evidence := .inactive States.WA.Code.T70.«s70.119A.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-422-020/4: the provision cited is repealed or renumbered -/
noncomputable def f_e695397945cf : Fault := { id := "e695397945cf", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-020», "4", some 8⟩, words := "RCW 70.120.020", evidence := .inactive States.WA.Code.T70.«s70.120.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-422-030: the provision cited is repealed or renumbered -/
noncomputable def f_27edbfb669fc : Fault := { id := "27edbfb669fc", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-030», "", none⟩, words := "RCW 70.120.070", evidence := .inactive States.WA.Code.T70.«s70.120.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-422-030: the provision cited is repealed or renumbered -/
noncomputable def f_92cc9993ed1e : Fault := { id := "92cc9993ed1e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-030», "", none⟩, words := "RCW 70.120.080", evidence := .inactive States.WA.Code.T70.«s70.120.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-422-030: the provision cited is repealed or renumbered -/
noncomputable def f_6bbb78ef794f : Fault := { id := "6bbb78ef794f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-030», "", none⟩, words := "RCW 70.120.150", evidence := .inactive States.WA.Code.T70.«s70.120.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-422-030: the provision cited is repealed or renumbered -/
noncomputable def f_5317fcfb642b : Fault := { id := "5317fcfb642b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-030», "", none⟩, words := "70.120.170", evidence := .inactive States.WA.Code.T70.«s70.120.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.28A.430/6/c: RCW 70.125.090 was recodified as RCW 5.70.040. -/
noncomputable def f_ff1a1ef83e04 : Fault := { id := "ff1a1ef83e04", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.28A.430», "6/c", some 26⟩, words := "RCW 70.125.090", evidence := .inactive States.WA.Code.T70.«s70.125.090» "", note := "RCW 70.125.090 was recodified as RCW 5.70.040." }
/-- /us/wa/code/t70/s70.14.020: Cites RCW 70.14.010, repealed in 1988, as live law. -/
noncomputable def f_6661f3d35418 : Fault := { id := "6661f3d35418", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.020», "", none⟩, words := "RCW 70.14.010", evidence := .inactive States.WA.Code.T70.«s70.14.010» "", note := "Cites RCW 70.14.010, repealed in 1988, as live law." }
/-- /us/wa/code/t70/s70.14.030: Cites RCW 70.14.010, repealed in 1988, as live law. -/
noncomputable def f_05911339c75e : Fault := { id := "05911339c75e", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.030», "", none⟩, words := "RCW 70.14.010", evidence := .inactive States.WA.Code.T70.«s70.14.010» "", note := "Cites RCW 70.14.010, repealed in 1988, as live law." }
/-- /us/wa/code/t70/s70.14.040: Cites RCW 70.14.010, repealed in 1988, as live law. -/
noncomputable def f_63808e8acefa : Fault := { id := "63808e8acefa", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.040», "", none⟩, words := "RCW 70.14.010", evidence := .inactive States.WA.Code.T70.«s70.14.010» "", note := "Cites RCW 70.14.010, repealed in 1988, as live law." }
/-- /us/wa/code/t70/s70.14.165/1: Live authority provisions cite RCW 70.14.160, which expired in 2024. -/
noncomputable def f_efafe894272d : Fault := { id := "efafe894272d", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.165», "1", some 0⟩, words := "RCW 70.14.160", evidence := .inactive States.WA.Code.T70.«s70.14.160» "", note := "Live authority provisions cite RCW 70.14.160, which expired in 2024." }
/-- /us/wa/code/t70/s70.14.165/2: Live authority provisions cite RCW 70.14.160, which expired in 2024. -/
noncomputable def f_ac9201bcc830 : Fault := { id := "ac9201bcc830", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.165», "2", some 4⟩, words := "RCW 70.14.160", evidence := .inactive States.WA.Code.T70.«s70.14.160» "", note := "Live authority provisions cite RCW 70.14.160, which expired in 2024." }
/-- /us/wa/admin/t173/s173-95A-020/29: the provision cited is repealed or renumbered -/
noncomputable def f_d25add351bfa : Fault := { id := "d25add351bfa", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-95A-020», "29", some 35⟩, words := "RCW 70.146.075", evidence := .inactive States.WA.Code.T70.«s70.146.075» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t9A/s9A.82.010/4/ll: RCW 70.155.105 was repealed; flagged with reviser's asterisk. -/
noncomputable def f_3801ac718b41 : Fault := { id := "3801ac718b41", kind := .refToInactive, site := ⟨States.WA.Code.T9A.«s9A.82.010», "4/ll", some 47⟩, words := "RCW 70.155.105(6)", evidence := .inactive States.WA.Code.T70.«s70.155.105» "", note := "RCW 70.155.105 was repealed; flagged with reviser's asterisk." }
/-- /us/wa/admin/t365/s365-180-070/2: the provision cited is repealed or renumbered -/
noncomputable def f_8a07e7c39248 : Fault := { id := "8a07e7c39248", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-180-070», "2", some 1⟩, words := "RCW 70.164.040", evidence := .inactive States.WA.Code.T70.«s70.164.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.70.545/1: Live definitions and matching-funds rules cite RCW 70.190.010, repealed in 2012. -/
noncomputable def f_546dd8dd7462 : Fault := { id := "546dd8dd7462", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.70.545», "1", some 0⟩, words := "RCW 70.190.010", evidence := .inactive States.WA.Code.T70.«s70.190.010» "", note := "Live definitions and matching-funds rules cite RCW 70.190.010, repealed in 2012." }
/-- /us/wa/code/t70/s70.190.030/2: Live definitions and matching-funds rules cite RCW 70.190.010, repealed in 2012. -/
noncomputable def f_d30de8e9ef32 : Fault := { id := "d30de8e9ef32", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.190.030», "2", some 1⟩, words := "RCW 70.190.010", evidence := .inactive States.WA.Code.T70.«s70.190.010» "", note := "Live definitions and matching-funds rules cite RCW 70.190.010, repealed in 2012." }
/-- /us/wa/code/t74/s74.14A.060: RCW 70.190.110 was repealed in 2012 but is still cited as live authority. -/
noncomputable def f_790400410684 : Fault := { id := "790400410684", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.14A.060», "", none⟩, words := "RCW 70.190.110", evidence := .inactive States.WA.Code.T70.«s70.190.110» "", note := "RCW 70.190.110 was repealed in 2012 but is still cited as live authority." }
/-- /us/wa/code/t70/s70.190.090/7: RCW 70.190.130 was repealed. -/
noncomputable def f_53cad13bdd8b : Fault := { id := "53cad13bdd8b", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.190.090», "7", some 8⟩, words := "RCW 70.190.130(1)(h)", evidence := .inactive States.WA.Code.T70.«s70.190.130» "", note := "RCW 70.190.130 was repealed." }
/-- /us/wa/code/t70/s70.190.070/4: Directs fund distribution under RCW 70.190.140, expired June 30, 1995. -/
noncomputable def f_d96e5a4e3387 : Fault := { id := "d96e5a4e3387", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.190.070», "4", some 3⟩, words := "RCW 70.190.140", evidence := .inactive States.WA.Code.T70.«s70.190.140» "", note := "Directs fund distribution under RCW 70.190.140, expired June 30, 1995." }
/-- /us/wa/code/t70A/s70A.40.040/2: References funding assistance described in RCW 70.220.060, repealed in 2017. -/
noncomputable def f_9c612f4ff67c : Fault := { id := "9c612f4ff67c", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.40.040», "2", some 1⟩, words := "RCW 70.220.060", evidence := .inactive States.WA.Code.T70.«s70.220.060» "", note := "References funding assistance described in RCW 70.220.060, repealed in 2017." }
/-- /us/wa/admin/t480/s480-109-060/3: the provision cited is repealed or renumbered -/
noncomputable def f_6074e2a6592f : Fault := { id := "6074e2a6592f", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-109-060», "3", some 16⟩, words := "RCW 70.235.010", evidence := .inactive States.WA.Code.T70.«s70.235.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-442-040/1/b: the provision cited is not in the official text -/
noncomputable def f_bb28f50a2b49 : Fault := { id := "bb28f50a2b49", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-442-040», "1/b", some 6⟩, words := "RCW 70.235.020(3)", evidence := .inactive States.WA.Code.T70.«s70.235.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-442-150/2: the provision cited is not in the official text -/
noncomputable def f_88289ca17023 : Fault := { id := "88289ca17023", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-442-150», "2", some 12⟩, words := "RCW 70.235.030(3)", evidence := .inactive States.WA.Code.T70.«s70.235.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t194/s194-28-040: the provision cited is repealed or renumbered -/
noncomputable def f_14db04460c0e : Fault := { id := "14db04460c0e", kind := .refToInactive, site := ⟨States.WA.Admin.T194.«s194-28-040», "", none⟩, words := "RCW 70.235.050", evidence := .inactive States.WA.Code.T70.«s70.235.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t137/s137-100-002: the provision cited is repealed or renumbered -/
noncomputable def f_2b0979a7fdb9 : Fault := { id := "2b0979a7fdb9", kind := .refToInactive, site := ⟨States.WA.Admin.T137.«s137-100-002», "", none⟩, words := "RCW 70.24.105", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-136-020/1: the provision cited is repealed or renumbered -/
noncomputable def f_8287c8f15642 : Fault := { id := "8287c8f15642", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-136-020», "1", some 0⟩, words := "RCW 70.24.105", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-136-020/3: the provision cited is repealed or renumbered -/
noncomputable def f_6ae989d7446d : Fault := { id := "6ae989d7446d", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-136-020», "3", some 2⟩, words := "RCW 70.24.105", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-136-020/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_6fd8efa06168 : Fault := { id := "6fd8efa06168", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-136-020», "5/a", some 9⟩, words := "RCW 70.24.105", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-140-020: the provision cited is repealed or renumbered -/
noncomputable def f_d08040d47e77 : Fault := { id := "d08040d47e77", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-140-020», "", none⟩, words := "RCW 70.24.105", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-136-040/1: the provision cited is not in the official text -/
noncomputable def f_c800015497b5 : Fault := { id := "c800015497b5", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-136-040», "1", some 0⟩, words := "RCW 70.24.105(4)", evidence := .inactive States.WA.Code.T70.«s70.24.105» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.230.070/2: RCW 70.24.250 was repealed in 2020. -/
noncomputable def f_c80439530aa2 : Fault := { id := "c80439530aa2", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.230.070», "2", some 1⟩, words := "RCW 70.24.250", evidence := .inactive States.WA.Code.T70.«s70.24.250» "", note := "RCW 70.24.250 was repealed in 2020." }
/-- /us/wa/code/t28A/s28A.230.070/3: RCW 70.24.250 was repealed in 2020. -/
noncomputable def f_3efe9ae0daaa : Fault := { id := "3efe9ae0daaa", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.230.070», "3", some 4⟩, words := "RCW 70.24.250", evidence := .inactive States.WA.Code.T70.«s70.24.250» "", note := "RCW 70.24.250 was repealed in 2020." }
/-- /us/wa/code/t70/s70.24.400/1: RCW 70.24.250 was repealed in 2020. -/
noncomputable def f_cebf327b985b : Fault := { id := "cebf327b985b", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.24.400», "1", some 0⟩, words := "RCW 70.24.250", evidence := .inactive States.WA.Code.T70.«s70.24.250» "", note := "RCW 70.24.250 was repealed in 2020." }
/-- /us/wa/admin/t173/s173-334-040/_3: the provision cited is repealed or renumbered -/
noncomputable def f_65aeb8c9470c : Fault := { id := "65aeb8c9470c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-040», "_3", some 2⟩, words := "RCW 70.240.010", evidence := .inactive States.WA.Code.T70.«s70.240.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-334-040/_3/b: the provision cited is repealed or renumbered -/
noncomputable def f_5efc3e24d4a0 : Fault := { id := "5efc3e24d4a0", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-040», "_3/b", some 4⟩, words := "RCW 70.240.010", evidence := .inactive States.WA.Code.T70.«s70.240.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-334-040/_9: the provision cited is repealed or renumbered -/
noncomputable def f_3a7918af95b2 : Fault := { id := "3a7918af95b2", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-040», "_9", some 11⟩, words := "RCW 70.240.010", evidence := .inactive States.WA.Code.T70.«s70.240.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-334-090/2: the provision cited is repealed or renumbered -/
noncomputable def f_ea2f38ac2c5f : Fault := { id := "ea2f38ac2c5f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-090», "2", some 1⟩, words := "RCW 70.240.010", evidence := .inactive States.WA.Code.T70.«s70.240.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-334-070/2/a: the provision cited is not in the official text -/
noncomputable def f_3501c105bf0c : Fault := { id := "3501c105bf0c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-070», "2/a", some 2⟩, words := "RCW 70.240.010(9)", evidence := .inactive States.WA.Code.T70.«s70.240.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-334-070/2/b: the provision cited is not in the official text -/
noncomputable def f_c33318a880b7 : Fault := { id := "c33318a880b7", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-070», "2/b", some 3⟩, words := "RCW 70.240.030(1)", evidence := .inactive States.WA.Code.T70.«s70.240.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-334-080/1: the provision cited is repealed or renumbered -/
noncomputable def f_4040179b4a4a : Fault := { id := "4040179b4a4a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-080», "1", some 0⟩, words := "RCW 70.240.040", evidence := .inactive States.WA.Code.T70.«s70.240.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-910-520/7/f: the provision cited is not in the official text -/
noncomputable def f_a11e12d2e992 : Fault := { id := "a11e12d2e992", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-910-520», "7/f", some 22⟩, words := "RCW 70.275.020(10)", evidence := .inactive States.WA.Code.T70.«s70.275.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-910-100/_21: the provision cited is repealed or renumbered -/
noncomputable def f_d49ed37caacb : Fault := { id := "d49ed37caacb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-910-100», "_21", some 28⟩, words := "RCW 70.275.050", evidence := .inactive States.WA.Code.T70.«s70.275.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-910-310/7: the provision cited is repealed or renumbered -/
noncomputable def f_fc89cac493eb : Fault := { id := "fc89cac493eb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-910-310», "7", some 13⟩, words := "RCW 70.275.130", evidence := .inactive States.WA.Code.T70.«s70.275.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/4: the provision cited is repealed or renumbered -/
noncomputable def f_fa4e8a7a27c8 : Fault := { id := "fa4e8a7a27c8", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "4", some 7⟩, words := "RCW 70.285.030", evidence := .inactive States.WA.Code.T70.«s70.285.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/6: the provision cited is repealed or renumbered -/
noncomputable def f_6c504f1aeeb5 : Fault := { id := "6c504f1aeeb5", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "6", some 9⟩, words := "RCW 70.285.030", evidence := .inactive States.WA.Code.T70.«s70.285.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/8: the provision cited is repealed or renumbered -/
noncomputable def f_55bede539345 : Fault := { id := "55bede539345", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "8", some 11⟩, words := "RCW 70.285.030", evidence := .inactive States.WA.Code.T70.«s70.285.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-150/1/a: the provision cited is not in the official text -/
noncomputable def f_76a1fbf870cb : Fault := { id := "76a1fbf870cb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-150», "1/a", some 1⟩, words := "RCW 70.285.030(1)", evidence := .inactive States.WA.Code.T70.«s70.285.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-901-150/1/b: the provision cited is not in the official text -/
noncomputable def f_2705e1571a16 : Fault := { id := "2705e1571a16", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-150», "1/b", some 2⟩, words := "RCW 70.285.030(2)", evidence := .inactive States.WA.Code.T70.«s70.285.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-901-180/4: the provision cited is repealed or renumbered -/
noncomputable def f_9ab0f66f4bfa : Fault := { id := "9ab0f66f4bfa", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "4", some 7⟩, words := "70.285.050", evidence := .inactive States.WA.Code.T70.«s70.285.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/6: the provision cited is repealed or renumbered -/
noncomputable def f_5eca9432f6ca : Fault := { id := "5eca9432f6ca", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "6", some 9⟩, words := "70.285.050", evidence := .inactive States.WA.Code.T70.«s70.285.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/8: the provision cited is repealed or renumbered -/
noncomputable def f_aefb60f08a6b : Fault := { id := "aefb60f08a6b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "8", some 11⟩, words := "70.285.050", evidence := .inactive States.WA.Code.T70.«s70.285.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_0c6e483130cd : Fault := { id := "0c6e483130cd", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-110», "1", some 0⟩, words := "RCW 70.285.070", evidence := .inactive States.WA.Code.T70.«s70.285.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-150/4/b/i: the provision cited is repealed or renumbered -/
noncomputable def f_b76985ea0ff6 : Fault := { id := "b76985ea0ff6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-150», "4/b/i", some 8⟩, words := "RCW 70.285.070", evidence := .inactive States.WA.Code.T70.«s70.285.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/4: the provision cited is repealed or renumbered -/
noncomputable def f_a0d06249878a : Fault := { id := "a0d06249878a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "4", some 7⟩, words := "RCW 70.285.080", evidence := .inactive States.WA.Code.T70.«s70.285.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-901-180/6: the provision cited is repealed or renumbered -/
noncomputable def f_7c2e14da429e : Fault := { id := "7c2e14da429e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-901-180», "6", some 9⟩, words := "70.285.080", evidence := .inactive States.WA.Code.T70.«s70.285.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-845/4: the provision cited is repealed or renumbered -/
noncomputable def f_9c3b2d199030 : Fault := { id := "9c3b2d199030", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-845», "4", some 3⟩, words := "RCW 70.38.120", evidence := .inactive States.WA.Code.T70.«s70.38.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70/s70.38.250/1: References RCW 70.38.240, which expired June 30, 2004. -/
noncomputable def f_db0012dc4a94 : Fault := { id := "db0012dc4a94", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.38.250», "1", some 0⟩, words := "RCW 70.38.240", evidence := .inactive States.WA.Code.T70.«s70.38.240» "", note := "References RCW 70.38.240, which expired June 30, 2004." }
/-- /us/wa/code/t70/s70.38.115/4: Live reference to expiration under RCW 70.38.919, repealed in 2007. -/
noncomputable def f_c93d7b23765b : Fault := { id := "c93d7b23765b", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.38.115», "4", some 23⟩, words := "RCW 70.38.919", evidence := .inactive States.WA.Code.T70.«s70.38.919» "", note := "Live reference to expiration under RCW 70.38.919, repealed in 2007." }
/-- /us/wa/code/t66/s66.12.150: Live reference to definition in RCW 70.39.020, repealed effective 1990. -/
noncomputable def f_eda578eeeac5 : Fault := { id := "eda578eeeac5", kind := .refToInactive, site := ⟨States.WA.Code.T66.«s66.12.150», "", none⟩, words := "RCW 70.39.020", evidence := .inactive States.WA.Code.T70.«s70.39.020» "", note := "Live reference to definition in RCW 70.39.020, repealed effective 1990." }
/-- /us/wa/code/t48/s48.21.045/5/e: RCW 70.47A.110 was repealed in 2017. -/
noncomputable def f_223cab886771 : Fault := { id := "223cab886771", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.21.045», "5/e", some 36⟩, words := "RCW 70.47A.110", evidence := .inactive States.WA.Code.T70.«s70.47A.110» "", note := "RCW 70.47A.110 was repealed in 2017." }
/-- /us/wa/code/t48/s48.44.023/5/e: RCW 70.47A.110 was repealed in 2017. -/
noncomputable def f_fb416901c7b5 : Fault := { id := "fb416901c7b5", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.023», "5/e", some 36⟩, words := "RCW 70.47A.110", evidence := .inactive States.WA.Code.T70.«s70.47A.110» "", note := "RCW 70.47A.110 was repealed in 2017." }
/-- /us/wa/code/t48/s48.46.066/5/e: RCW 70.47A.110 was repealed in 2017. -/
noncomputable def f_642a358aca1d : Fault := { id := "642a358aca1d", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.066», "5/e", some 36⟩, words := "RCW 70.47A.110", evidence := .inactive States.WA.Code.T70.«s70.47A.110» "", note := "RCW 70.47A.110 was repealed in 2017." }
/-- /us/wa/code/t72/s72.65.020/1/c: RCW 70.48.050 was repealed in 1988 but is still cited as a live requirement. -/
noncomputable def f_aba59fa8c8ef : Fault := { id := "aba59fa8c8ef", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.65.020», "1/c", some 3⟩, words := "RCW 70.48.050", evidence := .inactive States.WA.Code.T70.«s70.48.050» "", note := "RCW 70.48.050 was repealed in 1988 but is still cited as a live requirement." }
/-- /us/wa/code/t70/s70.48.160: References approval pursuant to RCW 70.48.060, repealed in 1987. -/
noncomputable def f_3b80c2c7544e : Fault := { id := "3b80c2c7544e", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.48.160», "", none⟩, words := "RCW 70.48.060", evidence := .inactive States.WA.Code.T70.«s70.48.060» "", note := "References approval pursuant to RCW 70.48.060, repealed in 1987." }
/-- /us/wa/code/t70/s70.48.160/1: RCW 70.48.060 was repealed. -/
noncomputable def f_87d240cbb56a : Fault := { id := "87d240cbb56a", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.48.160», "1", some 0⟩, words := "RCW 70.48.060(1)", evidence := .inactive States.WA.Code.T70.«s70.48.060» "", note := "RCW 70.48.060 was repealed." }
/-- /us/wa/code/t70/s70.48.100/2/a: References inspections pursuant to RCW 70.48.070, repealed in 1987. -/
noncomputable def f_16dd0779a49f : Fault := { id := "16dd0779a49f", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.48.100», "2/a", some 4⟩, words := "RCW 70.48.070", evidence := .inactive States.WA.Code.T70.«s70.48.070» "", note := "References inspections pursuant to RCW 70.48.070, repealed in 1987." }
/-- /us/wa/code/t70/s70.48.090/3: References state fund disbursal under RCW 70.48.120, repealed in 1991. -/
noncomputable def f_53cd69af7ace : Fault := { id := "53cd69af7ace", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.48.090», "3", some 4⟩, words := "RCW 70.48.120", evidence := .inactive States.WA.Code.T70.«s70.48.120» "", note := "References state fund disbursal under RCW 70.48.120, repealed in 1991." }
/-- /us/wa/admin/t51/s51-50-007: the provision cited is repealed or renumbered -/
noncomputable def f_a1229187d0eb : Fault := { id := "a1229187d0eb", kind := .refToInactive, site := ⟨States.WA.Admin.T51.«s51-50-007», "", none⟩, words := "RCW 70.54.110", evidence := .inactive States.WA.Code.T70.«s70.54.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t51/s51-51-007: the provision cited is repealed or renumbered -/
noncomputable def f_da70a1455454 : Fault := { id := "da70a1455454", kind := .refToInactive, site := ⟨States.WA.Admin.T51.«s51-51-007», "", none⟩, words := "RCW 70.54.110", evidence := .inactive States.WA.Code.T70.«s70.54.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t51/s51-54A-007: the provision cited is repealed or renumbered -/
noncomputable def f_8ef2ea71d271 : Fault := { id := "8ef2ea71d271", kind := .refToInactive, site := ⟨States.WA.Admin.T51.«s51-54A-007», "", none⟩, words := "RCW 70.54.110", evidence := .inactive States.WA.Code.T70.«s70.54.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70/s70.54.420/5: Requires coordination with pilot projects in RCW 70.54.380, expired in 2013. -/
noncomputable def f_5763eb5bbb84 : Fault := { id := "5763eb5bbb84", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.54.420», "5", some 19⟩, words := "RCW 70.54.380", evidence := .inactive States.WA.Code.T70.«s70.54.380» "", note := "Requires coordination with pilot projects in RCW 70.54.380, expired in 2013." }
/-- /us/wa/admin/t246/s246-490-080/5/d: the provision cited is repealed or renumbered -/
noncomputable def f_5ecccbd8acf2 : Fault := { id := "5ecccbd8acf2", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-490-080», "5/d", some 10⟩, words := "RCW 70.58.107", evidence := .inactive States.WA.Code.T70.«s70.58.107» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t44/s44-14-07004: the provision cited is repealed or renumbered -/
noncomputable def f_5dc64f6ade99 : Fault := { id := "5dc64f6ade99", kind := .refToInactive, site := ⟨States.WA.Admin.T44.«s44-14-07004», "", none⟩, words := "RCW 70.58.107", evidence := .inactive States.WA.Code.T70.«s70.58.107» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-490-082/4: the provision cited is repealed or renumbered -/
noncomputable def f_81bcae0e8d3e : Fault := { id := "81bcae0e8d3e", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-490-082», "4", some 3⟩, words := "RCW 70.58.145", evidence := .inactive States.WA.Code.T70.«s70.58.145» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-840-830: the provision cited is repealed or renumbered -/
noncomputable def f_53af31f53c92 : Fault := { id := "53af31f53c92", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-840-830», "", none⟩, words := "RCW 70.58.160", evidence := .inactive States.WA.Code.T70.«s70.58.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-44-120: the provision cited is repealed or renumbered -/
noncomputable def f_a3b36e13aff8 : Fault := { id := "a3b36e13aff8", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-44-120», "", none⟩, words := "RCW 70.88.040", evidence := .inactive States.WA.Code.T70.«s70.88.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-262-110/1: the provision cited is repealed or renumbered -/
noncomputable def f_ff119bbd6f92 : Fault := { id := "ff119bbd6f92", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-262-110», "1", some 0⟩, words := "RCW 70.90.130", evidence := .inactive States.WA.Code.T70.«s70.90.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-262-110/3: the provision cited is repealed or renumbered -/
noncomputable def f_8b02ca739d67 : Fault := { id := "8b02ca739d67", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-262-110», "3", some 2⟩, words := "RCW 70.90.130", evidence := .inactive States.WA.Code.T70.«s70.90.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-825: the provision cited is repealed or renumbered -/
noncomputable def f_f161f1df7cc0 : Fault := { id := "f161f1df7cc0", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-825», "", none⟩, words := "RCW 70.93.030", evidence := .inactive States.WA.Code.T70.«s70.93.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-310-010: the provision cited is repealed or renumbered -/
noncomputable def f_09be2a400c11 : Fault := { id := "09be2a400c11", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-310-010», "", none⟩, words := "RCW 70.93.040", evidence := .inactive States.WA.Code.T70.«s70.93.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-825: the provision cited is repealed or renumbered -/
noncomputable def f_aeca1773e7b8 : Fault := { id := "aeca1773e7b8", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-825», "", none⟩, words := "70.93.050", evidence := .inactive States.WA.Code.T70.«s70.93.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-310-010: the provision cited is repealed or renumbered -/
noncomputable def f_1e7c77a26571 : Fault := { id := "1e7c77a26571", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-310-010», "", none⟩, words := "70.93.090", evidence := .inactive States.WA.Code.T70.«s70.93.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-825: the provision cited is repealed or renumbered -/
noncomputable def f_25f92ae8941b : Fault := { id := "25f92ae8941b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-825», "", none⟩, words := "70.93.097", evidence := .inactive States.WA.Code.T70.«s70.93.097» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-455-100/8: the provision cited is repealed or renumbered -/
noncomputable def f_548297d4f054 : Fault := { id := "548297d4f054", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-455-100», "8", some 55⟩, words := "RCW 70.94.015", evidence := .inactive States.WA.Code.T70.«s70.94.015» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-400-099/1/b: the provision cited is not in the official text -/
noncomputable def f_04e50b0c48a9 : Fault := { id := "04e50b0c48a9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-400-099», "1/b", some 2⟩, words := "RCW 70.94.030(18)", evidence := .inactive States.WA.Code.T70.«s70.94.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-030/14: the provision cited is not in the official text -/
noncomputable def f_200ff82c3cd6 : Fault := { id := "200ff82c3cd6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-030», "14", some 13⟩, words := "RCW 70.94.030(2)", evidence := .inactive States.WA.Code.T70.«s70.94.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-420-020: the provision cited is repealed or renumbered -/
noncomputable def f_af885d9c9943 : Fault := { id := "af885d9c9943", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-420-020», "", none⟩, words := "RCW 70.94.037", evidence := .inactive States.WA.Code.T70.«s70.94.037» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-450-010: the provision cited is repealed or renumbered -/
noncomputable def f_a5740f7a1ff5 : Fault := { id := "a5740f7a1ff5", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-450-010», "", none⟩, words := "RCW 70.94.143", evidence := .inactive States.WA.Code.T70.«s70.94.143» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-455-036/1: the provision cited is not in the official text -/
noncomputable def f_e4ad383c7a90 : Fault := { id := "e4ad383c7a90", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-455-036», "1", some 0⟩, words := "RCW 70.94.151(2)", evidence := .inactive States.WA.Code.T70.«s70.94.151» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e28ca95d560f, f_db2a60f1e993, f_a0b1c92edca4, f_2e450da519e8, f_386f3fce7e08, f_669e9e5985c3, f_5d3dd65fd665, f_b28c89decb98, f_8b63acc03985, f_19d1fc67106c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_280af4e85fd0, f_e695397945cf, f_27edbfb669fc, f_92cc9993ed1e, f_6bbb78ef794f, f_5317fcfb642b, f_ff1a1ef83e04, f_6661f3d35418, f_05911339c75e, f_63808e8acefa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_efafe894272d, f_ac9201bcc830, f_d25add351bfa, f_3801ac718b41, f_8a07e7c39248, f_546dd8dd7462, f_d30de8e9ef32, f_790400410684, f_53cad13bdd8b, f_d96e5a4e3387].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9c612f4ff67c, f_6074e2a6592f, f_bb28f50a2b49, f_88289ca17023, f_14db04460c0e, f_2b0979a7fdb9, f_8287c8f15642, f_6ae989d7446d, f_6fd8efa06168, f_d08040d47e77].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c800015497b5, f_c80439530aa2, f_3efe9ae0daaa, f_cebf327b985b, f_65aeb8c9470c, f_5efc3e24d4a0, f_3a7918af95b2, f_ea2f38ac2c5f, f_3501c105bf0c, f_c33318a880b7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4040179b4a4a, f_a11e12d2e992, f_d49ed37caacb, f_fc89cac493eb, f_fa4e8a7a27c8, f_6c504f1aeeb5, f_55bede539345, f_76a1fbf870cb, f_2705e1571a16, f_9ab0f66f4bfa].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5eca9432f6ca, f_aefb60f08a6b, f_0c6e483130cd, f_b76985ea0ff6, f_a0d06249878a, f_7c2e14da429e, f_9c3b2d199030, f_db0012dc4a94, f_c93d7b23765b, f_eda578eeeac5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_223cab886771, f_fb416901c7b5, f_642a358aca1d, f_aba59fa8c8ef, f_3b80c2c7544e, f_87d240cbb56a, f_16dd0779a49f, f_53cd69af7ace, f_a1229187d0eb, f_da70a1455454].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8ef2ea71d271, f_5763eb5bbb84, f_5ecccbd8acf2, f_5dc64f6ade99, f_81bcae0e8d3e, f_53af31f53c92, f_a3b36e13aff8, f_ff119bbd6f92, f_8b02ca739d67, f_f161f1df7cc0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_09be2a400c11, f_aeca1773e7b8, f_1e7c77a26571, f_25f92ae8941b, f_548297d4f054, f_04e50b0c48a9, f_200ff82c3cd6, f_af885d9c9943, f_a5740f7a1ff5, f_e4ad383c7a90].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e28ca95d560f, f_db2a60f1e993, f_a0b1c92edca4, f_2e450da519e8, f_386f3fce7e08, f_669e9e5985c3, f_5d3dd65fd665, f_b28c89decb98, f_8b63acc03985, f_19d1fc67106c, f_280af4e85fd0, f_e695397945cf, f_27edbfb669fc, f_92cc9993ed1e, f_6bbb78ef794f, f_5317fcfb642b, f_ff1a1ef83e04, f_6661f3d35418, f_05911339c75e, f_63808e8acefa, f_efafe894272d, f_ac9201bcc830, f_d25add351bfa, f_3801ac718b41, f_8a07e7c39248, f_546dd8dd7462, f_d30de8e9ef32, f_790400410684, f_53cad13bdd8b, f_d96e5a4e3387, f_9c612f4ff67c, f_6074e2a6592f, f_bb28f50a2b49, f_88289ca17023, f_14db04460c0e, f_2b0979a7fdb9, f_8287c8f15642, f_6ae989d7446d, f_6fd8efa06168, f_d08040d47e77, f_c800015497b5, f_c80439530aa2, f_3efe9ae0daaa, f_cebf327b985b, f_65aeb8c9470c, f_5efc3e24d4a0, f_3a7918af95b2, f_ea2f38ac2c5f, f_3501c105bf0c, f_c33318a880b7, f_4040179b4a4a, f_a11e12d2e992, f_d49ed37caacb, f_fc89cac493eb, f_fa4e8a7a27c8, f_6c504f1aeeb5, f_55bede539345, f_76a1fbf870cb, f_2705e1571a16, f_9ab0f66f4bfa, f_5eca9432f6ca, f_aefb60f08a6b, f_0c6e483130cd, f_b76985ea0ff6, f_a0d06249878a, f_7c2e14da429e, f_9c3b2d199030, f_db0012dc4a94, f_c93d7b23765b, f_eda578eeeac5, f_223cab886771, f_fb416901c7b5, f_642a358aca1d, f_aba59fa8c8ef, f_3b80c2c7544e, f_87d240cbb56a, f_16dd0779a49f, f_53cd69af7ace, f_a1229187d0eb, f_da70a1455454, f_8ef2ea71d271, f_5763eb5bbb84, f_5ecccbd8acf2, f_5dc64f6ade99, f_81bcae0e8d3e, f_53af31f53c92, f_a3b36e13aff8, f_ff119bbd6f92, f_8b02ca739d67, f_f161f1df7cc0, f_09be2a400c11, f_aeca1773e7b8, f_1e7c77a26571, f_25f92ae8941b, f_548297d4f054, f_04e50b0c48a9, f_200ff82c3cd6, f_af885d9c9943, f_a5740f7a1ff5, f_e4ad383c7a90]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e28ca95d560f, f_db2a60f1e993, f_a0b1c92edca4, f_2e450da519e8, f_386f3fce7e08, f_669e9e5985c3, f_5d3dd65fd665, f_b28c89decb98, f_8b63acc03985, f_19d1fc67106c, f_280af4e85fd0, f_e695397945cf, f_27edbfb669fc, f_92cc9993ed1e, f_6bbb78ef794f, f_5317fcfb642b, f_ff1a1ef83e04, f_6661f3d35418, f_05911339c75e, f_63808e8acefa, f_efafe894272d, f_ac9201bcc830, f_d25add351bfa, f_3801ac718b41, f_8a07e7c39248, f_546dd8dd7462, f_d30de8e9ef32, f_790400410684, f_53cad13bdd8b, f_d96e5a4e3387, f_9c612f4ff67c, f_6074e2a6592f, f_bb28f50a2b49, f_88289ca17023, f_14db04460c0e, f_2b0979a7fdb9, f_8287c8f15642, f_6ae989d7446d, f_6fd8efa06168, f_d08040d47e77, f_c800015497b5, f_c80439530aa2, f_3efe9ae0daaa, f_cebf327b985b, f_65aeb8c9470c, f_5efc3e24d4a0, f_3a7918af95b2, f_ea2f38ac2c5f, f_3501c105bf0c, f_c33318a880b7, f_4040179b4a4a, f_a11e12d2e992, f_d49ed37caacb, f_fc89cac493eb, f_fa4e8a7a27c8, f_6c504f1aeeb5, f_55bede539345, f_76a1fbf870cb, f_2705e1571a16, f_9ab0f66f4bfa, f_5eca9432f6ca, f_aefb60f08a6b, f_0c6e483130cd, f_b76985ea0ff6, f_a0d06249878a, f_7c2e14da429e, f_9c3b2d199030, f_db0012dc4a94, f_c93d7b23765b, f_eda578eeeac5, f_223cab886771, f_fb416901c7b5, f_642a358aca1d, f_aba59fa8c8ef, f_3b80c2c7544e, f_87d240cbb56a, f_16dd0779a49f, f_53cd69af7ace, f_a1229187d0eb, f_da70a1455454, f_8ef2ea71d271, f_5763eb5bbb84, f_5ecccbd8acf2, f_5dc64f6ade99, f_81bcae0e8d3e, f_53af31f53c92, f_a3b36e13aff8, f_ff119bbd6f92, f_8b02ca739d67, f_f161f1df7cc0, f_09be2a400c11, f_aeca1773e7b8, f_1e7c77a26571, f_25f92ae8941b, f_548297d4f054, f_04e50b0c48a9, f_200ff82c3cd6, f_af885d9c9943, f_a5740f7a1ff5, f_e4ad383c7a90].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F13
