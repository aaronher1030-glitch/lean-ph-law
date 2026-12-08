import UsLaw.Kernel.Fault
import States.WA.Admin.T173.S3
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S5
import States.WA.Admin.T173.S6
import States.WA.Admin.T197.S0
import States.WA.Admin.T220.S2
import States.WA.Admin.T222.S0
import States.WA.Admin.T246.S8
import States.WA.Admin.T296_p1.S1
import States.WA.Admin.T308.S5
import States.WA.Admin.T314.S0
import States.WA.Admin.T314.S1
import States.WA.Admin.T314.S2
import States.WA.Admin.T458.S1
import States.WA.Admin.T98.S0
import States.WA.Code.T13.S0
import States.WA.Code.T19.S7
import States.WA.Code.T36.S0
import States.WA.Code.T43.S0
import States.WA.Code.T43.S3
import States.WA.Code.T46.S3
import States.WA.Code.T59.S0
import States.WA.Code.T63.S0
import States.WA.Code.T64.S0
import States.WA.Code.T64.S1
import States.WA.Code.T65.S0
import States.WA.Code.T66.S0
import States.WA.Code.T66.S1
import States.WA.Code.T67.S0
import States.WA.Code.T68.S0
import States.WA.Code.T68.S1
import States.WA.Code.T69.S0
import States.WA.Code.T69.S2
import States.WA.Code.T7.S0
import States.WA.Code.T7.S2
import States.WA.Code.T70.S0
import States.WA.Code.T70A.S2
import States.WA.Code.T74.S2
import States.WA.Code.T86.S0

namespace States.WA.Faults.RefToInactive.F12
open UsLaw

/-- /us/wa/admin/t296-p1/s296-127-220/3: the provision cited is repealed or renumbered -/
noncomputable def f_4d863185169f : Fault := { id := "4d863185169f", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-127-220», "3", some 4⟩, words := "RCW 63.29.150", evidence := .inactive States.WA.Code.T63.«s63.29.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-127-220/3: the provision cited is repealed or renumbered -/
noncomputable def f_041582642656 : Fault := { id := "041582642656", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-127-220», "3", some 4⟩, words := "RCW 63.29.170", evidence := .inactive States.WA.Code.T63.«s63.29.170» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t64/s64.34.308/3: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_5f89586c1bb8 : Fault := { id := "5f89586c1bb8", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.34.308», "3", some 4⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.34.380/2: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_dd613c7a2ed5 : Fault := { id := "dd613c7a2ed5", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.34.380», "2", some 1⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.34.380/3: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_5f14fbb621bb : Fault := { id := "5f14fbb621bb", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.34.380», "3", some 2⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.34.380/4: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_8bdd5f362b03 : Fault := { id := "8bdd5f362b03", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.34.380», "4", some 3⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.34.392/1: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_cfc5761b682d : Fault := { id := "cfc5761b682d", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.34.392», "1", some 0⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.38.025/3: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_3909acb72775 : Fault := { id := "3909acb72775", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.38.025», "3", some 2⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.38.065/2: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_bad340ee2fdd : Fault := { id := "bad340ee2fdd", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.38.065», "2", some 1⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.38.065/3: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_60781a73bcc3 : Fault := { id := "60781a73bcc3", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.38.065», "3", some 2⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t64/s64.38.090: Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365. -/
noncomputable def f_e6997e01434e : Fault := { id := "e6997e01434e", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.38.090», "", none⟩, words := "RCW 64.90.080", evidence := .inactive States.WA.Code.T64.«s64.90.080» "", note := "Live condominium provisions cite RCW 64.90.080, which was recodified as RCW 64.90.365." }
/-- /us/wa/code/t59/s59.18.435/2: Cites RCW 64.90.095, recodified as RCW 64.90.370. -/
noncomputable def f_21f4bcb87225 : Fault := { id := "21f4bcb87225", kind := .refToInactive, site := ⟨States.WA.Code.T59.«s59.18.435», "2", some 1⟩, words := "RCW 64.90.095", evidence := .inactive States.WA.Code.T64.«s64.90.095» "", note := "Cites RCW 64.90.095, recodified as RCW 64.90.370." }
/-- /us/wa/code/t64/s64.90.375/1/a: Live reference to RCW 64.90.509, repealed in 2025. -/
noncomputable def f_4e759d5b6862 : Fault := { id := "4e759d5b6862", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.90.375», "1/a", some 1⟩, words := "RCW 64.90.509", evidence := .inactive States.WA.Code.T64.«s64.90.509» "", note := "Live reference to RCW 64.90.509, repealed in 2025." }
/-- /us/wa/code/t7/s7.60.060/2/c: RCW 7.60.060 cites repealed RCW 65.12.600 as live law. -/
noncomputable def f_31d52cfef6dd : Fault := { id := "31d52cfef6dd", kind := .refToInactive, site := ⟨States.WA.Code.T7.«s7.60.060», "2/c", some 14⟩, words := "RCW 65.12.600", evidence := .inactive States.WA.Code.T65.«s65.12.600» "", note := "RCW 7.60.060 cites repealed RCW 65.12.600 as live law." }
/-- /us/wa/code/t46/s46.20.185: RCW 66.16.040 was repealed in 2012, but is cited for live identification rules. -/
noncomputable def f_ad9fd1f9e828 : Fault := { id := "ad9fd1f9e828", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.20.185», "", none⟩, words := "RCW 66.16.040", evidence := .inactive States.WA.Code.T66.«s66.16.040» "", note := "RCW 66.16.040 was repealed in 2012, but is cited for live identification rules." }
/-- /us/wa/code/t66/s66.28.200/2/b: RCW 66.16.040 was repealed in 2012, but is cited for live identification rules. -/
noncomputable def f_1998db19b4c9 : Fault := { id := "1998db19b4c9", kind := .refToInactive, site := ⟨States.WA.Code.T66.«s66.28.200», "2/b", some 3⟩, words := "RCW 66.16.040", evidence := .inactive States.WA.Code.T66.«s66.16.040» "", note := "RCW 66.16.040 was repealed in 2012, but is cited for live identification rules." }
/-- /us/wa/code/t66/s66.28.210/1/b: RCW 66.16.040 was repealed in 2012, but is cited for live identification rules. -/
noncomputable def f_f9d41e74187b : Fault := { id := "f9d41e74187b", kind := .refToInactive, site := ⟨States.WA.Code.T66.«s66.28.210», "1/b", some 2⟩, words := "RCW 66.16.040", evidence := .inactive States.WA.Code.T66.«s66.16.040» "", note := "RCW 66.16.040 was repealed in 2012, but is cited for live identification rules." }
/-- /us/wa/code/t66/s66.44.328: RCW 66.16.040 was repealed in 2012, but is cited for live identification rules. -/
noncomputable def f_73ed61fe0154 : Fault := { id := "73ed61fe0154", kind := .refToInactive, site := ⟨States.WA.Code.T66.«s66.44.328», "", none⟩, words := "RCW 66.16.040", evidence := .inactive States.WA.Code.T66.«s66.16.040» "", note := "RCW 66.16.040 was repealed in 2012, but is cited for live identification rules." }
/-- /us/wa/admin/t314/s314-20-110: the provision cited is repealed or renumbered -/
noncomputable def f_b07dd074be49 : Fault := { id := "b07dd074be49", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-20-110», "", none⟩, words := "RCW 66.24.260", evidence := .inactive States.WA.Code.T66.«s66.24.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-70-030: the provision cited is repealed or renumbered -/
noncomputable def f_1b2393c6c11c : Fault := { id := "1b2393c6c11c", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-70-030», "", none⟩, words := "RCW 66.24.440", evidence := .inactive States.WA.Code.T66.«s66.24.440» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-18-030/5: the provision cited is repealed or renumbered -/
noncomputable def f_c110dfc4b24a : Fault := { id := "c110dfc4b24a", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-18-030», "5", some 10⟩, words := "66.24.480", evidence := .inactive States.WA.Code.T66.«s66.24.480» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-19-020/3/_3/iii: the provision cited is repealed or renumbered -/
noncomputable def f_359d543d3a7d : Fault := { id := "359d543d3a7d", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-19-020», "3/_3/iii", some 26⟩, words := "66.24.580", evidence := .inactive States.WA.Code.T66.«s66.24.580» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-12-140/8: the provision cited is repealed or renumbered -/
noncomputable def f_0017cbf0f78e : Fault := { id := "0017cbf0f78e", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-12-140», "8", some 30⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-20-015/4: the provision cited is repealed or renumbered -/
noncomputable def f_a53f8c10bceb : Fault := { id := "a53f8c10bceb", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-20-015», "4", some 6⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-20-090: the provision cited is repealed or renumbered -/
noncomputable def f_09f3215fd013 : Fault := { id := "09f3215fd013", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-20-090», "", none⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-25-010/2: the provision cited is repealed or renumbered -/
noncomputable def f_9ef253991515 : Fault := { id := "9ef253991515", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-25-010», "2", some 1⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-29-035: the provision cited is repealed or renumbered -/
noncomputable def f_8ed253c02b75 : Fault := { id := "8ed253c02b75", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-29-035», "", none⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-44-005/7: the provision cited is repealed or renumbered -/
noncomputable def f_47ee50da984b : Fault := { id := "47ee50da984b", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-44-005», "7", some 18⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-255/5/a/i: the provision cited is repealed or renumbered -/
noncomputable def f_3eca5a28cdc5 : Fault := { id := "3eca5a28cdc5", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-255», "5/a/i", some 10⟩, words := "RCW 66.28.010", evidence := .inactive States.WA.Code.T66.«s66.28.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.100.230/1: Live travel-reimbursement rule in RCW 43.03.062 cites repealed RCW 67.40.020. -/
noncomputable def f_bbb39375bfc5 : Fault := { id := "bbb39375bfc5", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.100.230», "1", some 0⟩, words := "RCW 67.40.020", evidence := .inactive States.WA.Code.T67.«s67.40.020» "", note := "Live travel-reimbursement rule in RCW 43.03.062 cites repealed RCW 67.40.020." }
/-- /us/wa/code/t43/s43.03.062: Live travel-reimbursement rule in RCW 43.03.062 cites repealed RCW 67.40.020. -/
noncomputable def f_e710dbf377c6 : Fault := { id := "e710dbf377c6", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.03.062», "", none⟩, words := "RCW 67.40.020", evidence := .inactive States.WA.Code.T67.«s67.40.020» "", note := "Live travel-reimbursement rule in RCW 43.03.062 cites repealed RCW 67.40.020." }
/-- /us/wa/code/t68/s68.05.254/5: Live reference to cemetery account in RCW 68.05.285, repealed in 2009. -/
noncomputable def f_d5a907111400 : Fault := { id := "d5a907111400", kind := .refToInactive, site := ⟨States.WA.Code.T68.«s68.05.254», "5", some 8⟩, words := "RCW 68.05.285", evidence := .inactive States.WA.Code.T68.«s68.05.285» "", note := "Live reference to cemetery account in RCW 68.05.285, repealed in 2009." }
/-- /us/wa/admin/t308/s308-51B-100: the provision cited is repealed or renumbered -/
noncomputable def f_8a41c97162cb : Fault := { id := "8a41c97162cb", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-51B-100», "", none⟩, words := "68.46.150", evidence := .inactive States.WA.Code.T68.«s68.46.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t98/s98-14-100: the provision cited is repealed or renumbered -/
noncomputable def f_6e6233af78f7 : Fault := { id := "6e6233af78f7", kind := .refToInactive, site := ⟨States.WA.Admin.T98.«s98-14-100», "", none⟩, words := "68.46.150", evidence := .inactive States.WA.Code.T68.«s68.46.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t68/s68.56.030: Cites RCW 68.48.010, recodified as RCW 68.56.010 in 1987. -/
noncomputable def f_5afa93a70c35 : Fault := { id := "5afa93a70c35", kind := .refToInactive, site := ⟨States.WA.Code.T68.«s68.56.030», "", none⟩, words := "RCW 68.48.010", evidence := .inactive States.WA.Code.T68.«s68.48.010» "", note := "Cites RCW 68.48.010, recodified as RCW 68.56.010 in 1987." }
/-- /us/wa/admin/t246/s246-320-141/1/n: the provision cited is repealed or renumbered -/
noncomputable def f_cd1a766cde8c : Fault := { id := "cd1a766cde8c", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-320-141», "1/n", some 16⟩, words := "68.50.560", evidence := .inactive States.WA.Code.T68.«s68.50.560» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t69/s69.04.770: Live reference to orders under RCW 69.04.760, repealed in 1963. -/
noncomputable def f_b13c57a283dd : Fault := { id := "b13c57a283dd", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.04.770», "", none⟩, words := "RCW 69.04.760", evidence := .inactive States.WA.Code.T69.«s69.04.760» "", note := "Live reference to orders under RCW 69.04.760, repealed in 1963." }
/-- /us/wa/code/t69/s69.43.180/1: Live petition and rulemaking provisions cite RCW 69.43.170, repealed in 2010. -/
noncomputable def f_0a24fbb369dd : Fault := { id := "0a24fbb369dd", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.43.180», "1", some 0⟩, words := "RCW 69.43.170", evidence := .inactive States.WA.Code.T69.«s69.43.170» "", note := "Live petition and rulemaking provisions cite RCW 69.43.170, repealed in 2010." }
/-- /us/wa/code/t69/s69.43.180/2: Live petition and rulemaking provisions cite RCW 69.43.170, repealed in 2010. -/
noncomputable def f_f0eaf8e02556 : Fault := { id := "f0eaf8e02556", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.43.180», "2", some 3⟩, words := "RCW 69.43.170", evidence := .inactive States.WA.Code.T69.«s69.43.170» "", note := "Live petition and rulemaking provisions cite RCW 69.43.170, repealed in 2010." }
/-- /us/wa/code/t43/s43.131.424/20: Live fee provision in RCW 69.48.120 cites RCW 69.48.200, which expired July 1, 2026. -/
noncomputable def f_8169388d4186 : Fault := { id := "8169388d4186", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.131.424», "20", some 19⟩, words := "RCW 69.48.200", evidence := .inactive States.WA.Code.T69.«s69.48.200» "", note := "Live fee provision in RCW 69.48.120 cites RCW 69.48.200, which expired July 1, 2026." }
/-- /us/wa/code/t69/s69.48.120/1/a: Live fee provision in RCW 69.48.120 cites RCW 69.48.200, which expired July 1, 2026. -/
noncomputable def f_627186787878 : Fault := { id := "627186787878", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.48.120», "1/a", some 1⟩, words := "RCW 69.48.200", evidence := .inactive States.WA.Code.T69.«s69.48.200» "", note := "Live fee provision in RCW 69.48.120 cites RCW 69.48.200, which expired July 1, 2026." }
/-- /us/wa/code/t69/s69.50.403/1/a: Live reference to order form required by RCW 69.50.307, repealed in 2001. -/
noncomputable def f_c142a7e72c72 : Fault := { id := "c142a7e72c72", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.50.403», "1/a", some 1⟩, words := "RCW 69.50.307", evidence := .inactive States.WA.Code.T69.«s69.50.307» "", note := "Live reference to order form required by RCW 69.50.307, repealed in 2001." }
/-- /us/wa/code/t69/s69.50.101/47: Live reference to task force in RCW 69.50.336, expired June 30, 2023. -/
noncomputable def f_0f2efa427f04 : Fault := { id := "0f2efa427f04", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.50.101», "47", some 79⟩, words := "RCW 69.50.336", evidence := .inactive States.WA.Code.T69.«s69.50.336» "", note := "Live reference to task force in RCW 69.50.336, expired June 30, 2023." }
/-- /us/wa/code/t13/s13.04.047/3: Live exception clause cites RCW 69.54.060, which was repealed in 1989. -/
noncomputable def f_c3a06bc2639d : Fault := { id := "c3a06bc2639d", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.04.047», "3", some 2⟩, words := "RCW 69.54.060", evidence := .inactive States.WA.Code.T69.«s69.54.060» "", note := "Live exception clause cites RCW 69.54.060, which was repealed in 1989." }
/-- /us/wa/code/t19/s19.98.210/1: Cites RCW 7.04.010 through 7.04.210, repealed effective 2006, as live law. -/
noncomputable def f_d9a3c8d14474 : Fault := { id := "d9a3c8d14474", kind := .refToInactive, site := ⟨States.WA.Code.T19.«s19.98.210», "1", some 0⟩, words := "RCW 7.04.010 through 7.04.210", evidence := .inactive States.WA.Code.T7.«s7.04.010» "", note := "Cites RCW 7.04.010 through 7.04.210, repealed effective 2006, as live law." }
/-- /us/wa/code/t64/s64.35.610/2: Live arbitration provisions cite RCW 7.04.050, repealed in 2006. -/
noncomputable def f_162f71def467 : Fault := { id := "162f71def467", kind := .refToInactive, site := ⟨States.WA.Code.T64.«s64.35.610», "2", some 1⟩, words := "RCW 7.04.050", evidence := .inactive States.WA.Code.T7.«s7.04.050» "", note := "Live arbitration provisions cite RCW 7.04.050, repealed in 2006." }
/-- /us/wa/code/t86/s86.12.210: Live arbitration provisions cite RCW 7.04.050, repealed in 2006. -/
noncomputable def f_e1fb58dc9d47 : Fault := { id := "e1fb58dc9d47", kind := .refToInactive, site := ⟨States.WA.Code.T86.«s86.12.210», "", none⟩, words := "RCW 7.04.050", evidence := .inactive States.WA.Code.T7.«s7.04.050» "", note := "Live arbitration provisions cite RCW 7.04.050, repealed in 2006." }
/-- /us/wa/code/t7/s7.70.065/3/f: Cites RCW 7.68.801, which expired June 30, 2023, as live law. -/
noncomputable def f_69dd0ca6be03 : Fault := { id := "69dd0ca6be03", kind := .refToInactive, site := ⟨States.WA.Code.T7.«s7.70.065», "3/f", some 58⟩, words := "RCW 7.68.801", evidence := .inactive States.WA.Code.T7.«s7.68.801» "", note := "Cites RCW 7.68.801, which expired June 30, 2023, as live law." }
/-- /us/wa/code/t74/s74.14B.070/3: Cites RCW 7.68.801, which expired June 30, 2023, as live law. -/
noncomputable def f_55a7a4394957 : Fault := { id := "55a7a4394957", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.14B.070», "3", some 8⟩, words := "RCW 7.68.801", evidence := .inactive States.WA.Code.T7.«s7.68.801» "", note := "Cites RCW 7.68.801, which expired June 30, 2023, as live law." }
/-- /us/wa/admin/t222/s222-23-010/2/d: the provision cited is not in the official text -/
noncomputable def f_6b1cc3b0601d : Fault := { id := "6b1cc3b0601d", kind := .refToInactive, site := ⟨States.WA.Admin.T222.«s222-23-010», "2/d", some 10⟩, words := "RCW 70.102.010(5)", evidence := .inactive States.WA.Code.T70.«s70.102.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-218-030/_19: the provision cited is repealed or renumbered -/
noncomputable def f_7347822d35f4 : Fault := { id := "7347822d35f4", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-218-030», "_19", some 18⟩, words := "RCW 70.105.010", evidence := .inactive States.WA.Code.T70.«s70.105.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-218-030/_19: the provision cited is not in the official text -/
noncomputable def f_095b734abc52 : Fault := { id := "095b734abc52", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-218-030», "_19", some 18⟩, words := "RCW 70.105.010(14)", evidence := .inactive States.WA.Code.T70.«s70.105.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-303-140/4/a: the provision cited is repealed or renumbered -/
noncomputable def f_e310391e258c : Fault := { id := "e310391e258c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-140», "4/a", some 30⟩, words := "RCW 70.105.050", evidence := .inactive States.WA.Code.T70.«s70.105.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-700/1: the provision cited is repealed or renumbered -/
noncomputable def f_baa25d03c8c8 : Fault := { id := "baa25d03c8c8", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-700», "1", some 0⟩, words := "RCW 70.105.050", evidence := .inactive States.WA.Code.T70.«s70.105.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-170/3: the provision cited is repealed or renumbered -/
noncomputable def f_2aed70ed49b9 : Fault := { id := "2aed70ed49b9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-170», "3", some 49⟩, words := "RCW 70.105.080", evidence := .inactive States.WA.Code.T70.«s70.105.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-328-070/5: the provision cited is repealed or renumbered -/
noncomputable def f_ef1d6d05ea9d : Fault := { id := "ef1d6d05ea9d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-328-070», "5", some 4⟩, words := "RCW 70.105.080", evidence := .inactive States.WA.Code.T70.«s70.105.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-328-070/5: the provision cited is repealed or renumbered -/
noncomputable def f_cbb8c511178d : Fault := { id := "cbb8c511178d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-328-070», "5", some 4⟩, words := "70.105.090", evidence := .inactive States.WA.Code.T70.«s70.105.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-328-070/5: the provision cited is repealed or renumbered -/
noncomputable def f_9d20c06141b9 : Fault := { id := "9d20c06141b9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-328-070», "5", some 4⟩, words := "70.105.095", evidence := .inactive States.WA.Code.T70.«s70.105.095» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-140/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_32fe03bf1c7c : Fault := { id := "32fe03bf1c7c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-140», "1/a", some 1⟩, words := "RCW 70.105.150", evidence := .inactive States.WA.Code.T70.«s70.105.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-140/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_46b658cd0703 : Fault := { id := "46b658cd0703", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-140», "1/c", some 9⟩, words := "RCW 70.105.150", evidence := .inactive States.WA.Code.T70.«s70.105.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-140/7: the provision cited is repealed or renumbered -/
noncomputable def f_6639021034b9 : Fault := { id := "6639021034b9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-140», "7", some 73⟩, words := "RCW 70.105.150", evidence := .inactive States.WA.Code.T70.«s70.105.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-281/3/a/vii/B: the provision cited is repealed or renumbered -/
noncomputable def f_80fbc4f32abf : Fault := { id := "80fbc4f32abf", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-281», "3/a/vii/B", some 15⟩, words := "RCW 70.105.150", evidence := .inactive States.WA.Code.T70.«s70.105.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-307-020/27: the provision cited is repealed or renumbered -/
noncomputable def f_85068e29ac56 : Fault := { id := "85068e29ac56", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-307-020», "27", some 35⟩, words := "RCW 70.105.150", evidence := .inactive States.WA.Code.T70.«s70.105.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-282/1: the provision cited is repealed or renumbered -/
noncomputable def f_50ce56c96457 : Fault := { id := "50ce56c96457", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-282», "1", some 0⟩, words := "RCW 70.105.200", evidence := .inactive States.WA.Code.T70.«s70.105.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-902/4/m: the provision cited is repealed or renumbered -/
noncomputable def f_95cb625de521 : Fault := { id := "95cb625de521", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-902», "4/m", some 32⟩, words := "RCW 70.105.210", evidence := .inactive States.WA.Code.T70.«s70.105.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-312-020/_15: the provision cited is repealed or renumbered -/
noncomputable def f_81541fe12150 : Fault := { id := "81541fe12150", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-312-020», "_15", some 14⟩, words := "RCW 70.105.220", evidence := .inactive States.WA.Code.T70.«s70.105.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-312-050/3/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_6dbb14dac3aa : Fault := { id := "6dbb14dac3aa", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-312-050», "3/a/iii", some 11⟩, words := "RCW 70.105.220", evidence := .inactive States.WA.Code.T70.«s70.105.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-331-400/2: the provision cited is repealed or renumbered -/
noncomputable def f_1c2f41e708eb : Fault := { id := "1c2f41e708eb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-331-400», "2", some 1⟩, words := "RCW 70.105.220", evidence := .inactive States.WA.Code.T70.«s70.105.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-902/1: the provision cited is repealed or renumbered -/
noncomputable def f_ac4d3f656d87 : Fault := { id := "ac4d3f656d87", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-902», "1", some 0⟩, words := "RCW 70.105.260", evidence := .inactive States.WA.Code.T70.«s70.105.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-328-010/1: the provision cited is repealed or renumbered -/
noncomputable def f_92c23fc53521 : Fault := { id := "92c23fc53521", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-328-010», "1", some 0⟩, words := "RCW 70.105.280", evidence := .inactive States.WA.Code.T70.«s70.105.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-328-030/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_1b34303a2e52 : Fault := { id := "1b34303a2e52", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-328-030», "2/c", some 13⟩, words := "RCW 70.105.280", evidence := .inactive States.WA.Code.T70.«s70.105.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70A/s70A.300.280/1/a: References actions taken under RCW 70.105A.060, repealed in 1990. -/
noncomputable def f_bea046358e12 : Fault := { id := "bea046358e12", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.300.280», "1/a", some 1⟩, words := "RCW 70.105A.060", evidence := .inactive States.WA.Code.T70.«s70.105A.060» "", note := "References actions taken under RCW 70.105A.060, repealed in 1990." }
/-- /us/wa/admin/t173/s173-350-700/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_242f2d52e69f : Fault := { id := "242f2d52e69f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-350-700», "1/b", some 2⟩, words := "RCW 70.105D.020", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t222/s222-23-010/2/d: the provision cited is not in the official text -/
noncomputable def f_6c89ecd32344 : Fault := { id := "6c89ecd32344", kind := .refToInactive, site := ⟨States.WA.Admin.T222.«s222-23-010», "2/d", some 10⟩, words := "70.105D.020(10)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-321-020/16: the provision cited is not in the official text -/
noncomputable def f_c0ee53f8d69f : Fault := { id := "c0ee53f8d69f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-321-020», "16", some 29⟩, words := "RCW 70.105D.020(12)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t197/s197-11-250/3: the provision cited is not in the official text -/
noncomputable def f_4a50f4e47d85 : Fault := { id := "4a50f4e47d85", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-250», "3", some 2⟩, words := "RCW 70.105D.020(12)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-303-64610/4: the provision cited is not in the official text -/
noncomputable def f_2f1e92f50f0b : Fault := { id := "2f1e92f50f0b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-64610», "4", some 3⟩, words := "RCW 70.105D.020(13)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-303-040/_63/_90: the provision cited is not in the official text -/
noncomputable def f_5b8eef0c8d56 : Fault := { id := "5b8eef0c8d56", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-040», "_63/_90", some 158⟩, words := "RCW 70.105D.020(32)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-303-040/_63/_6: the provision cited is not in the official text -/
noncomputable def f_9faf1ea10a00 : Fault := { id := "9faf1ea10a00", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-040», "_63/_6", some 68⟩, words := "RCW 70.105D.020(8)", evidence := .inactive States.WA.Code.T70.«s70.105D.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-204-505/19: the provision cited is repealed or renumbered -/
noncomputable def f_f25964a71ac9 : Fault := { id := "f25964a71ac9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-204-505», "19", some 18⟩, words := "RCW 70.105D.030", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-645/12/b: the provision cited is repealed or renumbered -/
noncomputable def f_14f4c0c9806d : Fault := { id := "14f4c0c9806d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-645», "12/b", some 189⟩, words := "RCW 70.105D.030", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-64630/2: the provision cited is repealed or renumbered -/
noncomputable def f_227617e76401 : Fault := { id := "227617e76401", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-64630», "2", some 1⟩, words := "RCW 70.105D.030", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-100/52: the provision cited is repealed or renumbered -/
noncomputable def f_0ea939065e32 : Fault := { id := "0ea939065e32", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-100», "52", some 51⟩, words := "RCW 70.105D.030", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-350-700/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_8db1c7895d04 : Fault := { id := "8db1c7895d04", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-350-700», "1/b", some 2⟩, words := "RCW 70.105D.030", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-320/2/e: the provision cited is not in the official text -/
noncomputable def f_e15eca3fe8ca : Fault := { id := "e15eca3fe8ca", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-320», "2/e", some 10⟩, words := "RCW 70.105D.030(5)", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-322A-340/2/e: the provision cited is not in the official text -/
noncomputable def f_884ad0424a3a : Fault := { id := "884ad0424a3a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-340», "2/e", some 6⟩, words := "RCW 70.105D.030(5)", evidence := .inactive States.WA.Code.T70.«s70.105D.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-321-020/18: the provision cited is repealed or renumbered -/
noncomputable def f_ea3b6bdb6c95 : Fault := { id := "ea3b6bdb6c95", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-321-020», "18", some 31⟩, words := "RCW 70.105D.040", evidence := .inactive States.WA.Code.T70.«s70.105D.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-321-040/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_6e7896949c44 : Fault := { id := "6e7896949c44", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-321-040», "2/a", some 2⟩, words := "RCW 70.105D.040", evidence := .inactive States.WA.Code.T70.«s70.105D.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-100/36: the provision cited is repealed or renumbered -/
noncomputable def f_accaf9daacf7 : Fault := { id := "accaf9daacf7", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-100», "36", some 35⟩, words := "RCW 70.105D.040", evidence := .inactive States.WA.Code.T70.«s70.105D.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-320/7/a/iii/C: the provision cited is not in the official text -/
noncomputable def f_88dd91d0495e : Fault := { id := "88dd91d0495e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-320», "7/a/iii/C", some 72⟩, words := "RCW 70.105D.040(5)", evidence := .inactive States.WA.Code.T70.«s70.105D.040» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-322A-330/9/a/ii/C: the provision cited is not in the official text -/
noncomputable def f_58d9d12339a7 : Fault := { id := "58d9d12339a7", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-330», "9/a/ii/C", some 63⟩, words := "RCW 70.105D.040(5)", evidence := .inactive States.WA.Code.T70.«s70.105D.040» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-322A-010/2: the provision cited is repealed or renumbered -/
noncomputable def f_ad4f7be2bc5a : Fault := { id := "ad4f7be2bc5a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-010», "2", some 5⟩, words := "RCW 70.105D.070", evidence := .inactive States.WA.Code.T70.«s70.105D.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-322A-100/18: the provision cited is repealed or renumbered -/
noncomputable def f_759d4d2b47fd : Fault := { id := "759d4d2b47fd", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-100», "18", some 17⟩, words := "RCW 70.105D.070", evidence := .inactive States.WA.Code.T70.«s70.105D.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-334-120/4: the provision cited is repealed or renumbered -/
noncomputable def f_32e2ccbab64c : Fault := { id := "32e2ccbab64c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-334-120», "4", some 3⟩, words := "RCW 70.105D.070", evidence := .inactive States.WA.Code.T70.«s70.105D.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-312-010/1/a: the provision cited is not in the official text -/
noncomputable def f_b61c0f287ee4 : Fault := { id := "b61c0f287ee4", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-312-010», "1/a", some 1⟩, words := "RCW 70.105D.070(3)", evidence := .inactive States.WA.Code.T70.«s70.105D.070» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-312-030/1: the provision cited is not in the official text -/
noncomputable def f_c6e03bc97e0d : Fault := { id := "c6e03bc97e0d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-312-030», "1", some 0⟩, words := "RCW 70.105D.070(8)", evidence := .inactive States.WA.Code.T70.«s70.105D.070» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-322A-220/6: the provision cited is repealed or renumbered -/
noncomputable def f_1196414dd56e : Fault := { id := "1196414dd56e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-322A-220», "6", some 7⟩, words := "RCW 70.105D.080", evidence := .inactive States.WA.Code.T70.«s70.105D.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-27-044/1: the provision cited is repealed or renumbered -/
noncomputable def f_7475f32dc68b : Fault := { id := "7475f32dc68b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-27-044», "1", some 0⟩, words := "RCW 70.105D.090", evidence := .inactive States.WA.Code.T70.«s70.105D.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-350-700/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_f22eb147fe0a : Fault := { id := "f22eb147fe0a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-350-700», "1/b", some 2⟩, words := "RCW 70.105D.090", evidence := .inactive States.WA.Code.T70.«s70.105D.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t220/s220-660-040/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_0901047aba73 : Fault := { id := "0901047aba73", kind := .refToInactive, site := ⟨States.WA.Admin.T220.«s220-660-040», "2/c", some 4⟩, words := "RCW 70.105D.090", evidence := .inactive States.WA.Code.T70.«s70.105D.090» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4d863185169f, f_041582642656, f_5f89586c1bb8, f_dd613c7a2ed5, f_5f14fbb621bb, f_8bdd5f362b03, f_cfc5761b682d, f_3909acb72775, f_bad340ee2fdd, f_60781a73bcc3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e6997e01434e, f_21f4bcb87225, f_4e759d5b6862, f_31d52cfef6dd, f_ad9fd1f9e828, f_1998db19b4c9, f_f9d41e74187b, f_73ed61fe0154, f_b07dd074be49, f_1b2393c6c11c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c110dfc4b24a, f_359d543d3a7d, f_0017cbf0f78e, f_a53f8c10bceb, f_09f3215fd013, f_9ef253991515, f_8ed253c02b75, f_47ee50da984b, f_3eca5a28cdc5, f_bbb39375bfc5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e710dbf377c6, f_d5a907111400, f_8a41c97162cb, f_6e6233af78f7, f_5afa93a70c35, f_cd1a766cde8c, f_b13c57a283dd, f_0a24fbb369dd, f_f0eaf8e02556, f_8169388d4186].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_627186787878, f_c142a7e72c72, f_0f2efa427f04, f_c3a06bc2639d, f_d9a3c8d14474, f_162f71def467, f_e1fb58dc9d47, f_69dd0ca6be03, f_55a7a4394957, f_6b1cc3b0601d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7347822d35f4, f_095b734abc52, f_e310391e258c, f_baa25d03c8c8, f_2aed70ed49b9, f_ef1d6d05ea9d, f_cbb8c511178d, f_9d20c06141b9, f_32fe03bf1c7c, f_46b658cd0703].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6639021034b9, f_80fbc4f32abf, f_85068e29ac56, f_50ce56c96457, f_95cb625de521, f_81541fe12150, f_6dbb14dac3aa, f_1c2f41e708eb, f_ac4d3f656d87, f_92c23fc53521].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1b34303a2e52, f_bea046358e12, f_242f2d52e69f, f_6c89ecd32344, f_c0ee53f8d69f, f_4a50f4e47d85, f_2f1e92f50f0b, f_5b8eef0c8d56, f_9faf1ea10a00, f_f25964a71ac9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_14f4c0c9806d, f_227617e76401, f_0ea939065e32, f_8db1c7895d04, f_e15eca3fe8ca, f_884ad0424a3a, f_ea3b6bdb6c95, f_6e7896949c44, f_accaf9daacf7, f_88dd91d0495e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_58d9d12339a7, f_ad4f7be2bc5a, f_759d4d2b47fd, f_32e2ccbab64c, f_b61c0f287ee4, f_c6e03bc97e0d, f_1196414dd56e, f_7475f32dc68b, f_f22eb147fe0a, f_0901047aba73].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4d863185169f, f_041582642656, f_5f89586c1bb8, f_dd613c7a2ed5, f_5f14fbb621bb, f_8bdd5f362b03, f_cfc5761b682d, f_3909acb72775, f_bad340ee2fdd, f_60781a73bcc3, f_e6997e01434e, f_21f4bcb87225, f_4e759d5b6862, f_31d52cfef6dd, f_ad9fd1f9e828, f_1998db19b4c9, f_f9d41e74187b, f_73ed61fe0154, f_b07dd074be49, f_1b2393c6c11c, f_c110dfc4b24a, f_359d543d3a7d, f_0017cbf0f78e, f_a53f8c10bceb, f_09f3215fd013, f_9ef253991515, f_8ed253c02b75, f_47ee50da984b, f_3eca5a28cdc5, f_bbb39375bfc5, f_e710dbf377c6, f_d5a907111400, f_8a41c97162cb, f_6e6233af78f7, f_5afa93a70c35, f_cd1a766cde8c, f_b13c57a283dd, f_0a24fbb369dd, f_f0eaf8e02556, f_8169388d4186, f_627186787878, f_c142a7e72c72, f_0f2efa427f04, f_c3a06bc2639d, f_d9a3c8d14474, f_162f71def467, f_e1fb58dc9d47, f_69dd0ca6be03, f_55a7a4394957, f_6b1cc3b0601d, f_7347822d35f4, f_095b734abc52, f_e310391e258c, f_baa25d03c8c8, f_2aed70ed49b9, f_ef1d6d05ea9d, f_cbb8c511178d, f_9d20c06141b9, f_32fe03bf1c7c, f_46b658cd0703, f_6639021034b9, f_80fbc4f32abf, f_85068e29ac56, f_50ce56c96457, f_95cb625de521, f_81541fe12150, f_6dbb14dac3aa, f_1c2f41e708eb, f_ac4d3f656d87, f_92c23fc53521, f_1b34303a2e52, f_bea046358e12, f_242f2d52e69f, f_6c89ecd32344, f_c0ee53f8d69f, f_4a50f4e47d85, f_2f1e92f50f0b, f_5b8eef0c8d56, f_9faf1ea10a00, f_f25964a71ac9, f_14f4c0c9806d, f_227617e76401, f_0ea939065e32, f_8db1c7895d04, f_e15eca3fe8ca, f_884ad0424a3a, f_ea3b6bdb6c95, f_6e7896949c44, f_accaf9daacf7, f_88dd91d0495e, f_58d9d12339a7, f_ad4f7be2bc5a, f_759d4d2b47fd, f_32e2ccbab64c, f_b61c0f287ee4, f_c6e03bc97e0d, f_1196414dd56e, f_7475f32dc68b, f_f22eb147fe0a, f_0901047aba73]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4d863185169f, f_041582642656, f_5f89586c1bb8, f_dd613c7a2ed5, f_5f14fbb621bb, f_8bdd5f362b03, f_cfc5761b682d, f_3909acb72775, f_bad340ee2fdd, f_60781a73bcc3, f_e6997e01434e, f_21f4bcb87225, f_4e759d5b6862, f_31d52cfef6dd, f_ad9fd1f9e828, f_1998db19b4c9, f_f9d41e74187b, f_73ed61fe0154, f_b07dd074be49, f_1b2393c6c11c, f_c110dfc4b24a, f_359d543d3a7d, f_0017cbf0f78e, f_a53f8c10bceb, f_09f3215fd013, f_9ef253991515, f_8ed253c02b75, f_47ee50da984b, f_3eca5a28cdc5, f_bbb39375bfc5, f_e710dbf377c6, f_d5a907111400, f_8a41c97162cb, f_6e6233af78f7, f_5afa93a70c35, f_cd1a766cde8c, f_b13c57a283dd, f_0a24fbb369dd, f_f0eaf8e02556, f_8169388d4186, f_627186787878, f_c142a7e72c72, f_0f2efa427f04, f_c3a06bc2639d, f_d9a3c8d14474, f_162f71def467, f_e1fb58dc9d47, f_69dd0ca6be03, f_55a7a4394957, f_6b1cc3b0601d, f_7347822d35f4, f_095b734abc52, f_e310391e258c, f_baa25d03c8c8, f_2aed70ed49b9, f_ef1d6d05ea9d, f_cbb8c511178d, f_9d20c06141b9, f_32fe03bf1c7c, f_46b658cd0703, f_6639021034b9, f_80fbc4f32abf, f_85068e29ac56, f_50ce56c96457, f_95cb625de521, f_81541fe12150, f_6dbb14dac3aa, f_1c2f41e708eb, f_ac4d3f656d87, f_92c23fc53521, f_1b34303a2e52, f_bea046358e12, f_242f2d52e69f, f_6c89ecd32344, f_c0ee53f8d69f, f_4a50f4e47d85, f_2f1e92f50f0b, f_5b8eef0c8d56, f_9faf1ea10a00, f_f25964a71ac9, f_14f4c0c9806d, f_227617e76401, f_0ea939065e32, f_8db1c7895d04, f_e15eca3fe8ca, f_884ad0424a3a, f_ea3b6bdb6c95, f_6e7896949c44, f_accaf9daacf7, f_88dd91d0495e, f_58d9d12339a7, f_ad4f7be2bc5a, f_759d4d2b47fd, f_32e2ccbab64c, f_b61c0f287ee4, f_c6e03bc97e0d, f_1196414dd56e, f_7475f32dc68b, f_f22eb147fe0a, f_0901047aba73].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F12
