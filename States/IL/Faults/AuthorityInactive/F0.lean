import UsLaw.Kernel.Fault
import States.IL.Admin.T17.S1
import States.IL.Admin.T17.S2
import States.IL.Admin.T17.S3
import States.IL.Admin.T17.S4
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S4
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S7
import States.IL.Admin.T35_G.S8
import States.IL.Admin.T44.S5
import States.IL.Admin.T47.S2
import States.IL.Admin.T50.S6
import States.IL.Admin.T59.S0
import States.IL.Admin.T71.S0
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.S12
import States.IL.Admin.T8.S0
import States.IL.Admin.T8.S1
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S4
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S7
import States.IL.Admin.T92.S3
import States.IL.Admin.T95.S0
import States.IL.Code.T105.S0
import States.IL.Code.T105.S4
import States.IL.Code.T105.S6
import States.IL.Code.T20.S3
import States.IL.Code.T20.S5
import States.IL.Code.T20.S8
import States.IL.Code.T220.S2
import States.IL.Code.T30.S3
import States.IL.Code.T30.S4
import States.IL.Code.T30.S6
import States.IL.Code.T405.S1
import States.IL.Code.T410.S2
import States.IL.Code.T415.S1
import States.IL.Code.T50.S3
import States.IL.Code.T515.S0
import States.IL.Code.T520.S0
import States.IL.Code.T620.S0
import States.IL.Code.T625.S0
import States.IL.Code.T625.S2
import States.IL.Code.T720.S2
import States.IL.Code.T750.S1
import States.IL.Code.T765.S3
import States.IL.Code.T820.S1

namespace States.IL.Faults.AuthorityInactive.F0
open UsLaw

/-- /us/il/admin/t20/s504.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_40b28c4bd4ea : Fault := { id := "40b28c4bd4ea", kind := .authorityInactive, site := ⟨States.IL.Admin.T20.«s504.10», "", none⟩, words := "504.450", evidence := .inactive States.IL.Admin.T20.«s504.450» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t20/s504.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_320328bdce08 : Fault := { id := "320328bdce08", kind := .authorityInactive, site := ⟨States.IL.Admin.T20.«s504.10», "", none⟩, words := "504.460", evidence := .inactive States.IL.Admin.T20.«s504.460» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t71/s43.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_2042ecf3bf50 : Fault := { id := "2042ecf3bf50", kind := .authorityInactive, site := ⟨States.IL.Admin.T71.«s43.100», "", none⟩, words := "Section 5-300", evidence := .inactive States.IL.Code.T105.«s230_5-300» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t23/s565.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb86403293b0 : Fault := { id := "cb86403293b0", kind := .authorityInactive, site := ⟨States.IL.Admin.T23.«s565.10», "", none⟩, words := "Section 2-3.136", evidence := .inactive States.IL.Code.T105.«s5_2-3.136» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t23/s180.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_9ad1088e43fa : Fault := { id := "9ad1088e43fa", kind := .authorityInactive, site := ⟨States.IL.Admin.T23.«s180.10», "", none⟩, words := "2-3.137", evidence := .inactive States.IL.Code.T105.«s5_2-3.137» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t77/s664.10: authority cites a statute section the Code marks renumbered -/
noncomputable def f_c6d2e39c9c74 : Fault := { id := "c6d2e39c9c74", kind := .authorityInactive, site := ⟨States.IL.Admin.T77.«s664.10», "", none⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/il/admin/t8/s217.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_66edb7f695e0 : Fault := { id := "66edb7f695e0", kind := .authorityInactive, site := ⟨States.IL.Admin.T8.«s217.10», "", none⟩, words := "20 ILCS 205/205-450", evidence := .inactive States.IL.Code.T20.«s205_205-450» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t89/s520.10: 20 ILCS 2405/3(k) is reserved and cannot serve as live authority. -/
noncomputable def f_5993f59e581d : Fault := { id := "5993f59e581d", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s520.10», "", none⟩, words := "20 ILCS 2405/3(k)", evidence := .inactive States.IL.Code.T20.«s2405_3» "k", note := "20 ILCS 2405/3(k) is reserved and cannot serve as live authority." }
/-- /us/il/admin/t89/s525.10: 20 ILCS 2405/3(k) is reserved and cannot serve as live authority. -/
noncomputable def f_3329d77d0bc0 : Fault := { id := "3329d77d0bc0", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s525.10», "", none⟩, words := "20 ILCS 2405/3(k)", evidence := .inactive States.IL.Code.T20.«s2405_3» "k", note := "20 ILCS 2405/3(k) is reserved and cannot serve as live authority." }
/-- /us/il/admin/t17/s4120.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_5e3518462029 : Fault := { id := "5e3518462029", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s4120.5», "", none⟩, words := "20 ILCS 3410/6", evidence := .inactive States.IL.Code.T20.«s3410_6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t83/s556.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_aa6c7ea9ad51 : Fault := { id := "aa6c7ea9ad51", kind := .authorityInactive, site := ⟨States.IL.Admin.T83.«s556.10», "", none⟩, words := "Sections 9-220.3", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t74/s1400.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_c94cd6885058 : Fault := { id := "c94cd6885058", kind := .authorityInactive, site := ⟨States.IL.Admin.T74.«s1400.10», "", none⟩, words := "Section 6p", evidence := .inactive States.IL.Code.T30.«s105_6p» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t95/s130.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_124e486d8dde : Fault := { id := "124e486d8dde", kind := .authorityInactive, site := ⟨States.IL.Admin.T95.«s130.10», "", none⟩, words := "Section 6z-83", evidence := .inactive States.IL.Code.T30.«s105_6z-83» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t44/s930.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_581b68d685d9 : Fault := { id := "581b68d685d9", kind := .authorityInactive, site := ⟨States.IL.Admin.T44.«s930.100», "", none⟩, words := "Section 1-35", evidence := .inactive States.IL.Code.T30.«s500_1-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t59/s112.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_b11cc28d87e3 : Fault := { id := "b11cc28d87e3", kind := .authorityInactive, site := ⟨States.IL.Admin.T59.«s112.5», "", none⟩, words := "1-121.5", evidence := .inactive States.IL.Code.T405.«s5_1-121.5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t89/s515.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_b6ad8c4e1e24 : Fault := { id := "b6ad8c4e1e24", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s515.100», "", none⟩, words := "Section 6", evidence := .inactive States.IL.Code.T410.«s515_6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t35-G/s889.100: 415 ILCS 5/22.55(l) is reserved and cannot serve as live authority. -/
noncomputable def f_8ac9090c95b9 : Fault := { id := "8ac9090c95b9", kind := .authorityInactive, site := ⟨States.IL.Admin.T35_G.«s889.100», "", none⟩, words := "Section 22.55(l)", evidence := .inactive States.IL.Code.T415.«s5_22.55» "l", note := "415 ILCS 5/22.55(l) is reserved and cannot serve as live authority." }
/-- /us/il/admin/t83/s1326.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_567c38b50fe7 : Fault := { id := "567c38b50fe7", kind := .authorityInactive, site := ⟨States.IL.Admin.T83.«s1326.100», "", none⟩, words := "Section 15.6", evidence := .inactive States.IL.Code.T50.«s750_15.6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s810.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_13966fa19a39 : Fault := { id := "13966fa19a39", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s810.5», "", none⟩, words := "10-45", evidence := .inactive States.IL.Code.T515.«s5_10-45» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s670.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_27c8b0e8f51f : Fault := { id := "27c8b0e8f51f", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s670.10», "", none⟩, words := "2.5", evidence := .inactive States.IL.Code.T520.«s5_2.5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s630.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_20fe02c08293 : Fault := { id := "20fe02c08293", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s630.10», "", none⟩, words := "3.34", evidence := .inactive States.IL.Code.T520.«s5_3.34» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s635.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_d13fa4020c7e : Fault := { id := "d13fa4020c7e", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s635.10», "", none⟩, words := "3.34", evidence := .inactive States.IL.Code.T520.«s5_3.34» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s590.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_1eaaa1ce6c26 : Fault := { id := "1eaaa1ce6c26", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s590.5», "", none⟩, words := "3.6", evidence := .inactive States.IL.Code.T520.«s5_3.6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s590.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_53036656dd15 : Fault := { id := "53036656dd15", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s590.5», "", none⟩, words := "3.7", evidence := .inactive States.IL.Code.T520.«s5_3.7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s590.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_fd137e5f5797 : Fault := { id := "fd137e5f5797", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s590.5», "", none⟩, words := "3.8", evidence := .inactive States.IL.Code.T520.«s5_3.8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t92/s15.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5f50f9ed9d3 : Fault := { id := "e5f50f9ed9d3", kind := .authorityInactive, site := ⟨States.IL.Admin.T92.«s15.10», "", none⟩, words := "Section 34b", evidence := .inactive States.IL.Code.T620.«s5_34b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t17/s2520.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_857078452ea7 : Fault := { id := "857078452ea7", kind := .authorityInactive, site := ⟨States.IL.Admin.T17.«s2520.10», "", none⟩, words := "Section 3-1.5", evidence := .inactive States.IL.Code.T625.«s45_3-1.5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t20/s1250.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_e100866213c5 : Fault := { id := "e100866213c5", kind := .authorityInactive, site := ⟨States.IL.Admin.T20.«s1250.10», "", none⟩, words := "Section 11-1419", evidence := .inactive States.IL.Code.T625.«s5_11-1419» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t8/s1100.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_cc196775da2c : Fault := { id := "cc196775da2c", kind := .authorityInactive, site := ⟨States.IL.Admin.T8.«s1100.10», "", none⟩, words := "Section 15.2", evidence := .inactive States.IL.Code.T720.«s550_15.2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t89/s330.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_432d54bb1873 : Fault := { id := "432d54bb1873", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s330.1», "", none⟩, words := "Sections 605", evidence := .inactive States.IL.Code.T750.«s5_605» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t89/s330.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_80e5a3313e61 : Fault := { id := "80e5a3313e61", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s330.1», "", none⟩, words := "750 ILCS 5/605", evidence := .inactive States.IL.Code.T750.«s5_605» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t89/s330.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d5d56e6aa8d3 : Fault := { id := "d5d56e6aa8d3", kind := .authorityInactive, site := ⟨States.IL.Admin.T89.«s330.1», "", none⟩, words := "608", evidence := .inactive States.IL.Code.T750.«s5_608» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t47/s390.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_0de87d0930d9 : Fault := { id := "0de87d0930d9", kind := .authorityInactive, site := ⟨States.IL.Admin.T47.«s390.101», "", none⟩, words := "765 ILCS 77/80", evidence := .inactive States.IL.Code.T765.«s77_80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/il/admin/t50/s9500.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_1371393d7975 : Fault := { id := "1371393d7975", kind := .authorityInactive, site := ⟨States.IL.Admin.T50.«s9500.10», "", none⟩, words := "Section 14.1", evidence := .inactive States.IL.Code.T820.«s305_14.1» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_40b28c4bd4ea, f_320328bdce08, f_2042ecf3bf50, f_cb86403293b0, f_9ad1088e43fa, f_c6d2e39c9c74, f_66edb7f695e0, f_5993f59e581d, f_3329d77d0bc0, f_5e3518462029].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aa6c7ea9ad51, f_c94cd6885058, f_124e486d8dde, f_581b68d685d9, f_b11cc28d87e3, f_b6ad8c4e1e24, f_8ac9090c95b9, f_567c38b50fe7, f_13966fa19a39, f_27c8b0e8f51f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_20fe02c08293, f_d13fa4020c7e, f_1eaaa1ce6c26, f_53036656dd15, f_fd137e5f5797, f_e5f50f9ed9d3, f_857078452ea7, f_e100866213c5, f_cc196775da2c, f_432d54bb1873].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_80e5a3313e61, f_d5d56e6aa8d3, f_0de87d0930d9, f_1371393d7975].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_40b28c4bd4ea, f_320328bdce08, f_2042ecf3bf50, f_cb86403293b0, f_9ad1088e43fa, f_c6d2e39c9c74, f_66edb7f695e0, f_5993f59e581d, f_3329d77d0bc0, f_5e3518462029, f_aa6c7ea9ad51, f_c94cd6885058, f_124e486d8dde, f_581b68d685d9, f_b11cc28d87e3, f_b6ad8c4e1e24, f_8ac9090c95b9, f_567c38b50fe7, f_13966fa19a39, f_27c8b0e8f51f, f_20fe02c08293, f_d13fa4020c7e, f_1eaaa1ce6c26, f_53036656dd15, f_fd137e5f5797, f_e5f50f9ed9d3, f_857078452ea7, f_e100866213c5, f_cc196775da2c, f_432d54bb1873, f_80e5a3313e61, f_d5d56e6aa8d3, f_0de87d0930d9, f_1371393d7975]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_40b28c4bd4ea, f_320328bdce08, f_2042ecf3bf50, f_cb86403293b0, f_9ad1088e43fa, f_c6d2e39c9c74, f_66edb7f695e0, f_5993f59e581d, f_3329d77d0bc0, f_5e3518462029, f_aa6c7ea9ad51, f_c94cd6885058, f_124e486d8dde, f_581b68d685d9, f_b11cc28d87e3, f_b6ad8c4e1e24, f_8ac9090c95b9, f_567c38b50fe7, f_13966fa19a39, f_27c8b0e8f51f, f_20fe02c08293, f_d13fa4020c7e, f_1eaaa1ce6c26, f_53036656dd15, f_fd137e5f5797, f_e5f50f9ed9d3, f_857078452ea7, f_e100866213c5, f_cc196775da2c, f_432d54bb1873, f_80e5a3313e61, f_d5d56e6aa8d3, f_0de87d0930d9, f_1371393d7975].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.AuthorityInactive.F0
