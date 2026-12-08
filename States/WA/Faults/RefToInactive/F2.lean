import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S4
import States.WA.Admin.T131.S0
import States.WA.Admin.T179.S0
import States.WA.Admin.T180.S0
import States.WA.Admin.T181.S0
import States.WA.Admin.T181.S1
import States.WA.Admin.T250.S0
import States.WA.Admin.T30.S0
import States.WA.Admin.T392.S1
import States.WA.Admin.T392.S10
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S4
import States.WA.Admin.T392.S5
import States.WA.Admin.T392.S6
import States.WA.Admin.T392.S8
import States.WA.Admin.T392.S9
import States.WA.Code.T28A.S1
import States.WA.Code.T28A.S10
import States.WA.Code.T28A.S2
import States.WA.Code.T28A.S3
import States.WA.Code.T28A.S4
import States.WA.Code.T28A.S5
import States.WA.Code.T28A.S6
import States.WA.Code.T28A.S7
import States.WA.Code.T28A.S8
import States.WA.Code.T28A.S9
import States.WA.Code.T35A.S1

namespace States.WA.Faults.RefToInactive.F2
open UsLaw

/-- /us/wa/admin/t392/s392-127-070/1: the provision cited is repealed or renumbered -/
noncomputable def f_c7f3287be571 : Fault := { id := "c7f3287be571", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-127-070», "1", some 0⟩, words := "RCW 28A.150.325", evidence := .inactive States.WA.Code.T28A.«s28A.150.325» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-343-025/4: the provision cited is repealed or renumbered -/
noncomputable def f_7e3ae04c4a96 : Fault := { id := "7e3ae04c4a96", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-343-025», "4", some 3⟩, words := "RCW 28A.150.325", evidence := .inactive States.WA.Code.T28A.«s28A.150.325» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-343-045/5: the provision cited is repealed or renumbered -/
noncomputable def f_f2e093c9c6c8 : Fault := { id := "f2e093c9c6c8", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-343-045», "5", some 8⟩, words := "RCW 28A.150.325", evidence := .inactive States.WA.Code.T28A.«s28A.150.325» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.340.080/1: Cites RCW 28A.150.325, which was recodified as RCW 28A.232.010. -/
noncomputable def f_e0f593bc4164 : Fault := { id := "e0f593bc4164", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.340.080», "1", some 0⟩, words := "RCW 28A.150.325", evidence := .inactive States.WA.Code.T28A.«s28A.150.325» "", note := "Cites RCW 28A.150.325, which was recodified as RCW 28A.232.010." }
/-- /us/wa/admin/t392/s392-330-010: the provision cited is repealed or renumbered -/
noncomputable def f_4be6a74037f1 : Fault := { id := "4be6a74037f1", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-330-010», "", none⟩, words := "RCW 28A.150.370", evidence := .inactive States.WA.Code.T28A.«s28A.150.370» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-600: the provision cited is repealed or renumbered -/
noncomputable def f_fffc1aa71b94 : Fault := { id := "fffc1aa71b94", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-600», "", none⟩, words := "RCW 28A.155.045", evidence := .inactive States.WA.Code.T28A.«s28A.155.045» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-700: the provision cited is repealed or renumbered -/
noncomputable def f_153587ff4473 : Fault := { id := "153587ff4473", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-700», "", none⟩, words := "RCW 28A.155.045", evidence := .inactive States.WA.Code.T28A.«s28A.155.045» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.600.405/1: RCW 28A.155.045 expired August 31, 2024. -/
noncomputable def f_a4e15cfb6421 : Fault := { id := "a4e15cfb6421", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.405», "1", some 0⟩, words := "RCW 28A.155.045", evidence := .inactive States.WA.Code.T28A.«s28A.155.045» "", note := "RCW 28A.155.045 expired August 31, 2024." }
/-- /us/wa/admin/t110/s110-400-0020/1: the provision cited is repealed or renumbered -/
noncomputable def f_73ae269ce5a1 : Fault := { id := "73ae269ce5a1", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-400-0020», "1", some 0⟩, words := "28A.155.065", evidence := .inactive States.WA.Code.T28A.«s28A.155.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-141-300: the provision cited is repealed or renumbered -/
noncomputable def f_5f5077fb970a : Fault := { id := "5f5077fb970a", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-141-300», "", none⟩, words := "RCW 28A.160.1921", evidence := .inactive States.WA.Code.T28A.«s28A.160.1921» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-162-016: the provision cited is repealed or renumbered -/
noncomputable def f_092a1789637e : Fault := { id := "092a1789637e", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-162-016», "", none⟩, words := "RCW 28A.165.057", evidence := .inactive States.WA.Code.T28A.«s28A.165.057» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-137-110/4/c: the provision cited is repealed or renumbered -/
noncomputable def f_628d3d4ec8f7 : Fault := { id := "628d3d4ec8f7", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-137-110», "4/c", some 6⟩, words := "RCW 28A.175.090", evidence := .inactive States.WA.Code.T28A.«s28A.175.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-122-220/1/c/i: the provision cited is repealed or renumbered -/
noncomputable def f_ad7bb2b76e8b : Fault := { id := "ad7bb2b76e8b", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-122-220», "1/c/i", some 6⟩, words := "RCW 28A.190.020", evidence := .inactive States.WA.Code.T28A.«s28A.190.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-140-60115: the provision cited is repealed or renumbered -/
noncomputable def f_f1fc41af9a23 : Fault := { id := "f1fc41af9a23", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-140-60115», "", none⟩, words := "RCW 28A.190.020", evidence := .inactive States.WA.Code.T28A.«s28A.190.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.310.280/2: Cites RCW 28A.21.120, which was recodified as RCW 28A.310.310. -/
noncomputable def f_8e7301487e1f : Fault := { id := "8e7301487e1f", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.310.280», "2", some 1⟩, words := "RCW 28A.21.120", evidence := .inactive States.WA.Code.T28A.«s28A.21.120» "", note := "Cites RCW 28A.21.120, which was recodified as RCW 28A.310.310." }
/-- /us/wa/admin/t250/s250-65-020/6/b: the provision cited is repealed or renumbered -/
noncomputable def f_1a3d0402d590 : Fault := { id := "1a3d0402d590", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-65-020», "6/b", some 7⟩, words := "RCW 28A.215.100 through 28A.215.200", evidence := .inactive States.WA.Code.T28A.«s28A.215.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t180/s180-51-067/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_c5460ed433f8 : Fault := { id := "c5460ed433f8", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-51-067», "4/d", some 23⟩, words := "RCW 28A.230.093", evidence := .inactive States.WA.Code.T28A.«s28A.230.093» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t180/s180-51-068/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_9ae3416c30b9 : Fault := { id := "9ae3416c30b9", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-51-068», "4/d", some 17⟩, words := "RCW 28A.230.093", evidence := .inactive States.WA.Code.T28A.«s28A.230.093» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.300.295: Cites RCW 28A.230.190, which was repealed in 2005. -/
noncomputable def f_b3ac8a26912b : Fault := { id := "b3ac8a26912b", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.300.295», "", none⟩, words := "RCW 28A.230.190", evidence := .inactive States.WA.Code.T28A.«s28A.230.190» "", note := "Cites RCW 28A.230.190, which was repealed in 2005." }
/-- /us/wa/code/t28A/s28A.657.110/5: RCW 28A.290.020 was repealed in 2016. -/
noncomputable def f_f9aff96160cc : Fault := { id := "f9aff96160cc", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.657.110», "5", some 4⟩, words := "RCW 28A.290.020", evidence := .inactive States.WA.Code.T28A.«s28A.290.020» "", note := "RCW 28A.290.020 was repealed in 2016." }
/-- /us/wa/admin/t392/s392-190-059/2: the provision cited is repealed or renumbered -/
noncomputable def f_8e7be047ad91 : Fault := { id := "8e7be047ad91", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-190-059», "2", some 1⟩, words := "RCW 28A.300.285", evidence := .inactive States.WA.Code.T28A.«s28A.300.285» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-405-005: the provision cited is repealed or renumbered -/
noncomputable def f_19878f5677d7 : Fault := { id := "19878f5677d7", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-405-005», "", none⟩, words := "RCW 28A.300.285", evidence := .inactive States.WA.Code.T28A.«s28A.300.285» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.600.027/2/e: RCW 28A.300.285 was repealed in 2019. -/
noncomputable def f_051f6c0a94e4 : Fault := { id := "051f6c0a94e4", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.600.027», "2/e", some 6⟩, words := "RCW 28A.300.285", evidence := .inactive States.WA.Code.T28A.«s28A.300.285» "", note := "RCW 28A.300.285 was repealed in 2019." }
/-- /us/wa/code/t28A/s28A.320.127/3: Cites RCW 28A.300.2851, which was decodified in 2025. -/
noncomputable def f_a8685c027f6f : Fault := { id := "a8685c027f6f", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.320.127», "3", some 11⟩, words := "RCW 28A.300.2851", evidence := .inactive States.WA.Code.T28A.«s28A.300.2851» "", note := "Cites RCW 28A.300.2851, which was decodified in 2025." }
/-- /us/wa/code/t28A/s28A.415.434: Recodified as RCW 28A.415.430. -/
noncomputable def f_902a1967111c : Fault := { id := "902a1967111c", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.415.434», "", none⟩, words := "RCW 28A.300.600", evidence := .inactive States.WA.Code.T28A.«s28A.300.600» "", note := "Recodified as RCW 28A.415.430." }
/-- /us/wa/code/t28A/s28A.415.430/5: RCW 28A.300.602 was recodified as RCW 28A.415.432. -/
noncomputable def f_4ac9e49afc30 : Fault := { id := "4ac9e49afc30", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.415.430», "5", some 12⟩, words := "RCW 28A.300.602", evidence := .inactive States.WA.Code.T28A.«s28A.300.602» "", note := "RCW 28A.300.602 was recodified as RCW 28A.415.432." }
/-- /us/wa/code/t28A/s28A.415.434: RCW 28A.300.602 was recodified as RCW 28A.415.432. -/
noncomputable def f_e20af36f5f6d : Fault := { id := "e20af36f5f6d", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.415.434», "", none⟩, words := "28A.300.602", evidence := .inactive States.WA.Code.T28A.«s28A.300.602» "", note := "RCW 28A.300.602 was recodified as RCW 28A.415.432." }
/-- /us/wa/code/t28A/s28A.300.700/1: RCW 28A.300.710 expired August 1, 2023. -/
noncomputable def f_b9138b30c5a7 : Fault := { id := "b9138b30c5a7", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.300.700», "1", some 0⟩, words := "RCW 28A.300.710", evidence := .inactive States.WA.Code.T28A.«s28A.300.710» "", note := "RCW 28A.300.710 expired August 1, 2023." }
/-- /us/wa/code/t28A/s28A.300.730/2/e: RCW 28A.300.710 expired August 1, 2023. -/
noncomputable def f_fc4c1d483945 : Fault := { id := "fc4c1d483945", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.300.730», "2/e", some 6⟩, words := "RCW 28A.300.710", evidence := .inactive States.WA.Code.T28A.«s28A.300.710» "", note := "RCW 28A.300.710 expired August 1, 2023." }
/-- /us/wa/code/t28A/s28A.320.270: RCW 28A.300.710 expired August 1, 2023. -/
noncomputable def f_c5620ef98e8f : Fault := { id := "c5620ef98e8f", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.320.270», "", none⟩, words := "RCW 28A.300.710", evidence := .inactive States.WA.Code.T28A.«s28A.300.710» "", note := "RCW 28A.300.710 expired August 1, 2023." }
/-- /us/wa/admin/t180/s180-18-065/1: the provision cited is repealed or renumbered -/
noncomputable def f_2a2d5acd1b2b : Fault := { id := "2a2d5acd1b2b", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-18-065», "1", some 0⟩, words := "RCW 28A.305.141", evidence := .inactive States.WA.Code.T28A.«s28A.305.141» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-141-360/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_97ba006d04d2 : Fault := { id := "97ba006d04d2", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-141-360», "3/c", some 12⟩, words := "RCW 28A.305.141", evidence := .inactive States.WA.Code.T28A.«s28A.305.141» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t180/s180-18-065/1: the provision cited is not in the official text -/
noncomputable def f_dd65f9f75a30 : Fault := { id := "dd65f9f75a30", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-18-065», "1", some 0⟩, words := "RCW 28A.305.141(2)", evidence := .inactive States.WA.Code.T28A.«s28A.305.141» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t180/s180-18-065/2: the provision cited is not in the official text -/
noncomputable def f_fa23aacb5e50 : Fault := { id := "fa23aacb5e50", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-18-065», "2", some 1⟩, words := "RCW 28A.305.141(3)", evidence := .inactive States.WA.Code.T28A.«s28A.305.141» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t28A/s28A.323.010: Cites RCW 28A.305.150, which was repealed in 1999. -/
noncomputable def f_d7d1c72db35c : Fault := { id := "d7d1c72db35c", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.323.010», "", none⟩, words := "RCW 28A.305.150", evidence := .inactive States.WA.Code.T28A.«s28A.305.150» "", note := "Cites RCW 28A.305.150, which was repealed in 1999." }
/-- /us/wa/code/t28A/s28A.150.310: Cites RCW 28A.305.170, which was recodified as RCW 28A.300.165. -/
noncomputable def f_e8e59b880229 : Fault := { id := "e8e59b880229", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.150.310», "", none⟩, words := "RCW 28A.305.170", evidence := .inactive States.WA.Code.T28A.«s28A.305.170» "", note := "Cites RCW 28A.305.170, which was recodified as RCW 28A.300.165." }
/-- /us/wa/code/t28A/s28A.305.215/2: Cites RCW 28A.305.219, which expired June 30, 2012, as live law. -/
noncomputable def f_ad92844487a5 : Fault := { id := "ad92844487a5", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.305.215», "2", some 1⟩, words := "RCW 28A.305.219", evidence := .inactive States.WA.Code.T28A.«s28A.305.219» "", note := "Cites RCW 28A.305.219, which expired June 30, 2012, as live law." }
/-- /us/wa/code/t28A/s28A.305.215/7/e: Cites RCW 28A.305.219, which expired June 30, 2012, as live law. -/
noncomputable def f_b136fd93be04 : Fault := { id := "b136fd93be04", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.305.215», "7/e", some 31⟩, words := "RCW 28A.305.219", evidence := .inactive States.WA.Code.T28A.«s28A.305.219» "", note := "Cites RCW 28A.305.219, which expired June 30, 2012, as live law." }
/-- /us/wa/admin/t392/s392-415-005: the provision cited is repealed or renumbered -/
noncomputable def f_654d32892d7d : Fault := { id := "654d32892d7d", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-415-005», "", none⟩, words := "RCW 28A.305.220", evidence := .inactive States.WA.Code.T28A.«s28A.305.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.535.080: Live prospective merger rule cites repealed RCW 28A.315.010. -/
noncomputable def f_570206c74084 : Fault := { id := "570206c74084", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.535.080», "", none⟩, words := "RCW 28A.315.010 through 28A.315.680", evidence := .inactive States.WA.Code.T28A.«s28A.315.010» "", note := "Live prospective merger rule cites repealed RCW 28A.315.010." }
/-- /us/wa/code/t35A/s35A.28.010: Cites repealed RCW 28A.315.250 as a live exception. -/
noncomputable def f_48087aa4eebe : Fault := { id := "48087aa4eebe", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.28.010», "", none⟩, words := "RCW 28A.315.250", evidence := .inactive States.WA.Code.T28A.«s28A.315.250» "", note := "Cites repealed RCW 28A.315.250 as a live exception." }
/-- /us/wa/code/t28A/s28A.343.680: Recodified as RCW 28A.343.300. -/
noncomputable def f_b5128acb51c5 : Fault := { id := "b5128acb51c5", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.680», "", none⟩, words := "RCW 28A.315.450", evidence := .inactive States.WA.Code.T28A.«s28A.315.450» "", note := "Recodified as RCW 28A.343.300." }
/-- /us/wa/code/t28A/s28A.343.650: Recodified as RCW 28A.343.610. -/
noncomputable def f_2e48b161e948 : Fault := { id := "2e48b161e948", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.650», "", none⟩, words := "RCW 28A.315.460", evidence := .inactive States.WA.Code.T28A.«s28A.315.460» "", note := "Recodified as RCW 28A.343.610." }
/-- /us/wa/code/t28A/s28A.310.290/2: RCW 28A.315.500 was recodified as RCW 28A.343.360. -/
noncomputable def f_c78040171ae3 : Fault := { id := "c78040171ae3", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.310.290», "2", some 1⟩, words := "RCW 28A.315.500", evidence := .inactive States.WA.Code.T28A.«s28A.315.500» "", note := "RCW 28A.315.500 was recodified as RCW 28A.343.360." }
/-- /us/wa/code/t28A/s28A.330.200: RCW 28A.315.500 was recodified as RCW 28A.343.360. -/
noncomputable def f_4873828556d8 : Fault := { id := "4873828556d8", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.330.200», "", none⟩, words := "RCW 28A.315.500", evidence := .inactive States.WA.Code.T28A.«s28A.315.500» "", note := "RCW 28A.315.500 was recodified as RCW 28A.343.360." }
/-- /us/wa/code/t28A/s28A.323.060: RCW 28A.315.530 was recodified as RCW 28A.343.370. -/
noncomputable def f_4be7cec42f3c : Fault := { id := "4be7cec42f3c", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.323.060», "", none⟩, words := "RCW 28A.315.530", evidence := .inactive States.WA.Code.T28A.«s28A.315.530» "", note := "RCW 28A.315.530 was recodified as RCW 28A.343.370." }
/-- /us/wa/code/t28A/s28A.330.020: RCW 28A.315.530 was recodified as RCW 28A.343.370. -/
noncomputable def f_4e5575966542 : Fault := { id := "4e5575966542", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.330.020», "", none⟩, words := "RCW 28A.315.530", evidence := .inactive States.WA.Code.T28A.«s28A.315.530» "", note := "RCW 28A.315.530 was recodified as RCW 28A.343.370." }
/-- /us/wa/code/t28A/s28A.343.020: Cites RCW 28A.315.550, which was recodified as RCW 28A.343.680. -/
noncomputable def f_e7d63b61e31e : Fault := { id := "e7d63b61e31e", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.020», "", none⟩, words := "RCW 28A.315.550", evidence := .inactive States.WA.Code.T28A.«s28A.315.550» "", note := "Cites RCW 28A.315.550, which was recodified as RCW 28A.343.680." }
/-- /us/wa/code/t28A/s28A.343.620: RCW 28A.315.580 was recodified as RCW 28A.343.020. -/
noncomputable def f_6f1455deac9e : Fault := { id := "6f1455deac9e", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.620», "", none⟩, words := "RCW 28A.315.580", evidence := .inactive States.WA.Code.T28A.«s28A.315.580» "", note := "RCW 28A.315.580 was recodified as RCW 28A.343.020." }
/-- /us/wa/code/t28A/s28A.343.630: RCW 28A.315.580 was recodified as RCW 28A.343.020. -/
noncomputable def f_f76df4758ad7 : Fault := { id := "f76df4758ad7", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.630», "", none⟩, words := "RCW 28A.315.580", evidence := .inactive States.WA.Code.T28A.«s28A.315.580» "", note := "RCW 28A.315.580 was recodified as RCW 28A.343.020." }
/-- /us/wa/code/t28A/s28A.343.020: Cites RCW 28A.315.600, which was recodified as RCW 28A.343.620. -/
noncomputable def f_740b951dfd16 : Fault := { id := "740b951dfd16", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.020», "", none⟩, words := "RCW 28A.315.600", evidence := .inactive States.WA.Code.T28A.«s28A.315.600» "", note := "Cites RCW 28A.315.600, which was recodified as RCW 28A.343.620." }
/-- /us/wa/code/t28A/s28A.343.020: Recodified as RCW 28A.343.630. -/
noncomputable def f_d715564f902b : Fault := { id := "d715564f902b", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.020», "", none⟩, words := "28A.315.610", evidence := .inactive States.WA.Code.T28A.«s28A.315.610» "", note := "Recodified as RCW 28A.343.630." }
/-- /us/wa/code/t28A/s28A.343.020: Recodified as RCW 28A.343.640. -/
noncomputable def f_4cf27ac6bec1 : Fault := { id := "4cf27ac6bec1", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.020», "", none⟩, words := "28A.315.620", evidence := .inactive States.WA.Code.T28A.«s28A.315.620» "", note := "Recodified as RCW 28A.343.640." }
/-- /us/wa/code/t28A/s28A.343.650: Recodified as RCW 28A.343.660. -/
noncomputable def f_431600a3c3b3 : Fault := { id := "431600a3c3b3", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.343.650», "", none⟩, words := "RCW 28A.315.670", evidence := .inactive States.WA.Code.T28A.«s28A.315.670» "", note := "Recodified as RCW 28A.343.660." }
/-- /us/wa/code/t28A/s28A.535.080: Live prospective merger rule cites repealed RCW 28A.315.900. -/
noncomputable def f_c123d085f3b7 : Fault := { id := "c123d085f3b7", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.535.080», "", none⟩, words := "28A.315.900", evidence := .inactive States.WA.Code.T28A.«s28A.315.900» "", note := "Live prospective merger rule cites repealed RCW 28A.315.900." }
/-- /us/wa/code/t28A/s28A.320.145/2: Cites RCW 28A.320.147, which was repealed in 2017. -/
noncomputable def f_a673f9466492 : Fault := { id := "a673f9466492", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.320.145», "2", some 3⟩, words := "RCW 28A.320.147", evidence := .inactive States.WA.Code.T28A.«s28A.320.147» "", note := "Cites RCW 28A.320.147, which was repealed in 2017." }
/-- /us/wa/admin/t179/s179-19-010: the provision cited is repealed or renumbered -/
noncomputable def f_72a84f511f6f : Fault := { id := "72a84f511f6f", kind := .refToInactive, site := ⟨States.WA.Admin.T179.«s179-19-010», "", none⟩, words := "RCW 28A.413.095", evidence := .inactive States.WA.Code.T28A.«s28A.413.095» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t181/s181-83-010: the provision cited is repealed or renumbered -/
noncomputable def f_e1ccc50ddeea : Fault := { id := "e1ccc50ddeea", kind := .refToInactive, site := ⟨States.WA.Admin.T181.«s181-83-010», "", none⟩, words := "RCW 28A.415.020", evidence := .inactive States.WA.Code.T28A.«s28A.415.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t181/s181-83-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_ecb0f0f34d10 : Fault := { id := "ecb0f0f34d10", kind := .refToInactive, site := ⟨States.WA.Admin.T181.«s181-83-060», "1", some 0⟩, words := "RCW 28A.415.020", evidence := .inactive States.WA.Code.T28A.«s28A.415.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.405.106/7: RCW 28A.415.020 was repealed in 2018. -/
noncomputable def f_f12bff77fe31 : Fault := { id := "f12bff77fe31", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.405.106», "7", some 17⟩, words := "RCW 28A.415.020", evidence := .inactive States.WA.Code.T28A.«s28A.415.020» "", note := "RCW 28A.415.020 was repealed in 2018." }
/-- /us/wa/code/t28A/s28A.410.226/4: RCW 28A.415.020 was repealed in 2018. -/
noncomputable def f_54d82c466bea : Fault := { id := "54d82c466bea", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.410.226», "4", some 7⟩, words := "RCW 28A.415.020", evidence := .inactive States.WA.Code.T28A.«s28A.415.020» "", note := "RCW 28A.415.020 was repealed in 2018." }
/-- /us/wa/code/t28A/s28A.410.251: RCW 28A.415.020 was repealed in 2018. -/
noncomputable def f_6ba98251f0f5 : Fault := { id := "6ba98251f0f5", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.410.251», "", none⟩, words := "RCW 28A.415.020", evidence := .inactive States.WA.Code.T28A.«s28A.415.020» "", note := "RCW 28A.415.020 was repealed in 2018." }
/-- /us/wa/code/t28A/s28A.410.251: RCW 28A.415.023 was repealed in 2018. -/
noncomputable def f_67bfc4d0cf0b : Fault := { id := "67bfc4d0cf0b", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.410.251», "", none⟩, words := "28A.415.023", evidence := .inactive States.WA.Code.T28A.«s28A.415.023» "", note := "RCW 28A.415.023 was repealed in 2018." }
/-- /us/wa/admin/t392/s392-196-005: the provision cited is repealed or renumbered -/
noncomputable def f_2252bfba2c61 : Fault := { id := "2252bfba2c61", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-196-005», "", none⟩, words := "RCW 28A.415.250", evidence := .inactive States.WA.Code.T28A.«s28A.415.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.320.190/3/f: Cites RCW 28A.415.350, which was repealed in 2026. -/
noncomputable def f_3bf70c70fd64 : Fault := { id := "3bf70c70fd64", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.320.190», "3/f", some 8⟩, words := "RCW 28A.415.350", evidence := .inactive States.WA.Code.T28A.«s28A.415.350» "", note := "Cites RCW 28A.415.350, which was repealed in 2026." }
/-- /us/wa/code/t28A/s28A.300.805/2: Cites RCW 28A.525.058, which expired July 1, 2017. -/
noncomputable def f_23197d108ada : Fault := { id := "23197d108ada", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.300.805», "2", some 3⟩, words := "RCW 28A.525.058", evidence := .inactive States.WA.Code.T28A.«s28A.525.058» "", note := "Cites RCW 28A.525.058, which expired July 1, 2017." }
/-- /us/wa/admin/t30/s30-02-010/_43: the provision cited is repealed or renumbered -/
noncomputable def f_9230008ad4a1 : Fault := { id := "9230008ad4a1", kind := .refToInactive, site := ⟨States.WA.Admin.T30.«s30-02-010», "_43", some 42⟩, words := "28A.58.055", evidence := .inactive States.WA.Code.T28A.«s28A.58.055» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-005: the provision cited is repealed or renumbered -/
noncomputable def f_9d27ddb31f34 : Fault := { id := "9d27ddb31f34", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-005», "", none⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-015/4/b: the provision cited is repealed or renumbered -/
noncomputable def f_07ffc7d918a6 : Fault := { id := "07ffc7d918a6", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-015», "4/b", some 7⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-015/7/a/i: the provision cited is repealed or renumbered -/
noncomputable def f_e9d7a6e1239a : Fault := { id := "e9d7a6e1239a", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-015», "7/a/i", some 14⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-015/8: the provision cited is repealed or renumbered -/
noncomputable def f_7d00a84d01dc : Fault := { id := "7d00a84d01dc", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-015», "8", some 18⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-325: the provision cited is repealed or renumbered -/
noncomputable def f_ccec36a6403d : Fault := { id := "ccec36a6403d", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-325», "", none⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-325/1: the provision cited is repealed or renumbered -/
noncomputable def f_d919301c0a1d : Fault := { id := "d919301c0a1d", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-325», "1", some 0⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-325/2: the provision cited is repealed or renumbered -/
noncomputable def f_5d2531067771 : Fault := { id := "5d2531067771", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-325», "2", some 1⟩, words := "RCW 28A.600.290", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-725-015/6: the provision cited is not in the official text -/
noncomputable def f_22089f38e2e0 : Fault := { id := "22089f38e2e0", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-725-015», "6", some 11⟩, words := "RCW 28A.600.290(6)", evidence := .inactive States.WA.Code.T28A.«s28A.600.290» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t131/s131-47-085: the provision cited is not in the official text -/
noncomputable def f_3cc0e118def9 : Fault := { id := "3cc0e118def9", kind := .refToInactive, site := ⟨States.WA.Admin.T131.«s131-47-085», "", none⟩, words := "RCW 28A.610.030(3)", evidence := .inactive States.WA.Code.T28A.«s28A.610.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t131/s131-47-080: the provision cited is not in the official text -/
noncomputable def f_e05588d85abc : Fault := { id := "e05588d85abc", kind := .refToInactive, site := ⟨States.WA.Admin.T131.«s131-47-080», "", none⟩, words := "RCW 28A.610.030(4)", evidence := .inactive States.WA.Code.T28A.«s28A.610.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t131/s131-47-135: the provision cited is repealed or renumbered -/
noncomputable def f_275e3761afcd : Fault := { id := "275e3761afcd", kind := .refToInactive, site := ⟨States.WA.Admin.T131.«s131-47-135», "", none⟩, words := "RCW 28A.610.040", evidence := .inactive States.WA.Code.T28A.«s28A.610.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t250/s250-78-030/6: the provision cited is repealed or renumbered -/
noncomputable def f_50710e380691 : Fault := { id := "50710e380691", kind := .refToInactive, site := ⟨States.WA.Admin.T250.«s250-78-030», "6", some 8⟩, words := "RCW 28A.625.020", evidence := .inactive States.WA.Code.T28A.«s28A.625.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-202-003: the provision cited is repealed or renumbered -/
noncomputable def f_78bae903bb14 : Fault := { id := "78bae903bb14", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-202-003», "", none⟩, words := "RCW 28A.625.050", evidence := .inactive States.WA.Code.T28A.«s28A.625.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.188.088: Cites RCW 28A.625.210, which was recodified as RCW 28A.188.082. -/
noncomputable def f_9ebf744baa76 : Fault := { id := "9ebf744baa76", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.188.088», "", none⟩, words := "RCW 28A.625.210 through 28A.625.230", evidence := .inactive States.WA.Code.T28A.«s28A.625.210» "", note := "Cites RCW 28A.625.210, which was recodified as RCW 28A.188.082." }
/-- /us/wa/admin/t181/s181-97-003/2: the provision cited is repealed or renumbered -/
noncomputable def f_34135d8f328b : Fault := { id := "34135d8f328b", kind := .refToInactive, site := ⟨States.WA.Admin.T181.«s181-97-003», "2", some 1⟩, words := "RCW 28A.625.380", evidence := .inactive States.WA.Code.T28A.«s28A.625.380» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.188.092: Cites RCW 28A.630.065, which was recodified as RCW 28A.188.090. -/
noncomputable def f_f2b80ad81c45 : Fault := { id := "f2b80ad81c45", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.188.092», "", none⟩, words := "RCW 28A.630.065", evidence := .inactive States.WA.Code.T28A.«s28A.630.065» "", note := "Cites RCW 28A.630.065, which was recodified as RCW 28A.188.090." }
/-- /us/wa/admin/t392/s392-501-001: the provision cited is repealed or renumbered -/
noncomputable def f_300968886d91 : Fault := { id := "300968886d91", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-001», "", none⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-002/1: the provision cited is repealed or renumbered -/
noncomputable def f_e8dfbd4964ec : Fault := { id := "e8dfbd4964ec", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-002», "1", some 0⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-200: the provision cited is repealed or renumbered -/
noncomputable def f_6d68be2b5d41 : Fault := { id := "6d68be2b5d41", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-200», "", none⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-300: the provision cited is repealed or renumbered -/
noncomputable def f_35474e813c45 : Fault := { id := "35474e813c45", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-300», "", none⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-500: the provision cited is repealed or renumbered -/
noncomputable def f_735fec07ab4b : Fault := { id := "735fec07ab4b", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-500», "", none⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-510/1: the provision cited is repealed or renumbered -/
noncomputable def f_bf750e9e974b : Fault := { id := "bf750e9e974b", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-510», "1", some 0⟩, words := "28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-510/2: the provision cited is repealed or renumbered -/
noncomputable def f_3e144e5937b8 : Fault := { id := "3e144e5937b8", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-510», "2", some 1⟩, words := "28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-510/3: the provision cited is repealed or renumbered -/
noncomputable def f_c22c1f23ec2c : Fault := { id := "c22c1f23ec2c", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-510», "3", some 2⟩, words := "28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-600: the provision cited is repealed or renumbered -/
noncomputable def f_81027b29944a : Fault := { id := "81027b29944a", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-600», "", none⟩, words := "RCW 28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-601/1: the provision cited is repealed or renumbered -/
noncomputable def f_a18a7f484b44 : Fault := { id := "a18a7f484b44", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-601», "1", some 0⟩, words := "28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-501-601/3: the provision cited is repealed or renumbered -/
noncomputable def f_82c7c2117161 : Fault := { id := "82c7c2117161", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-501-601», "3", some 13⟩, words := "28A.655.065", evidence := .inactive States.WA.Code.T28A.«s28A.655.065» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t180/s180-111-020/1/b/i: the provision cited is repealed or renumbered -/
noncomputable def f_c2bbdff38834 : Fault := { id := "c2bbdff38834", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-111-020», "1/b/i", some 3⟩, words := "RCW 28A.655.250", evidence := .inactive States.WA.Code.T28A.«s28A.655.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t180/s180-51-230/3: the provision cited is repealed or renumbered -/
noncomputable def f_16d198864e2d : Fault := { id := "16d198864e2d", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-51-230», "3", some 5⟩, words := "RCW 28A.655.250", evidence := .inactive States.WA.Code.T28A.«s28A.655.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-410-350/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_7d20182d6c9a : Fault := { id := "7d20182d6c9a", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-410-350», "1/b", some 2⟩, words := "RCW 28A.655.250", evidence := .inactive States.WA.Code.T28A.«s28A.655.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.230.720/1: Cites RCW 28A.655.250, which was recodified as RCW 28A.230.710. -/
noncomputable def f_7b4a4012fc2f : Fault := { id := "7b4a4012fc2f", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.230.720», "1", some 0⟩, words := "RCW 28A.655.250", evidence := .inactive States.WA.Code.T28A.«s28A.655.250» "", note := "Cites RCW 28A.655.250, which was recodified as RCW 28A.230.710." }
/-- /us/wa/code/t28A/s28A.230.122/1: Cited subsection RCW 28A.655.250(1)(b)(iv) no longer exists. -/
noncomputable def f_cfd2ffbcd17b : Fault := { id := "cfd2ffbcd17b", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.230.122», "1", some 0⟩, words := "RCW 28A.655.250(1)(b)(iv)", evidence := .inactive States.WA.Code.T28A.«s28A.655.250» "", note := "Cited subsection RCW 28A.655.250(1)(b)(iv) no longer exists." }
/-- /us/wa/admin/t180/s180-17-050/2: the provision cited is repealed or renumbered -/
noncomputable def f_1acea30d264c : Fault := { id := "1acea30d264c", kind := .refToInactive, site := ⟨States.WA.Admin.T180.«s180-17-050», "2", some 1⟩, words := "RCW 28A.657.130", evidence := .inactive States.WA.Code.T28A.«s28A.657.130» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c7f3287be571, f_7e3ae04c4a96, f_f2e093c9c6c8, f_e0f593bc4164, f_4be6a74037f1, f_fffc1aa71b94, f_153587ff4473, f_a4e15cfb6421, f_73ae269ce5a1, f_5f5077fb970a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_092a1789637e, f_628d3d4ec8f7, f_ad7bb2b76e8b, f_f1fc41af9a23, f_8e7301487e1f, f_1a3d0402d590, f_c5460ed433f8, f_9ae3416c30b9, f_b3ac8a26912b, f_f9aff96160cc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8e7be047ad91, f_19878f5677d7, f_051f6c0a94e4, f_a8685c027f6f, f_902a1967111c, f_4ac9e49afc30, f_e20af36f5f6d, f_b9138b30c5a7, f_fc4c1d483945, f_c5620ef98e8f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2a2d5acd1b2b, f_97ba006d04d2, f_dd65f9f75a30, f_fa23aacb5e50, f_d7d1c72db35c, f_e8e59b880229, f_ad92844487a5, f_b136fd93be04, f_654d32892d7d, f_570206c74084].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_48087aa4eebe, f_b5128acb51c5, f_2e48b161e948, f_c78040171ae3, f_4873828556d8, f_4be7cec42f3c, f_4e5575966542, f_e7d63b61e31e, f_6f1455deac9e, f_f76df4758ad7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_740b951dfd16, f_d715564f902b, f_4cf27ac6bec1, f_431600a3c3b3, f_c123d085f3b7, f_a673f9466492, f_72a84f511f6f, f_e1ccc50ddeea, f_ecb0f0f34d10, f_f12bff77fe31].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_54d82c466bea, f_6ba98251f0f5, f_67bfc4d0cf0b, f_2252bfba2c61, f_3bf70c70fd64, f_23197d108ada, f_9230008ad4a1, f_9d27ddb31f34, f_07ffc7d918a6, f_e9d7a6e1239a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7d00a84d01dc, f_ccec36a6403d, f_d919301c0a1d, f_5d2531067771, f_22089f38e2e0, f_3cc0e118def9, f_e05588d85abc, f_275e3761afcd, f_50710e380691, f_78bae903bb14].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9ebf744baa76, f_34135d8f328b, f_f2b80ad81c45, f_300968886d91, f_e8dfbd4964ec, f_6d68be2b5d41, f_35474e813c45, f_735fec07ab4b, f_bf750e9e974b, f_3e144e5937b8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c22c1f23ec2c, f_81027b29944a, f_a18a7f484b44, f_82c7c2117161, f_c2bbdff38834, f_16d198864e2d, f_7d20182d6c9a, f_7b4a4012fc2f, f_cfd2ffbcd17b, f_1acea30d264c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c7f3287be571, f_7e3ae04c4a96, f_f2e093c9c6c8, f_e0f593bc4164, f_4be6a74037f1, f_fffc1aa71b94, f_153587ff4473, f_a4e15cfb6421, f_73ae269ce5a1, f_5f5077fb970a, f_092a1789637e, f_628d3d4ec8f7, f_ad7bb2b76e8b, f_f1fc41af9a23, f_8e7301487e1f, f_1a3d0402d590, f_c5460ed433f8, f_9ae3416c30b9, f_b3ac8a26912b, f_f9aff96160cc, f_8e7be047ad91, f_19878f5677d7, f_051f6c0a94e4, f_a8685c027f6f, f_902a1967111c, f_4ac9e49afc30, f_e20af36f5f6d, f_b9138b30c5a7, f_fc4c1d483945, f_c5620ef98e8f, f_2a2d5acd1b2b, f_97ba006d04d2, f_dd65f9f75a30, f_fa23aacb5e50, f_d7d1c72db35c, f_e8e59b880229, f_ad92844487a5, f_b136fd93be04, f_654d32892d7d, f_570206c74084, f_48087aa4eebe, f_b5128acb51c5, f_2e48b161e948, f_c78040171ae3, f_4873828556d8, f_4be7cec42f3c, f_4e5575966542, f_e7d63b61e31e, f_6f1455deac9e, f_f76df4758ad7, f_740b951dfd16, f_d715564f902b, f_4cf27ac6bec1, f_431600a3c3b3, f_c123d085f3b7, f_a673f9466492, f_72a84f511f6f, f_e1ccc50ddeea, f_ecb0f0f34d10, f_f12bff77fe31, f_54d82c466bea, f_6ba98251f0f5, f_67bfc4d0cf0b, f_2252bfba2c61, f_3bf70c70fd64, f_23197d108ada, f_9230008ad4a1, f_9d27ddb31f34, f_07ffc7d918a6, f_e9d7a6e1239a, f_7d00a84d01dc, f_ccec36a6403d, f_d919301c0a1d, f_5d2531067771, f_22089f38e2e0, f_3cc0e118def9, f_e05588d85abc, f_275e3761afcd, f_50710e380691, f_78bae903bb14, f_9ebf744baa76, f_34135d8f328b, f_f2b80ad81c45, f_300968886d91, f_e8dfbd4964ec, f_6d68be2b5d41, f_35474e813c45, f_735fec07ab4b, f_bf750e9e974b, f_3e144e5937b8, f_c22c1f23ec2c, f_81027b29944a, f_a18a7f484b44, f_82c7c2117161, f_c2bbdff38834, f_16d198864e2d, f_7d20182d6c9a, f_7b4a4012fc2f, f_cfd2ffbcd17b, f_1acea30d264c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c7f3287be571, f_7e3ae04c4a96, f_f2e093c9c6c8, f_e0f593bc4164, f_4be6a74037f1, f_fffc1aa71b94, f_153587ff4473, f_a4e15cfb6421, f_73ae269ce5a1, f_5f5077fb970a, f_092a1789637e, f_628d3d4ec8f7, f_ad7bb2b76e8b, f_f1fc41af9a23, f_8e7301487e1f, f_1a3d0402d590, f_c5460ed433f8, f_9ae3416c30b9, f_b3ac8a26912b, f_f9aff96160cc, f_8e7be047ad91, f_19878f5677d7, f_051f6c0a94e4, f_a8685c027f6f, f_902a1967111c, f_4ac9e49afc30, f_e20af36f5f6d, f_b9138b30c5a7, f_fc4c1d483945, f_c5620ef98e8f, f_2a2d5acd1b2b, f_97ba006d04d2, f_dd65f9f75a30, f_fa23aacb5e50, f_d7d1c72db35c, f_e8e59b880229, f_ad92844487a5, f_b136fd93be04, f_654d32892d7d, f_570206c74084, f_48087aa4eebe, f_b5128acb51c5, f_2e48b161e948, f_c78040171ae3, f_4873828556d8, f_4be7cec42f3c, f_4e5575966542, f_e7d63b61e31e, f_6f1455deac9e, f_f76df4758ad7, f_740b951dfd16, f_d715564f902b, f_4cf27ac6bec1, f_431600a3c3b3, f_c123d085f3b7, f_a673f9466492, f_72a84f511f6f, f_e1ccc50ddeea, f_ecb0f0f34d10, f_f12bff77fe31, f_54d82c466bea, f_6ba98251f0f5, f_67bfc4d0cf0b, f_2252bfba2c61, f_3bf70c70fd64, f_23197d108ada, f_9230008ad4a1, f_9d27ddb31f34, f_07ffc7d918a6, f_e9d7a6e1239a, f_7d00a84d01dc, f_ccec36a6403d, f_d919301c0a1d, f_5d2531067771, f_22089f38e2e0, f_3cc0e118def9, f_e05588d85abc, f_275e3761afcd, f_50710e380691, f_78bae903bb14, f_9ebf744baa76, f_34135d8f328b, f_f2b80ad81c45, f_300968886d91, f_e8dfbd4964ec, f_6d68be2b5d41, f_35474e813c45, f_735fec07ab4b, f_bf750e9e974b, f_3e144e5937b8, f_c22c1f23ec2c, f_81027b29944a, f_a18a7f484b44, f_82c7c2117161, f_c2bbdff38834, f_16d198864e2d, f_7d20182d6c9a, f_7b4a4012fc2f, f_cfd2ffbcd17b, f_1acea30d264c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F2
