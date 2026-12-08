import UsLaw.Kernel.Fault
import States.WA.Admin.T118.S0
import States.WA.Admin.T132F.S0
import States.WA.Admin.T162.S0
import States.WA.Admin.T173.S4
import States.WA.Admin.T194.S0
import States.WA.Admin.T208.S0
import States.WA.Admin.T250.S0
import States.WA.Admin.T296_p2.S2
import States.WA.Admin.T330.S0
import States.WA.Admin.T342.S0
import States.WA.Admin.T358.S0
import States.WA.Admin.T365.S0
import States.WA.Admin.T446.S0
import States.WA.Admin.T456.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T468.S0
import States.WA.Admin.T468.S2
import States.WA.Admin.T478.S2
import States.WA.Admin.T516.S0
import States.WA.Admin.T82.S0
import States.WA.Code.T11.S3
import States.WA.Code.T11.S4
import States.WA.Code.T19.S3
import States.WA.Code.T19.S4
import States.WA.Code.T28B.S3
import States.WA.Code.T30.S0
import States.WA.Code.T30A.S0
import States.WA.Code.T31.S0
import States.WA.Code.T32.S0
import States.WA.Code.T33.S0
import States.WA.Code.T34.S0
import States.WA.Code.T35.S0
import States.WA.Code.T35.S1
import States.WA.Code.T35.S2
import States.WA.Code.T35.S3
import States.WA.Code.T35.S5
import States.WA.Code.T35.S6
import States.WA.Code.T35A.S0
import States.WA.Code.T35A.S1
import States.WA.Code.T36.S0
import States.WA.Code.T36.S1
import States.WA.Code.T36.S2
import States.WA.Code.T36.S3
import States.WA.Code.T36.S4
import States.WA.Code.T36.S5
import States.WA.Code.T38.S0
import States.WA.Code.T39.S0
import States.WA.Code.T39.S1
import States.WA.Code.T39.S2
import States.WA.Code.T4.S0
import States.WA.Code.T4.S1
import States.WA.Code.T43.S8
import States.WA.Code.T53.S0
import States.WA.Code.T54.S0
import States.WA.Code.T59.S0
import States.WA.Code.T62A.S1
import States.WA.Code.T70.S6
import States.WA.Code.T70A.S0
import States.WA.Code.T81.S0
import States.WA.Code.T82.S0
import States.WA.Code.T87.S0
import States.WA.Code.T9.S1

namespace States.WA.Faults.RefToInactive.F4
open UsLaw

/-- /us/wa/code/t30A/s30A.04.280/2: Cites RCW 30.04.455, which was recodified as RCW 30A.04.455 in 2015. -/
noncomputable def f_2b32718a0db2 : Fault := { id := "2b32718a0db2", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.04.280», "2", some 9⟩, words := "RCW 30.04.455", evidence := .inactive States.WA.Code.T30.«s30.04.455» "", note := "Cites RCW 30.04.455, which was recodified as RCW 30A.04.455 in 2015." }
/-- /us/wa/admin/t208/s208-528-030/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_9e91693eb560 : Fault := { id := "9e91693eb560", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-528-030», "2/b", some 12⟩, words := "RCW 30.08.010", evidence := .inactive States.WA.Code.T30.«s30.08.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-528-050: the provision cited is repealed or renumbered -/
noncomputable def f_9338952c48d7 : Fault := { id := "9338952c48d7", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-528-050», "", none⟩, words := "RCW 30.08.030", evidence := .inactive States.WA.Code.T30.«s30.08.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t32/s32.32.485/1: Cites RCW 30.08.083, which was recodified as RCW 30A.08.083 in 2015. -/
noncomputable def f_71a4ceb96ac3 : Fault := { id := "71a4ceb96ac3", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.32.485», "1", some 0⟩, words := "RCW 30.08.083", evidence := .inactive States.WA.Code.T30.«s30.08.083» "", note := "Cites RCW 30.08.083, which was recodified as RCW 30A.08.083 in 2015." }
/-- /us/wa/code/t30A/s30A.42.210/1/b: Cites RCW 30.08.095 for required fees, but it was repealed in 2013. -/
noncomputable def f_2d016a9b3f94 : Fault := { id := "2d016a9b3f94", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.42.210», "1/b", some 2⟩, words := "RCW 30.08.095", evidence := .inactive States.WA.Code.T30.«s30.08.095» "", note := "Cites RCW 30.08.095 for required fees, but it was repealed in 2013." }
/-- /us/wa/admin/t208/s208-594-010/6: the provision cited is repealed or renumbered -/
noncomputable def f_897cdf33d12a : Fault := { id := "897cdf33d12a", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-594-010», "6", some 5⟩, words := "RCW 30.08.150", evidence := .inactive States.WA.Code.T30.«s30.08.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t11/s11.98.045/3: RCW 30.08.150 was repealed/recodified in Title 30A/30B; flagged with reviser's asterisk. -/
noncomputable def f_7fc977275057 : Fault := { id := "7fc977275057", kind := .refToInactive, site := ⟨States.WA.Code.T11.«s11.98.045», "3", some 7⟩, words := "RCW 30.08.150(9)", evidence := .inactive States.WA.Code.T30.«s30.08.150» "", note := "RCW 30.08.150 was repealed/recodified in Title 30A/30B; flagged with reviser's asterisk." }
/-- /us/wa/admin/t208/s208-532-090/2: the provision cited is repealed or renumbered -/
noncomputable def f_31e42445a45e : Fault := { id := "31e42445a45e", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-532-090», "2", some 1⟩, words := "RCW 30.08.180", evidence := .inactive States.WA.Code.T30.«s30.08.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-532-090/2: the provision cited is repealed or renumbered -/
noncomputable def f_c49eb11dbc33 : Fault := { id := "c49eb11dbc33", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-532-090», "2", some 1⟩, words := "30.08.190", evidence := .inactive States.WA.Code.T30.«s30.08.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-532-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_db59505e47b7 : Fault := { id := "db59505e47b7", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-532-090», "3", some 2⟩, words := "RCW 30.08.190", evidence := .inactive States.WA.Code.T30.«s30.08.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-544-020/2/d: the provision cited is not in the official text -/
noncomputable def f_93f8fa7ad0af : Fault := { id := "93f8fa7ad0af", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-020», "2/d", some 8⟩, words := "RCW 30.08.190(3)", evidence := .inactive States.WA.Code.T30.«s30.08.190» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t32/s32.04.010: Cites RCW 30.20.060, which was recodified as RCW 30A.20.060 in 2015. -/
noncomputable def f_c1bf7afbfb32 : Fault := { id := "c1bf7afbfb32", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.04.010», "", none⟩, words := "RCW 30.20.060", evidence := .inactive States.WA.Code.T30.«s30.20.060» "", note := "Cites RCW 30.20.060, which was recodified as RCW 30A.20.060 in 2015." }
/-- /us/wa/code/t11/s11.86.011/6/i: RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015. -/
noncomputable def f_b41e0c9767e2 : Fault := { id := "b41e0c9767e2", kind := .refToInactive, site := ⟨States.WA.Code.T11.«s11.86.011», "6/i", some 18⟩, words := "RCW 30.22.040", evidence := .inactive States.WA.Code.T30.«s30.22.040» "", note := "RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015." }
/-- /us/wa/code/t19/s19.245.010/3: RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015. -/
noncomputable def f_167ebee6759d : Fault := { id := "167ebee6759d", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.245.010», "3", some 2⟩, words := "RCW 30.22.040", evidence := .inactive States.WA.Code.T30.«s30.22.040» "", note := "RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015." }
/-- /us/wa/code/t19/s19.255.020/1/g: RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015. -/
noncomputable def f_ee5849d33b01 : Fault := { id := "ee5849d33b01", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.255.020», "1/g", some 10⟩, words := "RCW 30.22.040", evidence := .inactive States.WA.Code.T30.«s30.22.040» "", note := "RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015." }
/-- /us/wa/code/t9/s9.46.0356/1/b: RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015. -/
noncomputable def f_f4b3f6a0d9ff : Fault := { id := "f4b3f6a0d9ff", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.46.0356», "1/b", some 2⟩, words := "RCW 30.22.040", evidence := .inactive States.WA.Code.T30.«s30.22.040» "", note := "RCW 30.22.040 was recodified as RCW 30A.22.040 effective 2015." }
/-- /us/wa/code/t19/s19.295.010/1: RCW 30.22.040 was recodified as RCW 30A.22.040. -/
noncomputable def f_ae991e7f93f5 : Fault := { id := "ae991e7f93f5", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.295.010», "1", some 0⟩, words := "RCW 30.22.040(9)", evidence := .inactive States.WA.Code.T30.«s30.22.040» "", note := "RCW 30.22.040 was recodified as RCW 30A.22.040." }
/-- /us/wa/code/t19/s19.240.100: RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015. -/
noncomputable def f_b5b7f46a459d : Fault := { id := "b5b7f46a459d", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.240.100», "", none⟩, words := "RCW 30.22.041", evidence := .inactive States.WA.Code.T30.«s30.22.041» "", note := "RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015." }
/-- /us/wa/code/t35/s35.21.698: RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015. -/
noncomputable def f_cd38574be60a : Fault := { id := "cd38574be60a", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.21.698», "", none⟩, words := "RCW 30.22.041", evidence := .inactive States.WA.Code.T30.«s30.22.041» "", note := "RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015." }
/-- /us/wa/code/t35A/s35A.21.330: RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015. -/
noncomputable def f_9ef5a0085ad1 : Fault := { id := "9ef5a0085ad1", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.21.330», "", none⟩, words := "RCW 30.22.041", evidence := .inactive States.WA.Code.T30.«s30.22.041» "", note := "RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015." }
/-- /us/wa/code/t36/s36.01.240: RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015. -/
noncomputable def f_82b75e62939f : Fault := { id := "82b75e62939f", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.01.240», "", none⟩, words := "RCW 30.22.041", evidence := .inactive States.WA.Code.T30.«s30.22.041» "", note := "RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015." }
/-- /us/wa/code/t59/s59.18.270: RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015. -/
noncomputable def f_26e409e6a43b : Fault := { id := "26e409e6a43b", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.18.270», "", none⟩, words := "RCW 30.22.041", evidence := .inactive States.WA.Code.T30.«s30.22.041» "", note := "RCW 30.22.041 was recodified as RCW 30A.22.041 effective 2015." }
/-- /us/wa/admin/t458/s458-20-217/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_1962106ff492 : Fault := { id := "1962106ff492", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "4/d", some 24⟩, words := "RCW 30.22.090", evidence := .inactive States.WA.Code.T30.«s30.22.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t30A/s30A.22.110: Cites RCW 30.22.090, which was recodified as RCW 30A.22.090 in 2015. -/
noncomputable def f_1f7cdd13e38c : Fault := { id := "1f7cdd13e38c", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.22.110», "", none⟩, words := "RCW 30.22.090", evidence := .inactive States.WA.Code.T30.«s30.22.090» "", note := "Cites RCW 30.22.090, which was recodified as RCW 30A.22.090 in 2015." }
/-- /us/wa/code/t30A/s30A.22.110: Cites RCW 30.22.100, which was recodified as RCW 30A.22.100 in 2015. -/
noncomputable def f_5db181e83d39 : Fault := { id := "5db181e83d39", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.22.110», "", none⟩, words := "30.22.100", evidence := .inactive States.WA.Code.T30.«s30.22.100» "", note := "Cites RCW 30.22.100, which was recodified as RCW 30A.22.100 in 2015." }
/-- /us/wa/code/t62A/s62A.4-406/b: RCW 30.22.230 was recodified as RCW 30A.22.230 in 2015. -/
noncomputable def f_1d8ca9878d12 : Fault := { id := "1d8ca9878d12", kind := .refToInactive, site := ⟨States.WA.Code.T62A.«s62A.4-406», "b", some 1⟩, words := "RCW 30.22.230", evidence := .inactive States.WA.Code.T30.«s30.22.230» "", note := "RCW 30.22.230 was recodified as RCW 30A.22.230 in 2015." }
/-- /us/wa/code/t30A/s30A.22.245/1: Statutory form cites RCW 30.22.240, which was recodified as RCW 30A.22.240 in 2015. -/
noncomputable def f_05b83340f6de : Fault := { id := "05b83340f6de", kind := .refToInactive, site := ⟨States.WA.Code.T30A.«s30A.22.245», "1", some 0⟩, words := "RCW 30.22.240", evidence := .inactive States.WA.Code.T30.«s30.22.240» "", note := "Statutory form cites RCW 30.22.240, which was recodified as RCW 30A.22.240 in 2015." }
/-- /us/wa/code/t32/s32.04.030/6/a: Cites RCW 30.38.040, which was recodified as RCW 30A.38.040 in 2015. -/
noncomputable def f_2f3de0e7aec9 : Fault := { id := "2f3de0e7aec9", kind := .refToInactive, site := ⟨States.WA.Code.T32.«s32.04.030», "6/a", some 6⟩, words := "RCW 30.38.040", evidence := .inactive States.WA.Code.T30.«s30.38.040» "", note := "Cites RCW 30.38.040, which was recodified as RCW 30A.38.040 in 2015." }
/-- /us/wa/admin/t208/s208-544-002/2: the provision cited is not in the official text -/
noncomputable def f_b3091967a75e : Fault := { id := "b3091967a75e", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-544-002», "2", some 1⟩, words := "RCW 30.42.020(1)", evidence := .inactive States.WA.Code.T30.«s30.42.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-532-100: the provision cited is not in the official text -/
noncomputable def f_65361926fce2 : Fault := { id := "65361926fce2", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-532-100», "", none⟩, words := "RCW 30.42.120(1)", evidence := .inactive States.WA.Code.T30.«s30.42.120» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t208/s208-436-090: the provision cited is repealed or renumbered -/
noncomputable def f_94c1fea7fdce : Fault := { id := "94c1fea7fdce", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-436-090», "", none⟩, words := "RCW 31.12.425", evidence := .inactive States.WA.Code.T31.«s31.12.425» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t82/s82-32-070: the provision cited is repealed or renumbered -/
noncomputable def f_e40f96f7d062 : Fault := { id := "e40f96f7d062", kind := .refToInactive, site := ⟨States.WA.Admin.T82.«s82-32-070», "", none⟩, words := "RCW 32.12.100", evidence := .inactive States.WA.Code.T32.«s32.12.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-514-010/3: the provision cited is repealed or renumbered -/
noncomputable def f_8ccfd1f9accc : Fault := { id := "8ccfd1f9accc", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-514-010», "3", some 2⟩, words := "RCW 32.20.250", evidence := .inactive States.WA.Code.T32.«s32.20.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-514-010/3: the provision cited is repealed or renumbered -/
noncomputable def f_90cf4997c53f : Fault := { id := "90cf4997c53f", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-514-010», "3", some 2⟩, words := "RCW 32.20.255", evidence := .inactive States.WA.Code.T32.«s32.20.255» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-514-010/3: the provision cited is repealed or renumbered -/
noncomputable def f_82b64a967f55 : Fault := { id := "82b64a967f55", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-514-010», "3", some 2⟩, words := "32.20.255", evidence := .inactive States.WA.Code.T32.«s32.20.255» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-514-010/3: the provision cited is repealed or renumbered -/
noncomputable def f_90c897a6a4df : Fault := { id := "90c897a6a4df", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-514-010», "3", some 2⟩, words := "32.20.260", evidence := .inactive States.WA.Code.T32.«s32.20.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t208/s208-586-120: the provision cited is repealed or renumbered -/
noncomputable def f_d3dd15c289bf : Fault := { id := "d3dd15c289bf", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-586-120», "", none⟩, words := "RCW 33.04.010", evidence := .inactive States.WA.Code.T33.«s33.04.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t82/s82-32-070: the provision cited is repealed or renumbered -/
noncomputable def f_cff317243eb7 : Fault := { id := "cff317243eb7", kind := .refToInactive, site := ⟨States.WA.Admin.T82.«s82-32-070», "", none⟩, words := "RCW 33.52.010", evidence := .inactive States.WA.Code.T33.«s33.52.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t194/s194-14-010: the provision cited is repealed or renumbered -/
noncomputable def f_584e89d0f5c1 : Fault := { id := "584e89d0f5c1", kind := .refToInactive, site := ⟨States.WA.Admin.T194.«s194-14-010», "", none⟩, words := "RCW 34.04.020", evidence := .inactive States.WA.Code.T34.«s34.04.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t342/s342-10-030: the provision cited is repealed or renumbered -/
noncomputable def f_138ecc5f3437 : Fault := { id := "138ecc5f3437", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-030», "", none⟩, words := "RCW 34.04.020", evidence := .inactive States.WA.Code.T34.«s34.04.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-230-050: the provision cited is not in the official text -/
noncomputable def f_84fc89567775 : Fault := { id := "84fc89567775", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-230-050», "", none⟩, words := "RCW 34.04.050(3)", evidence := .inactive States.WA.Code.T34.«s34.04.050» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t162/s162-06-030/7: the provision cited is repealed or renumbered -/
noncomputable def f_502be1f6f7b3 : Fault := { id := "502be1f6f7b3", kind := .refToInactive, site := ⟨States.WA.Admin.T162.«s162-06-030», "7", some 13⟩, words := "RCW 34.04.080", evidence := .inactive States.WA.Code.T34.«s34.04.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t358/s358-20-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_717ae210b617 : Fault := { id := "717ae210b617", kind := .refToInactive, site := ⟨States.WA.Admin.T358.«s358-20-050», "1", some 0⟩, words := "RCW 34.04.080", evidence := .inactive States.WA.Code.T34.«s34.04.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-20-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_513a3ce7f2ae : Fault := { id := "513a3ce7f2ae", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-20-090», "3", some 6⟩, words := "34.04.100", evidence := .inactive States.WA.Code.T34.«s34.04.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-20-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_4b88e337fab0 : Fault := { id := "4b88e337fab0", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-20-090», "3", some 6⟩, words := "34.04.105", evidence := .inactive States.WA.Code.T34.«s34.04.105» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-20-081: the provision cited is repealed or renumbered -/
noncomputable def f_684465a3caf8 : Fault := { id := "684465a3caf8", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-20-081», "", none⟩, words := "RCW 34.04.110", evidence := .inactive States.WA.Code.T34.«s34.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-60-120: the provision cited is repealed or renumbered -/
noncomputable def f_fbb91de27a1a : Fault := { id := "fbb91de27a1a", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-60-120», "", none⟩, words := "RCW 34.04.110", evidence := .inactive States.WA.Code.T34.«s34.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t446/s446-40-110/2: the provision cited is repealed or renumbered -/
noncomputable def f_f7af18cc7923 : Fault := { id := "f7af18cc7923", kind := .refToInactive, site := ⟨States.WA.Admin.T446.«s446-40-110», "2", some 1⟩, words := "RCW 34.04.110", evidence := .inactive States.WA.Code.T34.«s34.04.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-20-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_24f74983da1e : Fault := { id := "24f74983da1e", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-20-090», "3", some 6⟩, words := "34.04.115", evidence := .inactive States.WA.Code.T34.«s34.04.115» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132F/s132F-20-090/3: the provision cited is repealed or renumbered -/
noncomputable def f_7c75075d0f8f : Fault := { id := "7c75075d0f8f", kind := .refToInactive, site := ⟨States.WA.Admin.T132F.«s132F-20-090», "3", some 6⟩, words := "34.04.120", evidence := .inactive States.WA.Code.T34.«s34.04.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t194/s194-14-230: the provision cited is repealed or renumbered -/
noncomputable def f_ccf9b5127ef0 : Fault := { id := "ccf9b5127ef0", kind := .refToInactive, site := ⟨States.WA.Admin.T194.«s194-14-230», "", none⟩, words := "RCW 34.04.130", evidence := .inactive States.WA.Code.T34.«s34.04.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p2/s296-310-170/8: the provision cited is repealed or renumbered -/
noncomputable def f_8adc15f7a2e7 : Fault := { id := "8adc15f7a2e7", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p2.«s296-310-170», "8", some 7⟩, words := "RCW 34.04.130", evidence := .inactive States.WA.Code.T34.«s34.04.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-12-680/5: the provision cited is repealed or renumbered -/
noncomputable def f_f738ae16cdb8 : Fault := { id := "f738ae16cdb8", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-12-680», "5", some 7⟩, words := "RCW 34.04.130", evidence := .inactive States.WA.Code.T34.«s34.04.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-20-081: the provision cited is repealed or renumbered -/
noncomputable def f_e99c59537123 : Fault := { id := "e99c59537123", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-20-081», "", none⟩, words := "RCW 34.04.170", evidence := .inactive States.WA.Code.T34.«s34.04.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-60-120: the provision cited is repealed or renumbered -/
noncomputable def f_fca3ea78bf6b : Fault := { id := "fca3ea78bf6b", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-60-120», "", none⟩, words := "RCW 34.04.170", evidence := .inactive States.WA.Code.T34.«s34.04.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70A/s70A.135.120: References evergreen community recognition under RCW 35.105.030, repealed in 2021. -/
noncomputable def f_8a7d26338cf6 : Fault := { id := "8a7d26338cf6", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.135.120», "", none⟩, words := "RCW 35.105.030", evidence := .inactive States.WA.Code.T35.«s35.105.030» "", note := "References evergreen community recognition under RCW 35.105.030, repealed in 2021." }
/-- /us/wa/code/t35/s35.13A.070: Live contract and jurisdiction rules cite expired RCW 35.13A.110. -/
noncomputable def f_c26371b560b0 : Fault := { id := "c26371b560b0", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.13A.070», "", none⟩, words := "RCW 35.13A.110", evidence := .inactive States.WA.Code.T35.«s35.13A.110» "", note := "Live contract and jurisdiction rules cite expired RCW 35.13A.110." }
/-- /us/wa/code/t35/s35.71.060/2: Cites RCW 35.24.305, which was recodified as RCW 35.23.454 in 1994. -/
noncomputable def f_3b5077b01617 : Fault := { id := "3b5077b01617", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.71.060», "2", some 1⟩, words := "RCW 35.24.305", evidence := .inactive States.WA.Code.T35.«s35.24.305» "", note := "Cites RCW 35.24.305, which was recodified as RCW 35.23.454 in 1994." }
/-- /us/wa/admin/t330/s330-01-010: the provision cited is repealed or renumbered -/
noncomputable def f_3e15a93f02fc : Fault := { id := "3e15a93f02fc", kind := .refToInactive, site := ⟨States.WA.Admin.T330.«s330-01-010», "", none⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t330/s330-01-020: the provision cited is repealed or renumbered -/
noncomputable def f_e11f03ad9bc7 : Fault := { id := "e11f03ad9bc7", kind := .refToInactive, site := ⟨States.WA.Admin.T330.«s330-01-020», "", none⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t330/s330-01-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_2b447e157a20 : Fault := { id := "2b447e157a20", kind := .refToInactive, site := ⟨States.WA.Admin.T330.«s330-01-030», "2", some 1⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t330/s330-01-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_2ecd42f737e1 : Fault := { id := "2ecd42f737e1", kind := .refToInactive, site := ⟨States.WA.Admin.T330.«s330-01-040», "3", some 5⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-260-030/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_c40cd487e1a4 : Fault := { id := "c40cd487e1a4", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-260-030», "1/a", some 1⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-85-310/2: the provision cited is repealed or renumbered -/
noncomputable def f_ee4df003ed5c : Fault := { id := "ee4df003ed5c", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-85-310», "2", some 3⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35/s35.58.2721/1: RCW 35.58.273 was repealed in 2002. -/
noncomputable def f_709a598b419d : Fault := { id := "709a598b419d", kind := .refToInactive, site := ⟨States.WA.Code.T35.«s35.58.2721», "1", some 0⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "RCW 35.58.273 was repealed in 2002." }
/-- /us/wa/code/t36/s36.56.040: RCW 35.58.273 was repealed in 2002. -/
noncomputable def f_5c2ab9dbcc0c : Fault := { id := "5c2ab9dbcc0c", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.56.040», "", none⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "RCW 35.58.273 was repealed in 2002." }
/-- /us/wa/code/t81/s81.112.080/2: RCW 35.58.273 was repealed in 2002. -/
noncomputable def f_4b8e18c6b770 : Fault := { id := "4b8e18c6b770", kind := .refToInactive, site := ⟨States.WA.Code.T81.«s81.112.080», "2", some 1⟩, words := "RCW 35.58.273", evidence := .inactive States.WA.Code.T35.«s35.58.273» "", note := "RCW 35.58.273 was repealed in 2002." }
/-- /us/wa/code/t35A/s35A.02.130: Applies RCW 35A.02.100 to reclassification elections, but it was repealed in 1994. -/
noncomputable def f_849406381efb : Fault := { id := "849406381efb", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.02.130», "", none⟩, words := "RCW 35A.02.100", evidence := .inactive States.WA.Code.T35A.«s35A.02.100» "", note := "Applies RCW 35A.02.100 to reclassification elections, but it was repealed in 1994." }
/-- /us/wa/code/t35A/s35A.02.130: Cites repealed RCW 35A.02.110 as live law for reclassification elections. -/
noncomputable def f_74d62c82b671 : Fault := { id := "74d62c82b671", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.02.130», "", none⟩, words := "35A.02.110", evidence := .inactive States.WA.Code.T35A.«s35A.02.110» "", note := "Cites repealed RCW 35A.02.110 as live law for reclassification elections." }
/-- /us/wa/code/t35A/s35A.84.020: Cites repealed RCW 36.21.020 as live law. -/
noncomputable def f_a828608a1dc1 : Fault := { id := "a828608a1dc1", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.84.020», "", none⟩, words := "RCW 36.21.020", evidence := .inactive States.WA.Code.T36.«s36.21.020» "", note := "Cites repealed RCW 36.21.020 as live law." }
/-- /us/wa/code/t35A/s35A.70.040: Cites repealed RCW 36.21.040 as a live reporting requirement. -/
noncomputable def f_0c40769cec63 : Fault := { id := "0c40769cec63", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.70.040», "", none⟩, words := "RCW 36.21.040 through 36.21.060", evidence := .inactive States.WA.Code.T36.«s36.21.040» "", note := "Cites repealed RCW 36.21.040 as a live reporting requirement." }
/-- /us/wa/code/t36/s36.22.190: Cites repealed RCW 36.22.180 as live law. -/
noncomputable def f_72e707647cc9 : Fault := { id := "72e707647cc9", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.22.190», "", none⟩, words := "RCW 36.22.180", evidence := .inactive States.WA.Code.T36.«s36.22.180» "", note := "Cites repealed RCW 36.22.180 as live law." }
/-- /us/wa/code/t36/s36.32.330: Cites repealed RCW 36.45.030 for a live time limitation. -/
noncomputable def f_735156f96f3d : Fault := { id := "735156f96f3d", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.32.330», "", none⟩, words := "RCW 36.45.030", evidence := .inactive States.WA.Code.T36.«s36.45.030» "", note := "Cites repealed RCW 36.45.030 for a live time limitation." }
/-- /us/wa/code/t54/s54.24.010/3: Live district deposit rules cite RCW 36.48.020, repealed in 1984. -/
noncomputable def f_05aee5f9dd99 : Fault := { id := "05aee5f9dd99", kind := .refToInactive, site := ⟨States.WA.Code.T54.«s54.24.010», "3", some 2⟩, words := "RCW 36.48.020", evidence := .inactive States.WA.Code.T36.«s36.48.020» "", note := "Live district deposit rules cite RCW 36.48.020, repealed in 1984." }
/-- /us/wa/code/t70/s70.44.171: Live district deposit rules cite RCW 36.48.020, repealed in 1984. -/
noncomputable def f_1ff7eadaa1b8 : Fault := { id := "1ff7eadaa1b8", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.44.171», "", none⟩, words := "RCW 36.48.020", evidence := .inactive States.WA.Code.T36.«s36.48.020» "", note := "Live district deposit rules cite RCW 36.48.020, repealed in 1984." }
/-- /us/wa/code/t36/s36.70A.030/37: Cites expired RCW 36.70A.1701 without indicating it expired. -/
noncomputable def f_e7613c60cc96 : Fault := { id := "e7613c60cc96", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.70A.030», "37", some 63⟩, words := "RCW 36.70A.1701", evidence := .inactive States.WA.Code.T36.«s36.70A.1701» "", note := "Cites expired RCW 36.70A.1701 without indicating it expired." }
/-- /us/wa/admin/t365/s365-196-875/1: the provision cited is repealed or renumbered -/
noncomputable def f_fef460fbf18f : Fault := { id := "fef460fbf18f", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-875», "1", some 0⟩, words := "RCW 36.70A.620", evidence := .inactive States.WA.Code.T36.«s36.70A.620» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-875/1/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_2513f65de562 : Fault := { id := "2513f65de562", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-875», "1/a/ii", some 3⟩, words := "RCW 36.70A.620", evidence := .inactive States.WA.Code.T36.«s36.70A.620» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-875/5: the provision cited is repealed or renumbered -/
noncomputable def f_51b667dfb88e : Fault := { id := "51b667dfb88e", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-875», "5", some 20⟩, words := "RCW 36.70A.620", evidence := .inactive States.WA.Code.T36.«s36.70A.620» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-875/1/e: the provision cited is not in the official text -/
noncomputable def f_f47925ca08de : Fault := { id := "f47925ca08de", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-875», "1/e", some 8⟩, words := "RCW 36.70A.620(3)", evidence := .inactive States.WA.Code.T36.«s36.70A.620» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-27-110/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_8cb17b05d0c3 : Fault := { id := "8cb17b05d0c3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-27-110», "2/b", some 3⟩, words := "36.70B.090", evidence := .inactive States.WA.Code.T36.«s36.70B.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-185-010/1: the provision cited is repealed or renumbered -/
noncomputable def f_18d58b1f0832 : Fault := { id := "18d58b1f0832", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-185-010», "1", some 0⟩, words := "36.70B.090", evidence := .inactive States.WA.Code.T36.«s36.70B.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.21C.033/2/b: RCW 36.70B.090 expired on June 30, 2000. -/
noncomputable def f_404320d6015a : Fault := { id := "404320d6015a", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21C.033», "2/b", some 3⟩, words := "RCW 36.70B.090", evidence := .inactive States.WA.Code.T36.«s36.70B.090» "", note := "RCW 36.70B.090 expired on June 30, 2000." }
/-- /us/wa/admin/t118/s118-66-030/10: the provision cited is repealed or renumbered -/
noncomputable def f_15046aaef3f8 : Fault := { id := "15046aaef3f8", kind := .refToInactive, site := ⟨States.WA.Admin.T118.«s118-66-030», "10", some 9⟩, words := "RCW 38.52.530", evidence := .inactive States.WA.Code.T38.«s38.52.530» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t478/s478-355-010: the provision cited is repealed or renumbered -/
noncomputable def f_75377085cd67 : Fault := { id := "75377085cd67", kind := .refToInactive, site := ⟨States.WA.Admin.T478.«s478-355-010», "", none⟩, words := "RCW 39.04.155", evidence := .inactive States.WA.Code.T39.«s39.04.155» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t516/s516-32-010: the provision cited is repealed or renumbered -/
noncomputable def f_c56f1c6f14b0 : Fault := { id := "c56f1c6f14b0", kind := .refToInactive, site := ⟨States.WA.Admin.T516.«s516-32-010», "", none⟩, words := "RCW 39.04.155", evidence := .inactive States.WA.Code.T39.«s39.04.155» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t53/s53.08.120/2/b/i/A: RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law. -/
noncomputable def f_bbaff166f27e : Fault := { id := "bbaff166f27e", kind := .refToInactive, site := ⟨States.WA.Code.T53.«s53.08.120», "2/b/i/A", some 5⟩, words := "RCW 39.04.155", evidence := .inactive States.WA.Code.T39.«s39.04.155» "", note := "RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law." }
/-- /us/wa/code/t87/s87.03.435/1: RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law. -/
noncomputable def f_160b373980a1 : Fault := { id := "160b373980a1", kind := .refToInactive, site := ⟨States.WA.Code.T87.«s87.03.435», "1", some 0⟩, words := "RCW 39.04.155", evidence := .inactive States.WA.Code.T39.«s39.04.155» "", note := "RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law." }
/-- /us/wa/code/t87/s87.03.436/1: RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law. -/
noncomputable def f_22ccc24c0e46 : Fault := { id := "22ccc24c0e46", kind := .refToInactive, site := ⟨States.WA.Code.T87.«s87.03.436», "1", some 0⟩, words := "RCW 39.04.155", evidence := .inactive States.WA.Code.T39.«s39.04.155» "", note := "RCW 87.03.435(1) cites repealed RCW 39.04.155 as live law." }
/-- /us/wa/code/t36/s36.100.180/3/a: Live definitions incorporate meanings from repealed RCW 39.29.006. -/
noncomputable def f_7f504adcb20e : Fault := { id := "7f504adcb20e", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.100.180», "3/a", some 9⟩, words := "RCW 39.29.006", evidence := .inactive States.WA.Code.T39.«s39.29.006» "", note := "Live definitions incorporate meanings from repealed RCW 39.29.006." }
/-- /us/wa/code/t36/s36.100.180/3/c: Live definitions incorporate meanings from repealed RCW 39.29.006. -/
noncomputable def f_9f6d5db75ffe : Fault := { id := "9f6d5db75ffe", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.100.180», "3/c", some 11⟩, words := "RCW 39.29.006", evidence := .inactive States.WA.Code.T39.«s39.29.006» "", note := "Live definitions incorporate meanings from repealed RCW 39.29.006." }
/-- /us/wa/code/t28B/s28B.20.715/8/e: Live debt-limit provisions cite repealed RCW 39.42.060. -/
noncomputable def f_e97106d80202 : Fault := { id := "e97106d80202", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.20.715», "8/e", some 21⟩, words := "RCW 39.42.060", evidence := .inactive States.WA.Code.T39.«s39.42.060» "", note := "Live debt-limit provisions cite repealed RCW 39.42.060." }
/-- /us/wa/code/t28B/s28B.30.730/8/e: Live debt-limit provisions cite repealed RCW 39.42.060. -/
noncomputable def f_a65310b0f139 : Fault := { id := "a65310b0f139", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.30.730», "8/e", some 21⟩, words := "RCW 39.42.060", evidence := .inactive States.WA.Code.T39.«s39.42.060» "", note := "Live debt-limit provisions cite repealed RCW 39.42.060." }
/-- /us/wa/code/t39/s39.44.070: Live bond-issuance rules cite repealed RCW 39.44.010. -/
noncomputable def f_d83541290a1f : Fault := { id := "d83541290a1f", kind := .refToInactive, site := ⟨States.WA.Code.T39.«s39.44.070», "", none⟩, words := "RCW 39.44.010 through 39.44.080", evidence := .inactive States.WA.Code.T39.«s39.44.010» "", note := "Live bond-issuance rules cite repealed RCW 39.44.010." }
/-- /us/wa/code/t39/s39.48.020: Live bond-issuance rules cite repealed RCW 39.44.010. -/
noncomputable def f_d59612865b74 : Fault := { id := "d59612865b74", kind := .refToInactive, site := ⟨States.WA.Code.T39.«s39.48.020», "", none⟩, words := "RCW 39.44.010 through 39.44.080", evidence := .inactive States.WA.Code.T39.«s39.44.010» "", note := "Live bond-issuance rules cite repealed RCW 39.44.010." }
/-- /us/wa/admin/t456/s456-09-315/1/g: the provision cited is repealed or renumbered -/
noncomputable def f_a5ae432749ee : Fault := { id := "a5ae432749ee", kind := .refToInactive, site := ⟨States.WA.Admin.T456.«s456-09-315», "1/g", some 7⟩, words := "RCW 39.88.060", evidence := .inactive States.WA.Code.T39.«s39.88.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t456/s456-10-315/1/g: the provision cited is repealed or renumbered -/
noncomputable def f_b100df3d6e76 : Fault := { id := "b100df3d6e76", kind := .refToInactive, site := ⟨States.WA.Admin.T456.«s456-10-315», "1/g", some 7⟩, words := "RCW 39.88.060", evidence := .inactive States.WA.Code.T39.«s39.88.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.03.130/1/g: Cites RCW 39.88.060, which was repealed in 2023. -/
noncomputable def f_e5212a64e99c : Fault := { id := "e5212a64e99c", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.03.130», "1/g", some 9⟩, words := "RCW 39.88.060", evidence := .inactive States.WA.Code.T39.«s39.88.060» "", note := "Cites RCW 39.88.060, which was repealed in 2023." }
/-- /us/wa/code/t19/s19.30.040/6: RCW 4.28.090 was repealed in 2025. -/
noncomputable def f_de8bc7c4fcac : Fault := { id := "de8bc7c4fcac", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.30.040», "6", some 5⟩, words := "RCW 4.28.090", evidence := .inactive States.WA.Code.T4.«s4.28.090» "", note := "RCW 4.28.090 was repealed in 2025." }
/-- /us/wa/code/t4/s4.32.070: RCW 4.32.070 relies on matters enumerated in repealed RCW 4.32.050. -/
noncomputable def f_4f87fa6c36a0 : Fault := { id := "4f87fa6c36a0", kind := .refToInactive, site := ⟨States.WA.Code.T4.«s4.32.070», "", none⟩, words := "RCW 4.32.050", evidence := .inactive States.WA.Code.T4.«s4.32.050» "", note := "RCW 4.32.070 relies on matters enumerated in repealed RCW 4.32.050." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2b32718a0db2, f_9e91693eb560, f_9338952c48d7, f_71a4ceb96ac3, f_2d016a9b3f94, f_897cdf33d12a, f_7fc977275057, f_31e42445a45e, f_c49eb11dbc33, f_db59505e47b7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_93f8fa7ad0af, f_c1bf7afbfb32, f_b41e0c9767e2, f_167ebee6759d, f_ee5849d33b01, f_f4b3f6a0d9ff, f_ae991e7f93f5, f_b5b7f46a459d, f_cd38574be60a, f_9ef5a0085ad1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_82b75e62939f, f_26e409e6a43b, f_1962106ff492, f_1f7cdd13e38c, f_5db181e83d39, f_1d8ca9878d12, f_05b83340f6de, f_2f3de0e7aec9, f_b3091967a75e, f_65361926fce2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_94c1fea7fdce, f_e40f96f7d062, f_8ccfd1f9accc, f_90cf4997c53f, f_82b64a967f55, f_90c897a6a4df, f_d3dd15c289bf, f_cff317243eb7, f_584e89d0f5c1, f_138ecc5f3437].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_84fc89567775, f_502be1f6f7b3, f_717ae210b617, f_513a3ce7f2ae, f_4b88e337fab0, f_684465a3caf8, f_fbb91de27a1a, f_f7af18cc7923, f_24f74983da1e, f_7c75075d0f8f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ccf9b5127ef0, f_8adc15f7a2e7, f_f738ae16cdb8, f_e99c59537123, f_fca3ea78bf6b, f_8a7d26338cf6, f_c26371b560b0, f_3b5077b01617, f_3e15a93f02fc, f_e11f03ad9bc7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2b447e157a20, f_2ecd42f737e1, f_c40cd487e1a4, f_ee4df003ed5c, f_709a598b419d, f_5c2ab9dbcc0c, f_4b8e18c6b770, f_849406381efb, f_74d62c82b671, f_a828608a1dc1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0c40769cec63, f_72e707647cc9, f_735156f96f3d, f_05aee5f9dd99, f_1ff7eadaa1b8, f_e7613c60cc96, f_fef460fbf18f, f_2513f65de562, f_51b667dfb88e, f_f47925ca08de].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8cb17b05d0c3, f_18d58b1f0832, f_404320d6015a, f_15046aaef3f8, f_75377085cd67, f_c56f1c6f14b0, f_bbaff166f27e, f_160b373980a1, f_22ccc24c0e46, f_7f504adcb20e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9f6d5db75ffe, f_e97106d80202, f_a65310b0f139, f_d83541290a1f, f_d59612865b74, f_a5ae432749ee, f_b100df3d6e76, f_e5212a64e99c, f_de8bc7c4fcac, f_4f87fa6c36a0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2b32718a0db2, f_9e91693eb560, f_9338952c48d7, f_71a4ceb96ac3, f_2d016a9b3f94, f_897cdf33d12a, f_7fc977275057, f_31e42445a45e, f_c49eb11dbc33, f_db59505e47b7, f_93f8fa7ad0af, f_c1bf7afbfb32, f_b41e0c9767e2, f_167ebee6759d, f_ee5849d33b01, f_f4b3f6a0d9ff, f_ae991e7f93f5, f_b5b7f46a459d, f_cd38574be60a, f_9ef5a0085ad1, f_82b75e62939f, f_26e409e6a43b, f_1962106ff492, f_1f7cdd13e38c, f_5db181e83d39, f_1d8ca9878d12, f_05b83340f6de, f_2f3de0e7aec9, f_b3091967a75e, f_65361926fce2, f_94c1fea7fdce, f_e40f96f7d062, f_8ccfd1f9accc, f_90cf4997c53f, f_82b64a967f55, f_90c897a6a4df, f_d3dd15c289bf, f_cff317243eb7, f_584e89d0f5c1, f_138ecc5f3437, f_84fc89567775, f_502be1f6f7b3, f_717ae210b617, f_513a3ce7f2ae, f_4b88e337fab0, f_684465a3caf8, f_fbb91de27a1a, f_f7af18cc7923, f_24f74983da1e, f_7c75075d0f8f, f_ccf9b5127ef0, f_8adc15f7a2e7, f_f738ae16cdb8, f_e99c59537123, f_fca3ea78bf6b, f_8a7d26338cf6, f_c26371b560b0, f_3b5077b01617, f_3e15a93f02fc, f_e11f03ad9bc7, f_2b447e157a20, f_2ecd42f737e1, f_c40cd487e1a4, f_ee4df003ed5c, f_709a598b419d, f_5c2ab9dbcc0c, f_4b8e18c6b770, f_849406381efb, f_74d62c82b671, f_a828608a1dc1, f_0c40769cec63, f_72e707647cc9, f_735156f96f3d, f_05aee5f9dd99, f_1ff7eadaa1b8, f_e7613c60cc96, f_fef460fbf18f, f_2513f65de562, f_51b667dfb88e, f_f47925ca08de, f_8cb17b05d0c3, f_18d58b1f0832, f_404320d6015a, f_15046aaef3f8, f_75377085cd67, f_c56f1c6f14b0, f_bbaff166f27e, f_160b373980a1, f_22ccc24c0e46, f_7f504adcb20e, f_9f6d5db75ffe, f_e97106d80202, f_a65310b0f139, f_d83541290a1f, f_d59612865b74, f_a5ae432749ee, f_b100df3d6e76, f_e5212a64e99c, f_de8bc7c4fcac, f_4f87fa6c36a0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2b32718a0db2, f_9e91693eb560, f_9338952c48d7, f_71a4ceb96ac3, f_2d016a9b3f94, f_897cdf33d12a, f_7fc977275057, f_31e42445a45e, f_c49eb11dbc33, f_db59505e47b7, f_93f8fa7ad0af, f_c1bf7afbfb32, f_b41e0c9767e2, f_167ebee6759d, f_ee5849d33b01, f_f4b3f6a0d9ff, f_ae991e7f93f5, f_b5b7f46a459d, f_cd38574be60a, f_9ef5a0085ad1, f_82b75e62939f, f_26e409e6a43b, f_1962106ff492, f_1f7cdd13e38c, f_5db181e83d39, f_1d8ca9878d12, f_05b83340f6de, f_2f3de0e7aec9, f_b3091967a75e, f_65361926fce2, f_94c1fea7fdce, f_e40f96f7d062, f_8ccfd1f9accc, f_90cf4997c53f, f_82b64a967f55, f_90c897a6a4df, f_d3dd15c289bf, f_cff317243eb7, f_584e89d0f5c1, f_138ecc5f3437, f_84fc89567775, f_502be1f6f7b3, f_717ae210b617, f_513a3ce7f2ae, f_4b88e337fab0, f_684465a3caf8, f_fbb91de27a1a, f_f7af18cc7923, f_24f74983da1e, f_7c75075d0f8f, f_ccf9b5127ef0, f_8adc15f7a2e7, f_f738ae16cdb8, f_e99c59537123, f_fca3ea78bf6b, f_8a7d26338cf6, f_c26371b560b0, f_3b5077b01617, f_3e15a93f02fc, f_e11f03ad9bc7, f_2b447e157a20, f_2ecd42f737e1, f_c40cd487e1a4, f_ee4df003ed5c, f_709a598b419d, f_5c2ab9dbcc0c, f_4b8e18c6b770, f_849406381efb, f_74d62c82b671, f_a828608a1dc1, f_0c40769cec63, f_72e707647cc9, f_735156f96f3d, f_05aee5f9dd99, f_1ff7eadaa1b8, f_e7613c60cc96, f_fef460fbf18f, f_2513f65de562, f_51b667dfb88e, f_f47925ca08de, f_8cb17b05d0c3, f_18d58b1f0832, f_404320d6015a, f_15046aaef3f8, f_75377085cd67, f_c56f1c6f14b0, f_bbaff166f27e, f_160b373980a1, f_22ccc24c0e46, f_7f504adcb20e, f_9f6d5db75ffe, f_e97106d80202, f_a65310b0f139, f_d83541290a1f, f_d59612865b74, f_a5ae432749ee, f_b100df3d6e76, f_e5212a64e99c, f_de8bc7c4fcac, f_4f87fa6c36a0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F4
