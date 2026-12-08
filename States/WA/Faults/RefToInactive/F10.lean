import UsLaw.Kernel.Fault
import States.WA.Admin.T132G.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T173.S11
import States.WA.Admin.T173.S8
import States.WA.Admin.T173.S9
import States.WA.Admin.T204.S0
import States.WA.Admin.T226.S0
import States.WA.Admin.T308.S0
import States.WA.Admin.T308.S4
import States.WA.Admin.T308.S5
import States.WA.Admin.T308.S7
import States.WA.Admin.T352.S0
import States.WA.Admin.T392.S5
import States.WA.Admin.T458.S1
import States.WA.Admin.T468.S1
import States.WA.Admin.T480.S4
import States.WA.Admin.T504.S0
import States.WA.Code.T19.S7
import States.WA.Code.T35.S5
import States.WA.Code.T36.S0
import States.WA.Code.T36.S3
import States.WA.Code.T36.S5
import States.WA.Code.T46.S1
import States.WA.Code.T46.S2
import States.WA.Code.T46.S6
import States.WA.Code.T46.S8
import States.WA.Code.T47.S0
import States.WA.Code.T47.S3
import States.WA.Code.T47.S4
import States.WA.Code.T47.S5
import States.WA.Code.T47.S6
import States.WA.Code.T48.S0
import States.WA.Code.T70A.S4
import States.WA.Code.T81.S0

namespace States.WA.Faults.RefToInactive.F10
open UsLaw

/-- /us/wa/admin/t308/s308-56A-320/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_8ac83f7c161a : Fault := { id := "8ac83f7c161a", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-320», "1/b", some 2⟩, words := "RCW 46.12.330", evidence := .inactive States.WA.Code.T46.«s46.12.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-320/2: the provision cited is repealed or renumbered -/
noncomputable def f_7edde1223fd1 : Fault := { id := "7edde1223fd1", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-320», "2", some 6⟩, words := "RCW 46.12.330", evidence := .inactive States.WA.Code.T46.«s46.12.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-56A-320/3: the provision cited is repealed or renumbered -/
noncomputable def f_fbef4a1ee0f1 : Fault := { id := "fbef4a1ee0f1", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-320», "3", some 12⟩, words := "RCW 46.12.330", evidence := .inactive States.WA.Code.T46.«s46.12.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t204/s204-10-022/8/c: the provision cited is repealed or renumbered -/
noncomputable def f_b6f4a6de0e37 : Fault := { id := "b6f4a6de0e37", kind := .refToInactive, site := ⟨States.WA.Admin.T204.«s204-10-022», "8/c", some 18⟩, words := "RCW 46.12.440", evidence := .inactive States.WA.Code.T46.«s46.12.440» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-62-020/10: the provision cited is repealed or renumbered -/
noncomputable def f_a6bec7725af9 : Fault := { id := "a6bec7725af9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-62-020», "10", some 9⟩, words := "RCW 46.16.010", evidence := .inactive States.WA.Code.T46.«s46.16.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-62-020/6: the provision cited is repealed or renumbered -/
noncomputable def f_c83da07ff514 : Fault := { id := "c83da07ff514", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-62-020», "6", some 5⟩, words := "RCW 46.16.010", evidence := .inactive States.WA.Code.T46.«s46.16.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-38-270/_1/3: the provision cited is repealed or renumbered -/
noncomputable def f_27291756ee6e : Fault := { id := "27291756ee6e", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-38-270», "_1/3", some 3⟩, words := "RCW 46.16.010", evidence := .inactive States.WA.Code.T46.«s46.16.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is not in the official text -/
noncomputable def f_be1e0ffa995c : Fault := { id := "be1e0ffa995c", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.16.010(3)", evidence := .inactive States.WA.Code.T46.«s46.16.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-422-030: the provision cited is not in the official text -/
noncomputable def f_ae79377236ba : Fault := { id := "ae79377236ba", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-030», "", none⟩, words := "RCW 46.16.015(2)", evidence := .inactive States.WA.Code.T46.«s46.16.015» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-422-031/1: the provision cited is not in the official text -/
noncomputable def f_71c6197610a3 : Fault := { id := "71c6197610a3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-422-031», "1", some 0⟩, words := "RCW 46.16.015(2)", evidence := .inactive States.WA.Code.T46.«s46.16.015» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-96A-400/4: the provision cited is repealed or renumbered -/
noncomputable def f_d37a4dc75cfb : Fault := { id := "d37a4dc75cfb", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-400», "4", some 9⟩, words := "RCW 46.16.020", evidence := .inactive States.WA.Code.T46.«s46.16.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-400/4: the provision cited is repealed or renumbered -/
noncomputable def f_e20f33880c10 : Fault := { id := "e20f33880c10", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-400», "4", some 9⟩, words := "46.16.022", evidence := .inactive States.WA.Code.T46.«s46.16.022» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-99-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_9c96288c60f4 : Fault := { id := "9c96288c60f4", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-99-020», "5", some 15⟩, words := "RCW 46.16.028", evidence := .inactive States.WA.Code.T46.«s46.16.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-132/12/h: the provision cited is repealed or renumbered -/
noncomputable def f_c16408c83c34 : Fault := { id := "c16408c83c34", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-132», "12/h", some 33⟩, words := "RCW 46.16.048", evidence := .inactive States.WA.Code.T46.«s46.16.048» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-132/9: the provision cited is repealed or renumbered -/
noncomputable def f_26c387a65194 : Fault := { id := "26c387a65194", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-132», "9", some 22⟩, words := "RCW 46.16.048", evidence := .inactive States.WA.Code.T46.«s46.16.048» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-59-505: the provision cited is repealed or renumbered -/
noncomputable def f_057b4d3fcda0 : Fault := { id := "057b4d3fcda0", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-59-505», "", none⟩, words := "RCW 46.16.0621", evidence := .inactive States.WA.Code.T46.«s46.16.0621» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-046/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_19a142b28e52 : Fault := { id := "19a142b28e52", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "1/c", some 3⟩, words := "RCW 46.16.0621", evidence := .inactive States.WA.Code.T46.«s46.16.0621» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-101/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_ff207fc08121 : Fault := { id := "ff207fc08121", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-101», "1/a", some 1⟩, words := "46.16.0621", evidence := .inactive States.WA.Code.T46.«s46.16.0621» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-59-505: the provision cited is repealed or renumbered -/
noncomputable def f_35e50070b2e2 : Fault := { id := "35e50070b2e2", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-59-505», "", none⟩, words := "46.16.070", evidence := .inactive States.WA.Code.T46.«s46.16.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/10: the provision cited is repealed or renumbered -/
noncomputable def f_d0e7b7eb74ba : Fault := { id := "d0e7b7eb74ba", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "10", some 29⟩, words := "RCW 46.16.070", evidence := .inactive States.WA.Code.T46.«s46.16.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-101/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_c76ff5adaa96 : Fault := { id := "c76ff5adaa96", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-101», "1/a", some 1⟩, words := "RCW 46.16.070", evidence := .inactive States.WA.Code.T46.«s46.16.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-135: the provision cited is repealed or renumbered -/
noncomputable def f_bdb94d7ded10 : Fault := { id := "bdb94d7ded10", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-135», "", none⟩, words := "RCW 46.16.070", evidence := .inactive States.WA.Code.T46.«s46.16.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t81/s81.100.060: RCW 46.16.070 was recodified as RCW 46.16A.455 in 2011. -/
noncomputable def f_adfc9aad4e6c : Fault := { id := "adfc9aad4e6c", kind := .refToInactive, site := ⟨States.WA.Code.T81.«s81.100.060», "", none⟩, words := "RCW 46.16.070", evidence := .inactive States.WA.Code.T46.«s46.16.070» "", note := "RCW 46.16.070 was recodified as RCW 46.16A.455 in 2011." }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is repealed or renumbered -/
noncomputable def f_97eaf70f8562 : Fault := { id := "97eaf70f8562", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.16.079", evidence := .inactive States.WA.Code.T46.«s46.16.079» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-59-510/2/l: the provision cited is repealed or renumbered -/
noncomputable def f_2f46d38a9576 : Fault := { id := "2f46d38a9576", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-59-510», "2/l", some 13⟩, words := "RCW 46.16.085", evidence := .inactive States.WA.Code.T46.«s46.16.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/_2: the provision cited is repealed or renumbered -/
noncomputable def f_69071e8cfab6 : Fault := { id := "69071e8cfab6", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "_2", some 8⟩, words := "RCW 46.16.090", evidence := .inactive States.WA.Code.T46.«s46.16.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-101/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_3cbfedc91fa2 : Fault := { id := "3cbfedc91fa2", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-101», "1/a", some 1⟩, words := "46.16.090", evidence := .inactive States.WA.Code.T46.«s46.16.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-207/1: the provision cited is repealed or renumbered -/
noncomputable def f_3a1e487991ba : Fault := { id := "3a1e487991ba", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-207», "1", some 0⟩, words := "RCW 46.16.090", evidence := .inactive States.WA.Code.T46.«s46.16.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-208/1: the provision cited is repealed or renumbered -/
noncomputable def f_74f0adbf0549 : Fault := { id := "74f0adbf0549", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-208», "1", some 0⟩, words := "RCW 46.16.090", evidence := .inactive States.WA.Code.T46.«s46.16.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-30-081/1: the provision cited is repealed or renumbered -/
noncomputable def f_1e73fac5a07b : Fault := { id := "1e73fac5a07b", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-30-081», "1", some 0⟩, words := "RCW 46.16.125", evidence := .inactive States.WA.Code.T46.«s46.16.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-30-081/2: the provision cited is repealed or renumbered -/
noncomputable def f_d6ed4ddf7e9b : Fault := { id := "d6ed4ddf7e9b", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-30-081», "2", some 3⟩, words := "RCW 46.16.125", evidence := .inactive States.WA.Code.T46.«s46.16.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-205/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_0373e1b30fb3 : Fault := { id := "0373e1b30fb3", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-205», "5/c", some 7⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-205/6: the provision cited is repealed or renumbered -/
noncomputable def f_ed2934fe1bf7 : Fault := { id := "ed2934fe1bf7", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-205», "6", some 8⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-206/5/d: the provision cited is repealed or renumbered -/
noncomputable def f_69e83d6c3acb : Fault := { id := "69e83d6c3acb", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-206», "5/d", some 8⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-206/7: the provision cited is repealed or renumbered -/
noncomputable def f_eb02557ceab6 : Fault := { id := "eb02557ceab6", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-206», "7", some 10⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-207/4: the provision cited is repealed or renumbered -/
noncomputable def f_817ca99e5fd2 : Fault := { id := "817ca99e5fd2", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-207», "4", some 3⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-207/5: the provision cited is repealed or renumbered -/
noncomputable def f_89237b1a3cc4 : Fault := { id := "89237b1a3cc4", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-207», "5", some 4⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-208/5: the provision cited is repealed or renumbered -/
noncomputable def f_10b167c70323 : Fault := { id := "10b167c70323", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-208», "5", some 4⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-208/6: the provision cited is repealed or renumbered -/
noncomputable def f_7b1d5b6614ae : Fault := { id := "7b1d5b6614ae", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-208», "6", some 5⟩, words := "RCW 46.16.135", evidence := .inactive States.WA.Code.T46.«s46.16.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-97-230/_3/e: the provision cited is repealed or renumbered -/
noncomputable def f_093fa30cb05a : Fault := { id := "093fa30cb05a", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-97-230», "_3/e", some 27⟩, words := "RCW 46.16.160", evidence := .inactive States.WA.Code.T46.«s46.16.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-38-030/4: the provision cited is repealed or renumbered -/
noncomputable def f_a071bde8098e : Fault := { id := "a071bde8098e", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-38-030», "4", some 3⟩, words := "RCW 46.16.160", evidence := .inactive States.WA.Code.T46.«s46.16.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t504/s504-13-810/5: the provision cited is repealed or renumbered -/
noncomputable def f_a099851fde28 : Fault := { id := "a099851fde28", kind := .refToInactive, site := ⟨States.WA.Admin.T504.«s504-13-810», "5", some 8⟩, words := "RCW 46.16.216", evidence := .inactive States.WA.Code.T46.«s46.16.216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t504/s504-14-810/5: the provision cited is repealed or renumbered -/
noncomputable def f_108ae924dd2d : Fault := { id := "108ae924dd2d", kind := .refToInactive, site := ⟨States.WA.Admin.T504.«s504-14-810», "5", some 9⟩, words := "RCW 46.16.216", evidence := .inactive States.WA.Code.T46.«s46.16.216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t504/s504-19-810/5: the provision cited is repealed or renumbered -/
noncomputable def f_64facce09be9 : Fault := { id := "64facce09be9", kind := .refToInactive, site := ⟨States.WA.Admin.T504.«s504-19-810», "5", some 10⟩, words := "RCW 46.16.216", evidence := .inactive States.WA.Code.T46.«s46.16.216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-098/1: the provision cited is repealed or renumbered -/
noncomputable def f_83b69e433fec : Fault := { id := "83b69e433fec", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-098», "1", some 0⟩, words := "46.16.280", evidence := .inactive States.WA.Code.T46.«s46.16.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-098/1: the provision cited is repealed or renumbered -/
noncomputable def f_325a121ca533 : Fault := { id := "325a121ca533", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-098», "1", some 0⟩, words := "RCW 46.16.301", evidence := .inactive States.WA.Code.T46.«s46.16.301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-560/4/a: the provision cited is repealed or renumbered -/
noncomputable def f_26b4048020dc : Fault := { id := "26b4048020dc", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-560», "4/a", some 8⟩, words := "RCW 46.16.301", evidence := .inactive States.WA.Code.T46.«s46.16.301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-57-140/9: the provision cited is repealed or renumbered -/
noncomputable def f_066ec6daab3b : Fault := { id := "066ec6daab3b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-57-140», "9", some 8⟩, words := "RCW 46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-59-510/9: the provision cited is repealed or renumbered -/
noncomputable def f_572949f611b8 : Fault := { id := "572949f611b8", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-59-510», "9", some 29⟩, words := "RCW 46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-046/1: the provision cited is repealed or renumbered -/
noncomputable def f_adcc0195f637 : Fault := { id := "adcc0195f637", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "1", some 0⟩, words := "46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-046/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_68c54cfa2143 : Fault := { id := "68c54cfa2143", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-046», "1/b", some 2⟩, words := "RCW 46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-098/1: the provision cited is repealed or renumbered -/
noncomputable def f_77ab1a2b73fb : Fault := { id := "77ab1a2b73fb", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-098», "1", some 0⟩, words := "46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-560/4/a: the provision cited is repealed or renumbered -/
noncomputable def f_019f8e3cabd9 : Fault := { id := "019f8e3cabd9", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-560», "4/a", some 8⟩, words := "46.16.305", evidence := .inactive States.WA.Code.T46.«s46.16.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-099/2: the provision cited is repealed or renumbered -/
noncomputable def f_1a2b5ee8a19d : Fault := { id := "1a2b5ee8a19d", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-099», "2", some 6⟩, words := "RCW 46.16.307", evidence := .inactive States.WA.Code.T46.«s46.16.307» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-560/4/a: the provision cited is repealed or renumbered -/
noncomputable def f_177a071dc9bc : Fault := { id := "177a071dc9bc", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-560», "4/a", some 8⟩, words := "46.16.324", evidence := .inactive States.WA.Code.T46.«s46.16.324» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-047/5: the provision cited is repealed or renumbered -/
noncomputable def f_e0a123205d39 : Fault := { id := "e0a123205d39", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-047», "5", some 4⟩, words := "RCW 46.16.327", evidence := .inactive States.WA.Code.T46.«s46.16.327» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-047/3: the provision cited is repealed or renumbered -/
noncomputable def f_41452efeb3c2 : Fault := { id := "41452efeb3c2", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-047», "3", some 2⟩, words := "RCW 46.16.333", evidence := .inactive States.WA.Code.T46.«s46.16.333» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-116-125/4: the provision cited is repealed or renumbered -/
noncomputable def f_f2849b72a7f4 : Fault := { id := "f2849b72a7f4", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-116-125», "4", some 3⟩, words := "RCW 46.16.381", evidence := .inactive States.WA.Code.T46.«s46.16.381» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-156-500: the provision cited is repealed or renumbered -/
noncomputable def f_33852f0f51bb : Fault := { id := "33852f0f51bb", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-156-500», "", none⟩, words := "RCW 46.16.381", evidence := .inactive States.WA.Code.T46.«s46.16.381» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-32-251/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_b1d0ad98774b : Fault := { id := "b1d0ad98774b", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-32-251», "2/c", some 6⟩, words := "RCW 46.16.381", evidence := .inactive States.WA.Code.T46.«s46.16.381» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-116-125/4: the provision cited is repealed or renumbered -/
noncomputable def f_fbd10c2bf522 : Fault := { id := "fbd10c2bf522", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-116-125», "4", some 3⟩, words := "46.16.390", evidence := .inactive States.WA.Code.T46.«s46.16.390» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-156-500: the provision cited is repealed or renumbered -/
noncomputable def f_af4cd3cd6cb1 : Fault := { id := "af4cd3cd6cb1", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-156-500», "", none⟩, words := "46.16.390", evidence := .inactive States.WA.Code.T46.«s46.16.390» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-098/1: the provision cited is repealed or renumbered -/
noncomputable def f_578b8eca5d96 : Fault := { id := "578b8eca5d96", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-098», "1", some 0⟩, words := "46.16.595", evidence := .inactive States.WA.Code.T46.«s46.16.595» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-570: the provision cited is repealed or renumbered -/
noncomputable def f_e1b0f24bc6ad : Fault := { id := "e1b0f24bc6ad", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-570», "", none⟩, words := "RCW 46.16.615", evidence := .inactive States.WA.Code.T46.«s46.16.615» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-560/4/b: the provision cited is repealed or renumbered -/
noncomputable def f_1e007c54301c : Fault := { id := "1e007c54301c", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-560», "4/b", some 9⟩, words := "RCW 46.16.765", evidence := .inactive States.WA.Code.T46.«s46.16.765» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-305: the provision cited is repealed or renumbered -/
noncomputable def f_4d42f31b1949 : Fault := { id := "4d42f31b1949", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-305», "", none⟩, words := "46.18.215", evidence := .inactive States.WA.Code.T46.«s46.18.215» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t204/s204-10-045: the provision cited is repealed or renumbered -/
noncomputable def f_4090747fc2c0 : Fault := { id := "4090747fc2c0", kind := .refToInactive, site := ⟨States.WA.Admin.T204.«s204-10-045», "", none⟩, words := "RCW 46.61.667", evidence := .inactive States.WA.Code.T46.«s46.61.667» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-104-160/2/kkk: the provision cited is repealed or renumbered -/
noncomputable def f_b246b43508c5 : Fault := { id := "b246b43508c5", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-104-160», "2/kkk", some 81⟩, words := "RCW 46.61.667", evidence := .inactive States.WA.Code.T46.«s46.61.667» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-145-031/6: the provision cited is repealed or renumbered -/
noncomputable def f_543f8b19b98f : Fault := { id := "543f8b19b98f", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-145-031», "6", some 5⟩, words := "RCW 46.61.667", evidence := .inactive States.WA.Code.T46.«s46.61.667» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-104-160/2/lll: the provision cited is repealed or renumbered -/
noncomputable def f_cc9d4db75a57 : Fault := { id := "cc9d4db75a57", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-104-160», "2/lll", some 82⟩, words := "RCW 46.61.668", evidence := .inactive States.WA.Code.T46.«s46.61.668» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-700: the provision cited is repealed or renumbered -/
noncomputable def f_b6c76fbf8fee : Fault := { id := "b6c76fbf8fee", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-700», "", none⟩, words := "46.63.170", evidence := .inactive States.WA.Code.T46.«s46.63.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-446B-020/2: the provision cited is repealed or renumbered -/
noncomputable def f_ab9e3d486919 : Fault := { id := "ab9e3d486919", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-446B-020», "2", some 1⟩, words := "RCW 46.68.490", evidence := .inactive States.WA.Code.T46.«s46.68.490» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70A/s70A.65.030/1: Live environmental justice provisions cite RCW 46.68.490, repealed in 2025. -/
noncomputable def f_b9cef7263cfa : Fault := { id := "b9cef7263cfa", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.65.030», "1", some 0⟩, words := "RCW 46.68.490", evidence := .inactive States.WA.Code.T46.«s46.68.490» "", note := "Live environmental justice provisions cite RCW 46.68.490, repealed in 2025." }
/-- /us/wa/code/t70A/s70A.65.030/3: Live environmental justice provisions cite RCW 46.68.490, repealed in 2025. -/
noncomputable def f_2ac9f6a8b4e7 : Fault := { id := "2ac9f6a8b4e7", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.65.030», "3", some 10⟩, words := "RCW 46.68.490", evidence := .inactive States.WA.Code.T46.«s46.68.490» "", note := "Live environmental justice provisions cite RCW 46.68.490, repealed in 2025." }
/-- /us/wa/admin/t173/s173-446B-020/2: the provision cited is repealed or renumbered -/
noncomputable def f_b13a0c7d91a6 : Fault := { id := "b13a0c7d91a6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-446B-020», "2", some 1⟩, words := "RCW 46.68.500", evidence := .inactive States.WA.Code.T46.«s46.68.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70A/s70A.65.030/1: Live environmental justice provisions cite RCW 46.68.500, repealed in 2025. -/
noncomputable def f_27e0bff6411c : Fault := { id := "27e0bff6411c", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.65.030», "1", some 0⟩, words := "RCW 46.68.500", evidence := .inactive States.WA.Code.T46.«s46.68.500» "", note := "Live environmental justice provisions cite RCW 46.68.500, repealed in 2025." }
/-- /us/wa/code/t70A/s70A.65.030/3: Live environmental justice provisions cite RCW 46.68.500, repealed in 2025. -/
noncomputable def f_ad655ff60ce0 : Fault := { id := "ad655ff60ce0", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.65.030», "3", some 10⟩, words := "RCW 46.68.500", evidence := .inactive States.WA.Code.T46.«s46.68.500» "", note := "Live environmental justice provisions cite RCW 46.68.500, repealed in 2025." }
/-- /us/wa/code/t19/s19.98.008/9/b: RCW 46.94.010 was repealed in 2003. -/
noncomputable def f_21bd40f41217 : Fault := { id := "21bd40f41217", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.98.008», "9/b", some 12⟩, words := "RCW 46.94.010", evidence := .inactive States.WA.Code.T46.«s46.94.010» "", note := "RCW 46.94.010 was repealed in 2003." }
/-- /us/wa/code/t36/s36.57A.220: Cites repealed RCW 47.01.350 as live law. -/
noncomputable def f_d94483c7c807 : Fault := { id := "d94483c7c807", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.57A.220», "", none⟩, words := "RCW 47.01.350", evidence := .inactive States.WA.Code.T47.«s47.01.350» "", note := "Cites repealed RCW 47.01.350 as live law." }
/-- /us/wa/code/t36/s36.120.210/2: Reviser asterisk confirms RCW 47.01.400(4)(c) no longer exists. -/
noncomputable def f_b2dfef858dc6 : Fault := { id := "b2dfef858dc6", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.120.210», "2", some 1⟩, words := "RCW 47.01.400(4)(c)", evidence := .inactive States.WA.Code.T47.«s47.01.400» "", note := "Reviser asterisk confirms RCW 47.01.400(4)(c) no longer exists." }
/-- /us/wa/code/t47/s47.01.415: Live statute cites RCW 47.01.406, which was repealed in 2017. -/
noncomputable def f_bd3493286417 : Fault := { id := "bd3493286417", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.01.415», "", none⟩, words := "RCW 47.01.406", evidence := .inactive States.WA.Code.T47.«s47.01.406» "", note := "Live statute cites RCW 47.01.406, which was repealed in 2017." }
/-- /us/wa/admin/t226/s226-16-110: the provision cited is repealed or renumbered -/
noncomputable def f_fca201d3a8e8 : Fault := { id := "fca201d3a8e8", kind := .refToInactive, site := ⟨States.WA.Admin.T226.«s226-16-110», "", none⟩, words := "RCW 47.06A.050", evidence := .inactive States.WA.Code.T47.«s47.06A.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35/s35.58.600: RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition. -/
noncomputable def f_054004a6386b : Fault := { id := "054004a6386b", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.58.600», "", none⟩, words := "RCW 47.06B.012", evidence := .inactive States.WA.Code.T47.«s47.06B.012» "", note := "RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition." }
/-- /us/wa/code/t36/s36.73.020/1/i: RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition. -/
noncomputable def f_128fee1df630 : Fault := { id := "128fee1df630", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.73.020», "1/i", some 9⟩, words := "RCW 47.06B.012", evidence := .inactive States.WA.Code.T47.«s47.06B.012» "", note := "RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition." }
/-- /us/wa/code/t47/s47.01.450/1: RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition. -/
noncomputable def f_5b43cea226dc : Fault := { id := "5b43cea226dc", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.01.450», "1", some 0⟩, words := "RCW 47.06B.012", evidence := .inactive States.WA.Code.T47.«s47.06B.012» "", note := "RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition." }
/-- /us/wa/code/t47/s47.80.023/5: RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition. -/
noncomputable def f_975776084809 : Fault := { id := "975776084809", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.80.023», "5", some 4⟩, words := "RCW 47.06B.012", evidence := .inactive States.WA.Code.T47.«s47.06B.012» "", note := "RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition." }
/-- /us/wa/code/t47/s47.80.023/6: RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition. -/
noncomputable def f_79a2346bd0aa : Fault := { id := "79a2346bd0aa", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.80.023», "6", some 5⟩, words := "RCW 47.06B.012", evidence := .inactive States.WA.Code.T47.«s47.06B.012» "", note := "RCW 47.06B.012 was repealed effective June 30, 2012, but is cited for a live definition." }
/-- /us/wa/code/t35/s35.58.600: Cites RCW 47.06B.070 for local coordinating coalitions, but it was repealed in 2012. -/
noncomputable def f_4625551ce91d : Fault := { id := "4625551ce91d", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.58.600», "", none⟩, words := "RCW 47.06B.070", evidence := .inactive States.WA.Code.T47.«s47.06B.070» "", note := "Cites RCW 47.06B.070 for local coordinating coalitions, but it was repealed in 2012." }
/-- /us/wa/code/t47/s47.26.164/1: Cites RCW 47.26.167, which was recodified as RCW 47.01.425 in 2009. -/
noncomputable def f_03b4ddcaaac5 : Fault := { id := "03b4ddcaaac5", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.26.164», "1", some 0⟩, words := "RCW 47.26.167", evidence := .inactive States.WA.Code.T47.«s47.26.167» "", note := "Cites RCW 47.26.167, which was recodified as RCW 47.01.425 in 2009." }
/-- /us/wa/admin/t308/s308-330-800: the provision cited is repealed or renumbered -/
noncomputable def f_c4dcac015300 : Fault := { id := "c4dcac015300", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-800», "", none⟩, words := "47.36.210", evidence := .inactive States.WA.Code.T47.«s47.36.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-800: the provision cited is repealed or renumbered -/
noncomputable def f_dbcb0b17caf3 : Fault := { id := "dbcb0b17caf3", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-800», "", none⟩, words := "47.36.220", evidence := .inactive States.WA.Code.T47.«s47.36.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-330-800: the provision cited is repealed or renumbered -/
noncomputable def f_c154db24b099 : Fault := { id := "c154db24b099", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-330-800», "", none⟩, words := "47.36.230", evidence := .inactive States.WA.Code.T47.«s47.36.230» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t47/s47.44.020/3: Live utility-relocation provisions cite RCW 47.44.030, repealed in 2023. -/
noncomputable def f_f7fdaa77f231 : Fault := { id := "f7fdaa77f231", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.44.020», "3", some 2⟩, words := "RCW 47.44.030", evidence := .inactive States.WA.Code.T47.«s47.44.030» "", note := "Live utility-relocation provisions cite RCW 47.44.030, repealed in 2023." }
/-- /us/wa/code/t47/s47.44.031: Live utility-relocation provisions cite RCW 47.44.030, repealed in 2023. -/
noncomputable def f_f4fd53cc34b5 : Fault := { id := "f4fd53cc34b5", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.44.031», "", none⟩, words := "RCW 47.44.030", evidence := .inactive States.WA.Code.T47.«s47.44.030» "", note := "Live utility-relocation provisions cite RCW 47.44.030, repealed in 2023." }
/-- /us/wa/code/t47/s47.60.130: RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements. -/
noncomputable def f_0616f9e57236 : Fault := { id := "0616f9e57236", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.130», "", none⟩, words := "RCW 47.60.150", evidence := .inactive States.WA.Code.T47.«s47.60.150» "", note := "RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements." }
/-- /us/wa/code/t47/s47.60.140/1: RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements. -/
noncomputable def f_e044c96b05ed : Fault := { id := "e044c96b05ed", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.140», "1", some 0⟩, words := "RCW 47.60.150", evidence := .inactive States.WA.Code.T47.«s47.60.150» "", note := "RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements." }
/-- /us/wa/code/t47/s47.60.170: RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements. -/
noncomputable def f_1bf4ce9da283 : Fault := { id := "1bf4ce9da283", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.170», "", none⟩, words := "RCW 47.60.150", evidence := .inactive States.WA.Code.T47.«s47.60.150» "", note := "RCW 47.60.150 was repealed in 2007, but is cited for live deposit requirements." }
/-- /us/wa/code/t47/s47.60.440: Live toll-setting provision cites RCW 47.60.326, which was repealed in 2007. -/
noncomputable def f_8e21ce52a2b2 : Fault := { id := "8e21ce52a2b2", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.440», "", none⟩, words := "RCW 47.60.326", evidence := .inactive States.WA.Code.T47.«s47.60.326» "", note := "Live toll-setting provision cites RCW 47.60.326, which was repealed in 2007." }
/-- /us/wa/code/t48/s48.09.270/4: RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements. -/
noncomputable def f_8883e51f64ae : Fault := { id := "8883e51f64ae", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.09.270», "4", some 3⟩, words := "RCW 48.05.360", evidence := .inactive States.WA.Code.T48.«s48.05.360» "", note := "RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements." }
/-- /us/wa/code/t48/s48.10.070/1: RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements. -/
noncomputable def f_edfd9ff62d3c : Fault := { id := "edfd9ff62d3c", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.10.070», "1", some 0⟩, words := "RCW 48.05.360", evidence := .inactive States.WA.Code.T48.«s48.05.360» "", note := "RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8ac83f7c161a, f_7edde1223fd1, f_fbef4a1ee0f1, f_b6f4a6de0e37, f_a6bec7725af9, f_c83da07ff514, f_27291756ee6e, f_be1e0ffa995c, f_ae79377236ba, f_71c6197610a3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d37a4dc75cfb, f_e20f33880c10, f_9c96288c60f4, f_c16408c83c34, f_26c387a65194, f_057b4d3fcda0, f_19a142b28e52, f_ff207fc08121, f_35e50070b2e2, f_d0e7b7eb74ba].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c76ff5adaa96, f_bdb94d7ded10, f_adfc9aad4e6c, f_97eaf70f8562, f_2f46d38a9576, f_69071e8cfab6, f_3cbfedc91fa2, f_3a1e487991ba, f_74f0adbf0549, f_1e73fac5a07b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d6ed4ddf7e9b, f_0373e1b30fb3, f_ed2934fe1bf7, f_69e83d6c3acb, f_eb02557ceab6, f_817ca99e5fd2, f_89237b1a3cc4, f_10b167c70323, f_7b1d5b6614ae, f_093fa30cb05a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a071bde8098e, f_a099851fde28, f_108ae924dd2d, f_64facce09be9, f_83b69e433fec, f_325a121ca533, f_26b4048020dc, f_066ec6daab3b, f_572949f611b8, f_adcc0195f637].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_68c54cfa2143, f_77ab1a2b73fb, f_019f8e3cabd9, f_1a2b5ee8a19d, f_177a071dc9bc, f_e0a123205d39, f_41452efeb3c2, f_f2849b72a7f4, f_33852f0f51bb, f_b1d0ad98774b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fbd10c2bf522, f_af4cd3cd6cb1, f_578b8eca5d96, f_e1b0f24bc6ad, f_1e007c54301c, f_4d42f31b1949, f_4090747fc2c0, f_b246b43508c5, f_543f8b19b98f, f_cc9d4db75a57].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b6c76fbf8fee, f_ab9e3d486919, f_b9cef7263cfa, f_2ac9f6a8b4e7, f_b13a0c7d91a6, f_27e0bff6411c, f_ad655ff60ce0, f_21bd40f41217, f_d94483c7c807, f_b2dfef858dc6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bd3493286417, f_fca201d3a8e8, f_054004a6386b, f_128fee1df630, f_5b43cea226dc, f_975776084809, f_79a2346bd0aa, f_4625551ce91d, f_03b4ddcaaac5, f_c4dcac015300].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dbcb0b17caf3, f_c154db24b099, f_f7fdaa77f231, f_f4fd53cc34b5, f_0616f9e57236, f_e044c96b05ed, f_1bf4ce9da283, f_8e21ce52a2b2, f_8883e51f64ae, f_edfd9ff62d3c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8ac83f7c161a, f_7edde1223fd1, f_fbef4a1ee0f1, f_b6f4a6de0e37, f_a6bec7725af9, f_c83da07ff514, f_27291756ee6e, f_be1e0ffa995c, f_ae79377236ba, f_71c6197610a3, f_d37a4dc75cfb, f_e20f33880c10, f_9c96288c60f4, f_c16408c83c34, f_26c387a65194, f_057b4d3fcda0, f_19a142b28e52, f_ff207fc08121, f_35e50070b2e2, f_d0e7b7eb74ba, f_c76ff5adaa96, f_bdb94d7ded10, f_adfc9aad4e6c, f_97eaf70f8562, f_2f46d38a9576, f_69071e8cfab6, f_3cbfedc91fa2, f_3a1e487991ba, f_74f0adbf0549, f_1e73fac5a07b, f_d6ed4ddf7e9b, f_0373e1b30fb3, f_ed2934fe1bf7, f_69e83d6c3acb, f_eb02557ceab6, f_817ca99e5fd2, f_89237b1a3cc4, f_10b167c70323, f_7b1d5b6614ae, f_093fa30cb05a, f_a071bde8098e, f_a099851fde28, f_108ae924dd2d, f_64facce09be9, f_83b69e433fec, f_325a121ca533, f_26b4048020dc, f_066ec6daab3b, f_572949f611b8, f_adcc0195f637, f_68c54cfa2143, f_77ab1a2b73fb, f_019f8e3cabd9, f_1a2b5ee8a19d, f_177a071dc9bc, f_e0a123205d39, f_41452efeb3c2, f_f2849b72a7f4, f_33852f0f51bb, f_b1d0ad98774b, f_fbd10c2bf522, f_af4cd3cd6cb1, f_578b8eca5d96, f_e1b0f24bc6ad, f_1e007c54301c, f_4d42f31b1949, f_4090747fc2c0, f_b246b43508c5, f_543f8b19b98f, f_cc9d4db75a57, f_b6c76fbf8fee, f_ab9e3d486919, f_b9cef7263cfa, f_2ac9f6a8b4e7, f_b13a0c7d91a6, f_27e0bff6411c, f_ad655ff60ce0, f_21bd40f41217, f_d94483c7c807, f_b2dfef858dc6, f_bd3493286417, f_fca201d3a8e8, f_054004a6386b, f_128fee1df630, f_5b43cea226dc, f_975776084809, f_79a2346bd0aa, f_4625551ce91d, f_03b4ddcaaac5, f_c4dcac015300, f_dbcb0b17caf3, f_c154db24b099, f_f7fdaa77f231, f_f4fd53cc34b5, f_0616f9e57236, f_e044c96b05ed, f_1bf4ce9da283, f_8e21ce52a2b2, f_8883e51f64ae, f_edfd9ff62d3c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8ac83f7c161a, f_7edde1223fd1, f_fbef4a1ee0f1, f_b6f4a6de0e37, f_a6bec7725af9, f_c83da07ff514, f_27291756ee6e, f_be1e0ffa995c, f_ae79377236ba, f_71c6197610a3, f_d37a4dc75cfb, f_e20f33880c10, f_9c96288c60f4, f_c16408c83c34, f_26c387a65194, f_057b4d3fcda0, f_19a142b28e52, f_ff207fc08121, f_35e50070b2e2, f_d0e7b7eb74ba, f_c76ff5adaa96, f_bdb94d7ded10, f_adfc9aad4e6c, f_97eaf70f8562, f_2f46d38a9576, f_69071e8cfab6, f_3cbfedc91fa2, f_3a1e487991ba, f_74f0adbf0549, f_1e73fac5a07b, f_d6ed4ddf7e9b, f_0373e1b30fb3, f_ed2934fe1bf7, f_69e83d6c3acb, f_eb02557ceab6, f_817ca99e5fd2, f_89237b1a3cc4, f_10b167c70323, f_7b1d5b6614ae, f_093fa30cb05a, f_a071bde8098e, f_a099851fde28, f_108ae924dd2d, f_64facce09be9, f_83b69e433fec, f_325a121ca533, f_26b4048020dc, f_066ec6daab3b, f_572949f611b8, f_adcc0195f637, f_68c54cfa2143, f_77ab1a2b73fb, f_019f8e3cabd9, f_1a2b5ee8a19d, f_177a071dc9bc, f_e0a123205d39, f_41452efeb3c2, f_f2849b72a7f4, f_33852f0f51bb, f_b1d0ad98774b, f_fbd10c2bf522, f_af4cd3cd6cb1, f_578b8eca5d96, f_e1b0f24bc6ad, f_1e007c54301c, f_4d42f31b1949, f_4090747fc2c0, f_b246b43508c5, f_543f8b19b98f, f_cc9d4db75a57, f_b6c76fbf8fee, f_ab9e3d486919, f_b9cef7263cfa, f_2ac9f6a8b4e7, f_b13a0c7d91a6, f_27e0bff6411c, f_ad655ff60ce0, f_21bd40f41217, f_d94483c7c807, f_b2dfef858dc6, f_bd3493286417, f_fca201d3a8e8, f_054004a6386b, f_128fee1df630, f_5b43cea226dc, f_975776084809, f_79a2346bd0aa, f_4625551ce91d, f_03b4ddcaaac5, f_c4dcac015300, f_dbcb0b17caf3, f_c154db24b099, f_f7fdaa77f231, f_f4fd53cc34b5, f_0616f9e57236, f_e044c96b05ed, f_1bf4ce9da283, f_8e21ce52a2b2, f_8883e51f64ae, f_edfd9ff62d3c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F10
