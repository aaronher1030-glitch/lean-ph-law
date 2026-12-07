import UsLaw.Kernel.Fault
import States.SD.Admin.T10.S0
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S11
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S13
import States.SD.Admin.T20.S23
import States.SD.Admin.T20.S8
import States.SD.Admin.T20.S9
import States.SD.Code.T5.S1
import States.SD.Code.T51A.S0
import States.SD.Code.T51A.S1
import States.SD.Code.T54.S0
import States.SD.Code.T55.S0
import States.SD.Code.T58.S10
import States.SD.Code.T58.S2
import States.SD.Code.T58.S3
import States.SD.Code.T58.S4
import States.SD.Code.T58.S9

namespace States.SD.Faults.AuthorityInactive.F11
open UsLaw

/-- /us/sd/admin/t10/s10:06:01:09: authority cites a statute section the Code marks transferred -/
noncomputable def f_d0f67be58f75 : Fault := { id := "d0f67be58f75", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:09», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:09: authority cites a statute section the Code marks transferred -/
noncomputable def f_4ee9ad8484fc : Fault := { id := "4ee9ad8484fc", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:09», "", none⟩, words := "5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:10: authority cites a statute section the Code marks transferred -/
noncomputable def f_262d78ee22e4 : Fault := { id := "262d78ee22e4", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:10», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:10: authority cites a statute section the Code marks transferred -/
noncomputable def f_5443d9f22b9f : Fault := { id := "5443d9f22b9f", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:10», "", none⟩, words := "5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:11: authority cites a statute section the Code marks transferred -/
noncomputable def f_6e218419a697 : Fault := { id := "6e218419a697", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:11», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:11: authority cites a statute section the Code marks transferred -/
noncomputable def f_8509f2afdb18 : Fault := { id := "8509f2afdb18", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:11», "", none⟩, words := "5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:12: authority cites a statute section the Code marks transferred -/
noncomputable def f_fb8f30a77628 : Fault := { id := "fb8f30a77628", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:12», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:12: authority cites a statute section the Code marks transferred -/
noncomputable def f_ebe07f88b2da : Fault := { id := "ebe07f88b2da", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:12», "", none⟩, words := "5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:13: authority cites a statute section the Code marks transferred -/
noncomputable def f_aea7a79d690e : Fault := { id := "aea7a79d690e", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:13», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t10/s10:06:01:13: authority cites a statute section the Code marks transferred -/
noncomputable def f_ee010ea29e00 : Fault := { id := "ee010ea29e00", kind := .authorityInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:13», "", none⟩, words := "5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t20/s20:07:16:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_0f0ed6b3a9b5 : Fault := { id := "0f0ed6b3a9b5", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:16:05», "", none⟩, words := "51A-12-7", evidence := .inactive States.SD.Code.T51A.«s51A-12-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:07:21:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_94fda6483779 : Fault := { id := "94fda6483779", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:21:01», "", none⟩, words := "SDCL 51A-17-16", evidence := .inactive States.SD.Code.T51A.«s51A-17-16» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:07:21:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_e8d67bed792c : Fault := { id := "e8d67bed792c", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:21:02», "", none⟩, words := "SDCL 51A-17-19", evidence := .inactive States.SD.Code.T51A.«s51A-17-19» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:07:16:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_461705353b11 : Fault := { id := "461705353b11", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:16:07», "", none⟩, words := "SDCL 51A-2-40", evidence := .inactive States.SD.Code.T51A.«s51A-2-40» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:07:10:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_f5a8b924d590 : Fault := { id := "f5a8b924d590", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:10:05», "", none⟩, words := "51A-3-11", evidence := .inactive States.SD.Code.T51A.«s51A-3-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:07:19:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_ed1f351c60bf : Fault := { id := "ed1f351c60bf", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:07:19:04», "", none⟩, words := "54-14-22", evidence := .inactive States.SD.Code.T54.«s54-14-22» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:45:02:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_66805a536e71 : Fault := { id := "66805a536e71", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:45:02:06», "", none⟩, words := "55-11-9", evidence := .inactive States.SD.Code.T55.«s55-11-9» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:42: authority cites a statute section the Code marks transferred -/
noncomputable def f_54be43a5da31 : Fault := { id := "54be43a5da31", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:42», "", none⟩, words := "58-17-4.3", evidence := .inactive States.SD.Code.T58.«s58-17-4.3» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/sd/admin/t20/s20:06:39:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_88c7f427757e : Fault := { id := "88c7f427757e", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:01», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_af13bb472d38 : Fault := { id := "af13bb472d38", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:02», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:04.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_2ca27d8b60b6 : Fault := { id := "2ca27d8b60b6", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:04.01», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_b931fff1408d : Fault := { id := "b931fff1408d", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:05», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:06.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_d2c75dc32571 : Fault := { id := "d2c75dc32571", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:06.01», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_f31aed133a7c : Fault := { id := "f31aed133a7c", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:07», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:19: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c9abaf556f8 : Fault := { id := "1c9abaf556f8", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:19», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:20: authority cites a statute section the Code marks repealed -/
noncomputable def f_1732817fd417 : Fault := { id := "1732817fd417", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:20», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:20.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_61c1abeb1303 : Fault := { id := "61c1abeb1303", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:20.05», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:30: authority cites a statute section the Code marks repealed -/
noncomputable def f_50db4d69f571 : Fault := { id := "50db4d69f571", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:30», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:39:41: authority cites a statute section the Code marks repealed -/
noncomputable def f_697836bb19af : Fault := { id := "697836bb19af", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:41», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:40:28: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab9f243f6541 : Fault := { id := "ab9f243f6541", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:40:28», "", none⟩, words := "58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:53:69: authority cites a statute section the Code marks repealed -/
noncomputable def f_8d7f2fb15ad5 : Fault := { id := "8d7f2fb15ad5", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:53:69», "", none⟩, words := "58-17C-72", evidence := .inactive States.SD.Code.T58.«s58-17C-72» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:33:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_f58ef9c24347 : Fault := { id := "f58ef9c24347", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:33:01», "", none⟩, words := "58-18-75", evidence := .inactive States.SD.Code.T58.«s58-18-75» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:51:01: authority cites a statute section the Code marks omitted -/
noncomputable def f_f687199ca11f : Fault := { id := "f687199ca11f", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:51:01», "", none⟩, words := "58-2-6", evidence := .inactive States.SD.Code.T58.«s58-2-6» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/sd/admin/t20/s20:06:10:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_62e69707ddad : Fault := { id := "62e69707ddad", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:10:15», "", none⟩, words := "58-33-28", evidence := .inactive States.SD.Code.T58.«s58-33-28» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:01:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_81797b845ac6 : Fault := { id := "81797b845ac6", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:01:01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:01:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_eff34c6b1681 : Fault := { id := "eff34c6b1681", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:01:02», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:01:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_006141031dd9 : Fault := { id := "006141031dd9", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:01:03», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:01:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_3556543eee8a : Fault := { id := "3556543eee8a", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:01:04», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_f57d9f68f046 : Fault := { id := "f57d9f68f046", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_1e83694f78f1 : Fault := { id := "1e83694f78f1", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:02», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_bba59e044b93 : Fault := { id := "bba59e044b93", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:03», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_a89a8f4066fd : Fault := { id := "a89a8f4066fd", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:04», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_d3bfb71ea37c : Fault := { id := "d3bfb71ea37c", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:05», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:06: authority cites a statute section the Code marks repealed -/
noncomputable def f_5ac7a8ecb198 : Fault := { id := "5ac7a8ecb198", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:06», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:07: authority cites a statute section the Code marks repealed -/
noncomputable def f_79f6f56a6552 : Fault := { id := "79f6f56a6552", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:07», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:08: authority cites a statute section the Code marks repealed -/
noncomputable def f_409ba5dbe5f7 : Fault := { id := "409ba5dbe5f7", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:08», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:09: authority cites a statute section the Code marks repealed -/
noncomputable def f_54a241b3ae4f : Fault := { id := "54a241b3ae4f", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:09», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:10: authority cites a statute section the Code marks repealed -/
noncomputable def f_971758fd02ee : Fault := { id := "971758fd02ee", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:10», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:11: authority cites a statute section the Code marks repealed -/
noncomputable def f_020408b2a3d0 : Fault := { id := "020408b2a3d0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:11», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:12: authority cites a statute section the Code marks repealed -/
noncomputable def f_7fa5735d0ad4 : Fault := { id := "7fa5735d0ad4", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:12», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:13: authority cites a statute section the Code marks repealed -/
noncomputable def f_c29ee3466177 : Fault := { id := "c29ee3466177", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:13», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:14: authority cites a statute section the Code marks repealed -/
noncomputable def f_1079802ab0d3 : Fault := { id := "1079802ab0d3", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:14», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:15: authority cites a statute section the Code marks repealed -/
noncomputable def f_6b1c30549986 : Fault := { id := "6b1c30549986", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:15», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:16: authority cites a statute section the Code marks repealed -/
noncomputable def f_6e2d91b0b85d : Fault := { id := "6e2d91b0b85d", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:16», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:17: authority cites a statute section the Code marks repealed -/
noncomputable def f_253aca90feee : Fault := { id := "253aca90feee", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:17», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:18: authority cites a statute section the Code marks repealed -/
noncomputable def f_f7d1f2479c76 : Fault := { id := "f7d1f2479c76", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:18», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:19: authority cites a statute section the Code marks repealed -/
noncomputable def f_34a77699d17e : Fault := { id := "34a77699d17e", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:19», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:20: authority cites a statute section the Code marks repealed -/
noncomputable def f_f36a590cfaec : Fault := { id := "f36a590cfaec", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:20», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:21: authority cites a statute section the Code marks repealed -/
noncomputable def f_1bac9ee42fd0 : Fault := { id := "1bac9ee42fd0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:21», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:22: authority cites a statute section the Code marks repealed -/
noncomputable def f_38d0d3f04e90 : Fault := { id := "38d0d3f04e90", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:22», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:23: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e5f6059762e : Fault := { id := "4e5f6059762e", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:23», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:24: authority cites a statute section the Code marks repealed -/
noncomputable def f_05638c6b5431 : Fault := { id := "05638c6b5431", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:24», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:25: authority cites a statute section the Code marks repealed -/
noncomputable def f_4334df8a3225 : Fault := { id := "4334df8a3225", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:25», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:26: authority cites a statute section the Code marks repealed -/
noncomputable def f_bf515b056b06 : Fault := { id := "bf515b056b06", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:26», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:27: authority cites a statute section the Code marks repealed -/
noncomputable def f_0ca49cd04b9d : Fault := { id := "0ca49cd04b9d", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:27», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:28: authority cites a statute section the Code marks repealed -/
noncomputable def f_969527d1628c : Fault := { id := "969527d1628c", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:28», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:29: authority cites a statute section the Code marks repealed -/
noncomputable def f_12ddb2b769b2 : Fault := { id := "12ddb2b769b2", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:29», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:30: authority cites a statute section the Code marks repealed -/
noncomputable def f_d556230e5dbe : Fault := { id := "d556230e5dbe", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:30», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:31: authority cites a statute section the Code marks repealed -/
noncomputable def f_c2d750335715 : Fault := { id := "c2d750335715", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:31», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:32: authority cites a statute section the Code marks repealed -/
noncomputable def f_8891e63c42d6 : Fault := { id := "8891e63c42d6", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:32», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:33: authority cites a statute section the Code marks repealed -/
noncomputable def f_468a2e5b2a55 : Fault := { id := "468a2e5b2a55", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:33», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:34: authority cites a statute section the Code marks repealed -/
noncomputable def f_39adf133de34 : Fault := { id := "39adf133de34", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:34», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:35: authority cites a statute section the Code marks repealed -/
noncomputable def f_f04d53aa9427 : Fault := { id := "f04d53aa9427", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:35», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:36: authority cites a statute section the Code marks repealed -/
noncomputable def f_d9c468a15eb9 : Fault := { id := "d9c468a15eb9", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:36», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:37: authority cites a statute section the Code marks repealed -/
noncomputable def f_e1228ce100dc : Fault := { id := "e1228ce100dc", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:37», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:38: authority cites a statute section the Code marks repealed -/
noncomputable def f_33ec3623f7c9 : Fault := { id := "33ec3623f7c9", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:38», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:39: authority cites a statute section the Code marks repealed -/
noncomputable def f_5cbf56cfc56e : Fault := { id := "5cbf56cfc56e", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:39», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:03:40: authority cites a statute section the Code marks repealed -/
noncomputable def f_40375939c7b7 : Fault := { id := "40375939c7b7", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:03:40», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:06:04.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_1848fad210e9 : Fault := { id := "1848fad210e9", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:06:04.04», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:11:01: authority cites a statute section the Code marks repealed -/
noncomputable def f_2773810701b0 : Fault := { id := "2773810701b0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:11:01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:11:02: authority cites a statute section the Code marks repealed -/
noncomputable def f_2adf53a73157 : Fault := { id := "2adf53a73157", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:11:02», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:11:03: authority cites a statute section the Code marks repealed -/
noncomputable def f_2c8a822beb58 : Fault := { id := "2c8a822beb58", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:11:03», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:11:04: authority cites a statute section the Code marks repealed -/
noncomputable def f_508121df3167 : Fault := { id := "508121df3167", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:11:04», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:11:05: authority cites a statute section the Code marks repealed -/
noncomputable def f_afe8891eeb94 : Fault := { id := "afe8891eeb94", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:11:05», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:21.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_9006b48c0fa0 : Fault := { id := "9006b48c0fa0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:21.01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22: authority cites a statute section the Code marks repealed -/
noncomputable def f_d7f5714f5207 : Fault := { id := "d7f5714f5207", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_9395d6dbb5d0 : Fault := { id := "9395d6dbb5d0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_f384a4adaf32 : Fault := { id := "f384a4adaf32", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.02», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_4a9859b9bbd0 : Fault := { id := "4a9859b9bbd0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.03», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_dcabac34e06e : Fault := { id := "dcabac34e06e", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.04», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_0611da372a48 : Fault := { id := "0611da372a48", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.05», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_8a35013adc58 : Fault := { id := "8a35013adc58", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.06», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:22.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_9b1cfaff5ad0 : Fault := { id := "9b1cfaff5ad0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:22.07», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:43: authority cites a statute section the Code marks repealed -/
noncomputable def f_6a93e1a40f52 : Fault := { id := "6a93e1a40f52", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:43», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:43.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_a30eff63544d : Fault := { id := "a30eff63544d", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:43.01», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:43.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_6cea953df500 : Fault := { id := "6cea953df500", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:43.02», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:49: authority cites a statute section the Code marks repealed -/
noncomputable def f_b439e4ff1e73 : Fault := { id := "b439e4ff1e73", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:49», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:51: authority cites a statute section the Code marks repealed -/
noncomputable def f_72e0e93987f0 : Fault := { id := "72e0e93987f0", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:51», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:53: authority cites a statute section the Code marks repealed -/
noncomputable def f_a9bd4250f492 : Fault := { id := "a9bd4250f492", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:53», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/sd/admin/t20/s20:06:13:56: authority cites a statute section the Code marks repealed -/
noncomputable def f_e55428a314cf : Fault := { id := "e55428a314cf", kind := .authorityInactive, site := ⟨States.SD.Admin.T20.«s20:06:13:56», "", none⟩, words := "SDCL 58-4-1", evidence := .inactive States.SD.Code.T58.«s58-4-1» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d0f67be58f75, f_4ee9ad8484fc, f_262d78ee22e4, f_5443d9f22b9f, f_6e218419a697, f_8509f2afdb18, f_fb8f30a77628, f_ebe07f88b2da, f_aea7a79d690e, f_ee010ea29e00].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0f0ed6b3a9b5, f_94fda6483779, f_e8d67bed792c, f_461705353b11, f_f5a8b924d590, f_ed1f351c60bf, f_66805a536e71, f_54be43a5da31, f_88c7f427757e, f_af13bb472d38].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2ca27d8b60b6, f_b931fff1408d, f_d2c75dc32571, f_f31aed133a7c, f_1c9abaf556f8, f_1732817fd417, f_61c1abeb1303, f_50db4d69f571, f_697836bb19af, f_ab9f243f6541].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8d7f2fb15ad5, f_f58ef9c24347, f_f687199ca11f, f_62e69707ddad, f_81797b845ac6, f_eff34c6b1681, f_006141031dd9, f_3556543eee8a, f_f57d9f68f046, f_1e83694f78f1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bba59e044b93, f_a89a8f4066fd, f_d3bfb71ea37c, f_5ac7a8ecb198, f_79f6f56a6552, f_409ba5dbe5f7, f_54a241b3ae4f, f_971758fd02ee, f_020408b2a3d0, f_7fa5735d0ad4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c29ee3466177, f_1079802ab0d3, f_6b1c30549986, f_6e2d91b0b85d, f_253aca90feee, f_f7d1f2479c76, f_34a77699d17e, f_f36a590cfaec, f_1bac9ee42fd0, f_38d0d3f04e90].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e5f6059762e, f_05638c6b5431, f_4334df8a3225, f_bf515b056b06, f_0ca49cd04b9d, f_969527d1628c, f_12ddb2b769b2, f_d556230e5dbe, f_c2d750335715, f_8891e63c42d6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_468a2e5b2a55, f_39adf133de34, f_f04d53aa9427, f_d9c468a15eb9, f_e1228ce100dc, f_33ec3623f7c9, f_5cbf56cfc56e, f_40375939c7b7, f_1848fad210e9, f_2773810701b0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2adf53a73157, f_2c8a822beb58, f_508121df3167, f_afe8891eeb94, f_9006b48c0fa0, f_d7f5714f5207, f_9395d6dbb5d0, f_f384a4adaf32, f_4a9859b9bbd0, f_dcabac34e06e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0611da372a48, f_8a35013adc58, f_9b1cfaff5ad0, f_6a93e1a40f52, f_a30eff63544d, f_6cea953df500, f_b439e4ff1e73, f_72e0e93987f0, f_a9bd4250f492, f_e55428a314cf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d0f67be58f75, f_4ee9ad8484fc, f_262d78ee22e4, f_5443d9f22b9f, f_6e218419a697, f_8509f2afdb18, f_fb8f30a77628, f_ebe07f88b2da, f_aea7a79d690e, f_ee010ea29e00, f_0f0ed6b3a9b5, f_94fda6483779, f_e8d67bed792c, f_461705353b11, f_f5a8b924d590, f_ed1f351c60bf, f_66805a536e71, f_54be43a5da31, f_88c7f427757e, f_af13bb472d38, f_2ca27d8b60b6, f_b931fff1408d, f_d2c75dc32571, f_f31aed133a7c, f_1c9abaf556f8, f_1732817fd417, f_61c1abeb1303, f_50db4d69f571, f_697836bb19af, f_ab9f243f6541, f_8d7f2fb15ad5, f_f58ef9c24347, f_f687199ca11f, f_62e69707ddad, f_81797b845ac6, f_eff34c6b1681, f_006141031dd9, f_3556543eee8a, f_f57d9f68f046, f_1e83694f78f1, f_bba59e044b93, f_a89a8f4066fd, f_d3bfb71ea37c, f_5ac7a8ecb198, f_79f6f56a6552, f_409ba5dbe5f7, f_54a241b3ae4f, f_971758fd02ee, f_020408b2a3d0, f_7fa5735d0ad4, f_c29ee3466177, f_1079802ab0d3, f_6b1c30549986, f_6e2d91b0b85d, f_253aca90feee, f_f7d1f2479c76, f_34a77699d17e, f_f36a590cfaec, f_1bac9ee42fd0, f_38d0d3f04e90, f_4e5f6059762e, f_05638c6b5431, f_4334df8a3225, f_bf515b056b06, f_0ca49cd04b9d, f_969527d1628c, f_12ddb2b769b2, f_d556230e5dbe, f_c2d750335715, f_8891e63c42d6, f_468a2e5b2a55, f_39adf133de34, f_f04d53aa9427, f_d9c468a15eb9, f_e1228ce100dc, f_33ec3623f7c9, f_5cbf56cfc56e, f_40375939c7b7, f_1848fad210e9, f_2773810701b0, f_2adf53a73157, f_2c8a822beb58, f_508121df3167, f_afe8891eeb94, f_9006b48c0fa0, f_d7f5714f5207, f_9395d6dbb5d0, f_f384a4adaf32, f_4a9859b9bbd0, f_dcabac34e06e, f_0611da372a48, f_8a35013adc58, f_9b1cfaff5ad0, f_6a93e1a40f52, f_a30eff63544d, f_6cea953df500, f_b439e4ff1e73, f_72e0e93987f0, f_a9bd4250f492, f_e55428a314cf]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d0f67be58f75, f_4ee9ad8484fc, f_262d78ee22e4, f_5443d9f22b9f, f_6e218419a697, f_8509f2afdb18, f_fb8f30a77628, f_ebe07f88b2da, f_aea7a79d690e, f_ee010ea29e00, f_0f0ed6b3a9b5, f_94fda6483779, f_e8d67bed792c, f_461705353b11, f_f5a8b924d590, f_ed1f351c60bf, f_66805a536e71, f_54be43a5da31, f_88c7f427757e, f_af13bb472d38, f_2ca27d8b60b6, f_b931fff1408d, f_d2c75dc32571, f_f31aed133a7c, f_1c9abaf556f8, f_1732817fd417, f_61c1abeb1303, f_50db4d69f571, f_697836bb19af, f_ab9f243f6541, f_8d7f2fb15ad5, f_f58ef9c24347, f_f687199ca11f, f_62e69707ddad, f_81797b845ac6, f_eff34c6b1681, f_006141031dd9, f_3556543eee8a, f_f57d9f68f046, f_1e83694f78f1, f_bba59e044b93, f_a89a8f4066fd, f_d3bfb71ea37c, f_5ac7a8ecb198, f_79f6f56a6552, f_409ba5dbe5f7, f_54a241b3ae4f, f_971758fd02ee, f_020408b2a3d0, f_7fa5735d0ad4, f_c29ee3466177, f_1079802ab0d3, f_6b1c30549986, f_6e2d91b0b85d, f_253aca90feee, f_f7d1f2479c76, f_34a77699d17e, f_f36a590cfaec, f_1bac9ee42fd0, f_38d0d3f04e90, f_4e5f6059762e, f_05638c6b5431, f_4334df8a3225, f_bf515b056b06, f_0ca49cd04b9d, f_969527d1628c, f_12ddb2b769b2, f_d556230e5dbe, f_c2d750335715, f_8891e63c42d6, f_468a2e5b2a55, f_39adf133de34, f_f04d53aa9427, f_d9c468a15eb9, f_e1228ce100dc, f_33ec3623f7c9, f_5cbf56cfc56e, f_40375939c7b7, f_1848fad210e9, f_2773810701b0, f_2adf53a73157, f_2c8a822beb58, f_508121df3167, f_afe8891eeb94, f_9006b48c0fa0, f_d7f5714f5207, f_9395d6dbb5d0, f_f384a4adaf32, f_4a9859b9bbd0, f_dcabac34e06e, f_0611da372a48, f_8a35013adc58, f_9b1cfaff5ad0, f_6a93e1a40f52, f_a30eff63544d, f_6cea953df500, f_b439e4ff1e73, f_72e0e93987f0, f_a9bd4250f492, f_e55428a314cf].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.AuthorityInactive.F11
