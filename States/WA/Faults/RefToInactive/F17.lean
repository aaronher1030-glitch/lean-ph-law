import UsLaw.Kernel.Fault
import States.WA.Admin.T16.S9
import States.WA.Admin.T173.S1
import States.WA.Admin.T173.S10
import States.WA.Admin.T197.S0
import States.WA.Admin.T220.S0
import States.WA.Admin.T220.S1
import States.WA.Admin.T220.S2
import States.WA.Admin.T222.S0
import States.WA.Admin.T298.S0
import States.WA.Admin.T332.S0
import States.WA.Admin.T332.S1
import States.WA.Admin.T388.S0
import States.WA.Admin.T388.S19
import States.WA.Admin.T388.S20
import States.WA.Admin.T388.S4
import States.WA.Admin.T388.S8
import States.WA.Code.T28B.S3
import States.WA.Code.T43.S16
import States.WA.Code.T43.S22
import States.WA.Code.T43.S6
import States.WA.Code.T43.S8
import States.WA.Code.T64.S0
import States.WA.Code.T70.S2
import States.WA.Code.T72.S2
import States.WA.Code.T74.S3
import States.WA.Code.T74.S4
import States.WA.Code.T74.S5
import States.WA.Code.T75.S0
import States.WA.Code.T75.S1
import States.WA.Code.T76.S0
import States.WA.Code.T76.S1
import States.WA.Code.T77.S0
import States.WA.Code.T77.S1
import States.WA.Code.T77.S2
import States.WA.Code.T77.S3
import States.WA.Code.T78.S1
import States.WA.Code.T79.S0
import States.WA.Code.T79.S1
import States.WA.Code.T79.S2
import States.WA.Code.T79A.S0
import States.WA.Code.T80.S1
import States.WA.Code.T89.S0

namespace States.WA.Faults.RefToInactive.F17
open UsLaw

/-- /us/wa/admin/t388/s388-97-4440/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_ff20fdb042ee : Fault := { id := "ff20fdb042ee", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-97-4440», "2/b", some 3⟩, words := "RCW 74.39A.050", evidence := .inactive States.WA.Code.T74.«s74.39A.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-97-1820/2: the provision cited is not in the official text -/
noncomputable def f_0a590c225a9a : Fault := { id := "0a590c225a9a", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-97-1820», "2", some 11⟩, words := "74.39A.050(8)", evidence := .inactive States.WA.Code.T74.«s74.39A.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t388/s388-06-0720/4: the provision cited is not in the official text -/
noncomputable def f_014ba4f3aa20 : Fault := { id := "014ba4f3aa20", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-06-0720», "4", some 3⟩, words := "RCW 74.39A.055(2)", evidence := .inactive States.WA.Code.T74.«s74.39A.055» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t388/s388-115-0562/5: the provision cited is repealed or renumbered -/
noncomputable def f_041b5d9a6421 : Fault := { id := "041b5d9a6421", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-115-0562», "5", some 6⟩, words := "RCW 74.39A.085", evidence := .inactive States.WA.Code.T74.«s74.39A.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-71-0562/5: the provision cited is repealed or renumbered -/
noncomputable def f_9427ecc2293e : Fault := { id := "9427ecc2293e", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-71-0562», "5", some 8⟩, words := "RCW 74.39A.085", evidence := .inactive States.WA.Code.T74.«s74.39A.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70/s70.128.240: References steering committee in RCW 74.39A.190, repealed in 2007. -/
noncomputable def f_8061ac49d220 : Fault := { id := "8061ac49d220", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.128.240», "", none⟩, words := "RCW 74.39A.190", evidence := .inactive States.WA.Code.T74.«s74.39A.190» "", note := "References steering committee in RCW 74.39A.190, repealed in 2007." }
/-- /us/wa/admin/t388/s388-96-759/6: the provision cited is repealed or renumbered -/
noncomputable def f_e4e49ac67bc4 : Fault := { id := "e4e49ac67bc4", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-96-759», "6", some 5⟩, words := "RCW 74.46.410", evidence := .inactive States.WA.Code.T74.«s74.46.410» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t72/s72.36.140: RCW 74.46.420 was repealed in 1998 but is still cited in a live exemption. -/
noncomputable def f_a7686e6d8e0c : Fault := { id := "a7686e6d8e0c", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.36.140», "", none⟩, words := "RCW 74.46.420 through 74.46.590", evidence := .inactive States.WA.Code.T74.«s74.46.420» "", note := "RCW 74.46.420 was repealed in 1998 but is still cited in a live exemption." }
/-- /us/wa/code/t72/s72.36.140: Asterisked reference to RCW 74.46.660(6); subsection (6) no longer exists. -/
noncomputable def f_4d1b32cb0402 : Fault := { id := "4d1b32cb0402", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.36.140», "", none⟩, words := "RCW 74.46.660(6)", evidence := .inactive States.WA.Code.T74.«s74.46.660» "", note := "Asterisked reference to RCW 74.46.660(6); subsection (6) no longer exists." }
/-- /us/wa/code/t74/s74.46.531/4: Live rate-appeal provisions cite RCW 74.46.780, repealed in 2010. -/
noncomputable def f_859f5a1b1038 : Fault := { id := "859f5a1b1038", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.46.531», "4", some 5⟩, words := "RCW 74.46.780", evidence := .inactive States.WA.Code.T74.«s74.46.780» "", note := "Live rate-appeal provisions cite RCW 74.46.780, repealed in 2010." }
/-- /us/wa/code/t74/s74.55.020/6: RCW 74.55.040 expired in 2004 but is still cited in live law. -/
noncomputable def f_1673bb5b9f78 : Fault := { id := "1673bb5b9f78", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.55.020», "6", some 5⟩, words := "RCW 74.55.040", evidence := .inactive States.WA.Code.T74.«s74.55.040» "", note := "RCW 74.55.040 expired in 2004 but is still cited in live law." }
/-- /us/wa/admin/t173/s173-166-070/3: the provision cited is repealed or renumbered -/
noncomputable def f_bc40ac6c46d9 : Fault := { id := "bc40ac6c46d9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-166-070», "3", some 2⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-166-080/3/i: the provision cited is repealed or renumbered -/
noncomputable def f_297d33a60927 : Fault := { id := "297d33a60927", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-166-080», "3/i", some 16⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-507-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_b7c45160c3ef : Fault := { id := "b7c45160c3ef", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-507-030», "1", some 0⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-507-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_06239ce0fc98 : Fault := { id := "06239ce0fc98", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-507-030», "2", some 4⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-509-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_534b5df927fd : Fault := { id := "534b5df927fd", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-509-040», "1", some 0⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-510-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_7738cc3f3a9b : Fault := { id := "7738cc3f3a9b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-510-040», "1", some 0⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-510-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_8db2742aac17 : Fault := { id := "8db2742aac17", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-510-040», "2", some 1⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-511-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_b55afae15afb : Fault := { id := "b55afae15afb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-511-040», "2", some 3⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-513-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_c94cd91a8b1b : Fault := { id := "c94cd91a8b1b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-513-040», "2", some 8⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-514-040/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_b2551282548f : Fault := { id := "b2551282548f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-514-040», "1/a", some 1⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-514-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_7640112d5899 : Fault := { id := "7640112d5899", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-514-040», "2", some 3⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-515-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_dbc72a0136dc : Fault := { id := "dbc72a0136dc", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-515-040», "1", some 0⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-515-040/2: the provision cited is repealed or renumbered -/
noncomputable def f_934f9400b183 : Fault := { id := "934f9400b183", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-515-040», "2", some 1⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-515-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_1f09916fbf18 : Fault := { id := "1f09916fbf18", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-515-040», "3", some 4⟩, words := "RCW 75.20.050", evidence := .inactive States.WA.Code.T75.«s75.20.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-714/5: the provision cited is repealed or renumbered -/
noncomputable def f_681976230bec : Fault := { id := "681976230bec", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-714», "5", some 4⟩, words := "RCW 75.20.100", evidence := .inactive States.WA.Code.T75.«s75.20.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-360-400/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_9f31a51fcd7a : Fault := { id := "9f31a51fcd7a", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-360-400», "1/b", some 2⟩, words := "RCW 75.30.170", evidence := .inactive States.WA.Code.T75.«s75.30.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.99H.020/2: Cites RCW 75.48.030, repealed in 1991, as live law. -/
noncomputable def f_26625a4f3b38 : Fault := { id := "26625a4f3b38", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99H.020», "2", some 1⟩, words := "RCW 75.48.030", evidence := .inactive States.WA.Code.T75.«s75.48.030» "", note := "Cites RCW 75.48.030, repealed in 1991, as live law." }
/-- /us/wa/admin/t16/s16-603-010/1/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_10696c70d777 : Fault := { id := "10696c70d777", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-603-010», "1/a/iii", some 4⟩, words := "RCW 75.58.040", evidence := .inactive States.WA.Code.T75.«s75.58.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t222/s222-50-060: the provision cited is repealed or renumbered -/
noncomputable def f_211b547dea7d : Fault := { id := "211b547dea7d", kind := .refToInactive, site := ⟨States.WA.Admin.T222.«s222-50-060», "", none⟩, words := "RCW 76.04.242", evidence := .inactive States.WA.Code.T76.«s76.04.242» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t222/s222-50-060: the provision cited is repealed or renumbered -/
noncomputable def f_90453cb3c532 : Fault := { id := "90453cb3c532", kind := .refToInactive, site := ⟨States.WA.Admin.T222.«s222-50-060», "", none⟩, words := "RCW 76.04.275", evidence := .inactive States.WA.Code.T76.«s76.04.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t77/s77.12.360: Cites RCW 76.12.030, recodified as RCW 79.22.040 in 2003. -/
noncomputable def f_ed0bd0871d64 : Fault := { id := "ed0bd0871d64", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.12.360», "", none⟩, words := "RCW 76.12.030", evidence := .inactive States.WA.Code.T76.«s76.12.030» "", note := "Cites RCW 76.12.030, recodified as RCW 79.22.040 in 2003." }
/-- /us/wa/code/t77/s77.12.360: Cites RCW 76.12.080, recodified as RCW 79.22.020 in 2003. -/
noncomputable def f_5f8045d70947 : Fault := { id := "5f8045d70947", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.12.360», "", none⟩, words := "76.12.080", evidence := .inactive States.WA.Code.T76.«s76.12.080» "", note := "Cites RCW 76.12.080, recodified as RCW 79.22.020 in 2003." }
/-- /us/wa/code/t64/s64.12.030: Cites RCW 76.48.020, which was recodified as RCW 76.48.021. -/
noncomputable def f_f62c19be7787 : Fault := { id := "f62c19be7787", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.12.030», "", none⟩, words := "RCW 76.48.020", evidence := .inactive States.WA.Code.T76.«s76.48.020» "", note := "Cites RCW 76.48.020, which was recodified as RCW 76.48.021." }
/-- /us/wa/code/t79/s79.02.310: Cites RCW 76.48.020, which was recodified as RCW 76.48.021. -/
noncomputable def f_7cddf13b94fe : Fault := { id := "7cddf13b94fe", kind := .refToInactive, site := ⟨States.WA.Code.T79.«s79.02.310», "", none⟩, words := "RCW 76.48.020", evidence := .inactive States.WA.Code.T76.«s76.48.020» "", note := "Cites RCW 76.48.020, which was recodified as RCW 76.48.021." }
/-- /us/wa/code/t79/s79.02.320: Cites RCW 76.48.020, which was recodified as RCW 76.48.021. -/
noncomputable def f_7370f1b148f2 : Fault := { id := "7370f1b148f2", kind := .refToInactive, site := ⟨States.WA.Code.T79.«s79.02.320», "", none⟩, words := "RCW 76.48.020", evidence := .inactive States.WA.Code.T76.«s76.48.020» "", note := "Cites RCW 76.48.020, which was recodified as RCW 76.48.021." }
/-- /us/wa/code/t77/s77.100.060/1: Live rule-making provision cites permit required by RCW 77.12.457, repealed in 2001. -/
noncomputable def f_8cc92d84cff8 : Fault := { id := "8cc92d84cff8", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.100.060», "1", some 0⟩, words := "RCW 77.12.457", evidence := .inactive States.WA.Code.T77.«s77.12.457» "", note := "Live rule-making provision cites permit required by RCW 77.12.457, repealed in 2001." }
/-- /us/wa/admin/t220/s220-440-240/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_fb2530f6228d : Fault := { id := "fb2530f6228d", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-440-240», "1/c", some 3⟩, words := "RCW 77.15.140", evidence := .inactive States.WA.Code.T77.«s77.15.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-353-130/4: the provision cited is repealed or renumbered -/
noncomputable def f_1064552a5518 : Fault := { id := "1064552a5518", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-353-130», "4", some 3⟩, words := "RCW 77.15.253", evidence := .inactive States.WA.Code.T77.«s77.15.253» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-305-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_c890542da2d4 : Fault := { id := "c890542da2d4", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-305-030», "2", some 1⟩, words := "77.15.560", evidence := .inactive States.WA.Code.T77.«s77.15.560» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-340-220/3: the provision cited is repealed or renumbered -/
noncomputable def f_b5e0368d3886 : Fault := { id := "b5e0368d3886", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-340-220», "3", some 2⟩, words := "RCW 77.15.560", evidence := .inactive States.WA.Code.T77.«s77.15.560» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t77/s77.57.040: Live fishway section cites RCW 77.55.040, recodified as RCW 77.57.010. -/
noncomputable def f_3f753b0d63fc : Fault := { id := "3f753b0d63fc", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.57.040», "", none⟩, words := "RCW 77.55.040", evidence := .inactive States.WA.Code.T77.«s77.55.040» "", note := "Live fishway section cites RCW 77.55.040, recodified as RCW 77.57.010." }
/-- /us/wa/code/t77/s77.57.040: Live fishway section cites RCW 77.55.060, recodified as RCW 77.57.030. -/
noncomputable def f_1955c3966897 : Fault := { id := "1955c3966897", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.57.040», "", none⟩, words := "77.55.060", evidence := .inactive States.WA.Code.T77.«s77.55.060» "", note := "Live fishway section cites RCW 77.55.060, recodified as RCW 77.57.030." }
/-- /us/wa/code/t43/s43.21C.260/1: RCW 77.55.100 was repealed in 2005, but is cited as live law. -/
noncomputable def f_a31d619c37db : Fault := { id := "a31d619c37db", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21C.260», "1", some 0⟩, words := "RCW 77.55.100", evidence := .inactive States.WA.Code.T77.«s77.55.100» "", note := "RCW 77.55.100 was repealed in 2005, but is cited as live law." }
/-- /us/wa/code/t76/s76.09.350/3/b: RCW 77.55.100 was repealed in 2005, but is cited as live law. -/
noncomputable def f_1740556a1bac : Fault := { id := "1740556a1bac", kind := .refToInactive, site := ⟨States.WA.Code.T76.«s76.09.350», "3/b", some 37⟩, words := "RCW 77.55.100", evidence := .inactive States.WA.Code.T77.«s77.55.100» "", note := "RCW 77.55.100 was repealed in 2005, but is cited as live law." }
/-- /us/wa/code/t76/s76.09.910: RCW 77.55.100 was repealed in 2005, but is cited as live law. -/
noncomputable def f_b0a4de236337 : Fault := { id := "b0a4de236337", kind := .refToInactive, site := ⟨States.WA.Code.T76.«s76.09.910», "", none⟩, words := "RCW 77.55.100", evidence := .inactive States.WA.Code.T77.«s77.55.100» "", note := "RCW 77.55.100 was repealed in 2005, but is cited as live law." }
/-- /us/wa/code/t79/s79.140.110: RCW 77.55.100 was repealed in 2005, but is cited as live law. -/
noncomputable def f_8f77986f9de0 : Fault := { id := "8f77986f9de0", kind := .refToInactive, site := ⟨States.WA.Code.T79.«s79.140.110», "", none⟩, words := "RCW 77.55.100", evidence := .inactive States.WA.Code.T77.«s77.55.100» "", note := "RCW 77.55.100 was repealed in 2005, but is cited as live law." }
/-- /us/wa/code/t43/s43.52.440: RCW 77.55.160 was recodified as RCW 77.55.191. -/
noncomputable def f_526622d7450f : Fault := { id := "526622d7450f", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.52.440», "", none⟩, words := "RCW 77.55.160", evidence := .inactive States.WA.Code.T77.«s77.55.160» "", note := "RCW 77.55.160 was recodified as RCW 77.55.191." }
/-- /us/wa/code/t89/s89.08.470/2: References RCW 77.55.290, recodified as RCW 77.55.181 in 2005. -/
noncomputable def f_2c8c2b36f729 : Fault := { id := "2c8c2b36f729", kind := .refToInactive, site := ⟨States.WA.Code.T89.«s89.08.470», "2", some 4⟩, words := "RCW 77.55.290", evidence := .inactive States.WA.Code.T77.«s77.55.290» "", note := "References RCW 77.55.290, recodified as RCW 77.55.181 in 2005." }
/-- /us/wa/code/t89/s89.08.470/2: RCW 77.55.290 was recodified as RCW 77.55.181; live text cites the old section. -/
noncomputable def f_f4f2d461565b : Fault := { id := "f4f2d461565b", kind := .refToInactive, site := ⟨States.WA.Code.T89.«s89.08.470», "2", some 4⟩, words := "RCW 77.55.290(1)", evidence := .inactive States.WA.Code.T77.«s77.55.290» "", note := "RCW 77.55.290 was recodified as RCW 77.55.181; live text cites the old section." }
/-- /us/wa/code/t76/s76.09.063: RCW 77.55.300 was recodified as RCW 77.55.121 in 2005. -/
noncomputable def f_373a9fcc75e5 : Fault := { id := "373a9fcc75e5", kind := .refToInactive, site := ⟨States.WA.Code.T76.«s76.09.063», "", none⟩, words := "RCW 77.55.300", evidence := .inactive States.WA.Code.T77.«s77.55.300» "", note := "RCW 77.55.300 was recodified as RCW 77.55.121 in 2005." }
/-- /us/wa/code/t77/s77.57.060: Cites RCW 77.55.320, recodified as RCW 77.57.070 in 2005. -/
noncomputable def f_a7510b10113b : Fault := { id := "a7510b10113b", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.57.060», "", none⟩, words := "RCW 77.55.320", evidence := .inactive States.WA.Code.T77.«s77.55.320» "", note := "Cites RCW 77.55.320, recodified as RCW 77.57.070 in 2005." }
/-- /us/wa/code/t77/s77.55.021/10: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_b1e056c87ade : Fault := { id := "b1e056c87ade", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.021», "10", some 27⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.021/11: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_d88cca9fb23a : Fault := { id := "d88cca9fb23a", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.021», "11", some 28⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.021/12/d: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_9c3a59791d3d : Fault := { id := "9c3a59791d3d", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.021», "12/d", some 33⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.021/3: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_2faf822a8313 : Fault := { id := "2faf822a8313", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.021», "3", some 7⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.021/6: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_881517517324 : Fault := { id := "881517517324", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.021», "6", some 10⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.151/4: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_e452e50e8345 : Fault := { id := "e452e50e8345", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.151», "4", some 11⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.55.331/1: RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement. -/
noncomputable def f_2ab5458e2059 : Fault := { id := "2ab5458e2059", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.55.331», "1", some 0⟩, words := "RCW 77.55.321", evidence := .inactive States.WA.Code.T77.«s77.55.321» "", note := "RCW 77.55.321 expired June 30, 2017, but is cited as a live fee requirement." }
/-- /us/wa/code/t77/s77.70.280/3: Live fishery review provisions cite RCW 77.70.030, repealed in 2001. -/
noncomputable def f_3e37e3f73a3b : Fault := { id := "3e37e3f73a3b", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.70.280», "3", some 11⟩, words := "RCW 77.70.030", evidence := .inactive States.WA.Code.T77.«s77.70.030» "", note := "Live fishery review provisions cite RCW 77.70.030, repealed in 2001." }
/-- /us/wa/code/t77/s77.70.390: Live fishery review provisions cite RCW 77.70.030, repealed in 2001. -/
noncomputable def f_900031bfcdaa : Fault := { id := "900031bfcdaa", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.70.390», "", none⟩, words := "RCW 77.70.030", evidence := .inactive States.WA.Code.T77.«s77.70.030» "", note := "Live fishery review provisions cite RCW 77.70.030, repealed in 2001." }
/-- /us/wa/code/t77/s77.70.360: Live licensing exception cites RCW 77.70.380, repealed in 2003. -/
noncomputable def f_c59f7a7018f7 : Fault := { id := "c59f7a7018f7", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.70.360», "", none⟩, words := "RCW 77.70.380", evidence := .inactive States.WA.Code.T77.«s77.70.380» "", note := "Live licensing exception cites RCW 77.70.380, repealed in 2003." }
/-- /us/wa/code/t76/s76.13.150/6/b: Live duty references technical advisory groups under RCW 77.85.070, repealed in 2005. -/
noncomputable def f_2e225001bcc8 : Fault := { id := "2e225001bcc8", kind := .refToInactive, site := ⟨States.WA.Code.T76.«s76.13.150», "6/b", some 16⟩, words := "RCW 77.85.070", evidence := .inactive States.WA.Code.T77.«s77.85.070» "", note := "Live duty references technical advisory groups under RCW 77.85.070, repealed in 2005." }
/-- /us/wa/code/t77/s77.85.020/1: RCW 77.85.250(8) does not exist; asterisk flags dead reference. -/
noncomputable def f_c236289a82a1 : Fault := { id := "c236289a82a1", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.85.020», "1", some 0⟩, words := "RCW 77.85.250(8)", evidence := .inactive States.WA.Code.T77.«s77.85.250» "", note := "RCW 77.85.250(8) does not exist; asterisk flags dead reference." }
/-- /us/wa/code/t77/s77.95.090: Live funding restriction cites purposes of RCW 77.95.110, repealed in 2010. -/
noncomputable def f_124bf33f8f6c : Fault := { id := "124bf33f8f6c", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.95.090», "", none⟩, words := "RCW 77.95.110", evidence := .inactive States.WA.Code.T77.«s77.95.110» "", note := "Live funding restriction cites purposes of RCW 77.95.110, repealed in 2010." }
/-- /us/wa/admin/t332/s332-18-150/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_a3bc60120c71 : Fault := { id := "a3bc60120c71", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-18-150», "1/b", some 5⟩, words := "RCW 78.44.120", evidence := .inactive States.WA.Code.T78.«s78.44.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t80/s80.40.010/_2: Defines 'committee' by reference to RCW 78.52.020, repealed in 1994. -/
noncomputable def f_15ce2067f3d9 : Fault := { id := "15ce2067f3d9", kind := .refToInactive, site := ⟨States.WA.Code.T80.«s80.40.010», "_2", some 1⟩, words := "RCW 78.52.020", evidence := .inactive States.WA.Code.T78.«s78.52.020» "", note := "Defines 'committee' by reference to RCW 78.52.020, repealed in 1994." }
/-- /us/wa/admin/t332/s332-12-340/3: the provision cited is repealed or renumbered -/
noncomputable def f_2198add4d83e : Fault := { id := "2198add4d83e", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-12-340», "3", some 8⟩, words := "RCW 78.52.370", evidence := .inactive States.WA.Code.T78.«s78.52.370» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.20A.035: RCW 79.01.006 was recodified as RCW 79.02.400. -/
noncomputable def f_aee914b7cbf7 : Fault := { id := "aee914b7cbf7", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.20A.035», "", none⟩, words := "RCW 79.01.006", evidence := .inactive States.WA.Code.T79.«s79.01.006» "", note := "RCW 79.01.006 was recodified as RCW 79.02.400." }
/-- /us/wa/admin/t332/s332-22-120: the provision cited is repealed or renumbered -/
noncomputable def f_8b1b1b2aa862 : Fault := { id := "8b1b1b2aa862", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-120», "", none⟩, words := "RCW 79.01.092", evidence := .inactive States.WA.Code.T79.«s79.01.092» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-21-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_894447467590 : Fault := { id := "894447467590", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-21-030», "1", some 0⟩, words := "RCW 79.01.095", evidence := .inactive States.WA.Code.T79.«s79.01.095» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-100-020: the provision cited is repealed or renumbered -/
noncomputable def f_6c8b853f6a55 : Fault := { id := "6c8b853f6a55", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-100-020», "", none⟩, words := "RCW 79.01.096", evidence := .inactive States.WA.Code.T79.«s79.01.096» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-050: the provision cited is repealed or renumbered -/
noncomputable def f_50158984e6dc : Fault := { id := "50158984e6dc", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-050», "", none⟩, words := "RCW 79.01.096", evidence := .inactive States.WA.Code.T79.«s79.01.096» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-100/6: the provision cited is repealed or renumbered -/
noncomputable def f_90df6d29125e : Fault := { id := "90df6d29125e", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-100», "6", some 5⟩, words := "RCW 79.01.096", evidence := .inactive States.WA.Code.T79.«s79.01.096» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_4cdd5c4db58c : Fault := { id := "4cdd5c4db58c", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-200», "1", some 0⟩, words := "RCW 79.01.126", evidence := .inactive States.WA.Code.T79.«s79.01.126» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-200/2: the provision cited is repealed or renumbered -/
noncomputable def f_9303ba08cca5 : Fault := { id := "9303ba08cca5", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-200», "2", some 1⟩, words := "RCW 79.01.126", evidence := .inactive States.WA.Code.T79.«s79.01.126» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-240: the provision cited is repealed or renumbered -/
noncomputable def f_1e92cd0f2f18 : Fault := { id := "1e92cd0f2f18", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-240», "", none⟩, words := "RCW 79.01.126", evidence := .inactive States.WA.Code.T79.«s79.01.126» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-200/2/e: the provision cited is not in the official text -/
noncomputable def f_43211f81bf2d : Fault := { id := "43211f81bf2d", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-200», "2/e", some 6⟩, words := "RCW 79.01.126(2)", evidence := .inactive States.WA.Code.T79.«s79.01.126» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t332/s332-100-030: the provision cited is repealed or renumbered -/
noncomputable def f_ceee30b68215 : Fault := { id := "ceee30b68215", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-100-030», "", none⟩, words := "RCW 79.01.132", evidence := .inactive States.WA.Code.T79.«s79.01.132» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-300/1: the provision cited is repealed or renumbered -/
noncomputable def f_e11a9378cd76 : Fault := { id := "e11a9378cd76", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-300», "1", some 0⟩, words := "RCW 79.01.132", evidence := .inactive States.WA.Code.T79.«s79.01.132» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t79/s79.10.300/2: Live definition cites RCW 79.01.1335, which expired in 1984. -/
noncomputable def f_86fb3d2cb8b1 : Fault := { id := "86fb3d2cb8b1", kind := .refToInactive, site := ⟨States.WA.Code.T79.«s79.10.300», "2", some 1⟩, words := "RCW 79.01.1335", evidence := .inactive States.WA.Code.T79.«s79.01.1335» "", note := "Live definition cites RCW 79.01.1335, which expired in 1984." }
/-- /us/wa/admin/t332/s332-22-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_5e90280967bd : Fault := { id := "5e90280967bd", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-020», "5", some 4⟩, words := "RCW 79.01.136", evidence := .inactive States.WA.Code.T79.«s79.01.136» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-140-300/1: the provision cited is repealed or renumbered -/
noncomputable def f_e89ce072c58b : Fault := { id := "e89ce072c58b", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-140-300», "1", some 0⟩, words := "79.01.204", evidence := .inactive States.WA.Code.T79.«s79.01.204» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-100-050: the provision cited is repealed or renumbered -/
noncomputable def f_843d5d47dd76 : Fault := { id := "843d5d47dd76", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-100-050», "", none⟩, words := "RCW 79.01.216", evidence := .inactive States.WA.Code.T79.«s79.01.216» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-10-170/2: the provision cited is repealed or renumbered -/
noncomputable def f_ff7f09b5bc2e : Fault := { id := "ff7f09b5bc2e", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-10-170», "2", some 1⟩, words := "RCW 79.01.236", evidence := .inactive States.WA.Code.T79.«s79.01.236» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-010: the provision cited is repealed or renumbered -/
noncomputable def f_b6943fbe56e1 : Fault := { id := "b6943fbe56e1", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-010», "", none⟩, words := "RCW 79.01.242", evidence := .inactive States.WA.Code.T79.«s79.01.242» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-130: the provision cited is not in the official text -/
noncomputable def f_bf9178edc4ab : Fault := { id := "bf9178edc4ab", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-130», "", none⟩, words := "RCW 79.01.242(5)", evidence := .inactive States.WA.Code.T79.«s79.01.242» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t332/s332-22-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_841feff97c4c : Fault := { id := "841feff97c4c", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-040», "3", some 5⟩, words := "RCW 79.01.252", evidence := .inactive States.WA.Code.T79.«s79.01.252» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t79A/s79A.05.740: Cites RCW 79.01.276 for lease renewals, which was repealed in 1979. -/
noncomputable def f_32014dbc70e0 : Fault := { id := "32014dbc70e0", kind := .refToInactive, site := ⟨States.WA.Code.T79A.«s79A.05.740», "", none⟩, words := "RCW 79.01.276", evidence := .inactive States.WA.Code.T79.«s79.01.276» "", note := "Cites RCW 79.01.276 for lease renewals, which was repealed in 1979." }
/-- /us/wa/admin/t332/s332-14-210: the provision cited is repealed or renumbered -/
noncomputable def f_88a046109c18 : Fault := { id := "88a046109c18", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-14-210», "", none⟩, words := "RCW 79.01.292", evidence := .inactive States.WA.Code.T79.«s79.01.292» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t77/s77.12.204: Live land-management section cites RCW 79.01.295, recodified as RCW 79.13.610. -/
noncomputable def f_6e8e2ee83f59 : Fault := { id := "6e8e2ee83f59", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.12.204», "", none⟩, words := "RCW 79.01.295", evidence := .inactive States.WA.Code.T79.«s79.01.295» "", note := "Live land-management section cites RCW 79.01.295, recodified as RCW 79.13.610." }
/-- /us/wa/code/t77/s77.12.204: RCW 79.01.295 was recodified in Title 79; asterisk flags stale reference. -/
noncomputable def f_8612bd13f323 : Fault := { id := "8612bd13f323", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.12.204», "", none⟩, words := "RCW 79.01.295(1)", evidence := .inactive States.WA.Code.T79.«s79.01.295» "", note := "RCW 79.01.295 was recodified in Title 79; asterisk flags stale reference." }
/-- /us/wa/admin/t332/s332-20-350: the provision cited is repealed or renumbered -/
noncomputable def f_92e6b035470b : Fault := { id := "92e6b035470b", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-20-350», "", none⟩, words := "RCW 79.01.301", evidence := .inactive States.WA.Code.T79.«s79.01.301» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-36-010: the provision cited is repealed or renumbered -/
noncomputable def f_989d04cb902a : Fault := { id := "989d04cb902a", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-36-010», "", none⟩, words := "RCW 79.01.332", evidence := .inactive States.WA.Code.T79.«s79.01.332» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t298/s298-08-005/1: the provision cited is repealed or renumbered -/
noncomputable def f_5ef8be2594ef : Fault := { id := "5ef8be2594ef", kind := .refToInactive, site := ⟨States.WA.Admin.T298.«s298-08-005», "1", some 0⟩, words := "RCW 79.01.520", evidence := .inactive States.WA.Code.T79.«s79.01.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-21-040: the provision cited is repealed or renumbered -/
noncomputable def f_851f7e4481a5 : Fault := { id := "851f7e4481a5", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-21-040», "", none⟩, words := "RCW 79.01.612", evidence := .inactive States.WA.Code.T79.«s79.01.612» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28B/s28B.30.902/1: RCW 79.01.612 was recodified as RCW 79.10.030. -/
noncomputable def f_9a6eb2fa60e1 : Fault := { id := "9a6eb2fa60e1", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.30.902», "1", some 0⟩, words := "RCW 79.01.612", evidence := .inactive States.WA.Code.T79.«s79.01.612» "", note := "RCW 79.01.612 was recodified as RCW 79.10.030." }
/-- /us/wa/code/t79A/s79A.05.285: RCW 79.01.612 was recodified as RCW 79.10.030. -/
noncomputable def f_edd520adc018 : Fault := { id := "edd520adc018", kind := .refToInactive, site := ⟨States.WA.Code.T79A.«s79A.05.285», "", none⟩, words := "RCW 79.01.612", evidence := .inactive States.WA.Code.T79.«s79.01.612» "", note := "RCW 79.01.612 was recodified as RCW 79.10.030." }
/-- /us/wa/admin/t332/s332-16-095: the provision cited is repealed or renumbered -/
noncomputable def f_6bf24792a36f : Fault := { id := "6bf24792a36f", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-16-095», "", none⟩, words := "RCW 79.01.617", evidence := .inactive States.WA.Code.T79.«s79.01.617» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-16-145: the provision cited is repealed or renumbered -/
noncomputable def f_36104e354473 : Fault := { id := "36104e354473", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-16-145», "", none⟩, words := "RCW 79.01.617", evidence := .inactive States.WA.Code.T79.«s79.01.617» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ff20fdb042ee, f_0a590c225a9a, f_014ba4f3aa20, f_041b5d9a6421, f_9427ecc2293e, f_8061ac49d220, f_e4e49ac67bc4, f_a7686e6d8e0c, f_4d1b32cb0402, f_859f5a1b1038].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1673bb5b9f78, f_bc40ac6c46d9, f_297d33a60927, f_b7c45160c3ef, f_06239ce0fc98, f_534b5df927fd, f_7738cc3f3a9b, f_8db2742aac17, f_b55afae15afb, f_c94cd91a8b1b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b2551282548f, f_7640112d5899, f_dbc72a0136dc, f_934f9400b183, f_1f09916fbf18, f_681976230bec, f_9f31a51fcd7a, f_26625a4f3b38, f_10696c70d777, f_211b547dea7d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_90453cb3c532, f_ed0bd0871d64, f_5f8045d70947, f_f62c19be7787, f_7cddf13b94fe, f_7370f1b148f2, f_8cc92d84cff8, f_fb2530f6228d, f_1064552a5518, f_c890542da2d4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b5e0368d3886, f_3f753b0d63fc, f_1955c3966897, f_a31d619c37db, f_1740556a1bac, f_b0a4de236337, f_8f77986f9de0, f_526622d7450f, f_2c8c2b36f729, f_f4f2d461565b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_373a9fcc75e5, f_a7510b10113b, f_b1e056c87ade, f_d88cca9fb23a, f_9c3a59791d3d, f_2faf822a8313, f_881517517324, f_e452e50e8345, f_2ab5458e2059, f_3e37e3f73a3b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_900031bfcdaa, f_c59f7a7018f7, f_2e225001bcc8, f_c236289a82a1, f_124bf33f8f6c, f_a3bc60120c71, f_15ce2067f3d9, f_2198add4d83e, f_aee914b7cbf7, f_8b1b1b2aa862].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_894447467590, f_6c8b853f6a55, f_50158984e6dc, f_90df6d29125e, f_4cdd5c4db58c, f_9303ba08cca5, f_1e92cd0f2f18, f_43211f81bf2d, f_ceee30b68215, f_e11a9378cd76].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_86fb3d2cb8b1, f_5e90280967bd, f_e89ce072c58b, f_843d5d47dd76, f_ff7f09b5bc2e, f_b6943fbe56e1, f_bf9178edc4ab, f_841feff97c4c, f_32014dbc70e0, f_88a046109c18].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6e8e2ee83f59, f_8612bd13f323, f_92e6b035470b, f_989d04cb902a, f_5ef8be2594ef, f_851f7e4481a5, f_9a6eb2fa60e1, f_edd520adc018, f_6bf24792a36f, f_36104e354473].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ff20fdb042ee, f_0a590c225a9a, f_014ba4f3aa20, f_041b5d9a6421, f_9427ecc2293e, f_8061ac49d220, f_e4e49ac67bc4, f_a7686e6d8e0c, f_4d1b32cb0402, f_859f5a1b1038, f_1673bb5b9f78, f_bc40ac6c46d9, f_297d33a60927, f_b7c45160c3ef, f_06239ce0fc98, f_534b5df927fd, f_7738cc3f3a9b, f_8db2742aac17, f_b55afae15afb, f_c94cd91a8b1b, f_b2551282548f, f_7640112d5899, f_dbc72a0136dc, f_934f9400b183, f_1f09916fbf18, f_681976230bec, f_9f31a51fcd7a, f_26625a4f3b38, f_10696c70d777, f_211b547dea7d, f_90453cb3c532, f_ed0bd0871d64, f_5f8045d70947, f_f62c19be7787, f_7cddf13b94fe, f_7370f1b148f2, f_8cc92d84cff8, f_fb2530f6228d, f_1064552a5518, f_c890542da2d4, f_b5e0368d3886, f_3f753b0d63fc, f_1955c3966897, f_a31d619c37db, f_1740556a1bac, f_b0a4de236337, f_8f77986f9de0, f_526622d7450f, f_2c8c2b36f729, f_f4f2d461565b, f_373a9fcc75e5, f_a7510b10113b, f_b1e056c87ade, f_d88cca9fb23a, f_9c3a59791d3d, f_2faf822a8313, f_881517517324, f_e452e50e8345, f_2ab5458e2059, f_3e37e3f73a3b, f_900031bfcdaa, f_c59f7a7018f7, f_2e225001bcc8, f_c236289a82a1, f_124bf33f8f6c, f_a3bc60120c71, f_15ce2067f3d9, f_2198add4d83e, f_aee914b7cbf7, f_8b1b1b2aa862, f_894447467590, f_6c8b853f6a55, f_50158984e6dc, f_90df6d29125e, f_4cdd5c4db58c, f_9303ba08cca5, f_1e92cd0f2f18, f_43211f81bf2d, f_ceee30b68215, f_e11a9378cd76, f_86fb3d2cb8b1, f_5e90280967bd, f_e89ce072c58b, f_843d5d47dd76, f_ff7f09b5bc2e, f_b6943fbe56e1, f_bf9178edc4ab, f_841feff97c4c, f_32014dbc70e0, f_88a046109c18, f_6e8e2ee83f59, f_8612bd13f323, f_92e6b035470b, f_989d04cb902a, f_5ef8be2594ef, f_851f7e4481a5, f_9a6eb2fa60e1, f_edd520adc018, f_6bf24792a36f, f_36104e354473]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ff20fdb042ee, f_0a590c225a9a, f_014ba4f3aa20, f_041b5d9a6421, f_9427ecc2293e, f_8061ac49d220, f_e4e49ac67bc4, f_a7686e6d8e0c, f_4d1b32cb0402, f_859f5a1b1038, f_1673bb5b9f78, f_bc40ac6c46d9, f_297d33a60927, f_b7c45160c3ef, f_06239ce0fc98, f_534b5df927fd, f_7738cc3f3a9b, f_8db2742aac17, f_b55afae15afb, f_c94cd91a8b1b, f_b2551282548f, f_7640112d5899, f_dbc72a0136dc, f_934f9400b183, f_1f09916fbf18, f_681976230bec, f_9f31a51fcd7a, f_26625a4f3b38, f_10696c70d777, f_211b547dea7d, f_90453cb3c532, f_ed0bd0871d64, f_5f8045d70947, f_f62c19be7787, f_7cddf13b94fe, f_7370f1b148f2, f_8cc92d84cff8, f_fb2530f6228d, f_1064552a5518, f_c890542da2d4, f_b5e0368d3886, f_3f753b0d63fc, f_1955c3966897, f_a31d619c37db, f_1740556a1bac, f_b0a4de236337, f_8f77986f9de0, f_526622d7450f, f_2c8c2b36f729, f_f4f2d461565b, f_373a9fcc75e5, f_a7510b10113b, f_b1e056c87ade, f_d88cca9fb23a, f_9c3a59791d3d, f_2faf822a8313, f_881517517324, f_e452e50e8345, f_2ab5458e2059, f_3e37e3f73a3b, f_900031bfcdaa, f_c59f7a7018f7, f_2e225001bcc8, f_c236289a82a1, f_124bf33f8f6c, f_a3bc60120c71, f_15ce2067f3d9, f_2198add4d83e, f_aee914b7cbf7, f_8b1b1b2aa862, f_894447467590, f_6c8b853f6a55, f_50158984e6dc, f_90df6d29125e, f_4cdd5c4db58c, f_9303ba08cca5, f_1e92cd0f2f18, f_43211f81bf2d, f_ceee30b68215, f_e11a9378cd76, f_86fb3d2cb8b1, f_5e90280967bd, f_e89ce072c58b, f_843d5d47dd76, f_ff7f09b5bc2e, f_b6943fbe56e1, f_bf9178edc4ab, f_841feff97c4c, f_32014dbc70e0, f_88a046109c18, f_6e8e2ee83f59, f_8612bd13f323, f_92e6b035470b, f_989d04cb902a, f_5ef8be2594ef, f_851f7e4481a5, f_9a6eb2fa60e1, f_edd520adc018, f_6bf24792a36f, f_36104e354473].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F17
