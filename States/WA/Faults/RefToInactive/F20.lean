import UsLaw.Kernel.Fault
import States.WA.Admin.T137.S0
import States.WA.Admin.T173.S1
import States.WA.Admin.T173.S3
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S6
import States.WA.Admin.T181.S0
import States.WA.Admin.T182.S4
import States.WA.Admin.T208.S2
import States.WA.Admin.T212.S0
import States.WA.Admin.T220.S2
import States.WA.Admin.T250.S0
import States.WA.Admin.T294.S0
import States.WA.Admin.T296_p1.S17
import States.WA.Admin.T437.S0
import States.WA.Admin.T458.S3
import States.WA.Admin.T468.S1
import States.WA.Admin.T480.S2
import States.WA.Admin.T480.S3
import States.WA.Admin.T508.S0
import States.WA.Admin.T82.S0
import States.WA.Code.T10.S0
import States.WA.Code.T46.S2
import States.WA.Code.T9.S3
import States.WA.Code.T9.S4
import States.WA.Code.T90.S0
import States.WA.Code.T90.S1
import States.WA.Code.T90.S2
import States.WA.Code.T9A.S1

namespace States.WA.Faults.RefToInactive.F20
open UsLaw

/-- /us/wa/admin/t437/s437-20-010: the provision cited is not in the official text -/
noncomputable def f_82e9f227a569 : Fault := { id := "82e9f227a569", kind := .refToInactive, site := ⟨States.WA.Admin.T437.«s437-20-010», "", none⟩, words := "RCW 9.94A.120(6)", evidence := .inactive States.WA.Code.T9.«s9.94A.120» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t437/s437-20-010: the provision cited is not in the official text -/
noncomputable def f_2d378d6b8331 : Fault := { id := "2d378d6b8331", kind := .refToInactive, site := ⟨States.WA.Admin.T437.«s437-20-010», "", none⟩, words := "RCW 9.94A.120(8)", evidence := .inactive States.WA.Code.T9.«s9.94A.120» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t82/s82-30-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_87dec0c2c0ca : Fault := { id := "87dec0c2c0ca", kind := .refToInactive, site := ⟨States.WA.Admin.T82.«s82-30-050», "1", some 0⟩, words := "RCW 9.94A.175", evidence := .inactive States.WA.Code.T9.«s9.94A.175» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t137/s137-24-020/1: the provision cited is repealed or renumbered -/
noncomputable def f_3bd504cde2bd : Fault := { id := "3bd504cde2bd", kind := .refToInactive, site := ⟨States.WA.Admin.T137.«s137-24-020», "1", some 0⟩, words := "RCW 9.94A.205", evidence := .inactive States.WA.Code.T9.«s9.94A.205» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t437/s437-20-010: the provision cited is repealed or renumbered -/
noncomputable def f_f1e3f5bbfcb1 : Fault := { id := "f1e3f5bbfcb1", kind := .refToInactive, site := ⟨States.WA.Admin.T437.«s437-20-010», "", none⟩, words := "RCW 9.94A.390", evidence := .inactive States.WA.Code.T9.«s9.94A.390» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t437/s437-20-010: the provision cited is not in the official text -/
noncomputable def f_21b5d60e3feb : Fault := { id := "21b5d60e3feb", kind := .refToInactive, site := ⟨States.WA.Admin.T437.«s437-20-010», "", none⟩, words := "RCW 9.94A.440(2)", evidence := .inactive States.WA.Code.T9.«s9.94A.440» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t10/s10.01.210/1: RCW 9.94A.602 was recodified as RCW 9.94A.825. -/
noncomputable def f_78dfd9346b1a : Fault := { id := "78dfd9346b1a", kind := .refToInactive, site := ⟨States.WA.Code.T10.«s10.01.210», "1", some 0⟩, words := "RCW 9.94A.602", evidence := .inactive States.WA.Code.T9.«s9.94A.602» "", note := "RCW 9.94A.602 was recodified as RCW 9.94A.825." }
/-- /us/wa/code/t9/s9.94A.470: RCW 9.94A.602 was recodified as RCW 9.94A.825. -/
noncomputable def f_4931020c3488 : Fault := { id := "4931020c3488", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94A.470», "", none⟩, words := "RCW 9.94A.602", evidence := .inactive States.WA.Code.T9.«s9.94A.602» "", note := "RCW 9.94A.602 was recodified as RCW 9.94A.825." }
/-- /us/wa/code/t9/s9.94B.090: RCW 9.94A.602 was recodified as RCW 9.94A.825. -/
noncomputable def f_b6b90c280ffe : Fault := { id := "b6b90c280ffe", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94B.090», "", none⟩, words := "RCW 9.94A.602", evidence := .inactive States.WA.Code.T9.«s9.94A.602» "", note := "RCW 9.94A.602 was recodified as RCW 9.94A.825." }
/-- /us/wa/code/t9/s9.94A.505/2/a/xv: Live sentencing provision cites RCW 9.94A.711, which expired June 30, 2026. -/
noncomputable def f_8808c302896b : Fault := { id := "8808c302896b", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.94A.505», "2/a/xv", some 17⟩, words := "RCW 9.94A.711", evidence := .inactive States.WA.Code.T9.«s9.94A.711» "", note := "Live sentencing provision cites RCW 9.94A.711, which expired June 30, 2026." }
/-- /us/wa/code/t90/s90.14.130: References RCW 90.14.060, which was repealed in 1969. -/
noncomputable def f_091868d60a7a : Fault := { id := "091868d60a7a", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.14.130», "", none⟩, words := "RCW 90.14.060", evidence := .inactive States.WA.Code.T90.«s90.14.060» "", note := "References RCW 90.14.060, which was repealed in 1969." }
/-- /us/wa/admin/t508/s508-12-130: the provision cited is repealed or renumbered -/
noncomputable def f_9e80984f4330 : Fault := { id := "9e80984f4330", kind := .refToInactive, site := ⟨States.WA.Admin.T508.«s508-12-130», "", none⟩, words := "RCW 90.20.020", evidence := .inactive States.WA.Code.T90.«s90.20.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t212/s212-51-035: the provision cited is repealed or renumbered -/
noncomputable def f_c3b37fc1d9dc : Fault := { id := "c3b37fc1d9dc", kind := .refToInactive, site := ⟨States.WA.Admin.T212.«s212-51-035», "", none⟩, words := "RCW 90.48.315 through 90.48.410", evidence := .inactive States.WA.Code.T90.«s90.48.315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t212/s212-51-035: the provision cited is repealed or renumbered -/
noncomputable def f_acb5ff189f58 : Fault := { id := "acb5ff189f58", kind := .refToInactive, site := ⟨States.WA.Admin.T212.«s212-51-035», "", none⟩, words := "RCW 90.48.320", evidence := .inactive States.WA.Code.T90.«s90.48.320» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-216-130/1/e: the provision cited is repealed or renumbered -/
noncomputable def f_9b4ab74cb66b : Fault := { id := "9b4ab74cb66b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-216-130», "1/e", some 5⟩, words := "RCW 90.48.610", evidence := .inactive States.WA.Code.T90.«s90.48.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-220-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_bf973e133469 : Fault := { id := "bf973e133469", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-220-040», "3", some 4⟩, words := "RCW 90.48.610", evidence := .inactive States.WA.Code.T90.«s90.48.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-220-150/1/d/viii: the provision cited is repealed or renumbered -/
noncomputable def f_11abea91bb16 : Fault := { id := "11abea91bb16", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-220-150», "1/d/viii", some 12⟩, words := "RCW 90.48.610", evidence := .inactive States.WA.Code.T90.«s90.48.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t294/s294-04-080: the provision cited is repealed or renumbered -/
noncomputable def f_3398905d306f : Fault := { id := "3398905d306f", kind := .refToInactive, site := ⟨States.WA.Admin.T294.«s294-04-080», "", none⟩, words := "RCW 90.61.900", evidence := .inactive States.WA.Code.T90.«s90.61.900» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t90/s90.64.170/2: References RCW 90.64.813, which expired in 2006. -/
noncomputable def f_d19368bfac89 : Fault := { id := "d19368bfac89", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.64.170», "2", some 1⟩, words := "RCW 90.64.813", evidence := .inactive States.WA.Code.T90.«s90.64.813» "", note := "References RCW 90.64.813, which expired in 2006." }
/-- /us/wa/admin/t173/s173-360A-0200/7: the provision cited is not in the official text -/
noncomputable def f_bddf4178b5c3 : Fault := { id := "bddf4178b5c3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0200», "7", some 20⟩, words := "RCW 90.76.020(4)", evidence := .inactive States.WA.Code.T90.«s90.76.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-360A-0405/1/a: the provision cited is not in the official text -/
noncomputable def f_7d61e379f3a4 : Fault := { id := "7d61e379f3a4", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0405», "1/a", some 1⟩, words := "RCW 90.76.050(1)", evidence := .inactive States.WA.Code.T90.«s90.76.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-360A-0405/1/b: the provision cited is not in the official text -/
noncomputable def f_e5ea98bc6978 : Fault := { id := "e5ea98bc6978", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0405», "1/b", some 2⟩, words := "RCW 90.76.050(1)", evidence := .inactive States.WA.Code.T90.«s90.76.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-360A-0400/1/b: the provision cited is not in the official text -/
noncomputable def f_3611abc85f2d : Fault := { id := "3611abc85f2d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0400», "1/b", some 2⟩, words := "RCW 90.76.050(2)", evidence := .inactive States.WA.Code.T90.«s90.76.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-360A-0400/1/c: the provision cited is not in the official text -/
noncomputable def f_d02109351c7f : Fault := { id := "d02109351c7f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0400», "1/c", some 3⟩, words := "RCW 90.76.050(2)", evidence := .inactive States.WA.Code.T90.«s90.76.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-360A-0270/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_c8a7edda987d : Fault := { id := "c8a7edda987d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0270», "1/c", some 3⟩, words := "RCW 90.76.060", evidence := .inactive States.WA.Code.T90.«s90.76.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-360A-0270/1/e: the provision cited is repealed or renumbered -/
noncomputable def f_136223f2586b : Fault := { id := "136223f2586b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0270», "1/e", some 5⟩, words := "RCW 90.76.080", evidence := .inactive States.WA.Code.T90.«s90.76.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-360A-0130/6: the provision cited is repealed or renumbered -/
noncomputable def f_9edd8d2173cd : Fault := { id := "9edd8d2173cd", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0130», "6", some 49⟩, words := "RCW 90.76.100", evidence := .inactive States.WA.Code.T90.«s90.76.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-360A-0210/2: the provision cited is repealed or renumbered -/
noncomputable def f_29efd803a7a7 : Fault := { id := "29efd803a7a7", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-360A-0210», "2", some 3⟩, words := "RCW 90.76.100", evidence := .inactive States.WA.Code.T90.«s90.76.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-162-060/1/a/vi: the provision cited is repealed or renumbered -/
noncomputable def f_0467486c517b : Fault := { id := "0467486c517b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-162-060», "1/a/vi", some 7⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t181/s181-79A-157: the provision cited is repealed or renumbered -/
noncomputable def f_41843fe15716 : Fault := { id := "41843fe15716", kind := .refToInactive, site := ⟨States.WA.Admin.T181.«s181-79A-157», "", none⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t182/s182-546-0125/_2/b: the provision cited is repealed or renumbered -/
noncomputable def f_b4c4838c1ed8 : Fault := { id := "b4c4838c1ed8", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-546-0125», "_2/b", some 13⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-680-425/3: the provision cited is repealed or renumbered -/
noncomputable def f_db1d5ce0ccce : Fault := { id := "db1d5ce0ccce", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-680-425», "3", some 12⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-440-150/5: the provision cited is repealed or renumbered -/
noncomputable def f_6131e4a3fe6d : Fault := { id := "6131e4a3fe6d", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-440-150», "5", some 4⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-440-150/6/f: the provision cited is repealed or renumbered -/
noncomputable def f_dab71a6de41e : Fault := { id := "dab71a6de41e", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-440-150», "6/f", some 11⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-40-070/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_13c74a4cdf87 : Fault := { id := "13c74a4cdf87", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-40-070», "3/b", some 10⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-63-009/3/d: the provision cited is repealed or renumbered -/
noncomputable def f_d47d051fc62f : Fault := { id := "d47d051fc62f", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-63-009», "3/d", some 6⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-61A-304/3: the provision cited is repealed or renumbered -/
noncomputable def f_0a838dd7d45e : Fault := { id := "0a838dd7d45e", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-61A-304», "3", some 5⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-300-815/2: the provision cited is repealed or renumbered -/
noncomputable def f_0759f3d3a6d1 : Fault := { id := "0759f3d3a6d1", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-300-815», "2", some 4⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-120-061/3: the provision cited is repealed or renumbered -/
noncomputable def f_e4b42947c11d : Fault := { id := "e4b42947c11d", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-120-061», "3", some 12⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-143-140: the provision cited is repealed or renumbered -/
noncomputable def f_63b82933fb07 : Fault := { id := "63b82933fb07", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-143-140», "", none⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.16A.460/3: RCW 9A.72.085 was repealed effective July 1, 2021. -/
noncomputable def f_98091ba4ef98 : Fault := { id := "98091ba4ef98", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.16A.460», "3", some 2⟩, words := "RCW 9A.72.085", evidence := .inactive States.WA.Code.T9A.«s9A.72.085» "", note := "RCW 9A.72.085 was repealed effective July 1, 2021." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_82e9f227a569, f_2d378d6b8331, f_87dec0c2c0ca, f_3bd504cde2bd, f_f1e3f5bbfcb1, f_21b5d60e3feb, f_78dfd9346b1a, f_4931020c3488, f_b6b90c280ffe, f_8808c302896b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_091868d60a7a, f_9e80984f4330, f_c3b37fc1d9dc, f_acb5ff189f58, f_9b4ab74cb66b, f_bf973e133469, f_11abea91bb16, f_3398905d306f, f_d19368bfac89, f_bddf4178b5c3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7d61e379f3a4, f_e5ea98bc6978, f_3611abc85f2d, f_d02109351c7f, f_c8a7edda987d, f_136223f2586b, f_9edd8d2173cd, f_29efd803a7a7, f_0467486c517b, f_41843fe15716].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b4c4838c1ed8, f_db1d5ce0ccce, f_6131e4a3fe6d, f_dab71a6de41e, f_13c74a4cdf87, f_d47d051fc62f, f_0a838dd7d45e, f_0759f3d3a6d1, f_e4b42947c11d, f_63b82933fb07].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_98091ba4ef98].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_82e9f227a569, f_2d378d6b8331, f_87dec0c2c0ca, f_3bd504cde2bd, f_f1e3f5bbfcb1, f_21b5d60e3feb, f_78dfd9346b1a, f_4931020c3488, f_b6b90c280ffe, f_8808c302896b, f_091868d60a7a, f_9e80984f4330, f_c3b37fc1d9dc, f_acb5ff189f58, f_9b4ab74cb66b, f_bf973e133469, f_11abea91bb16, f_3398905d306f, f_d19368bfac89, f_bddf4178b5c3, f_7d61e379f3a4, f_e5ea98bc6978, f_3611abc85f2d, f_d02109351c7f, f_c8a7edda987d, f_136223f2586b, f_9edd8d2173cd, f_29efd803a7a7, f_0467486c517b, f_41843fe15716, f_b4c4838c1ed8, f_db1d5ce0ccce, f_6131e4a3fe6d, f_dab71a6de41e, f_13c74a4cdf87, f_d47d051fc62f, f_0a838dd7d45e, f_0759f3d3a6d1, f_e4b42947c11d, f_63b82933fb07, f_98091ba4ef98]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_82e9f227a569, f_2d378d6b8331, f_87dec0c2c0ca, f_3bd504cde2bd, f_f1e3f5bbfcb1, f_21b5d60e3feb, f_78dfd9346b1a, f_4931020c3488, f_b6b90c280ffe, f_8808c302896b, f_091868d60a7a, f_9e80984f4330, f_c3b37fc1d9dc, f_acb5ff189f58, f_9b4ab74cb66b, f_bf973e133469, f_11abea91bb16, f_3398905d306f, f_d19368bfac89, f_bddf4178b5c3, f_7d61e379f3a4, f_e5ea98bc6978, f_3611abc85f2d, f_d02109351c7f, f_c8a7edda987d, f_136223f2586b, f_9edd8d2173cd, f_29efd803a7a7, f_0467486c517b, f_41843fe15716, f_b4c4838c1ed8, f_db1d5ce0ccce, f_6131e4a3fe6d, f_dab71a6de41e, f_13c74a4cdf87, f_d47d051fc62f, f_0a838dd7d45e, f_0759f3d3a6d1, f_e4b42947c11d, f_63b82933fb07, f_98091ba4ef98].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F20
