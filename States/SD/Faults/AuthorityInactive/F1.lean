import UsLaw.Kernel.Fault
import States.SD.Admin.T20.S14
import States.SD.Admin.T44.S3
import States.SD.Admin.T47.S0
import States.SD.Admin.T64.S0
import States.SD.Admin.T64.S1
import States.SD.Admin.T64.S3
import States.SD.Admin.T67.S10
import States.SD.Admin.T68.S0
import States.SD.Admin.T74.S0
import States.SD.Admin.T74.S1
import States.SD.Admin.T74.S2
import States.SD.Admin.T74.S4
import States.SD.Admin.T74.S6
import States.SD.Admin.T74.S7
import States.SD.Code.T1.S5
import States.SD.Code.T1.S6
import States.SD.Code.T10.S0
import States.SD.Code.T10.S1
import States.SD.Code.T10.S4
import States.SD.Code.T10.S5
import States.SD.Code.T10.S6
import States.SD.Code.T10.S7
import States.SD.Code.T10.S8
import States.SD.Code.T10.S9
import States.SD.Code.T11.S0

namespace States.SD.Faults.AuthorityInactive.F1
open UsLaw

/-- /us/sd/admin/t67/s67:61:12:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_d3c7df9d619b : Fault := { id := "d3c7df9d619b", kind := .authorityInactive, site := ⟨States.SD.Admin.T67.«s67:61:12:02», "", none⟩, words := "SDCL 1-36-35", evidence := .inactive States.SD.Code.T1.«s1-36-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t47/s47:01:01:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_303278940607 : Fault := { id := "303278940607", kind := .authorityInactive, site := ⟨States.SD.Admin.T47.«s47:01:01:06», "", none⟩, words := "1-37-5", evidence := .inactive States.SD.Code.T1.«s1-37-5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t74/s74:02:01:02: authority cites a statute section the Code marks transferred -/
noncomputable def f_5144498944b5 : Fault := { id := "5144498944b5", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:02:01:02», "", none⟩, words := "SDCL 1-40-17", evidence := .inactive States.SD.Code.T1.«s1-40-17» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:02:01:12.06: authority cites a statute section the Code marks transferred -/
noncomputable def f_f012843e5c8e : Fault := { id := "f012843e5c8e", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:02:01:12.06», "", none⟩, words := "SDCL 1-40-18", evidence := .inactive States.SD.Code.T1.«s1-40-18» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:02:01:02: authority cites a statute section the Code marks transferred -/
noncomputable def f_6b52bbc83b4c : Fault := { id := "6b52bbc83b4c", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:02:01:02», "", none⟩, words := "1-40-19", evidence := .inactive States.SD.Code.T1.«s1-40-19» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:04:09:07: authority cites a statute section the Code marks transferred -/
noncomputable def f_65d8e57edbe5 : Fault := { id := "65d8e57edbe5", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:04:09:07», "", none⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:04:09:22: authority cites a statute section the Code marks transferred -/
noncomputable def f_ba6b8f8a57ca : Fault := { id := "ba6b8f8a57ca", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:04:09:22», "", none⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:12:02:01: authority cites a statute section the Code marks transferred -/
noncomputable def f_fa985ea35279 : Fault := { id := "fa985ea35279", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:12:02:01», "", none⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:52:02:08: authority cites a statute section the Code marks transferred -/
noncomputable def f_ca0b9d30e0d3 : Fault := { id := "ca0b9d30e0d3", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:08», "", none⟩, words := "1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:52:02:14.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_9009c9220547 : Fault := { id := "9009c9220547", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:14.01», "", none⟩, words := "SDCL 1-40-27", evidence := .inactive States.SD.Code.T1.«s1-40-27» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:52:02:08: authority cites a statute section the Code marks transferred -/
noncomputable def f_254cdf9965e4 : Fault := { id := "254cdf9965e4", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:08», "", none⟩, words := "1-40-28", evidence := .inactive States.SD.Code.T1.«s1-40-28» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:52:02:14.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_b201f71f7399 : Fault := { id := "b201f71f7399", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:52:02:14.01», "", none⟩, words := "1-40-28", evidence := .inactive States.SD.Code.T1.«s1-40-28» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:08:01:01: authority cites a statute section the Code marks transferred -/
noncomputable def f_069c7a791bec : Fault := { id := "069c7a791bec", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:08:01:01», "", none⟩, words := "SDCL 1-40-31", evidence := .inactive States.SD.Code.T1.«s1-40-31» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:08:01:03: authority cites a statute section the Code marks transferred -/
noncomputable def f_100d3a1b7197 : Fault := { id := "100d3a1b7197", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:08:01:03», "", none⟩, words := "SDCL 1-40-31", evidence := .inactive States.SD.Code.T1.«s1-40-31» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:08:01:04: authority cites a statute section the Code marks transferred -/
noncomputable def f_fa600a8694c0 : Fault := { id := "fa600a8694c0", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:08:01:04», "", none⟩, words := "SDCL 1-40-31", evidence := .inactive States.SD.Code.T1.«s1-40-31» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:08:01:05: authority cites a statute section the Code marks transferred -/
noncomputable def f_937e7c98eb64 : Fault := { id := "937e7c98eb64", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:08:01:05», "", none⟩, words := "SDCL 1-40-31", evidence := .inactive States.SD.Code.T1.«s1-40-31» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:01: authority cites a statute section the Code marks transferred -/
noncomputable def f_ffcd67b48a7e : Fault := { id := "ffcd67b48a7e", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:01», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:02: authority cites a statute section the Code marks transferred -/
noncomputable def f_4155a4d50e63 : Fault := { id := "4155a4d50e63", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:02», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:03: authority cites a statute section the Code marks transferred -/
noncomputable def f_c554fd47b8cc : Fault := { id := "c554fd47b8cc", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:03», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:04: authority cites a statute section the Code marks transferred -/
noncomputable def f_9d4744cc6183 : Fault := { id := "9d4744cc6183", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:04», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:05: authority cites a statute section the Code marks transferred -/
noncomputable def f_5bb415cba303 : Fault := { id := "5bb415cba303", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:05», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:06: authority cites a statute section the Code marks transferred -/
noncomputable def f_916141ab4c10 : Fault := { id := "916141ab4c10", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:06», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:07: authority cites a statute section the Code marks transferred -/
noncomputable def f_d24bdbfc8d4d : Fault := { id := "d24bdbfc8d4d", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:07», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:08: authority cites a statute section the Code marks transferred -/
noncomputable def f_1a8f1fa43f00 : Fault := { id := "1a8f1fa43f00", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:08», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:09: authority cites a statute section the Code marks transferred -/
noncomputable def f_240e54d7001c : Fault := { id := "240e54d7001c", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:09», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t74/s74:57:01:10: authority cites a statute section the Code marks transferred -/
noncomputable def f_97afd009a8e3 : Fault := { id := "97afd009a8e3", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:57:01:10», "", none⟩, words := "SDCL 1-40-38", evidence := .inactive States.SD.Code.T1.«s1-40-38» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t44/s44:22:02:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_3e0d91da13e3 : Fault := { id := "3e0d91da13e3", kind := .authorityInactive, site := ⟨States.SD.Admin.T44.«s44:22:02:01», "", none⟩, words := "1-43-15", evidence := .inactive States.SD.Code.T1.«s1-43-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t74/s74:32:01:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_2ba627102f0a : Fault := { id := "2ba627102f0a", kind := .authorityInactive, site := ⟨States.SD.Admin.T74.«s74:32:01:01», "", none⟩, words := "SDCL 1-47-12", evidence := .inactive States.SD.Code.T1.«s1-47-12» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t68/s68:02:02:32: authority cites a statute section the Code marks transferred -/
noncomputable def f_67a893ffce92 : Fault := { id := "67a893ffce92", kind := .authorityInactive, site := ⟨States.SD.Admin.T68.«s68:02:02:32», "", none⟩, words := "1-52-3.2", evidence := .inactive States.SD.Code.T1.«s1-52-3.2» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:01:01:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_0657d082ee19 : Fault := { id := "0657d082ee19", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:01», "", none⟩, words := "10-1-2", evidence := .inactive States.SD.Code.T10.«s10-1-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:00: authority cites a statute section the Code marks repealed -/
noncomputable def f_8302558fff80 : Fault := { id := "8302558fff80", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:00», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e1b785c1512 : Fault := { id := "4e1b785c1512", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:06», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_285f1c064072 : Fault := { id := "285f1c064072", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:07», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_febb89938f7d : Fault := { id := "febb89938f7d", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:08», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:09: authority cites a statute section the Code marks repealed -/
noncomputable def f_54365a7d113b : Fault := { id := "54365a7d113b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:09», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:11: authority cites a statute section the Code marks repealed -/
noncomputable def f_5b1ad147a9c8 : Fault := { id := "5b1ad147a9c8", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:11», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c1a7b7ab0c6 : Fault := { id := "1c1a7b7ab0c6", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:15», "", none⟩, words := "SDCL 10-18A-1", evidence := .inactive States.SD.Code.T10.«s10-18A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:00: authority cites a statute section the Code marks repealed -/
noncomputable def f_0658af008919 : Fault := { id := "0658af008919", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:00», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:00: authority cites a statute section the Code marks repealed -/
noncomputable def f_0da905a7175f : Fault := { id := "0da905a7175f", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:00», "", none⟩, words := "10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_dbadf0949492 : Fault := { id := "dbadf0949492", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:01», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_cdf257d9d2b9 : Fault := { id := "cdf257d9d2b9", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:02», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c0be138cfa2 : Fault := { id := "4c0be138cfa2", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:04», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_d5f46772349a : Fault := { id := "d5f46772349a", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:05», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_01d9d929318e : Fault := { id := "01d9d929318e", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:06», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_d0c06b26a2a8 : Fault := { id := "d0c06b26a2a8", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:07», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_84244c08b63b : Fault := { id := "84244c08b63b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:08», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:09: authority cites a statute section the Code marks repealed -/
noncomputable def f_aed87bcba68b : Fault := { id := "aed87bcba68b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:09», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:10: authority cites a statute section the Code marks repealed -/
noncomputable def f_2e9062dd8cbf : Fault := { id := "2e9062dd8cbf", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:10», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:11: authority cites a statute section the Code marks repealed -/
noncomputable def f_0e16d43fa323 : Fault := { id := "0e16d43fa323", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:11», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:12: authority cites a statute section the Code marks repealed -/
noncomputable def f_83e9fb0d3ba2 : Fault := { id := "83e9fb0d3ba2", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:12», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:13: authority cites a statute section the Code marks repealed -/
noncomputable def f_871e6eef0d71 : Fault := { id := "871e6eef0d71", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:13», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:14: authority cites a statute section the Code marks repealed -/
noncomputable def f_441d1ab95e3f : Fault := { id := "441d1ab95e3f", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:14», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_ad97d6cc6342 : Fault := { id := "ad97d6cc6342", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:15», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:16: authority cites a statute section the Code marks repealed -/
noncomputable def f_92384d352929 : Fault := { id := "92384d352929", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:16», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_f7058c0b1c73 : Fault := { id := "f7058c0b1c73", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:17», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:18: authority cites a statute section the Code marks repealed -/
noncomputable def f_fd5ef046449a : Fault := { id := "fd5ef046449a", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:18», "", none⟩, words := "SDCL 10-18A-15", evidence := .inactive States.SD.Code.T10.«s10-18A-15» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_d7ad01723bd9 : Fault := { id := "d7ad01723bd9", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:01», "", none⟩, words := "SDCL 10-18A-2", evidence := .inactive States.SD.Code.T10.«s10-18A-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_397b76cdd3ee : Fault := { id := "397b76cdd3ee", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:05», "", none⟩, words := "SDCL 10-18A-2", evidence := .inactive States.SD.Code.T10.«s10-18A-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:12: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab86f303b8bb : Fault := { id := "ab86f303b8bb", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:12», "", none⟩, words := "SDCL 10-18A-2", evidence := .inactive States.SD.Code.T10.«s10-18A-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:13: authority cites a statute section the Code marks repealed -/
noncomputable def f_1cd28c06eb5c : Fault := { id := "1cd28c06eb5c", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:13», "", none⟩, words := "SDCL 10-18A-2", evidence := .inactive States.SD.Code.T10.«s10-18A-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_2ea40ca01ae8 : Fault := { id := "2ea40ca01ae8", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:17», "", none⟩, words := "SDCL 10-18A-2", evidence := .inactive States.SD.Code.T10.«s10-18A-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:18: authority cites a statute section the Code marks repealed -/
noncomputable def f_3123976d8dc7 : Fault := { id := "3123976d8dc7", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:18», "", none⟩, words := "SDCL 10-18A-6.1", evidence := .inactive States.SD.Code.T10.«s10-18A-6.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_ad565acb7a92 : Fault := { id := "ad565acb7a92", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:02», "", none⟩, words := "SDCL 10-18A-7", evidence := .inactive States.SD.Code.T10.«s10-18A-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_98443cc8f656 : Fault := { id := "98443cc8f656", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:04», "", none⟩, words := "SDCL 10-18A-7", evidence := .inactive States.SD.Code.T10.«s10-18A-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:16: authority cites a statute section the Code marks repealed -/
noncomputable def f_ef0429b369cf : Fault := { id := "ef0429b369cf", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:16», "", none⟩, words := "SDCL 10-18A-8", evidence := .inactive States.SD.Code.T10.«s10-18A-8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:10: authority cites a statute section the Code marks repealed -/
noncomputable def f_b8f5ba5240ef : Fault := { id := "b8f5ba5240ef", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:10», "", none⟩, words := "SDCL 10-18A-9", evidence := .inactive States.SD.Code.T10.«s10-18A-9» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:47:02:14: authority cites a statute section the Code marks repealed -/
noncomputable def f_c15eff915821 : Fault := { id := "c15eff915821", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:47:02:14», "", none⟩, words := "SDCL 10-18A-9", evidence := .inactive States.SD.Code.T10.«s10-18A-9» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:02:72: authority cites a statute section the Code marks repealed -/
noncomputable def f_94e29c879225 : Fault := { id := "94e29c879225", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:02:72», "", none⟩, words := "10-45-14.1", evidence := .inactive States.SD.Code.T10.«s10-45-14.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:02:73: authority cites a statute section the Code marks repealed -/
noncomputable def f_05e0b79fcfd8 : Fault := { id := "05e0b79fcfd8", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:02:73», "", none⟩, words := "10-45-14.1", evidence := .inactive States.SD.Code.T10.«s10-45-14.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:02:74: authority cites a statute section the Code marks repealed -/
noncomputable def f_e84e2a2816ac : Fault := { id := "e84e2a2816ac", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:02:74», "", none⟩, words := "10-45-14.1", evidence := .inactive States.SD.Code.T10.«s10-45-14.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:03:00: authority cites a statute section the Code marks repealed -/
noncomputable def f_ededb674d50c : Fault := { id := "ededb674d50c", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:03:00», "", none⟩, words := "10-45-15.1", evidence := .inactive States.SD.Code.T10.«s10-45-15.1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:03:53: authority cites a statute section the Code marks repealed -/
noncomputable def f_f2c30e0ddee8 : Fault := { id := "f2c30e0ddee8", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:03:53», "", none⟩, words := "SDCL 10-45-3", evidence := .inactive States.SD.Code.T10.«s10-45-3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_a0b4b9acaff4 : Fault := { id := "a0b4b9acaff4", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:29», "", none⟩, words := "10-45B-6", evidence := .inactive States.SD.Code.T10.«s10-45B-6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:30: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a9e8a8b3151 : Fault := { id := "7a9e8a8b3151", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:30», "", none⟩, words := "SDCL 10-45B-6", evidence := .inactive States.SD.Code.T10.«s10-45B-6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:31: authority cites a statute section the Code marks repealed -/
noncomputable def f_a729c2fdf2e0 : Fault := { id := "a729c2fdf2e0", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:31», "", none⟩, words := "SDCL 10-45B-6", evidence := .inactive States.SD.Code.T10.«s10-45B-6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:19: authority cites a statute section the Code marks repealed -/
noncomputable def f_690492f2d824 : Fault := { id := "690492f2d824", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:19», "", none⟩, words := "10-46-27", evidence := .inactive States.SD.Code.T10.«s10-46-27» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_e1614ec71b71 : Fault := { id := "e1614ec71b71", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:29», "", none⟩, words := "10-46C-6", evidence := .inactive States.SD.Code.T10.«s10-46C-6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:01:01:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_89b61899a55d : Fault := { id := "89b61899a55d", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:01:01:29», "", none⟩, words := "10-46C-8", evidence := .inactive States.SD.Code.T10.«s10-46C-8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:02:34.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_fadcc3cb5499 : Fault := { id := "fadcc3cb5499", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:02:34.06», "", none⟩, words := "10-52-11", evidence := .inactive States.SD.Code.T10.«s10-52-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:02:34.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_b654d7255ab9 : Fault := { id := "b654d7255ab9", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:02:34.07», "", none⟩, words := "10-52-11", evidence := .inactive States.SD.Code.T10.«s10-52-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:06:03:41.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_730999f9b78b : Fault := { id := "730999f9b78b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:06:03:41.01», "", none⟩, words := "10-52-8", evidence := .inactive States.SD.Code.T10.«s10-52-8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t64/s64:05:01:08: authority cites a statute section the Code marks transferred -/
noncomputable def f_6fb5f698f1d3 : Fault := { id := "6fb5f698f1d3", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:05:01:08», "", none⟩, words := "10-6-2", evidence := .inactive States.SD.Code.T10.«s10-6-2» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:09: authority cites a statute section the Code marks transferred -/
noncomputable def f_432b0782cc1d : Fault := { id := "432b0782cc1d", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:09», "", none⟩, words := "10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:30.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_12739d6e7f91 : Fault := { id := "12739d6e7f91", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:30.01», "", none⟩, words := "10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:31.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_d96a61d25a48 : Fault := { id := "d96a61d25a48", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:31.01», "", none⟩, words := "10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:01: authority cites a statute section the Code marks transferred -/
noncomputable def f_d8fb499ac2ea : Fault := { id := "d8fb499ac2ea", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:01», "", none⟩, words := "10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:04: authority cites a statute section the Code marks transferred -/
noncomputable def f_0eb4fb59fb0b : Fault := { id := "0eb4fb59fb0b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:04», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:05: authority cites a statute section the Code marks transferred -/
noncomputable def f_e0de785b7c3c : Fault := { id := "e0de785b7c3c", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:05», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:06: authority cites a statute section the Code marks transferred -/
noncomputable def f_d5c8c7fc2eec : Fault := { id := "d5c8c7fc2eec", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:06», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:07: authority cites a statute section the Code marks transferred -/
noncomputable def f_18b0245b7401 : Fault := { id := "18b0245b7401", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:07», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:08: authority cites a statute section the Code marks transferred -/
noncomputable def f_d422dc057f98 : Fault := { id := "d422dc057f98", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:08», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:09: authority cites a statute section the Code marks transferred -/
noncomputable def f_7e150f36e9e0 : Fault := { id := "7e150f36e9e0", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:09», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:04:10: authority cites a statute section the Code marks transferred -/
noncomputable def f_6902ee99d66b : Fault := { id := "6902ee99d66b", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:04:10», "", none⟩, words := "SDCL 10-6-33", evidence := .inactive States.SD.Code.T10.«s10-6-33» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:04: authority cites a statute section the Code marks transferred -/
noncomputable def f_38e8c9822e1a : Fault := { id := "38e8c9822e1a", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:04», "", none⟩, words := "SDCL 10-6-33.13", evidence := .inactive States.SD.Code.T10.«s10-6-33.13» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:06.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_c970152aa6ae : Fault := { id := "c970152aa6ae", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:06.01», "", none⟩, words := "10-6-33.13", evidence := .inactive States.SD.Code.T10.«s10-6-33.13» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:31.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_883448b42dd0 : Fault := { id := "883448b42dd0", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:31.01», "", none⟩, words := "10-6-33.28", evidence := .inactive States.SD.Code.T10.«s10-6-33.28» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:30.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_8d66866f8cd2 : Fault := { id := "8d66866f8cd2", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:30.01», "", none⟩, words := "10-6-33.31", evidence := .inactive States.SD.Code.T10.«s10-6-33.31» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:04:01:04: authority cites a statute section the Code marks transferred -/
noncomputable def f_5f5a5dbf3761 : Fault := { id := "5f5a5dbf3761", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:04:01:04», "", none⟩, words := "10-6-50", evidence := .inactive States.SD.Code.T10.«s10-6-50» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t64/s64:05:01:01: authority cites a statute section the Code marks transferred -/
noncomputable def f_97654e8bc676 : Fault := { id := "97654e8bc676", kind := .authorityInactive, site := ⟨States.SD.Admin.T64.«s64:05:01:01», "", none⟩, words := "SDCL 10-6-50", evidence := .inactive States.SD.Code.T10.«s10-6-50» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t20/s20:09:01:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_efd393176d4f : Fault := { id := "efd393176d4f", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:09:01:03», "", none⟩, words := "11-11-106", evidence := .inactive States.SD.Code.T11.«s11-11-106» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d3c7df9d619b, f_303278940607, f_5144498944b5, f_f012843e5c8e, f_6b52bbc83b4c, f_65d8e57edbe5, f_ba6b8f8a57ca, f_fa985ea35279, f_ca0b9d30e0d3, f_9009c9220547].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_254cdf9965e4, f_b201f71f7399, f_069c7a791bec, f_100d3a1b7197, f_fa600a8694c0, f_937e7c98eb64, f_ffcd67b48a7e, f_4155a4d50e63, f_c554fd47b8cc, f_9d4744cc6183].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5bb415cba303, f_916141ab4c10, f_d24bdbfc8d4d, f_1a8f1fa43f00, f_240e54d7001c, f_97afd009a8e3, f_3e0d91da13e3, f_2ba627102f0a, f_67a893ffce92, f_0657d082ee19].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8302558fff80, f_4e1b785c1512, f_285f1c064072, f_febb89938f7d, f_54365a7d113b, f_5b1ad147a9c8, f_1c1a7b7ab0c6, f_0658af008919, f_0da905a7175f, f_dbadf0949492].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cdf257d9d2b9, f_4c0be138cfa2, f_d5f46772349a, f_01d9d929318e, f_d0c06b26a2a8, f_84244c08b63b, f_aed87bcba68b, f_2e9062dd8cbf, f_0e16d43fa323, f_83e9fb0d3ba2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_871e6eef0d71, f_441d1ab95e3f, f_ad97d6cc6342, f_92384d352929, f_f7058c0b1c73, f_fd5ef046449a, f_d7ad01723bd9, f_397b76cdd3ee, f_ab86f303b8bb, f_1cd28c06eb5c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2ea40ca01ae8, f_3123976d8dc7, f_ad565acb7a92, f_98443cc8f656, f_ef0429b369cf, f_b8f5ba5240ef, f_c15eff915821, f_94e29c879225, f_05e0b79fcfd8, f_e84e2a2816ac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ededb674d50c, f_f2c30e0ddee8, f_a0b4b9acaff4, f_7a9e8a8b3151, f_a729c2fdf2e0, f_690492f2d824, f_e1614ec71b71, f_89b61899a55d, f_fadcc3cb5499, f_b654d7255ab9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_730999f9b78b, f_6fb5f698f1d3, f_432b0782cc1d, f_12739d6e7f91, f_d96a61d25a48, f_d8fb499ac2ea, f_0eb4fb59fb0b, f_e0de785b7c3c, f_d5c8c7fc2eec, f_18b0245b7401].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d422dc057f98, f_7e150f36e9e0, f_6902ee99d66b, f_38e8c9822e1a, f_c970152aa6ae, f_883448b42dd0, f_8d66866f8cd2, f_5f5a5dbf3761, f_97654e8bc676, f_efd393176d4f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d3c7df9d619b, f_303278940607, f_5144498944b5, f_f012843e5c8e, f_6b52bbc83b4c, f_65d8e57edbe5, f_ba6b8f8a57ca, f_fa985ea35279, f_ca0b9d30e0d3, f_9009c9220547, f_254cdf9965e4, f_b201f71f7399, f_069c7a791bec, f_100d3a1b7197, f_fa600a8694c0, f_937e7c98eb64, f_ffcd67b48a7e, f_4155a4d50e63, f_c554fd47b8cc, f_9d4744cc6183, f_5bb415cba303, f_916141ab4c10, f_d24bdbfc8d4d, f_1a8f1fa43f00, f_240e54d7001c, f_97afd009a8e3, f_3e0d91da13e3, f_2ba627102f0a, f_67a893ffce92, f_0657d082ee19, f_8302558fff80, f_4e1b785c1512, f_285f1c064072, f_febb89938f7d, f_54365a7d113b, f_5b1ad147a9c8, f_1c1a7b7ab0c6, f_0658af008919, f_0da905a7175f, f_dbadf0949492, f_cdf257d9d2b9, f_4c0be138cfa2, f_d5f46772349a, f_01d9d929318e, f_d0c06b26a2a8, f_84244c08b63b, f_aed87bcba68b, f_2e9062dd8cbf, f_0e16d43fa323, f_83e9fb0d3ba2, f_871e6eef0d71, f_441d1ab95e3f, f_ad97d6cc6342, f_92384d352929, f_f7058c0b1c73, f_fd5ef046449a, f_d7ad01723bd9, f_397b76cdd3ee, f_ab86f303b8bb, f_1cd28c06eb5c, f_2ea40ca01ae8, f_3123976d8dc7, f_ad565acb7a92, f_98443cc8f656, f_ef0429b369cf, f_b8f5ba5240ef, f_c15eff915821, f_94e29c879225, f_05e0b79fcfd8, f_e84e2a2816ac, f_ededb674d50c, f_f2c30e0ddee8, f_a0b4b9acaff4, f_7a9e8a8b3151, f_a729c2fdf2e0, f_690492f2d824, f_e1614ec71b71, f_89b61899a55d, f_fadcc3cb5499, f_b654d7255ab9, f_730999f9b78b, f_6fb5f698f1d3, f_432b0782cc1d, f_12739d6e7f91, f_d96a61d25a48, f_d8fb499ac2ea, f_0eb4fb59fb0b, f_e0de785b7c3c, f_d5c8c7fc2eec, f_18b0245b7401, f_d422dc057f98, f_7e150f36e9e0, f_6902ee99d66b, f_38e8c9822e1a, f_c970152aa6ae, f_883448b42dd0, f_8d66866f8cd2, f_5f5a5dbf3761, f_97654e8bc676, f_efd393176d4f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d3c7df9d619b, f_303278940607, f_5144498944b5, f_f012843e5c8e, f_6b52bbc83b4c, f_65d8e57edbe5, f_ba6b8f8a57ca, f_fa985ea35279, f_ca0b9d30e0d3, f_9009c9220547, f_254cdf9965e4, f_b201f71f7399, f_069c7a791bec, f_100d3a1b7197, f_fa600a8694c0, f_937e7c98eb64, f_ffcd67b48a7e, f_4155a4d50e63, f_c554fd47b8cc, f_9d4744cc6183, f_5bb415cba303, f_916141ab4c10, f_d24bdbfc8d4d, f_1a8f1fa43f00, f_240e54d7001c, f_97afd009a8e3, f_3e0d91da13e3, f_2ba627102f0a, f_67a893ffce92, f_0657d082ee19, f_8302558fff80, f_4e1b785c1512, f_285f1c064072, f_febb89938f7d, f_54365a7d113b, f_5b1ad147a9c8, f_1c1a7b7ab0c6, f_0658af008919, f_0da905a7175f, f_dbadf0949492, f_cdf257d9d2b9, f_4c0be138cfa2, f_d5f46772349a, f_01d9d929318e, f_d0c06b26a2a8, f_84244c08b63b, f_aed87bcba68b, f_2e9062dd8cbf, f_0e16d43fa323, f_83e9fb0d3ba2, f_871e6eef0d71, f_441d1ab95e3f, f_ad97d6cc6342, f_92384d352929, f_f7058c0b1c73, f_fd5ef046449a, f_d7ad01723bd9, f_397b76cdd3ee, f_ab86f303b8bb, f_1cd28c06eb5c, f_2ea40ca01ae8, f_3123976d8dc7, f_ad565acb7a92, f_98443cc8f656, f_ef0429b369cf, f_b8f5ba5240ef, f_c15eff915821, f_94e29c879225, f_05e0b79fcfd8, f_e84e2a2816ac, f_ededb674d50c, f_f2c30e0ddee8, f_a0b4b9acaff4, f_7a9e8a8b3151, f_a729c2fdf2e0, f_690492f2d824, f_e1614ec71b71, f_89b61899a55d, f_fadcc3cb5499, f_b654d7255ab9, f_730999f9b78b, f_6fb5f698f1d3, f_432b0782cc1d, f_12739d6e7f91, f_d96a61d25a48, f_d8fb499ac2ea, f_0eb4fb59fb0b, f_e0de785b7c3c, f_d5c8c7fc2eec, f_18b0245b7401, f_d422dc057f98, f_7e150f36e9e0, f_6902ee99d66b, f_38e8c9822e1a, f_c970152aa6ae, f_883448b42dd0, f_8d66866f8cd2, f_5f5a5dbf3761, f_97654e8bc676, f_efd393176d4f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.AuthorityInactive.F1
