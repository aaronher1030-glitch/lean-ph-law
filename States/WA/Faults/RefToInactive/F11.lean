import UsLaw.Kernel.Fault
import States.WA.Admin.T192.S1
import States.WA.Admin.T284.S0
import States.WA.Admin.T284.S1
import States.WA.Admin.T284.S3
import States.WA.Admin.T284.S5
import States.WA.Admin.T296_p1.S2
import States.WA.Admin.T296_p1.S6
import States.WA.Admin.T308.S5
import States.WA.Admin.T458.S1
import States.WA.Admin.T82.S0
import States.WA.Code.T19.S2
import States.WA.Code.T26.S0
import States.WA.Code.T35.S0
import States.WA.Code.T43.S8
import States.WA.Code.T46.S4
import States.WA.Code.T48.S0
import States.WA.Code.T48.S1
import States.WA.Code.T48.S2
import States.WA.Code.T48.S3
import States.WA.Code.T48.S4
import States.WA.Code.T48.S6
import States.WA.Code.T48.S7
import States.WA.Code.T48.S8
import States.WA.Code.T49.S0
import States.WA.Code.T49.S1
import States.WA.Code.T49.S2
import States.WA.Code.T50.S0
import States.WA.Code.T50.S1
import States.WA.Code.T50A.S0
import States.WA.Code.T51.S1
import States.WA.Code.T52.S0
import States.WA.Code.T53.S0
import States.WA.Code.T56.S0
import States.WA.Code.T57.S0
import States.WA.Code.T59.S0
import States.WA.Code.T60.S0
import States.WA.Code.T61.S0
import States.WA.Code.T62A.S1
import States.WA.Code.T62A.S2
import States.WA.Code.T70.S6
import States.WA.Code.T84.S2

namespace States.WA.Faults.RefToInactive.F11
open UsLaw

/-- /us/wa/code/t48/s48.10.070/3: RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements. -/
noncomputable def f_85cfebc37aa4 : Fault := { id := "85cfebc37aa4", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.10.070», "3", some 2⟩, words := "RCW 48.05.360", evidence := .inactive States.WA.Code.T48.«s48.05.360» "", note := "RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements." }
/-- /us/wa/code/t48/s48.10.300/1: RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements. -/
noncomputable def f_e3f947021663 : Fault := { id := "e3f947021663", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.10.300», "1", some 0⟩, words := "RCW 48.05.360", evidence := .inactive States.WA.Code.T48.«s48.05.360» "", note := "RCW 48.05.360 was repealed in 2005, but is cited for live surplus requirements." }
/-- /us/wa/code/t48/s48.23.360/3: RCW 48.12.150(3)(b)(ii) no longer exists (flagged by Reviser's asterisk). -/
noncomputable def f_3f1df0f8efa5 : Fault := { id := "3f1df0f8efa5", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.23.360», "3", some 4⟩, words := "RCW 48.12.150(3)(b)(ii)", evidence := .inactive States.WA.Code.T48.«s48.12.150» "", note := "RCW 48.12.150(3)(b)(ii) no longer exists (flagged by Reviser's asterisk)." }
/-- /us/wa/code/t48/s48.12.010/8: Live asset-determination provision cites RCW 48.12.160, repealed in 2015. -/
noncomputable def f_cd10638d6ab7 : Fault := { id := "cd10638d6ab7", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.12.010», "8", some 13⟩, words := "RCW 48.12.160", evidence := .inactive States.WA.Code.T48.«s48.12.160» "", note := "Live asset-determination provision cites RCW 48.12.160, repealed in 2015." }
/-- /us/wa/code/t48/s48.11.140/3: Cites RCW 48.12.166, which was recodified as RCW 48.12.475 in 2015. -/
noncomputable def f_b054a4d87233 : Fault := { id := "b054a4d87233", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.11.140», "3", some 2⟩, words := "RCW 48.12.166", evidence := .inactive States.WA.Code.T48.«s48.12.166» "", note := "Cites RCW 48.12.166, which was recodified as RCW 48.12.475 in 2015." }
/-- /us/wa/code/t48/s48.16.030: Live deposit requirement cites RCW 48.13.040, repealed effective July 1, 2012. -/
noncomputable def f_98e84ed5e022 : Fault := { id := "98e84ed5e022", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.16.030», "", none⟩, words := "RCW 48.13.040", evidence := .inactive States.WA.Code.T48.«s48.13.040» "", note := "Live deposit requirement cites RCW 48.13.040, repealed effective July 1, 2012." }
/-- /us/wa/code/t48/s48.12.020/5: Live insurer asset provisions cite RCW 48.13.150, repealed effective July 1, 2012. -/
noncomputable def f_100d03840b4c : Fault := { id := "100d03840b4c", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.12.020», "5", some 4⟩, words := "RCW 48.13.150", evidence := .inactive States.WA.Code.T48.«s48.13.150» "", note := "Live insurer asset provisions cite RCW 48.13.150, repealed effective July 1, 2012." }
/-- /us/wa/code/t48/s48.12.190/3: Live insurer asset provisions cite RCW 48.13.150, repealed effective July 1, 2012. -/
noncomputable def f_5bf436e5d73c : Fault := { id := "5bf436e5d73c", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.12.190», "3", some 2⟩, words := "RCW 48.13.150", evidence := .inactive States.WA.Code.T48.«s48.13.150» "", note := "Live insurer asset provisions cite RCW 48.13.150, repealed effective July 1, 2012." }
/-- /us/wa/code/t48/s48.12.020/5: Live insurance provision cites RCW 48.13.160, repealed effective July 1, 2012. -/
noncomputable def f_0c4af2f48a16 : Fault := { id := "0c4af2f48a16", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.12.020», "5", some 4⟩, words := "RCW 48.13.160", evidence := .inactive States.WA.Code.T48.«s48.13.160» "", note := "Live insurance provision cites RCW 48.13.160, repealed effective July 1, 2012." }
/-- /us/wa/admin/t284/s284-30-500/4: the provision cited is repealed or renumbered -/
noncomputable def f_e4be9f71bcbe : Fault := { id := "e4be9f71bcbe", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-30-500», "4", some 6⟩, words := "RCW 48.177.010", evidence := .inactive States.WA.Code.T48.«s48.177.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.29.033: Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists. -/
noncomputable def f_92719253750e : Fault := { id := "92719253750e", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.29.033», "", none⟩, words := "RCW 48.177.010(6)", evidence := .inactive States.WA.Code.T48.«s48.177.010» "", note := "Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists." }
/-- /us/wa/code/t48/s48.22.030/13: Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists. -/
noncomputable def f_c013396176e8 : Fault := { id := "c013396176e8", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.22.030», "13", some 16⟩, words := "RCW 48.177.010(6)", evidence := .inactive States.WA.Code.T48.«s48.177.010» "", note := "Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists." }
/-- /us/wa/code/t48/s48.22.085/3: Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists. -/
noncomputable def f_aef5f11026fc : Fault := { id := "aef5f11026fc", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.22.085», "3", some 4⟩, words := "RCW 48.177.010(6)", evidence := .inactive States.WA.Code.T48.«s48.177.010» "", note := "Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists." }
/-- /us/wa/code/t48/s48.22.095/2: Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists. -/
noncomputable def f_644c53837f59 : Fault := { id := "644c53837f59", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.22.095», "2", some 5⟩, words := "RCW 48.177.010(6)", evidence := .inactive States.WA.Code.T48.«s48.177.010» "", note := "Stale reference (marked with *) to RCW 48.177.010(6), which no longer exists." }
/-- /us/wa/code/t48/s48.23.080/1/a: RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW). -/
noncomputable def f_e57bc18edb9f : Fault := { id := "e57bc18edb9f", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.23.080», "1/a", some 1⟩, words := "RCW 48.23.350", evidence := .inactive States.WA.Code.T48.«s48.23.350» "", note := "RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW)." }
/-- /us/wa/code/t48/s48.23.080/1/b: RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW). -/
noncomputable def f_306c46237621 : Fault := { id := "306c46237621", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.23.080», "1/b", some 2⟩, words := "RCW 48.23.350", evidence := .inactive States.WA.Code.T48.«s48.23.350» "", note := "RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW)." }
/-- /us/wa/code/t48/s48.23.080/4: RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW). -/
noncomputable def f_69cba3fc556a : Fault := { id := "69cba3fc556a", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.23.080», "4", some 9⟩, words := "RCW 48.23.350", evidence := .inactive States.WA.Code.T48.«s48.23.350» "", note := "RCW 48.23.350 was repealed in 1982 (later enactment chapter 48.76 RCW)." }
/-- /us/wa/code/t48/s48.29.040/1: Live title-insurer provision cites RCW 48.29.030, which was repealed in 2005. -/
noncomputable def f_95b5cc5d15f4 : Fault := { id := "95b5cc5d15f4", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.29.040», "1", some 0⟩, words := "RCW 48.29.030", evidence := .inactive States.WA.Code.T48.«s48.29.030» "", note := "Live title-insurer provision cites RCW 48.29.030, which was repealed in 2005." }
/-- /us/wa/code/t48/s48.20.028/1/g: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_4de669eb4883 : Fault := { id := "4de669eb4883", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.20.028», "1/g", some 15⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.20.029/1/c/vii: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_d8d85098b599 : Fault := { id := "d8d85098b599", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.20.029», "1/c/vii", some 18⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.21.045/3/h: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_dc3dad63e3fd : Fault := { id := "dc3dad63e3fd", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.21.045», "3/h", some 20⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.44.021/1/c/vii: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_4222386e7920 : Fault := { id := "4222386e7920", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.021», "1/c/vii", some 18⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.44.022/1/g: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_91e0c8831fb0 : Fault := { id := "91e0c8831fb0", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.022», "1/g", some 15⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.44.023/3/h: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_3fc22c17aa33 : Fault := { id := "3fc22c17aa33", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.023», "3/h", some 20⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.46.063/1/c/vii: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_ff3ed9abf10f : Fault := { id := "ff3ed9abf10f", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.063», "1/c/vii", some 18⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.46.064/1/g: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_22c2674e90cd : Fault := { id := "22c2674e90cd", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.064», "1/g", some 15⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t48/s48.46.066/3/h: Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7. -/
noncomputable def f_85719068a393 : Fault := { id := "85719068a393", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.066», "3/h", some 20⟩, words := "RCW 48.43.015", evidence := .inactive States.WA.Code.T48.«s48.43.015» "", note := "Live insurance provisions cite RCW 48.43.015, which was repealed by 2019 c 33 s 7." }
/-- /us/wa/code/t70/s70.47.020/6: Live enrollment criteria cite RCW 48.43.018, repealed in 2019. -/
noncomputable def f_12880e6f3c52 : Fault := { id := "12880e6f3c52", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.47.020», "6", some 7⟩, words := "RCW 48.43.018", evidence := .inactive States.WA.Code.T48.«s48.43.018» "", note := "Live enrollment criteria cite RCW 48.43.018, repealed in 2019." }
/-- /us/wa/code/t48/s48.20.025/1/c: Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed. -/
noncomputable def f_da72906fb170 : Fault := { id := "da72906fb170", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.20.025», "1/c", some 7⟩, words := "RCW 48.43.018(2)(a)", evidence := .inactive States.WA.Code.T48.«s48.43.018» "", note := "Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed." }
/-- /us/wa/code/t48/s48.44.017/1/c: Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed. -/
noncomputable def f_a603dee2f300 : Fault := { id := "a603dee2f300", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.44.017», "1/c", some 7⟩, words := "RCW 48.43.018(2)(a)", evidence := .inactive States.WA.Code.T48.«s48.43.018» "", note := "Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed." }
/-- /us/wa/code/t48/s48.46.062/1/c: Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed. -/
noncomputable def f_e33365ae0fa7 : Fault := { id := "e33365ae0fa7", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.46.062», "1/c", some 7⟩, words := "RCW 48.43.018(2)(a)", evidence := .inactive States.WA.Code.T48.«s48.43.018» "", note := "Stale reference (marked with *) to RCW 48.43.018(2)(a); RCW 48.43.018 was repealed." }
/-- /us/wa/admin/t284/s284-180-130/16: the provision cited is repealed or renumbered -/
noncomputable def f_3ca450349e1a : Fault := { id := "3ca450349e1a", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-180-130», "16", some 15⟩, words := "RCW 48.43.020", evidence := .inactive States.WA.Code.T48.«s48.43.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t284/s284-07-130/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_45a32ef04871 : Fault := { id := "45a32ef04871", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-07-130», "2/f", some 7⟩, words := "48.43.050", evidence := .inactive States.WA.Code.T48.«s48.43.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t48/s48.43.085: RCW 48.43.095 was repealed; the live text still cites its subsection (2). -/
noncomputable def f_4c9ae56d2d0b : Fault := { id := "4c9ae56d2d0b", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.43.085», "", none⟩, words := "RCW 48.43.095(2)", evidence := .inactive States.WA.Code.T48.«s48.43.095» "", note := "RCW 48.43.095 was repealed; the live text still cites its subsection (2)." }
/-- /us/wa/admin/t284/s284-44A-030: the provision cited is repealed or renumbered -/
noncomputable def f_c53de87277e4 : Fault := { id := "c53de87277e4", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-44A-030», "", none⟩, words := "48.44.070", evidence := .inactive States.WA.Code.T48.«s48.44.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t284/s284-43B-035/2: the provision cited is repealed or renumbered -/
noncomputable def f_e2a61a5889a1 : Fault := { id := "e2a61a5889a1", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-43B-035», "2", some 4⟩, words := "RCW 48.49.050", evidence := .inactive States.WA.Code.T48.«s48.49.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t284/s284-43B-037/6/b: the provision cited is repealed or renumbered -/
noncomputable def f_7045a7b0fb82 : Fault := { id := "7045a7b0fb82", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-43B-037», "6/b", some 7⟩, words := "RCW 48.49.050", evidence := .inactive States.WA.Code.T48.«s48.49.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t48/s48.49.040/10: Live arbitration rules cite RCW 48.49.050, which expired January 1, 2023. -/
noncomputable def f_1cd33fc25a23 : Fault := { id := "1cd33fc25a23", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.49.040», "10", some 22⟩, words := "RCW 48.49.050", evidence := .inactive States.WA.Code.T48.«s48.49.050» "", note := "Live arbitration rules cite RCW 48.49.050, which expired January 1, 2023." }
/-- /us/wa/code/t48/s48.49.040/8/a: Live arbitration rules cite RCW 48.49.050, which expired January 1, 2023. -/
noncomputable def f_ed22870e6fa6 : Fault := { id := "ed22870e6fa6", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.49.040», "8/a", some 15⟩, words := "RCW 48.49.050", evidence := .inactive States.WA.Code.T48.«s48.49.050» "", note := "Live arbitration rules cite RCW 48.49.050, which expired January 1, 2023." }
/-- /us/wa/code/t48/s48.62.141: Live exclusion cites repealed RCW 48.62.036. -/
noncomputable def f_ab7f9ba91b09 : Fault := { id := "ab7f9ba91b09", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.62.141», "", none⟩, words := "RCW 48.62.036", evidence := .inactive States.WA.Code.T48.«s48.62.036» "", note := "Live exclusion cites repealed RCW 48.62.036." }
/-- /us/wa/admin/t296-p1/s296-17-31014/10: the provision cited is repealed or renumbered -/
noncomputable def f_0cda298825ee : Fault := { id := "0cda298825ee", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-17-31014», "10", some 10⟩, words := "RCW 49.12.470", evidence := .inactive States.WA.Code.T49.«s49.12.470» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t49/s49.24.040: Live requirement cites repealed RCW 49.24.050. -/
noncomputable def f_fbf38e375b6e : Fault := { id := "fbf38e375b6e", kind := .refToInactive, site := ⟨States.WA.Code.T49.«s49.24.040», "", none⟩, words := "RCW 49.24.050", evidence := .inactive States.WA.Code.T49.«s49.24.050» "", note := "Live requirement cites repealed RCW 49.24.050." }
/-- /us/wa/code/t49/s49.28.065: Live exemption cites repealed RCW 49.28.020. -/
noncomputable def f_1b90822a2c15 : Fault := { id := "1b90822a2c15", kind := .refToInactive, site := ⟨States.WA.Code.T49.«s49.28.065», "", none⟩, words := "RCW 49.28.020", evidence := .inactive States.WA.Code.T49.«s49.28.020» "", note := "Live exemption cites repealed RCW 49.28.020." }
/-- /us/wa/admin/t296-p1/s296-135-010/14: the provision cited is not in the official text -/
noncomputable def f_5041b88f4467 : Fault := { id := "5041b88f4467", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-010», "14", some 20⟩, words := "RCW 49.78.020(15)", evidence := .inactive States.WA.Code.T49.«s49.78.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p1/s296-135-010/19/c: the provision cited is not in the official text -/
noncomputable def f_9449de685f63 : Fault := { id := "9449de685f63", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-010», "19/c", some 31⟩, words := "RCW 49.78.020(8)", evidence := .inactive States.WA.Code.T49.«s49.78.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p1/s296-135-010/13: the provision cited is not in the official text -/
noncomputable def f_29cdfa5008e0 : Fault := { id := "29cdfa5008e0", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-010», "13", some 19⟩, words := "RCW 49.78.020(9)", evidence := .inactive States.WA.Code.T49.«s49.78.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p1/s296-135-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_0e0ec885052f : Fault := { id := "0e0ec885052f", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-200», "1", some 0⟩, words := "RCW 49.78.340", evidence := .inactive States.WA.Code.T49.«s49.78.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-135-200/2: the provision cited is repealed or renumbered -/
noncomputable def f_5f10d2a5db50 : Fault := { id := "5f10d2a5db50", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-200», "2", some 1⟩, words := "RCW 49.78.340", evidence := .inactive States.WA.Code.T49.«s49.78.340» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t51/s51.44.033: Live fund-use rule cites expired RCW 49.86.190. -/
noncomputable def f_d511f591b4a8 : Fault := { id := "d511f591b4a8", kind := .refToInactive, site := ⟨States.WA.Code.T51.«s51.44.033», "", none⟩, words := "RCW 49.86.190", evidence := .inactive States.WA.Code.T49.«s49.86.190» "", note := "Live fund-use rule cites expired RCW 49.86.190." }
/-- /us/wa/code/t50/s50.22.150/4/c: Live eligibility rule cites repealed RCW 50.20.015. -/
noncomputable def f_f2d41fc6ed73 : Fault := { id := "f2d41fc6ed73", kind := .refToInactive, site := ⟨States.WA.Code.T50.«s50.22.150», "4/c", some 15⟩, words := "RCW 50.20.015", evidence := .inactive States.WA.Code.T50.«s50.20.015» "", note := "Live eligibility rule cites repealed RCW 50.20.015." }
/-- /us/wa/code/t70/s70.47.0601: References benefit increase under RCW 50.20.1202, repealed in 2021. -/
noncomputable def f_4c727a10cee2 : Fault := { id := "4c727a10cee2", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.47.0601», "", none⟩, words := "RCW 50.20.1202", evidence := .inactive States.WA.Code.T50.«s50.20.1202» "", note := "References benefit increase under RCW 50.20.1202, repealed in 2021." }
/-- /us/wa/admin/t192/s192-35-080/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_e826c273979c : Fault := { id := "e826c273979c", kind := .refToInactive, site := ⟨States.WA.Admin.T192.«s192-35-080», "1/c", some 3⟩, words := "RCW 50.40.065", evidence := .inactive States.WA.Code.T50.«s50.40.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t192/s192-35-080/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_cd4e1e388622 : Fault := { id := "cd4e1e388622", kind := .refToInactive, site := ⟨States.WA.Admin.T192.«s192-35-080», "2/b", some 8⟩, words := "RCW 50.40.065", evidence := .inactive States.WA.Code.T50.«s50.40.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.21J.010/5: RCW 50.70.010 was repealed effective June 30, 2001. -/
noncomputable def f_dc4d7bd7dc45 : Fault := { id := "dc4d7bd7dc45", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21J.010», "5", some 13⟩, words := "RCW 50.70.010", evidence := .inactive States.WA.Code.T50.«s50.70.010» "", note := "RCW 50.70.010 was repealed effective June 30, 2001." }
/-- /us/wa/code/t50A/s50A.35.030/3: Live rule is subject to expired RCW 50A.05.090. -/
noncomputable def f_1b0aede797aa : Fault := { id := "1b0aede797aa", kind := .refToInactive, site := ⟨States.WA.Code.T50A.«s50A.35.030», "3", some 4⟩, words := "RCW 50A.05.090", evidence := .inactive States.WA.Code.T50A.«s50A.05.090» "", note := "Live rule is subject to expired RCW 50A.05.090." }
/-- /us/wa/code/t51/s51.52.110: Live appeal bond exception cites repealed RCW 51.48.070. -/
noncomputable def f_a7ddfd78aae3 : Fault := { id := "a7ddfd78aae3", kind := .refToInactive, site := ⟨States.WA.Code.T51.«s51.52.110», "", none⟩, words := "RCW 51.48.070", evidence := .inactive States.WA.Code.T51.«s51.48.070» "", note := "Live appeal bond exception cites repealed RCW 51.48.070." }
/-- /us/wa/code/t35/s35.02.180: Cites RCW 52.04.160 as active annexation authority, but it was decodified in 1984. -/
noncomputable def f_4f26fcbf3f37 : Fault := { id := "4f26fcbf3f37", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.02.180», "", none⟩, words := "RCW 52.04.160 through 52.04.200", evidence := .inactive States.WA.Code.T52.«s52.04.160» "", note := "Cites RCW 52.04.160 as active annexation authority, but it was decodified in 1984." }
/-- /us/wa/code/t53/s53.04.023: Live port district creation rule cites expired RCW 53.04.025. -/
noncomputable def f_38ee6b888301 : Fault := { id := "38ee6b888301", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.04.023», "", none⟩, words := "RCW 53.04.025", evidence := .inactive States.WA.Code.T53.«s53.04.025» "", note := "Live port district creation rule cites expired RCW 53.04.025." }
/-- /us/wa/admin/t458/s458-19-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_e155f4552270 : Fault := { id := "e155f4552270", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-050», "1", some 0⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/1: the provision cited is repealed or renumbered -/
noncomputable def f_8742d65ef617 : Fault := { id := "8742d65ef617", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "1", some 0⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_7093bdd5886c : Fault := { id := "7093bdd5886c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "2/a", some 8⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/_1: the provision cited is repealed or renumbered -/
noncomputable def f_d30f160aeb87 : Fault := { id := "d30f160aeb87", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_1", some 14⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/_1/104/a: the provision cited is repealed or renumbered -/
noncomputable def f_7160c50b2119 : Fault := { id := "7160c50b2119", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_1/104/a", some 22⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/_1/104/b: the provision cited is repealed or renumbered -/
noncomputable def f_6e0c7b722cf8 : Fault := { id := "6e0c7b722cf8", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_1/104/b", some 23⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/_1/104/c: the provision cited is repealed or renumbered -/
noncomputable def f_07dbb3fc278f : Fault := { id := "07dbb3fc278f", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_1/104/c", some 24⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-19-05001/_2/204/b: the provision cited is repealed or renumbered -/
noncomputable def f_04c0bf93c175 : Fault := { id := "04c0bf93c175", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_2/204/b", some 49⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t53/s53.25.040/2/b: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_5812c8e0a2f0 : Fault := { id := "5812c8e0a2f0", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.25.040», "2/b", some 3⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t53/s53.36.160/6/a: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_cd071ca89bcf : Fault := { id := "cd071ca89bcf", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.36.160», "6/a", some 22⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t53/s53.36.160/6/b: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_4070bd853960 : Fault := { id := "4070bd853960", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.36.160», "6/b", some 23⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t53/s53.36.160/6/c: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_cbbcfa8204ea : Fault := { id := "cbbcfa8204ea", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.36.160», "6/c", some 24⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t53/s53.36.160/6/d: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_eeffe9f9cf62 : Fault := { id := "eeffe9f9cf62", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.36.160», "6/d", some 25⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t53/s53.36.160/6/e: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_356c18d01279 : Fault := { id := "356c18d01279", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.36.160», "6/e", some 26⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t84/s84.55.045/1: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_1fbea00a9820 : Fault := { id := "1fbea00a9820", kind := .refToInactive, site := ⟨States.WA.Code.T84.«s84.55.045», "1", some 0⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/code/t84/s84.55.045/2: Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026. -/
noncomputable def f_54bd91e10803 : Fault := { id := "54bd91e10803", kind := .refToInactive, site := ⟨States.WA.Code.T84.«s84.55.045», "2", some 1⟩, words := "RCW 53.36.100", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "Live mandate cites RCW 53.36.100, which was repealed effective January 1, 2026." }
/-- /us/wa/admin/t458/s458-19-05001/_1/102: the provision cited is not in the official text -/
noncomputable def f_b554239989c2 : Fault := { id := "b554239989c2", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-19-05001», "_1/102", some 19⟩, words := "RCW 53.36.100(1)", evidence := .inactive States.WA.Code.T53.«s53.36.100» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t57/s57.06.210: Live grant of powers cites repealed RCW 56.36.060. -/
noncomputable def f_990d24d96bae : Fault := { id := "990d24d96bae", kind := .refToInactive, site := ⟨States.WA.Code.T57.«s57.06.210», "", none⟩, words := "RCW 56.36.060", evidence := .inactive States.WA.Code.T56.«s56.36.060» "", note := "Live grant of powers cites repealed RCW 56.36.060." }
/-- /us/wa/code/t59/s59.18.630/2: Live unlawful-detainer provision cites RCW 59.18.660, which expired July 1, 2023. -/
noncomputable def f_fb06f84cf253 : Fault := { id := "fb06f84cf253", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.18.630», "2", some 1⟩, words := "RCW 59.18.660", evidence := .inactive States.WA.Code.T59.«s59.18.660» "", note := "Live unlawful-detainer provision cites RCW 59.18.660, which expired July 1, 2023." }
/-- /us/wa/code/t59/s59.20.030/17: Live definition cites repealed RCW 59.20.300. -/
noncomputable def f_04306b46d30e : Fault := { id := "04306b46d30e", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.20.030», "17", some 19⟩, words := "RCW 59.20.300", evidence := .inactive States.WA.Code.T59.«s59.20.300» "", note := "Live definition cites repealed RCW 59.20.300." }
/-- /us/wa/admin/t308/s308-56A-505/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_6aa7ec736513 : Fault := { id := "6aa7ec736513", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-56A-505», "5/c", some 13⟩, words := "RCW 59.22.080", evidence := .inactive States.WA.Code.T59.«s59.22.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t59/s59.18.100/4/c: Live agency provision cites repealed RCW 60.04.010. -/
noncomputable def f_cb3e6de3bb96 : Fault := { id := "cb3e6de3bb96", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.18.100», "4/c", some 6⟩, words := "RCW 60.04.010", evidence := .inactive States.WA.Code.T60.«s60.04.010» "", note := "Live agency provision cites repealed RCW 60.04.010." }
/-- /us/wa/code/t59/s59.18.100/4/c: Live agency provision cites repealed RCW 60.04.040. -/
noncomputable def f_78cf3bd4312f : Fault := { id := "78cf3bd4312f", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.18.100», "4/c", some 6⟩, words := "60.04.040", evidence := .inactive States.WA.Code.T60.«s60.04.040» "", note := "Live agency provision cites repealed RCW 60.04.040." }
/-- /us/wa/code/t60/s60.16.020: Live reference to RCW 60.04.060, repealed in 1991. -/
noncomputable def f_bc456e78f43a : Fault := { id := "bc456e78f43a", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.16.020», "", none⟩, words := "RCW 60.04.060", evidence := .inactive States.WA.Code.T60.«s60.04.060» "", note := "Live reference to RCW 60.04.060, repealed in 1991." }
/-- /us/wa/code/t60/s60.16.020: Live reference to RCW 60.04.120, repealed in 1991. -/
noncomputable def f_38c9f2c1419b : Fault := { id := "38c9f2c1419b", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.16.020», "", none⟩, words := "RCW 60.04.120", evidence := .inactive States.WA.Code.T60.«s60.04.120» "", note := "Live reference to RCW 60.04.120, repealed in 1991." }
/-- /us/wa/code/t60/s60.04.250: Live reference to RCW 60.04.200, repealed in 1991. -/
noncomputable def f_f519411a0a72 : Fault := { id := "f519411a0a72", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.04.250», "", none⟩, words := "RCW 60.04.200", evidence := .inactive States.WA.Code.T60.«s60.04.200» "", note := "Live reference to RCW 60.04.200, repealed in 1991." }
/-- /us/wa/code/t60/s60.04.250: Live reference to RCW 60.04.210, repealed in 1991. -/
noncomputable def f_cfea2bcd2768 : Fault := { id := "cfea2bcd2768", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.04.250», "", none⟩, words := "60.04.210", evidence := .inactive States.WA.Code.T60.«s60.04.210» "", note := "Live reference to RCW 60.04.210, repealed in 1991." }
/-- /us/wa/admin/t82/s82-32-080: the provision cited is repealed or renumbered -/
noncomputable def f_d4d08d309073 : Fault := { id := "d4d08d309073", kind := .refToInactive, site := ⟨States.WA.Admin.T82.«s82-32-080», "", none⟩, words := "RCW 60.28.020", evidence := .inactive States.WA.Code.T60.«s60.28.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-217/7/b: the provision cited is repealed or renumbered -/
noncomputable def f_9e12bd85457c : Fault := { id := "9e12bd85457c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "7/b", some 33⟩, words := "RCW 60.28.050", evidence := .inactive States.WA.Code.T60.«s60.28.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t19/s19.178.900/2/b: RCW 62A.6-102 was repealed in 1993. -/
noncomputable def f_b16195e39a2a : Fault := { id := "b16195e39a2a", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.178.900», "2/b", some 3⟩, words := "RCW 62A.6-102", evidence := .inactive States.WA.Code.T62A.«s62A.6-102» "", note := "RCW 62A.6-102 was repealed in 1993." }
/-- /us/wa/code/t60/s60.10.020: Live foreclosure statutes cite RCW 62A.9-104, repealed in 2001. -/
noncomputable def f_77f829660e59 : Fault := { id := "77f829660e59", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.10.020», "", none⟩, words := "RCW 62A.9-104", evidence := .inactive States.WA.Code.T62A.«s62A.9-104» "", note := "Live foreclosure statutes cite RCW 62A.9-104, repealed in 2001." }
/-- /us/wa/code/t60/s60.10.023: Live foreclosure statutes cite RCW 62A.9-104, repealed in 2001. -/
noncomputable def f_a9ab330080d2 : Fault := { id := "a9ab330080d2", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.10.023», "", none⟩, words := "RCW 62A.9-104", evidence := .inactive States.WA.Code.T62A.«s62A.9-104» "", note := "Live foreclosure statutes cite RCW 62A.9-104, repealed in 2001." }
/-- /us/wa/code/t59/s59.20.074/3: Live definition cites repealed RCW 62A.9-105. -/
noncomputable def f_a396b067dd9a : Fault := { id := "a396b067dd9a", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.20.074», "3", some 2⟩, words := "RCW 62A.9-105", evidence := .inactive States.WA.Code.T62A.«s62A.9-105» "", note := "Live definition cites repealed RCW 62A.9-105." }
/-- /us/wa/code/t26/s26.16.030/5: Cites RCW 62A.9-107, which was repealed in 2001. -/
noncomputable def f_868869487f74 : Fault := { id := "868869487f74", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.16.030», "5", some 4⟩, words := "RCW 62A.9-107", evidence := .inactive States.WA.Code.T62A.«s62A.9-107» "", note := "Cites RCW 62A.9-107, which was repealed in 2001." }
/-- /us/wa/admin/t458/s458-20-217/2/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_adb82c966f54 : Fault := { id := "adb82c966f54", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "2/b/iii", some 8⟩, words := "RCW 62A.9-301", evidence := .inactive States.WA.Code.T62A.«s62A.9-301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-217/2/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_d4d358fdd16b : Fault := { id := "d4d358fdd16b", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "2/b/iii", some 8⟩, words := "RCW 62A.9-302", evidence := .inactive States.WA.Code.T62A.«s62A.9-302» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t60/s60.10.027: Former UCC Article 9 (RCW 62A.9-501) was repealed and replaced by chapter 62A.9A RCW. -/
noncomputable def f_9c5f5f459dad : Fault := { id := "9c5f5f459dad", kind := .refToInactive, site := ⟨States.WA.Code.T60.«s60.10.027», "", none⟩, words := "RCW 62A.9-501(1)", evidence := .inactive States.WA.Code.T62A.«s62A.9-501» "", note := "Former UCC Article 9 (RCW 62A.9-501) was repealed and replaced by chapter 62A.9A RCW." }
/-- /us/wa/code/t61/s61.24.020: RCW 62A.9-501(4) was repealed and replaced by Article 9A (RCW 62A.9A-604). -/
noncomputable def f_21c13125933a : Fault := { id := "21c13125933a", kind := .refToInactive, site := ⟨States.WA.Code.T61.«s61.24.020», "", none⟩, words := "RCW 62A.9-501(4)", evidence := .inactive States.WA.Code.T62A.«s62A.9-501» "", note := "RCW 62A.9-501(4) was repealed and replaced by Article 9A (RCW 62A.9A-604)." }
/-- /us/wa/code/t59/s59.20.074/1: Live secured-party rule cites repealed RCW 62A.9-503. -/
noncomputable def f_b407c6ce7257 : Fault := { id := "b407c6ce7257", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.20.074», "1", some 0⟩, words := "RCW 62A.9-503", evidence := .inactive States.WA.Code.T62A.«s62A.9-503» "", note := "Live secured-party rule cites repealed RCW 62A.9-503." }
/-- /us/wa/code/t59/s59.20.074/1: Live disposition rule cites repealed RCW 62A.9-504. -/
noncomputable def f_fae0fb8ba382 : Fault := { id := "fae0fb8ba382", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.20.074», "1", some 0⟩, words := "RCW 62A.9-504", evidence := .inactive States.WA.Code.T62A.«s62A.9-504» "", note := "Live disposition rule cites repealed RCW 62A.9-504." }
/-- /us/wa/code/t62A/s62A.9A-515/a: RCW 62A.9A-515(b) is reserved, yet (a) and (d) still cite its thirty-year period. -/
noncomputable def f_5e030abb99eb : Fault := { id := "5e030abb99eb", kind := .refToInactive, site := ⟨States.WA.Code.T62A.«s62A.9A-515», "a", some 0⟩, words := "subsections (b), (e), (f), and (g) of this section", evidence := .inactive States.WA.Code.T62A.«s62A.9A-515» "b", note := "RCW 62A.9A-515(b) is reserved, yet (a) and (d) still cite its thirty-year period." }
/-- /us/wa/code/t62A/s62A.9A-515/d: RCW 62A.9A-515(b) is reserved, yet (a) and (d) still cite its thirty-year period. -/
noncomputable def f_ee1f89b0c4cb : Fault := { id := "ee1f89b0c4cb", kind := .refToInactive, site := ⟨States.WA.Code.T62A.«s62A.9A-515», "d", some 3⟩, words := "subsection (b) of this section", evidence := .inactive States.WA.Code.T62A.«s62A.9A-515» "b", note := "RCW 62A.9A-515(b) is reserved, yet (a) and (d) still cite its thirty-year period." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_85cfebc37aa4, f_e3f947021663, f_3f1df0f8efa5, f_cd10638d6ab7, f_b054a4d87233, f_98e84ed5e022, f_100d03840b4c, f_5bf436e5d73c, f_0c4af2f48a16, f_e4be9f71bcbe].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_92719253750e, f_c013396176e8, f_aef5f11026fc, f_644c53837f59, f_e57bc18edb9f, f_306c46237621, f_69cba3fc556a, f_95b5cc5d15f4, f_4de669eb4883, f_d8d85098b599].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_dc3dad63e3fd, f_4222386e7920, f_91e0c8831fb0, f_3fc22c17aa33, f_ff3ed9abf10f, f_22c2674e90cd, f_85719068a393, f_12880e6f3c52, f_da72906fb170, f_a603dee2f300].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e33365ae0fa7, f_3ca450349e1a, f_45a32ef04871, f_4c9ae56d2d0b, f_c53de87277e4, f_e2a61a5889a1, f_7045a7b0fb82, f_1cd33fc25a23, f_ed22870e6fa6, f_ab7f9ba91b09].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0cda298825ee, f_fbf38e375b6e, f_1b90822a2c15, f_5041b88f4467, f_9449de685f63, f_29cdfa5008e0, f_0e0ec885052f, f_5f10d2a5db50, f_d511f591b4a8, f_f2d41fc6ed73].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4c727a10cee2, f_e826c273979c, f_cd4e1e388622, f_dc4d7bd7dc45, f_1b0aede797aa, f_a7ddfd78aae3, f_4f26fcbf3f37, f_38ee6b888301, f_e155f4552270, f_8742d65ef617].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7093bdd5886c, f_d30f160aeb87, f_7160c50b2119, f_6e0c7b722cf8, f_07dbb3fc278f, f_04c0bf93c175, f_5812c8e0a2f0, f_cd071ca89bcf, f_4070bd853960, f_cbbcfa8204ea].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eeffe9f9cf62, f_356c18d01279, f_1fbea00a9820, f_54bd91e10803, f_b554239989c2, f_990d24d96bae, f_fb06f84cf253, f_04306b46d30e, f_6aa7ec736513, f_cb3e6de3bb96].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_78cf3bd4312f, f_bc456e78f43a, f_38c9f2c1419b, f_f519411a0a72, f_cfea2bcd2768, f_d4d08d309073, f_9e12bd85457c, f_b16195e39a2a, f_77f829660e59, f_a9ab330080d2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a396b067dd9a, f_868869487f74, f_adb82c966f54, f_d4d358fdd16b, f_9c5f5f459dad, f_21c13125933a, f_b407c6ce7257, f_fae0fb8ba382, f_5e030abb99eb, f_ee1f89b0c4cb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_85cfebc37aa4, f_e3f947021663, f_3f1df0f8efa5, f_cd10638d6ab7, f_b054a4d87233, f_98e84ed5e022, f_100d03840b4c, f_5bf436e5d73c, f_0c4af2f48a16, f_e4be9f71bcbe, f_92719253750e, f_c013396176e8, f_aef5f11026fc, f_644c53837f59, f_e57bc18edb9f, f_306c46237621, f_69cba3fc556a, f_95b5cc5d15f4, f_4de669eb4883, f_d8d85098b599, f_dc3dad63e3fd, f_4222386e7920, f_91e0c8831fb0, f_3fc22c17aa33, f_ff3ed9abf10f, f_22c2674e90cd, f_85719068a393, f_12880e6f3c52, f_da72906fb170, f_a603dee2f300, f_e33365ae0fa7, f_3ca450349e1a, f_45a32ef04871, f_4c9ae56d2d0b, f_c53de87277e4, f_e2a61a5889a1, f_7045a7b0fb82, f_1cd33fc25a23, f_ed22870e6fa6, f_ab7f9ba91b09, f_0cda298825ee, f_fbf38e375b6e, f_1b90822a2c15, f_5041b88f4467, f_9449de685f63, f_29cdfa5008e0, f_0e0ec885052f, f_5f10d2a5db50, f_d511f591b4a8, f_f2d41fc6ed73, f_4c727a10cee2, f_e826c273979c, f_cd4e1e388622, f_dc4d7bd7dc45, f_1b0aede797aa, f_a7ddfd78aae3, f_4f26fcbf3f37, f_38ee6b888301, f_e155f4552270, f_8742d65ef617, f_7093bdd5886c, f_d30f160aeb87, f_7160c50b2119, f_6e0c7b722cf8, f_07dbb3fc278f, f_04c0bf93c175, f_5812c8e0a2f0, f_cd071ca89bcf, f_4070bd853960, f_cbbcfa8204ea, f_eeffe9f9cf62, f_356c18d01279, f_1fbea00a9820, f_54bd91e10803, f_b554239989c2, f_990d24d96bae, f_fb06f84cf253, f_04306b46d30e, f_6aa7ec736513, f_cb3e6de3bb96, f_78cf3bd4312f, f_bc456e78f43a, f_38c9f2c1419b, f_f519411a0a72, f_cfea2bcd2768, f_d4d08d309073, f_9e12bd85457c, f_b16195e39a2a, f_77f829660e59, f_a9ab330080d2, f_a396b067dd9a, f_868869487f74, f_adb82c966f54, f_d4d358fdd16b, f_9c5f5f459dad, f_21c13125933a, f_b407c6ce7257, f_fae0fb8ba382, f_5e030abb99eb, f_ee1f89b0c4cb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_85cfebc37aa4, f_e3f947021663, f_3f1df0f8efa5, f_cd10638d6ab7, f_b054a4d87233, f_98e84ed5e022, f_100d03840b4c, f_5bf436e5d73c, f_0c4af2f48a16, f_e4be9f71bcbe, f_92719253750e, f_c013396176e8, f_aef5f11026fc, f_644c53837f59, f_e57bc18edb9f, f_306c46237621, f_69cba3fc556a, f_95b5cc5d15f4, f_4de669eb4883, f_d8d85098b599, f_dc3dad63e3fd, f_4222386e7920, f_91e0c8831fb0, f_3fc22c17aa33, f_ff3ed9abf10f, f_22c2674e90cd, f_85719068a393, f_12880e6f3c52, f_da72906fb170, f_a603dee2f300, f_e33365ae0fa7, f_3ca450349e1a, f_45a32ef04871, f_4c9ae56d2d0b, f_c53de87277e4, f_e2a61a5889a1, f_7045a7b0fb82, f_1cd33fc25a23, f_ed22870e6fa6, f_ab7f9ba91b09, f_0cda298825ee, f_fbf38e375b6e, f_1b90822a2c15, f_5041b88f4467, f_9449de685f63, f_29cdfa5008e0, f_0e0ec885052f, f_5f10d2a5db50, f_d511f591b4a8, f_f2d41fc6ed73, f_4c727a10cee2, f_e826c273979c, f_cd4e1e388622, f_dc4d7bd7dc45, f_1b0aede797aa, f_a7ddfd78aae3, f_4f26fcbf3f37, f_38ee6b888301, f_e155f4552270, f_8742d65ef617, f_7093bdd5886c, f_d30f160aeb87, f_7160c50b2119, f_6e0c7b722cf8, f_07dbb3fc278f, f_04c0bf93c175, f_5812c8e0a2f0, f_cd071ca89bcf, f_4070bd853960, f_cbbcfa8204ea, f_eeffe9f9cf62, f_356c18d01279, f_1fbea00a9820, f_54bd91e10803, f_b554239989c2, f_990d24d96bae, f_fb06f84cf253, f_04306b46d30e, f_6aa7ec736513, f_cb3e6de3bb96, f_78cf3bd4312f, f_bc456e78f43a, f_38c9f2c1419b, f_f519411a0a72, f_cfea2bcd2768, f_d4d08d309073, f_9e12bd85457c, f_b16195e39a2a, f_77f829660e59, f_a9ab330080d2, f_a396b067dd9a, f_868869487f74, f_adb82c966f54, f_d4d358fdd16b, f_9c5f5f459dad, f_21c13125933a, f_b407c6ce7257, f_fae0fb8ba382, f_5e030abb99eb, f_ee1f89b0c4cb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F11
