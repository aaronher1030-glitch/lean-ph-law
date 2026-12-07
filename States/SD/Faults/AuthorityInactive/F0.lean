import UsLaw.Kernel.Fault
import States.SD.Admin.T10.S0
import States.SD.Admin.T17.S0
import States.SD.Admin.T20.S0
import States.SD.Admin.T24.S6
import States.SD.Admin.T68.S0
import States.SD.Admin.T74.S1
import States.SD.Admin.T74.S5
import States.SD.Code.T1.S0
import States.SD.Code.T1.S1
import States.SD.Code.T1.S2
import States.SD.Code.T1.S3
import States.SD.Code.T1.S4

namespace States.SD.Faults.AuthorityInactive.F0
open UsLaw

/-- /us/sd/admin/t10/s10:02:01:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_8b66e0ace6b2 : Fault := { id := "8b66e0ace6b2", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:02:01:01», "", none⟩, words := "SDCL 1-14-12", evidence := .inactive States.SD.Code.T1.«s1-14-12» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t10/s10:02:01:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_9d5f815983ae : Fault := { id := "9d5f815983ae", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:02:01:02», "", none⟩, words := "SDCL 1-14-12", evidence := .inactive States.SD.Code.T1.«s1-14-12» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t10/s10:02:01:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab3157082214 : Fault := { id := "ab3157082214", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:02:01:06», "", none⟩, words := "SDCL 1-14-12", evidence := .inactive States.SD.Code.T1.«s1-14-12» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t10/s10:02:01:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_fe9cfe76bef1 : Fault := { id := "fe9cfe76bef1", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:02:01:02», "", none⟩, words := "1-14-13", evidence := .inactive States.SD.Code.T1.«s1-14-13» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t10/s10:02:01:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_7c9cecb82c48 : Fault := { id := "7c9cecb82c48", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:02:01:06», "", none⟩, words := "1-14-13", evidence := .inactive States.SD.Code.T1.«s1-14-13» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t17/s17:10:07:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_89601b53ee00 : Fault := { id := "89601b53ee00", kind := .authorityInactive, site := ⟨States.SD.Admin.T17.«s17:10:07:01», "", none⟩, words := "SDCL 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t17/s17:10:07:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_c51f9383f6e6 : Fault := { id := "c51f9383f6e6", kind := .authorityInactive, site := ⟨States.SD.Admin.T17.«s17:10:07:02», "", none⟩, words := "SDCL 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t17/s17:10:07:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_401ee970fc90 : Fault := { id := "401ee970fc90", kind := .authorityInactive, site := ⟨States.SD.Admin.T17.«s17:10:07:03», "", none⟩, words := "SDCL 1-15-36", evidence := .inactive States.SD.Code.T1.«s1-15-36» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_d99e0e930ef8 : Fault := { id := "d99e0e930ef8", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:15», "", none⟩, words := "SDCL 1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:16: authority cites a statute section the Code marks repealed -/
noncomputable def f_c9077fb5253e : Fault := { id := "c9077fb5253e", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:16», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_8b090a7c15cf : Fault := { id := "8b090a7c15cf", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:17», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:18: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab5d9a58e759 : Fault := { id := "ab5d9a58e759", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:18», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:19: authority cites a statute section the Code marks repealed -/
noncomputable def f_a60a370fa5e7 : Fault := { id := "a60a370fa5e7", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:19», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:20: authority cites a statute section the Code marks repealed -/
noncomputable def f_31fe30683d7c : Fault := { id := "31fe30683d7c", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:20», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:21: authority cites a statute section the Code marks repealed -/
noncomputable def f_c1e1005c4dbf : Fault := { id := "c1e1005c4dbf", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:21», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:22: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7e019cebe98 : Fault := { id := "a7e019cebe98", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:22», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:23: authority cites a statute section the Code marks repealed -/
noncomputable def f_9d8dfe317e34 : Fault := { id := "9d8dfe317e34", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:23», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:24: authority cites a statute section the Code marks repealed -/
noncomputable def f_8bbc7d27dd60 : Fault := { id := "8bbc7d27dd60", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:24», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:25: authority cites a statute section the Code marks repealed -/
noncomputable def f_4bae430bc43a : Fault := { id := "4bae430bc43a", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:25», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:26: authority cites a statute section the Code marks repealed -/
noncomputable def f_d0fc3748ae48 : Fault := { id := "d0fc3748ae48", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:26», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:27: authority cites a statute section the Code marks repealed -/
noncomputable def f_f477ba1c36dc : Fault := { id := "f477ba1c36dc", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:27», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:28: authority cites a statute section the Code marks repealed -/
noncomputable def f_736729de9d0b : Fault := { id := "736729de9d0b", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:28», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_03f03a3d7a5c : Fault := { id := "03f03a3d7a5c", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:29», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:30: authority cites a statute section the Code marks repealed -/
noncomputable def f_f7228c0bc94b : Fault := { id := "f7228c0bc94b", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:30», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:31: authority cites a statute section the Code marks repealed -/
noncomputable def f_22c21fca77fb : Fault := { id := "22c21fca77fb", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:31», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:33: authority cites a statute section the Code marks repealed -/
noncomputable def f_1500b7998bc1 : Fault := { id := "1500b7998bc1", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:33», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:34: authority cites a statute section the Code marks repealed -/
noncomputable def f_75ba821fc7a1 : Fault := { id := "75ba821fc7a1", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:34», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:36: authority cites a statute section the Code marks repealed -/
noncomputable def f_3bcfc5f70e25 : Fault := { id := "3bcfc5f70e25", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:36», "", none⟩, words := "1-16G-25", evidence := .inactive States.SD.Code.T1.«s1-16G-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_1f02789708e5 : Fault := { id := "1f02789708e5", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:15», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:16: authority cites a statute section the Code marks repealed -/
noncomputable def f_6a1c6aa7a146 : Fault := { id := "6a1c6aa7a146", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:16», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_d075135166b9 : Fault := { id := "d075135166b9", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:17», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:18: authority cites a statute section the Code marks repealed -/
noncomputable def f_b7bec6833afa : Fault := { id := "b7bec6833afa", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:18», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:19: authority cites a statute section the Code marks repealed -/
noncomputable def f_d528acaa2ca3 : Fault := { id := "d528acaa2ca3", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:19», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:20: authority cites a statute section the Code marks repealed -/
noncomputable def f_b2dda2617290 : Fault := { id := "b2dda2617290", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:20», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:21: authority cites a statute section the Code marks repealed -/
noncomputable def f_322ba53abea7 : Fault := { id := "322ba53abea7", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:21», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:22: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5f2d15dca6a : Fault := { id := "c5f2d15dca6a", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:22», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:23: authority cites a statute section the Code marks repealed -/
noncomputable def f_07c49795e89d : Fault := { id := "07c49795e89d", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:23», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:24: authority cites a statute section the Code marks repealed -/
noncomputable def f_db585d5a168c : Fault := { id := "db585d5a168c", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:24», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:25: authority cites a statute section the Code marks repealed -/
noncomputable def f_9a52242fadf7 : Fault := { id := "9a52242fadf7", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:25», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:26: authority cites a statute section the Code marks repealed -/
noncomputable def f_8cefcccf4286 : Fault := { id := "8cefcccf4286", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:26», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:27: authority cites a statute section the Code marks repealed -/
noncomputable def f_8f14c23b379b : Fault := { id := "8f14c23b379b", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:27», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:28: authority cites a statute section the Code marks repealed -/
noncomputable def f_7c5cfc68c984 : Fault := { id := "7c5cfc68c984", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:28», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_3efb55dd568d : Fault := { id := "3efb55dd568d", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:29», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:30: authority cites a statute section the Code marks repealed -/
noncomputable def f_feaaadc85431 : Fault := { id := "feaaadc85431", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:30», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:31: authority cites a statute section the Code marks repealed -/
noncomputable def f_879060d4a868 : Fault := { id := "879060d4a868", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:31», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:33: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e3d60dbebaa : Fault := { id := "4e3d60dbebaa", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:33», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:34: authority cites a statute section the Code marks repealed -/
noncomputable def f_2c295b8a4118 : Fault := { id := "2c295b8a4118", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:34», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:36: authority cites a statute section the Code marks repealed -/
noncomputable def f_f9071486d49c : Fault := { id := "f9071486d49c", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:36», "", none⟩, words := "1-16G-27", evidence := .inactive States.SD.Code.T1.«s1-16G-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:20: authority cites a statute section the Code marks repealed -/
noncomputable def f_4f9883aa841e : Fault := { id := "4f9883aa841e", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:20», "", none⟩, words := "1-16G-28", evidence := .inactive States.SD.Code.T1.«s1-16G-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:23: authority cites a statute section the Code marks repealed -/
noncomputable def f_1d9ca14f1277 : Fault := { id := "1d9ca14f1277", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:23», "", none⟩, words := "1-16G-28", evidence := .inactive States.SD.Code.T1.«s1-16G-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_16fe55768766 : Fault := { id := "16fe55768766", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:01», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_49d8af9d666c : Fault := { id := "49d8af9d666c", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:02», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_5bf6f2be1f41 : Fault := { id := "5bf6f2be1f41", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:03», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_1beefa516dd5 : Fault := { id := "1beefa516dd5", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:04», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_d15d2cb7ae65 : Fault := { id := "d15d2cb7ae65", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:05», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_22b2fd3d3920 : Fault := { id := "22b2fd3d3920", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:06», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_3ccaeeb338a2 : Fault := { id := "3ccaeeb338a2", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:07», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_1208909a5238 : Fault := { id := "1208909a5238", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:08», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:09: authority cites a statute section the Code marks repealed -/
noncomputable def f_7bc873ec6f37 : Fault := { id := "7bc873ec6f37", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:09», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:10: authority cites a statute section the Code marks repealed -/
noncomputable def f_2a39b065dbc1 : Fault := { id := "2a39b065dbc1", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:10», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:11: authority cites a statute section the Code marks repealed -/
noncomputable def f_4418eaffc15a : Fault := { id := "4418eaffc15a", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:11», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:12: authority cites a statute section the Code marks repealed -/
noncomputable def f_5569145c587e : Fault := { id := "5569145c587e", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:12», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:13: authority cites a statute section the Code marks repealed -/
noncomputable def f_6633cd394e66 : Fault := { id := "6633cd394e66", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:13», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:14: authority cites a statute section the Code marks repealed -/
noncomputable def f_2c0c5fcaf23a : Fault := { id := "2c0c5fcaf23a", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:14», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:10:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_124a99020bb2 : Fault := { id := "124a99020bb2", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:10:15», "", none⟩, words := "1-16G-48", evidence := .inactive States.SD.Code.T1.«s1-16G-48» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:07:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_b874e923faf6 : Fault := { id := "b874e923faf6", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:07:02», "", none⟩, words := "1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:13:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_a96994373213 : Fault := { id := "a96994373213", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:13:01», "", none⟩, words := "1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_50afe4f95f2c : Fault := { id := "50afe4f95f2c", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:01», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_fce3d5efa7a7 : Fault := { id := "fce3d5efa7a7", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:02», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_d9c56c588154 : Fault := { id := "d9c56c588154", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:03», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_d5bdeb335710 : Fault := { id := "d5bdeb335710", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:04», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_1b2e2ce0fc19 : Fault := { id := "1b2e2ce0fc19", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:05», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_32dd0e30a6fa : Fault := { id := "32dd0e30a6fa", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:06», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_8ab84acbae42 : Fault := { id := "8ab84acbae42", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:07», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_0c33d3d90e6f : Fault := { id := "0c33d3d90e6f", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:08», "", none⟩, words := "SDCL 1-19A-25", evidence := .inactive States.SD.Code.T1.«s1-19A-25» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:07:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_05638c19c061 : Fault := { id := "05638c19c061", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:07:02», "", none⟩, words := "1-19A-26", evidence := .inactive States.SD.Code.T1.«s1-19A-26» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:13:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_0b39c8a82cc0 : Fault := { id := "0b39c8a82cc0", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:13:01», "", none⟩, words := "1-19A-26", evidence := .inactive States.SD.Code.T1.«s1-19A-26» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:07:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_1f9b19e56b36 : Fault := { id := "1f9b19e56b36", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:07:02», "", none⟩, words := "1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:13:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_fbb5103bb941 : Fault := { id := "fbb5103bb941", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:13:01», "", none⟩, words := "1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_a0ec71398a65 : Fault := { id := "a0ec71398a65", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:01», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_c0526287d714 : Fault := { id := "c0526287d714", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:02», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_da4b69f946c5 : Fault := { id := "da4b69f946c5", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:03», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_3ad5dd6ea04c : Fault := { id := "3ad5dd6ea04c", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:04», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_59498b6780fe : Fault := { id := "59498b6780fe", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:05», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_dcdef25d14e4 : Fault := { id := "dcdef25d14e4", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:06», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_e01499b29cd8 : Fault := { id := "e01499b29cd8", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:07», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_0d35d7368cf9 : Fault := { id := "0d35d7368cf9", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:08», "", none⟩, words := "SDCL 1-19A-27", evidence := .inactive States.SD.Code.T1.«s1-19A-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_423de74dc3cb : Fault := { id := "423de74dc3cb", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:01», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_c33944095daf : Fault := { id := "c33944095daf", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:02», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_cd04d535d866 : Fault := { id := "cd04d535d866", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:03», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_05bd7b0bf97c : Fault := { id := "05bd7b0bf97c", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:04», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_e59e5dfee932 : Fault := { id := "e59e5dfee932", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:05», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_c21880cc1271 : Fault := { id := "c21880cc1271", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:06», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_4ebfec980ba6 : Fault := { id := "4ebfec980ba6", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:07», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t24/s24:52:16:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_c3eceb481e04 : Fault := { id := "c3eceb481e04", kind := .authorityInactive, site := ⟨States.SD.Admin.T24.«s24:52:16:08», "", none⟩, words := "1-19A-28", evidence := .inactive States.SD.Code.T1.«s1-19A-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:03:06:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_6bf6c47aff56 : Fault := { id := "6bf6c47aff56", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:03:06:02», "", none⟩, words := "SDCL 1-26-18.1", evidence := .inactive States.SD.Code.T1.«s1-26-18.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t74/s74:09:01:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_09a38a9a187b : Fault := { id := "09a38a9a187b", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:09:01:17», "", none⟩, words := "SDCL 1-26-18.1", evidence := .inactive States.SD.Code.T1.«s1-26-18.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t74/s74:50:02:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_99afc0fb4be3 : Fault := { id := "99afc0fb4be3", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:50:02:17», "", none⟩, words := "SDCL 1-26-18.1", evidence := .inactive States.SD.Code.T1.«s1-26-18.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t10/s10:04:01:01: authority cites a statute section the Code marks omitted -/
noncomputable def f_134871a4b5cb : Fault := { id := "134871a4b5cb", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:04:01:01», "", none⟩, words := "1-27-14", evidence := .inactive States.SD.Code.T1.«s1-27-14» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/sd/admin/t10/s10:04:01:03: authority cites a statute section the Code marks omitted -/
noncomputable def f_b487a57c83cc : Fault := { id := "b487a57c83cc", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:04:01:03», "", none⟩, words := "1-27-14", evidence := .inactive States.SD.Code.T1.«s1-27-14» "", note := "authority cites a statute section the Code marks omitted" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8b66e0ace6b2, f_9d5f815983ae, f_ab3157082214, f_fe9cfe76bef1, f_7c9cecb82c48, f_89601b53ee00, f_c51f9383f6e6, f_401ee970fc90, f_d99e0e930ef8, f_c9077fb5253e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8b090a7c15cf, f_ab5d9a58e759, f_a60a370fa5e7, f_31fe30683d7c, f_c1e1005c4dbf, f_a7e019cebe98, f_9d8dfe317e34, f_8bbc7d27dd60, f_4bae430bc43a, f_d0fc3748ae48].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f477ba1c36dc, f_736729de9d0b, f_03f03a3d7a5c, f_f7228c0bc94b, f_22c21fca77fb, f_1500b7998bc1, f_75ba821fc7a1, f_3bcfc5f70e25, f_1f02789708e5, f_6a1c6aa7a146].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d075135166b9, f_b7bec6833afa, f_d528acaa2ca3, f_b2dda2617290, f_322ba53abea7, f_c5f2d15dca6a, f_07c49795e89d, f_db585d5a168c, f_9a52242fadf7, f_8cefcccf4286].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8f14c23b379b, f_7c5cfc68c984, f_3efb55dd568d, f_feaaadc85431, f_879060d4a868, f_4e3d60dbebaa, f_2c295b8a4118, f_f9071486d49c, f_4f9883aa841e, f_1d9ca14f1277].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_16fe55768766, f_49d8af9d666c, f_5bf6f2be1f41, f_1beefa516dd5, f_d15d2cb7ae65, f_22b2fd3d3920, f_3ccaeeb338a2, f_1208909a5238, f_7bc873ec6f37, f_2a39b065dbc1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4418eaffc15a, f_5569145c587e, f_6633cd394e66, f_2c0c5fcaf23a, f_124a99020bb2, f_b874e923faf6, f_a96994373213, f_50afe4f95f2c, f_fce3d5efa7a7, f_d9c56c588154].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d5bdeb335710, f_1b2e2ce0fc19, f_32dd0e30a6fa, f_8ab84acbae42, f_0c33d3d90e6f, f_05638c19c061, f_0b39c8a82cc0, f_1f9b19e56b36, f_fbb5103bb941, f_a0ec71398a65].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c0526287d714, f_da4b69f946c5, f_3ad5dd6ea04c, f_59498b6780fe, f_dcdef25d14e4, f_e01499b29cd8, f_0d35d7368cf9, f_423de74dc3cb, f_c33944095daf, f_cd04d535d866].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_05bd7b0bf97c, f_e59e5dfee932, f_c21880cc1271, f_4ebfec980ba6, f_c3eceb481e04, f_6bf6c47aff56, f_09a38a9a187b, f_99afc0fb4be3, f_134871a4b5cb, f_b487a57c83cc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8b66e0ace6b2, f_9d5f815983ae, f_ab3157082214, f_fe9cfe76bef1, f_7c9cecb82c48, f_89601b53ee00, f_c51f9383f6e6, f_401ee970fc90, f_d99e0e930ef8, f_c9077fb5253e, f_8b090a7c15cf, f_ab5d9a58e759, f_a60a370fa5e7, f_31fe30683d7c, f_c1e1005c4dbf, f_a7e019cebe98, f_9d8dfe317e34, f_8bbc7d27dd60, f_4bae430bc43a, f_d0fc3748ae48, f_f477ba1c36dc, f_736729de9d0b, f_03f03a3d7a5c, f_f7228c0bc94b, f_22c21fca77fb, f_1500b7998bc1, f_75ba821fc7a1, f_3bcfc5f70e25, f_1f02789708e5, f_6a1c6aa7a146, f_d075135166b9, f_b7bec6833afa, f_d528acaa2ca3, f_b2dda2617290, f_322ba53abea7, f_c5f2d15dca6a, f_07c49795e89d, f_db585d5a168c, f_9a52242fadf7, f_8cefcccf4286, f_8f14c23b379b, f_7c5cfc68c984, f_3efb55dd568d, f_feaaadc85431, f_879060d4a868, f_4e3d60dbebaa, f_2c295b8a4118, f_f9071486d49c, f_4f9883aa841e, f_1d9ca14f1277, f_16fe55768766, f_49d8af9d666c, f_5bf6f2be1f41, f_1beefa516dd5, f_d15d2cb7ae65, f_22b2fd3d3920, f_3ccaeeb338a2, f_1208909a5238, f_7bc873ec6f37, f_2a39b065dbc1, f_4418eaffc15a, f_5569145c587e, f_6633cd394e66, f_2c0c5fcaf23a, f_124a99020bb2, f_b874e923faf6, f_a96994373213, f_50afe4f95f2c, f_fce3d5efa7a7, f_d9c56c588154, f_d5bdeb335710, f_1b2e2ce0fc19, f_32dd0e30a6fa, f_8ab84acbae42, f_0c33d3d90e6f, f_05638c19c061, f_0b39c8a82cc0, f_1f9b19e56b36, f_fbb5103bb941, f_a0ec71398a65, f_c0526287d714, f_da4b69f946c5, f_3ad5dd6ea04c, f_59498b6780fe, f_dcdef25d14e4, f_e01499b29cd8, f_0d35d7368cf9, f_423de74dc3cb, f_c33944095daf, f_cd04d535d866, f_05bd7b0bf97c, f_e59e5dfee932, f_c21880cc1271, f_4ebfec980ba6, f_c3eceb481e04, f_6bf6c47aff56, f_09a38a9a187b, f_99afc0fb4be3, f_134871a4b5cb, f_b487a57c83cc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8b66e0ace6b2, f_9d5f815983ae, f_ab3157082214, f_fe9cfe76bef1, f_7c9cecb82c48, f_89601b53ee00, f_c51f9383f6e6, f_401ee970fc90, f_d99e0e930ef8, f_c9077fb5253e, f_8b090a7c15cf, f_ab5d9a58e759, f_a60a370fa5e7, f_31fe30683d7c, f_c1e1005c4dbf, f_a7e019cebe98, f_9d8dfe317e34, f_8bbc7d27dd60, f_4bae430bc43a, f_d0fc3748ae48, f_f477ba1c36dc, f_736729de9d0b, f_03f03a3d7a5c, f_f7228c0bc94b, f_22c21fca77fb, f_1500b7998bc1, f_75ba821fc7a1, f_3bcfc5f70e25, f_1f02789708e5, f_6a1c6aa7a146, f_d075135166b9, f_b7bec6833afa, f_d528acaa2ca3, f_b2dda2617290, f_322ba53abea7, f_c5f2d15dca6a, f_07c49795e89d, f_db585d5a168c, f_9a52242fadf7, f_8cefcccf4286, f_8f14c23b379b, f_7c5cfc68c984, f_3efb55dd568d, f_feaaadc85431, f_879060d4a868, f_4e3d60dbebaa, f_2c295b8a4118, f_f9071486d49c, f_4f9883aa841e, f_1d9ca14f1277, f_16fe55768766, f_49d8af9d666c, f_5bf6f2be1f41, f_1beefa516dd5, f_d15d2cb7ae65, f_22b2fd3d3920, f_3ccaeeb338a2, f_1208909a5238, f_7bc873ec6f37, f_2a39b065dbc1, f_4418eaffc15a, f_5569145c587e, f_6633cd394e66, f_2c0c5fcaf23a, f_124a99020bb2, f_b874e923faf6, f_a96994373213, f_50afe4f95f2c, f_fce3d5efa7a7, f_d9c56c588154, f_d5bdeb335710, f_1b2e2ce0fc19, f_32dd0e30a6fa, f_8ab84acbae42, f_0c33d3d90e6f, f_05638c19c061, f_0b39c8a82cc0, f_1f9b19e56b36, f_fbb5103bb941, f_a0ec71398a65, f_c0526287d714, f_da4b69f946c5, f_3ad5dd6ea04c, f_59498b6780fe, f_dcdef25d14e4, f_e01499b29cd8, f_0d35d7368cf9, f_423de74dc3cb, f_c33944095daf, f_cd04d535d866, f_05bd7b0bf97c, f_e59e5dfee932, f_c21880cc1271, f_4ebfec980ba6, f_c3eceb481e04, f_6bf6c47aff56, f_09a38a9a187b, f_99afc0fb4be3, f_134871a4b5cb, f_b487a57c83cc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.AuthorityInactive.F0
