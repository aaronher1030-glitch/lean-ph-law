import UsLaw.Kernel.Fault
import States.WA.Admin.T173.S7
import States.WA.Admin.T296_p1.S2
import States.WA.Admin.T332.S0
import States.WA.Admin.T332.S1
import States.WA.Admin.T352.S0
import States.WA.Admin.T456.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T480.S3
import States.WA.Admin.T480.S4
import States.WA.Admin.T480.S6
import States.WA.Code.T28B.S2
import States.WA.Code.T3.S0
import States.WA.Code.T35A.S1
import States.WA.Code.T43.S1
import States.WA.Code.T46.S1
import States.WA.Code.T47.S5
import States.WA.Code.T77.S2
import States.WA.Code.T79.S0
import States.WA.Code.T79.S1
import States.WA.Code.T79.S3
import States.WA.Code.T79.S4
import States.WA.Code.T79.S5
import States.WA.Code.T79A.S0
import States.WA.Code.T80.S0
import States.WA.Code.T80.S1
import States.WA.Code.T81.S1
import States.WA.Code.T82.S0
import States.WA.Code.T82.S1
import States.WA.Code.T82.S2
import States.WA.Code.T82.S3
import States.WA.Code.T82.S4
import States.WA.Code.T82.S7
import States.WA.Code.T84.S1
import States.WA.Code.T9.S0

namespace States.WA.Faults.RefToInactive.F18
open UsLaw

/-- /us/wa/admin/t332/s332-14-020: the provision cited is repealed or renumbered -/
noncomputable def f_28eb89d435f9 : Fault := { id := "28eb89d435f9", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-14-020», "", none⟩, words := "RCW 79.01.652 through 79.01.696", evidence := .inactive States.WA.Code.T79.«s79.01.652» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-10-190/3: the provision cited is repealed or renumbered -/
noncomputable def f_d7b66a70f1cf : Fault := { id := "d7b66a70f1cf", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-10-190», "3", some 2⟩, words := "RCW 79.01.656", evidence := .inactive States.WA.Code.T79.«s79.01.656» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-14-010/24: the provision cited is repealed or renumbered -/
noncomputable def f_c217eba41694 : Fault := { id := "c217eba41694", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-14-010», "24", some 23⟩, words := "RCW 79.01.668", evidence := .inactive States.WA.Code.T79.«s79.01.668» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-14-100/3: the provision cited is repealed or renumbered -/
noncomputable def f_15e915e6a5ef : Fault := { id := "15e915e6a5ef", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-14-100», "3", some 2⟩, words := "RCW 79.01.668", evidence := .inactive States.WA.Code.T79.«s79.01.668» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-14-180: the provision cited is repealed or renumbered -/
noncomputable def f_54ecb86359fa : Fault := { id := "54ecb86359fa", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-14-180», "", none⟩, words := "RCW 79.01.672", evidence := .inactive States.WA.Code.T79.«s79.01.672» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-21-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_4db66abcac2d : Fault := { id := "4db66abcac2d", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-21-030», "2", some 1⟩, words := "RCW 79.01.784", evidence := .inactive States.WA.Code.T79.«s79.01.784» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35A/s35A.67.010: RCW 79.08.080 was recodified as RCW 79.94.175. -/
noncomputable def f_2974fa29dbd9 : Fault := { id := "2974fa29dbd9", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.67.010», "", none⟩, words := "RCW 79.08.080", evidence := .inactive States.WA.Code.T79.«s79.08.080» "", note := "RCW 79.08.080 was recodified as RCW 79.94.175." }
/-- /us/wa/code/t35A/s35A.67.010: RCW 79.08.090 was recodified as RCW 79.94.181. -/
noncomputable def f_538e96694102 : Fault := { id := "538e96694102", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.67.010», "", none⟩, words := "79.08.090", evidence := .inactive States.WA.Code.T79.«s79.08.090» "", note := "RCW 79.08.090 was recodified as RCW 79.94.181." }
/-- /us/wa/admin/t332/s332-22-050: the provision cited is repealed or renumbered -/
noncomputable def f_fde293bb0a33 : Fault := { id := "fde293bb0a33", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-050», "", none⟩, words := "79.12.570", evidence := .inactive States.WA.Code.T79.«s79.12.570» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-100/6: the provision cited is repealed or renumbered -/
noncomputable def f_fcbd672cc1b8 : Fault := { id := "fcbd672cc1b8", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-100», "6", some 5⟩, words := "79.12.570", evidence := .inactive States.WA.Code.T79.«s79.12.570» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t47/s47.60.140/2: Cites RCW 79.24.580, which was recodified as RCW 79.90.245 in 2003. -/
noncomputable def f_bafdc6addbe9 : Fault := { id := "bafdc6addbe9", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.140», "2", some 1⟩, words := "RCW 79.24.580", evidence := .inactive States.WA.Code.T79.«s79.24.580» "", note := "Cites RCW 79.24.580, which was recodified as RCW 79.90.245 in 2003." }
/-- /us/wa/admin/t332/s332-21-020: the provision cited is repealed or renumbered -/
noncomputable def f_9aec491487fc : Fault := { id := "9aec491487fc", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-21-020», "", none⟩, words := "RCW 79.66.010", evidence := .inactive States.WA.Code.T79.«s79.66.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-21-050: the provision cited is repealed or renumbered -/
noncomputable def f_913f4f0cf5c9 : Fault := { id := "913f4f0cf5c9", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-21-050», "", none⟩, words := "RCW 79.66.010", evidence := .inactive States.WA.Code.T79.«s79.66.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-020/11: the provision cited is repealed or renumbered -/
noncomputable def f_461e6531fa8e : Fault := { id := "461e6531fa8e", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-020», "11", some 10⟩, words := "RCW 79.76.030", evidence := .inactive States.WA.Code.T79.«s79.76.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-17-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_cd0939376781 : Fault := { id := "cd0939376781", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-17-100», "1", some 0⟩, words := "RCW 79.76.070", evidence := .inactive States.WA.Code.T79.«s79.76.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-17-400: the provision cited is repealed or renumbered -/
noncomputable def f_8cf1dbf5e8a3 : Fault := { id := "8cf1dbf5e8a3", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-17-400», "", none⟩, words := "RCW 79.76.210", evidence := .inactive States.WA.Code.T79.«s79.76.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-17-450: the provision cited is repealed or renumbered -/
noncomputable def f_b5ce21a45b71 : Fault := { id := "b5ce21a45b71", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-17-450», "", none⟩, words := "RCW 79.76.260", evidence := .inactive States.WA.Code.T79.«s79.76.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35A/s35A.79.010: RCW 79.90.150 was recodified as RCW 79.140.110. -/
noncomputable def f_8633636fcc2a : Fault := { id := "8633636fcc2a", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.79.010», "", none⟩, words := "RCW 79.90.150", evidence := .inactive States.WA.Code.T79.«s79.90.150» "", note := "RCW 79.90.150 was recodified as RCW 79.140.110." }
/-- /us/wa/code/t77/s77.70.210/3: Live provision relies on definition in RCW 79.90.465, repealed in 2005. -/
noncomputable def f_fc7ccbbb51ef : Fault := { id := "fc7ccbbb51ef", kind := .refToInactive, site := ⟨States.WA.Code.T77.«s77.70.210», "3", some 4⟩, words := "RCW 79.90.465", evidence := .inactive States.WA.Code.T79.«s79.90.465» "", note := "Live provision relies on definition in RCW 79.90.465, repealed in 2005." }
/-- /us/wa/code/t35A/s35A.88.030: RCW 79.92.110 was recodified as RCW 79.115.150. -/
noncomputable def f_d73acfc33fd7 : Fault := { id := "d73acfc33fd7", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.88.030», "", none⟩, words := "RCW 79.92.110", evidence := .inactive States.WA.Code.T79.«s79.92.110» "", note := "RCW 79.92.110 was recodified as RCW 79.115.150." }
/-- /us/wa/code/t35A/s35A.47.020: RCW 79.93.010 was recodified as RCW 79.120.010. -/
noncomputable def f_ead9f1b831e3 : Fault := { id := "ead9f1b831e3", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.47.020», "", none⟩, words := "RCW 79.93.010", evidence := .inactive States.WA.Code.T79.«s79.93.010» "", note := "RCW 79.93.010 was recodified as RCW 79.120.010." }
/-- /us/wa/admin/t456/s456-09-315/1/f: the provision cited is repealed or renumbered -/
noncomputable def f_9a9ec6325575 : Fault := { id := "9a9ec6325575", kind := .refToInactive, site := ⟨States.WA.Admin.T456.«s456-09-315», "1/f", some 6⟩, words := "RCW 79.94.210", evidence := .inactive States.WA.Code.T79.«s79.94.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t456/s456-10-315/1/f: the provision cited is repealed or renumbered -/
noncomputable def f_184dfdc1350b : Fault := { id := "184dfdc1350b", kind := .refToInactive, site := ⟨States.WA.Admin.T456.«s456-10-315», "1/f", some 6⟩, words := "RCW 79.94.210", evidence := .inactive States.WA.Code.T79.«s79.94.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.03.130/1/f: RCW 79.94.210 was recodified as RCW 79.125.450 in 2005. -/
noncomputable def f_2a909d81073c : Fault := { id := "2a909d81073c", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.03.130», "1/f", some 8⟩, words := "RCW 79.94.210", evidence := .inactive States.WA.Code.T79.«s79.94.210» "", note := "RCW 79.94.210 was recodified as RCW 79.125.450 in 2005." }
/-- /us/wa/admin/t352/s352-32-350/2: the provision cited is repealed or renumbered -/
noncomputable def f_f0be5e25080e : Fault := { id := "f0be5e25080e", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-32-350», "2", some 1⟩, words := "RCW 79.96.210", evidence := .inactive States.WA.Code.T79.«s79.96.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-32-010/_52: the provision cited is repealed or renumbered -/
noncomputable def f_755f67f410e4 : Fault := { id := "755f67f410e4", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-32-010», "_52", some 53⟩, words := "RCW 79A.05.420", evidence := .inactive States.WA.Code.T79A.«s79A.05.420» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-100/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_a9945dec3039 : Fault := { id := "a9945dec3039", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-100», "1/c", some 3⟩, words := "RCW 80.36.630", evidence := .inactive States.WA.Code.T80.«s80.36.630» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-100/3/f: the provision cited is repealed or renumbered -/
noncomputable def f_c96abeedaad3 : Fault := { id := "c96abeedaad3", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-100», "3/f", some 19⟩, words := "RCW 80.36.630", evidence := .inactive States.WA.Code.T80.«s80.36.630» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-020/_8: the provision cited is repealed or renumbered -/
noncomputable def f_1b46c31ad2c2 : Fault := { id := "1b46c31ad2c2", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-020», "_8", some 7⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-110/3: the provision cited is repealed or renumbered -/
noncomputable def f_73016313b7a4 : Fault := { id := "73016313b7a4", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-110», "3", some 28⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-120/3: the provision cited is repealed or renumbered -/
noncomputable def f_6b51f33fc75f : Fault := { id := "6b51f33fc75f", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-120», "3", some 2⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-120/4: the provision cited is repealed or renumbered -/
noncomputable def f_bc77956ccd49 : Fault := { id := "bc77956ccd49", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-120», "4", some 3⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-130/2: the provision cited is repealed or renumbered -/
noncomputable def f_e627b9535135 : Fault := { id := "e627b9535135", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-130», "2", some 12⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-130/3: the provision cited is repealed or renumbered -/
noncomputable def f_3a05655a3239 : Fault := { id := "3a05655a3239", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-130», "3", some 13⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-123-140: the provision cited is repealed or renumbered -/
noncomputable def f_2875d30d7255 : Fault := { id := "2875d30d7255", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-123-140», "", none⟩, words := "RCW 80.36.650", evidence := .inactive States.WA.Code.T80.«s80.36.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-407-005/3: the provision cited is repealed or renumbered -/
noncomputable def f_5197b61ce98c : Fault := { id := "5197b61ce98c", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-407-005», "3", some 7⟩, words := "RCW 80.70.080", evidence := .inactive States.WA.Code.T80.«s80.70.080» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t80/s80.80.005/5: Both sections cite repealed RCW 80.80.020 as live law. -/
noncomputable def f_f808a2e84ca6 : Fault := { id := "f808a2e84ca6", kind := .refToInactive, site := ⟨States.WA.Code.T80.«s80.80.005», "5", some 15⟩, words := "RCW 80.80.020", evidence := .inactive States.WA.Code.T80.«s80.80.020» "", note := "Both sections cite repealed RCW 80.80.020 as live law." }
/-- /us/wa/code/t80/s80.80.030/1: Both sections cite repealed RCW 80.80.020 as live law. -/
noncomputable def f_6a963924d00a : Fault := { id := "6a963924d00a", kind := .refToInactive, site := ⟨States.WA.Code.T80.«s80.80.030», "1", some 0⟩, words := "RCW 80.80.020", evidence := .inactive States.WA.Code.T80.«s80.80.020» "", note := "Both sections cite repealed RCW 80.80.020 as live law." }
/-- /us/wa/admin/t480/s480-96-040/1/b: the provision cited is not in the official text -/
noncomputable def f_13e82e837496 : Fault := { id := "13e82e837496", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-96-040», "1/b", some 5⟩, words := "RCW 80.86.060(1)", evidence := .inactive States.WA.Code.T80.«s80.86.060» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t480/s480-62-150/1/c: the provision cited is not in the official text -/
noncomputable def f_56154b5bb1ec : Fault := { id := "56154b5bb1ec", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-62-150», "1/c", some 3⟩, words := "RCW 81.48.015(1)", evidence := .inactive States.WA.Code.T81.«s81.48.015» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-15502/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_6ab19b32babf : Fault := { id := "6ab19b32babf", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-15502», "2/b", some 9⟩, words := "RCW 82.04.29001", evidence := .inactive States.WA.Code.T82.«s82.04.29001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-15502/7/a: the provision cited is repealed or renumbered -/
noncomputable def f_c8537e2e7b50 : Fault := { id := "c8537e2e7b50", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-15502», "7/a", some 51⟩, words := "RCW 82.04.29001", evidence := .inactive States.WA.Code.T82.«s82.04.29001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-163/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_5ded6a3d8d4c : Fault := { id := "5ded6a3d8d4c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-163», "2/b", some 3⟩, words := "RCW 82.04.322", evidence := .inactive States.WA.Code.T82.«s82.04.322» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-169/6/b: the provision cited is repealed or renumbered -/
noncomputable def f_2f1e41be38a9 : Fault := { id := "2f1e41be38a9", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-169», "6/b", some 75⟩, words := "RCW 82.04.4277", evidence := .inactive States.WA.Code.T82.«s82.04.4277» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-163/3: the provision cited is repealed or renumbered -/
noncomputable def f_7dc0cd8ed008 : Fault := { id := "7dc0cd8ed008", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-163», "3", some 5⟩, words := "RCW 82.04.4329", evidence := .inactive States.WA.Code.T82.«s82.04.4329» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-242A/_1/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_c84036466ec2 : Fault := { id := "c84036466ec2", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-242A», "_1/2/b", some 14⟩, words := "RCW 82.04.435", evidence := .inactive States.WA.Code.T82.«s82.04.435» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24003/1: the provision cited is repealed or renumbered -/
noncomputable def f_d4cf2d012ac1 : Fault := { id := "d4cf2d012ac1", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24003», "1", some 0⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24003/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_cd417eac4ebe : Fault := { id := "cd417eac4ebe", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24003», "2/c", some 4⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24003/_3/18: the provision cited is repealed or renumbered -/
noncomputable def f_c34b37617a43 : Fault := { id := "c34b37617a43", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24003», "_3/18", some 128⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24003/_3/18/d: the provision cited is repealed or renumbered -/
noncomputable def f_c24e2d3f8bae : Fault := { id := "c24e2d3f8bae", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24003», "_3/18/d", some 132⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24003/_3/20: the provision cited is repealed or renumbered -/
noncomputable def f_9c22a434d388 : Fault := { id := "9c22a434d388", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24003», "_3/20", some 175⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/3/g: the provision cited is repealed or renumbered -/
noncomputable def f_9c79a5b1e380 : Fault := { id := "9c79a5b1e380", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "3/g", some 19⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/4/c: the provision cited is repealed or renumbered -/
noncomputable def f_bdc77248ce1e : Fault := { id := "bdc77248ce1e", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "4/c", some 28⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/4/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_26b165ac7278 : Fault := { id := "26b165ac7278", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "4/c/v", some 33⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.04.4461/7: Cites RCW 82.04.4452, which expired on January 1, 2015. -/
noncomputable def f_b0d02a970316 : Fault := { id := "b0d02a970316", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.04.4461», "7", some 15⟩, words := "RCW 82.04.4452", evidence := .inactive States.WA.Code.T82.«s82.04.4452» "", note := "Cites RCW 82.04.4452, which expired on January 1, 2015." }
/-- /us/wa/admin/t458/s458-20-15503/_5/504: the provision cited is repealed or renumbered -/
noncomputable def f_be815b17c8bb : Fault := { id := "be815b17c8bb", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-15503», "_5/504", some 87⟩, words := "RCW 82.08.02082", evidence := .inactive States.WA.Code.T82.«s82.08.02082» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-15503/_5/505/a: the provision cited is repealed or renumbered -/
noncomputable def f_dd8f7d78b7ee : Fault := { id := "dd8f7d78b7ee", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-15503», "_5/505/a", some 96⟩, words := "RCW 82.08.02087", evidence := .inactive States.WA.Code.T82.«s82.08.02087» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-141/3/c/ii: the provision cited is repealed or renumbered -/
noncomputable def f_5d95f9750f72 : Fault := { id := "5d95f9750f72", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-141», "3/c/ii", some 27⟩, words := "RCW 82.08.0265", evidence := .inactive States.WA.Code.T82.«s82.08.0265» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_f8d36e79b603 : Fault := { id := "f8d36e79b603", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/ii", some 10⟩, words := "RCW 82.08.205", evidence := .inactive States.WA.Code.T82.«s82.08.205» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_b2268539c204 : Fault := { id := "b2268539c204", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/iii", some 11⟩, words := "RCW 82.08.210", evidence := .inactive States.WA.Code.T82.«s82.08.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/viii: the provision cited is repealed or renumbered -/
noncomputable def f_fe3215865ab9 : Fault := { id := "fe3215865ab9", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/viii", some 16⟩, words := "RCW 82.08.220", evidence := .inactive States.WA.Code.T82.«s82.08.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-279/3/c: the provision cited is not in the official text -/
noncomputable def f_ce7c2625cc08 : Fault := { id := "ce7c2625cc08", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-279», "3/c", some 12⟩, words := "RCW 82.08.813(3)", evidence := .inactive States.WA.Code.T82.«s82.08.813» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p1/s296-140-001/3/l: the provision cited is repealed or renumbered -/
noncomputable def f_9cbe8cab716d : Fault := { id := "9cbe8cab716d", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-140-001», "3/l", some 52⟩, words := "RCW 82.08.816", evidence := .inactive States.WA.Code.T82.«s82.08.816» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t80/s80.04.010/3: Live definitions cite RCW 82.08.816, which expired in 2025. -/
noncomputable def f_e276230f600c : Fault := { id := "e276230f600c", kind := .refToInactive, site := ⟨States.WA.Code.T80.«s80.04.010», "3", some 2⟩, words := "RCW 82.08.816", evidence := .inactive States.WA.Code.T82.«s82.08.816» "", note := "Live definitions cite RCW 82.08.816, which expired in 2025." }
/-- /us/wa/code/t82/s82.89.010/15: Live definitions cite RCW 82.08.816, which expired in 2025. -/
noncomputable def f_ab86c471f69f : Fault := { id := "ab86c471f69f", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.89.010», "15", some 29⟩, words := "RCW 82.08.816", evidence := .inactive States.WA.Code.T82.«s82.08.816» "", note := "Live definitions cite RCW 82.08.816, which expired in 2025." }
/-- /us/wa/admin/t458/s458-20-257/4/f/i/A: the provision cited is repealed or renumbered -/
noncomputable def f_4b6f5813aa6c : Fault := { id := "4b6f5813aa6c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-257», "4/f/i/A", some 26⟩, words := "RCW 82.08.955", evidence := .inactive States.WA.Code.T82.«s82.08.955» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-257/4/f/ii: the provision cited is repealed or renumbered -/
noncomputable def f_ac9dc84206d5 : Fault := { id := "ac9dc84206d5", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-257», "4/f/ii", some 28⟩, words := "RCW 82.08.955", evidence := .inactive States.WA.Code.T82.«s82.08.955» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-106/6: the provision cited is repealed or renumbered -/
noncomputable def f_2ddc53d5199a : Fault := { id := "2ddc53d5199a", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-106», "6", some 5⟩, words := "RCW 82.12.030", evidence := .inactive States.WA.Code.T82.«s82.12.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/ii: the provision cited is repealed or renumbered -/
noncomputable def f_2d6c69fd20b6 : Fault := { id := "2d6c69fd20b6", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/ii", some 10⟩, words := "RCW 82.12.205", evidence := .inactive States.WA.Code.T82.«s82.12.205» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/iii: the provision cited is repealed or renumbered -/
noncomputable def f_648752aff65a : Fault := { id := "648752aff65a", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/iii", some 11⟩, words := "RCW 82.12.210", evidence := .inactive States.WA.Code.T82.«s82.12.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/4/a/viii: the provision cited is repealed or renumbered -/
noncomputable def f_044672f1fe91 : Fault := { id := "044672f1fe91", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "4/a/viii", some 16⟩, words := "RCW 82.12.220", evidence := .inactive States.WA.Code.T82.«s82.12.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-279/3/c: the provision cited is not in the official text -/
noncomputable def f_1307cfe4c196 : Fault := { id := "1307cfe4c196", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-279», "3/c", some 12⟩, words := "82.12.813(2)", evidence := .inactive States.WA.Code.T82.«s82.12.813» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t82/s82.14.212: Cites RCW 82.14.200, which was repealed in 2012. -/
noncomputable def f_9bbd47edbe47 : Fault := { id := "9bbd47edbe47", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.212», "", none⟩, words := "RCW 82.14.200", evidence := .inactive States.WA.Code.T82.«s82.14.200» "", note := "Cites RCW 82.14.200, which was repealed in 2012." }
/-- /us/wa/code/t82/s82.14.212: Cites RCW 82.14.210, which was repealed in 2012. -/
noncomputable def f_5d1e60958dd4 : Fault := { id := "5d1e60958dd4", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.212», "", none⟩, words := "82.14.210", evidence := .inactive States.WA.Code.T82.«s82.14.210» "", note := "Cites RCW 82.14.210, which was repealed in 2012." }
/-- /us/wa/code/t3/s3.34.020/4: RCW 3.34.020 cites expired RCW 82.14.315 as live law. -/
noncomputable def f_5b0290edd345 : Fault := { id := "5b0290edd345", kind := .refToInactive, site := ⟨States.WA.Code.T3.«s3.34.020», "4", some 3⟩, words := "RCW 82.14.315", evidence := .inactive States.WA.Code.T82.«s82.14.315» "", note := "RCW 3.34.020 cites expired RCW 82.14.315 as live law." }
/-- /us/wa/code/t43/s43.08.290/6/c: RCW 82.14.495 was repealed effective October 1, 2019. -/
noncomputable def f_03bf9f606a09 : Fault := { id := "03bf9f606a09", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.08.290», "6/c", some 28⟩, words := "RCW 82.14.495", evidence := .inactive States.WA.Code.T82.«s82.14.495» "", note := "RCW 82.14.495 was repealed effective October 1, 2019." }
/-- /us/wa/code/t43/s43.08.290/6/d: RCW 82.14.495 was repealed effective October 1, 2019. -/
noncomputable def f_d4407819a148 : Fault := { id := "d4407819a148", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.08.290», "6/d", some 29⟩, words := "RCW 82.14.495", evidence := .inactive States.WA.Code.T82.«s82.14.495» "", note := "RCW 82.14.495 was repealed effective October 1, 2019." }
/-- /us/wa/code/t43/s43.08.290/8: RCW 82.14.495 was repealed effective October 1, 2019. -/
noncomputable def f_e30b1e3c8579 : Fault := { id := "e30b1e3c8579", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.08.290», "8", some 31⟩, words := "RCW 82.14.495", evidence := .inactive States.WA.Code.T82.«s82.14.495» "", note := "RCW 82.14.495 was repealed effective October 1, 2019." }
/-- /us/wa/code/t82/s82.14.550: Cites RCW 82.14.545, which expired on July 1, 2026. -/
noncomputable def f_b38eb0cff934 : Fault := { id := "b38eb0cff934", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.550», "", none⟩, words := "RCW 82.14.545", evidence := .inactive States.WA.Code.T82.«s82.14.545» "", note := "Cites RCW 82.14.545, which expired on July 1, 2026." }
/-- /us/wa/admin/t458/s458-29A-400/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_313ab6cd1578 : Fault := { id := "313ab6cd1578", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-29A-400», "1/a", some 1⟩, words := "RCW 82.29A.125", evidence := .inactive States.WA.Code.T82.«s82.29A.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-29A-400/30/b/iii: the provision cited is repealed or renumbered -/
noncomputable def f_f9bbea6c343c : Fault := { id := "f9bbea6c343c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-29A-400», "30/b/iii", some 101⟩, words := "RCW 82.29A.125", evidence := .inactive States.WA.Code.T82.«s82.29A.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.08.810/6: Cites RCW 82.32.393, which expired December 31, 2015, as live law. -/
noncomputable def f_8034a4610348 : Fault := { id := "8034a4610348", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.08.810», "6", some 10⟩, words := "RCW 82.32.393", evidence := .inactive States.WA.Code.T82.«s82.32.393» "", note := "Cites RCW 82.32.393, which expired December 31, 2015, as live law." }
/-- /us/wa/code/t82/s82.12.810/6: Cites RCW 82.32.393, which expired December 31, 2015, as live law. -/
noncomputable def f_7c86a8337164 : Fault := { id := "7c86a8337164", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.12.810», "6", some 9⟩, words := "RCW 82.32.393", evidence := .inactive States.WA.Code.T82.«s82.32.393» "", note := "Cites RCW 82.32.393, which expired December 31, 2015, as live law." }
/-- /us/wa/code/t84/s84.36.487/3: Cites RCW 82.32.393, which expired December 31, 2015, as live law. -/
noncomputable def f_9aa9d86c2104 : Fault := { id := "9aa9d86c2104", kind := .refToInactive, site := ⟨States.WA.Code.T84.«s84.36.487», "3", some 2⟩, words := "RCW 82.32.393", evidence := .inactive States.WA.Code.T82.«s82.32.393» "", note := "Cites RCW 82.32.393, which expired December 31, 2015, as live law." }
/-- /us/wa/admin/t458/s458-20-267A/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_a82a40f728c7 : Fault := { id := "a82a40f728c7", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-267A», "1/b", some 6⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/1: the provision cited is repealed or renumbered -/
noncomputable def f_6079fb33268f : Fault := { id := "6079fb33268f", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "1", some 0⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/1/a/ii/B: the provision cited is repealed or renumbered -/
noncomputable def f_a6a5c0150a77 : Fault := { id := "a6a5c0150a77", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "1/a/ii/B", some 5⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-268/3/e: the provision cited is repealed or renumbered -/
noncomputable def f_953cc364ff44 : Fault := { id := "953cc364ff44", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-268», "3/e", some 14⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_9052318a2bfb : Fault := { id := "9052318a2bfb", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "3/a", some 5⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-269/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_286d97ba8026 : Fault := { id := "286d97ba8026", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-269», "3/b", some 6⟩, words := "RCW 82.32.585", evidence := .inactive States.WA.Code.T82.«s82.32.585» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28B/s28B.145.020/7/b: Cites RCW 82.32.800 as a live tax credit, but it was repealed in 2025. -/
noncomputable def f_198aeba84158 : Fault := { id := "198aeba84158", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.145.020», "7/b", some 10⟩, words := "RCW 82.32.800", evidence := .inactive States.WA.Code.T82.«s82.32.800» "", note := "Cites RCW 82.32.800 as a live tax credit, but it was repealed in 2025." }
/-- /us/wa/admin/t458/s458-20-179/_3/306/c/ii/A: the provision cited is repealed or renumbered -/
noncomputable def f_966ad7b4aca8 : Fault := { id := "966ad7b4aca8", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-179», "_3/306/c/ii/A", some 76⟩, words := "RCW 82.35.020", evidence := .inactive States.WA.Code.T82.«s82.35.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t80/s80.28.025/1: RCW 80.28.025 cites repealed RCW 82.35.020 as live law without historical qualification. -/
noncomputable def f_ce13a8b3676b : Fault := { id := "ce13a8b3676b", kind := .refToInactive, site := ⟨States.WA.Code.T80.«s80.28.025», "1", some 0⟩, words := "RCW 82.35.020", evidence := .inactive States.WA.Code.T82.«s82.35.020» "", note := "RCW 80.28.025 cites repealed RCW 82.35.020 as live law without historical qualification." }
/-- /us/wa/code/t82/s82.16.055/1/a/i: RCW 80.28.025 cites repealed RCW 82.35.020 as live law without historical qualification. -/
noncomputable def f_26fcf4196273 : Fault := { id := "26fcf4196273", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.16.055», "1/a/i", some 2⟩, words := "RCW 82.35.020", evidence := .inactive States.WA.Code.T82.«s82.35.020» "", note := "RCW 80.28.025 cites repealed RCW 82.35.020 as live law without historical qualification." }
/-- /us/wa/admin/t458/s458-20-126/2: the provision cited is repealed or renumbered -/
noncomputable def f_2c9c5bcdb0d3 : Fault := { id := "2c9c5bcdb0d3", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-126», "2", some 1⟩, words := "RCW 82.36.010", evidence := .inactive States.WA.Code.T82.«s82.36.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t9/s9.04.090: RCW 9.04.090 incorporates definitions from repealed RCW 82.36.010. -/
noncomputable def f_498f0f9f8b85 : Fault := { id := "498f0f9f8b85", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.04.090», "", none⟩, words := "RCW 82.36.010", evidence := .inactive States.WA.Code.T82.«s82.36.010» "", note := "RCW 9.04.090 incorporates definitions from repealed RCW 82.36.010." }
/-- /us/wa/code/t35A/s35A.82.010: Cites repealed RCW 82.36.020 as live law. -/
noncomputable def f_86324530ca1c : Fault := { id := "86324530ca1c", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.82.010», "", none⟩, words := "RCW 82.36.020", evidence := .inactive States.WA.Code.T82.«s82.36.020» "", note := "Cites repealed RCW 82.36.020 as live law." }
/-- /us/wa/admin/t458/s458-20-126/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_b819ab4bc28d : Fault := { id := "b819ab4bc28d", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-126», "3/c", some 5⟩, words := "RCW 82.36.275", evidence := .inactive States.WA.Code.T82.«s82.36.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.09.500: Live fuel-tax provisions cite RCW 82.36.280, repealed effective July 1, 2016. -/
noncomputable def f_559cbe81489e : Fault := { id := "559cbe81489e", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.09.500», "", none⟩, words := "RCW 82.36.280", evidence := .inactive States.WA.Code.T82.«s82.36.280» "", note := "Live fuel-tax provisions cite RCW 82.36.280, repealed effective July 1, 2016." }
/-- /us/wa/code/t46/s46.10.520: Live fuel-tax provisions cite RCW 82.36.280, repealed effective July 1, 2016. -/
noncomputable def f_104b2127df97 : Fault := { id := "104b2127df97", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.10.520», "", none⟩, words := "RCW 82.36.280", evidence := .inactive States.WA.Code.T82.«s82.36.280» "", note := "Live fuel-tax provisions cite RCW 82.36.280, repealed effective July 1, 2016." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_28eb89d435f9, f_d7b66a70f1cf, f_c217eba41694, f_15e915e6a5ef, f_54ecb86359fa, f_4db66abcac2d, f_2974fa29dbd9, f_538e96694102, f_fde293bb0a33, f_fcbd672cc1b8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bafdc6addbe9, f_9aec491487fc, f_913f4f0cf5c9, f_461e6531fa8e, f_cd0939376781, f_8cf1dbf5e8a3, f_b5ce21a45b71, f_8633636fcc2a, f_fc7ccbbb51ef, f_d73acfc33fd7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ead9f1b831e3, f_9a9ec6325575, f_184dfdc1350b, f_2a909d81073c, f_f0be5e25080e, f_755f67f410e4, f_a9945dec3039, f_c96abeedaad3, f_1b46c31ad2c2, f_73016313b7a4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6b51f33fc75f, f_bc77956ccd49, f_e627b9535135, f_3a05655a3239, f_2875d30d7255, f_5197b61ce98c, f_f808a2e84ca6, f_6a963924d00a, f_13e82e837496, f_56154b5bb1ec].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6ab19b32babf, f_c8537e2e7b50, f_5ded6a3d8d4c, f_2f1e41be38a9, f_7dc0cd8ed008, f_c84036466ec2, f_d4cf2d012ac1, f_cd417eac4ebe, f_c34b37617a43, f_c24e2d3f8bae].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9c22a434d388, f_9c79a5b1e380, f_bdc77248ce1e, f_26b165ac7278, f_b0d02a970316, f_be815b17c8bb, f_dd8f7d78b7ee, f_5d95f9750f72, f_f8d36e79b603, f_b2268539c204].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fe3215865ab9, f_ce7c2625cc08, f_9cbe8cab716d, f_e276230f600c, f_ab86c471f69f, f_4b6f5813aa6c, f_ac9dc84206d5, f_2ddc53d5199a, f_2d6c69fd20b6, f_648752aff65a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_044672f1fe91, f_1307cfe4c196, f_9bbd47edbe47, f_5d1e60958dd4, f_5b0290edd345, f_03bf9f606a09, f_d4407819a148, f_e30b1e3c8579, f_b38eb0cff934, f_313ab6cd1578].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f9bbea6c343c, f_8034a4610348, f_7c86a8337164, f_9aa9d86c2104, f_a82a40f728c7, f_6079fb33268f, f_a6a5c0150a77, f_953cc364ff44, f_9052318a2bfb, f_286d97ba8026].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_198aeba84158, f_966ad7b4aca8, f_ce13a8b3676b, f_26fcf4196273, f_2c9c5bcdb0d3, f_498f0f9f8b85, f_86324530ca1c, f_b819ab4bc28d, f_559cbe81489e, f_104b2127df97].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_28eb89d435f9, f_d7b66a70f1cf, f_c217eba41694, f_15e915e6a5ef, f_54ecb86359fa, f_4db66abcac2d, f_2974fa29dbd9, f_538e96694102, f_fde293bb0a33, f_fcbd672cc1b8, f_bafdc6addbe9, f_9aec491487fc, f_913f4f0cf5c9, f_461e6531fa8e, f_cd0939376781, f_8cf1dbf5e8a3, f_b5ce21a45b71, f_8633636fcc2a, f_fc7ccbbb51ef, f_d73acfc33fd7, f_ead9f1b831e3, f_9a9ec6325575, f_184dfdc1350b, f_2a909d81073c, f_f0be5e25080e, f_755f67f410e4, f_a9945dec3039, f_c96abeedaad3, f_1b46c31ad2c2, f_73016313b7a4, f_6b51f33fc75f, f_bc77956ccd49, f_e627b9535135, f_3a05655a3239, f_2875d30d7255, f_5197b61ce98c, f_f808a2e84ca6, f_6a963924d00a, f_13e82e837496, f_56154b5bb1ec, f_6ab19b32babf, f_c8537e2e7b50, f_5ded6a3d8d4c, f_2f1e41be38a9, f_7dc0cd8ed008, f_c84036466ec2, f_d4cf2d012ac1, f_cd417eac4ebe, f_c34b37617a43, f_c24e2d3f8bae, f_9c22a434d388, f_9c79a5b1e380, f_bdc77248ce1e, f_26b165ac7278, f_b0d02a970316, f_be815b17c8bb, f_dd8f7d78b7ee, f_5d95f9750f72, f_f8d36e79b603, f_b2268539c204, f_fe3215865ab9, f_ce7c2625cc08, f_9cbe8cab716d, f_e276230f600c, f_ab86c471f69f, f_4b6f5813aa6c, f_ac9dc84206d5, f_2ddc53d5199a, f_2d6c69fd20b6, f_648752aff65a, f_044672f1fe91, f_1307cfe4c196, f_9bbd47edbe47, f_5d1e60958dd4, f_5b0290edd345, f_03bf9f606a09, f_d4407819a148, f_e30b1e3c8579, f_b38eb0cff934, f_313ab6cd1578, f_f9bbea6c343c, f_8034a4610348, f_7c86a8337164, f_9aa9d86c2104, f_a82a40f728c7, f_6079fb33268f, f_a6a5c0150a77, f_953cc364ff44, f_9052318a2bfb, f_286d97ba8026, f_198aeba84158, f_966ad7b4aca8, f_ce13a8b3676b, f_26fcf4196273, f_2c9c5bcdb0d3, f_498f0f9f8b85, f_86324530ca1c, f_b819ab4bc28d, f_559cbe81489e, f_104b2127df97]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_28eb89d435f9, f_d7b66a70f1cf, f_c217eba41694, f_15e915e6a5ef, f_54ecb86359fa, f_4db66abcac2d, f_2974fa29dbd9, f_538e96694102, f_fde293bb0a33, f_fcbd672cc1b8, f_bafdc6addbe9, f_9aec491487fc, f_913f4f0cf5c9, f_461e6531fa8e, f_cd0939376781, f_8cf1dbf5e8a3, f_b5ce21a45b71, f_8633636fcc2a, f_fc7ccbbb51ef, f_d73acfc33fd7, f_ead9f1b831e3, f_9a9ec6325575, f_184dfdc1350b, f_2a909d81073c, f_f0be5e25080e, f_755f67f410e4, f_a9945dec3039, f_c96abeedaad3, f_1b46c31ad2c2, f_73016313b7a4, f_6b51f33fc75f, f_bc77956ccd49, f_e627b9535135, f_3a05655a3239, f_2875d30d7255, f_5197b61ce98c, f_f808a2e84ca6, f_6a963924d00a, f_13e82e837496, f_56154b5bb1ec, f_6ab19b32babf, f_c8537e2e7b50, f_5ded6a3d8d4c, f_2f1e41be38a9, f_7dc0cd8ed008, f_c84036466ec2, f_d4cf2d012ac1, f_cd417eac4ebe, f_c34b37617a43, f_c24e2d3f8bae, f_9c22a434d388, f_9c79a5b1e380, f_bdc77248ce1e, f_26b165ac7278, f_b0d02a970316, f_be815b17c8bb, f_dd8f7d78b7ee, f_5d95f9750f72, f_f8d36e79b603, f_b2268539c204, f_fe3215865ab9, f_ce7c2625cc08, f_9cbe8cab716d, f_e276230f600c, f_ab86c471f69f, f_4b6f5813aa6c, f_ac9dc84206d5, f_2ddc53d5199a, f_2d6c69fd20b6, f_648752aff65a, f_044672f1fe91, f_1307cfe4c196, f_9bbd47edbe47, f_5d1e60958dd4, f_5b0290edd345, f_03bf9f606a09, f_d4407819a148, f_e30b1e3c8579, f_b38eb0cff934, f_313ab6cd1578, f_f9bbea6c343c, f_8034a4610348, f_7c86a8337164, f_9aa9d86c2104, f_a82a40f728c7, f_6079fb33268f, f_a6a5c0150a77, f_953cc364ff44, f_9052318a2bfb, f_286d97ba8026, f_198aeba84158, f_966ad7b4aca8, f_ce13a8b3676b, f_26fcf4196273, f_2c9c5bcdb0d3, f_498f0f9f8b85, f_86324530ca1c, f_b819ab4bc28d, f_559cbe81489e, f_104b2127df97].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F18
