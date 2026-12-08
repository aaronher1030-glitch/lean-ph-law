import UsLaw.Kernel.Fault
import States.ND.Admin.T10.S0
import States.ND.Admin.T106.S0
import States.ND.Admin.T113.S0
import States.ND.Admin.T14.S0
import States.ND.Admin.T17.S0
import States.ND.Admin.T3.S0
import States.ND.Admin.T32.S0
import States.ND.Admin.T4.S0
import States.ND.Admin.T54.S0
import States.ND.Admin.T56.S0
import States.ND.Admin.T61.S0
import States.ND.Admin.T66.S0
import States.ND.Admin.T69.S1
import States.ND.Admin.T69_5.S0
import States.ND.Admin.T71.S0
import States.ND.Admin.T75.S0
import States.ND.Admin.T75.S2
import States.ND.Admin.T75.S3
import States.ND.Admin.T81.S0
import States.ND.Admin.T81.S1
import States.ND.Admin.T99.S0
import States.ND.Code.T39.S2
import States.ND.Code.T43.S0
import States.ND.Code.T43.S1
import States.ND.Code.T43.S3
import States.ND.Code.T49.S0
import States.ND.Code.T49.S1
import States.ND.Code.T5.S0
import States.ND.Code.T50.S0
import States.ND.Code.T50.S1
import States.ND.Code.T50.S2
import States.ND.Code.T53.S0
import States.ND.Code.T54.S1
import States.ND.Code.T54.S2
import States.ND.Code.T54.S4
import States.ND.Code.T57.S2

namespace States.ND.Faults.AuthorityInactive.F1
open UsLaw

/-- /us/nd/admin/t81/s81-05.1-01-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e175c75a650 : Fault := { id := "4e175c75a650", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-05.1-01-07», "", none⟩, words := "39-22-02", evidence := .inactive States.ND.Code.T39.«s39-22-02» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t3/s3-02-02-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f30cae3f4533 : Fault := { id := "f30cae3f4533", kind := .authorityInactive, site := ⟨States.ND.Admin.T3.«s3-02-02-06», "", none⟩, words := "43-02.2-05", evidence := .inactive States.ND.Code.T43.«s43-02.2-05» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t14/s14-03-02-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c9e0921efd74 : Fault := { id := "c9e0921efd74", kind := .authorityInactive, site := ⟨States.ND.Admin.T14.«s14-03-02-02», "", none⟩, words := "43-04-22", evidence := .inactive States.ND.Code.T43.«s43-04-22» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t17/s17-02-01-01.2: the statute cited as authority is repealed or renumbered -/
noncomputable def f_55f89d199d8f : Fault := { id := "55f89d199d8f", kind := .authorityInactive, site := ⟨States.ND.Admin.T17.«s17-02-01-01.2», "", none⟩, words := "43-06-10", evidence := .inactive States.ND.Code.T43.«s43-06-10» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t17/s17-02-01-02.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_81c46f22541f : Fault := { id := "81c46f22541f", kind := .authorityInactive, site := ⟨States.ND.Admin.T17.«s17-02-01-02.1», "", none⟩, words := "43-06-10", evidence := .inactive States.ND.Code.T43.«s43-06-10» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t17/s17-02-01-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e7a8e89e31e3 : Fault := { id := "e7a8e89e31e3", kind := .authorityInactive, site := ⟨States.ND.Admin.T17.«s17-02-01-08», "", none⟩, words := "43-06-10", evidence := .inactive States.ND.Code.T43.«s43-06-10» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t32/s32-01-03-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e1036dc551ca : Fault := { id := "e1036dc551ca", kind := .authorityInactive, site := ⟨States.ND.Admin.T32.«s32-01-03-01», "", none⟩, words := "43-11-20", evidence := .inactive States.ND.Code.T43.«s43-11-20» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t56/s56-02-01-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6bdaf95a906e : Fault := { id := "6bdaf95a906e", kind := .authorityInactive, site := ⟨States.ND.Admin.T56.«s56-02-01-04», "", none⟩, words := "43-13-23", evidence := .inactive States.ND.Code.T43.«s43-13-23» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t56/s56-02-06-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_fbd4f22ca7e9 : Fault := { id := "fbd4f22ca7e9", kind := .authorityInactive, site := ⟨States.ND.Admin.T56.«s56-02-06-01», "", none⟩, words := "43-13-23", evidence := .inactive States.ND.Code.T43.«s43-13-23» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t56/s56-02-06-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5abd65353002 : Fault := { id := "5abd65353002", kind := .authorityInactive, site := ⟨States.ND.Admin.T56.«s56-02-06-01», "", none⟩, words := "43-13-24", evidence := .inactive States.ND.Code.T43.«s43-13-24» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t56/s56-02-06-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e7c937e2598 : Fault := { id := "4e7c937e2598", kind := .authorityInactive, site := ⟨States.ND.Admin.T56.«s56-02-06-01», "", none⟩, words := "43-13-25", evidence := .inactive States.ND.Code.T43.«s43-13-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t56/s56-02-06-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9519b40eee87 : Fault := { id := "9519b40eee87", kind := .authorityInactive, site := ⟨States.ND.Admin.T56.«s56-02-06-01», "", none⟩, words := "43-13-26", evidence := .inactive States.ND.Code.T43.«s43-13-26» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_62ec247b99bd : Fault := { id := "62ec247b99bd", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-01», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bd8fc97e3236 : Fault := { id := "bd8fc97e3236", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-02», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_dc042e2bd330 : Fault := { id := "dc042e2bd330", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-03», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9a01c30dbc4f : Fault := { id := "9a01c30dbc4f", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-04», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9ffb31543037 : Fault := { id := "9ffb31543037", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-06», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t61/s61-04-10-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_00c6e62c1e87 : Fault := { id := "00c6e62c1e87", kind := .authorityInactive, site := ⟨States.ND.Admin.T61.«s61-04-10-07», "", none⟩, words := "43-15-25.3", evidence := .inactive States.ND.Code.T43.«s43-15-25.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t10/s10-11-04-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_fda320002cd7 : Fault := { id := "fda320002cd7", kind := .authorityInactive, site := ⟨States.ND.Admin.T10.«s10-11-04-01», "", none⟩, words := "43-31-07.1", evidence := .inactive States.ND.Code.T43.«s43-31-07.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t10/s10-11-02-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c2143adfdf81 : Fault := { id := "c2143adfdf81", kind := .authorityInactive, site := ⟨States.ND.Admin.T10.«s10-11-02-04», "", none⟩, words := "43-31-16", evidence := .inactive States.ND.Code.T43.«s43-31-16» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t66/s66-02-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_096b81acf25c : Fault := { id := "096b81acf25c", kind := .authorityInactive, site := ⟨States.ND.Admin.T66.«s66-02-01-01», "", none⟩, words := "43-32-34", evidence := .inactive States.ND.Code.T43.«s43-32-34» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t66/s66-02-01-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_826ab11ad41a : Fault := { id := "826ab11ad41a", kind := .authorityInactive, site := ⟨States.ND.Admin.T66.«s66-02-01-06», "", none⟩, words := "43-32-34", evidence := .inactive States.ND.Code.T43.«s43-32-34» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t66/s66-02-01-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_cabbae2a7c62 : Fault := { id := "cabbae2a7c62", kind := .authorityInactive, site := ⟨States.ND.Admin.T66.«s66-02-01-07», "", none⟩, words := "43-32-34", evidence := .inactive States.ND.Code.T43.«s43-32-34» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t66/s66-02-01-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4beede5869ed : Fault := { id := "4beede5869ed", kind := .authorityInactive, site := ⟨States.ND.Admin.T66.«s66-02-01-10», "", none⟩, words := "43-32-34", evidence := .inactive States.ND.Code.T43.«s43-32-34» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t106/s106-02-01-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_307974b85c25 : Fault := { id := "307974b85c25", kind := .authorityInactive, site := ⟨States.ND.Admin.T106.«s106-02-01-03», "", none⟩, words := "43-39-07", evidence := .inactive States.ND.Code.T43.«s43-39-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69/s69-09-08-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c946cb0e1317 : Fault := { id := "c946cb0e1317", kind := .authorityInactive, site := ⟨States.ND.Admin.T69.«s69-09-08-08», "", none⟩, words := "49-02-34", evidence := .inactive States.ND.Code.T49.«s49-02-34» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69/s69-09-04-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_783fa6a856c6 : Fault := { id := "783fa6a856c6", kind := .authorityInactive, site := ⟨States.ND.Admin.T69.«s69-09-04-05», "", none⟩, words := "49-09-11.7", evidence := .inactive States.ND.Code.T49.«s49-09-11.7» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69/s69-06-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3a7fde1721e1 : Fault := { id := "3a7fde1721e1", kind := .authorityInactive, site := ⟨States.ND.Admin.T69.«s69-06-01-01», "", none⟩, words := "49-22-01", evidence := .inactive States.ND.Code.T49.«s49-22-01» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69/s69-06-02.1-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_446a34227453 : Fault := { id := "446a34227453", kind := .authorityInactive, site := ⟨States.ND.Admin.T69.«s69-06-02.1-01», "", none⟩, words := "49-22-07.1", evidence := .inactive States.ND.Code.T49.«s49-22-07.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69/s69-06-02.1-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_178265519e1a : Fault := { id := "178265519e1a", kind := .authorityInactive, site := ⟨States.ND.Admin.T69.«s69-06-02.1-02», "", none⟩, words := "49-22-07.1", evidence := .inactive States.ND.Code.T49.«s49-22-07.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-12-01-12: the statute cited as authority is repealed or renumbered -/
noncomputable def f_efb74287f00f : Fault := { id := "efb74287f00f", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-12-01-12», "", none⟩, words := "5-01-12", evidence := .inactive States.ND.Code.T5.«s5-01-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-02-01.3-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_996bc3ef53f4 : Fault := { id := "996bc3ef53f4", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-02-01.3-06», "", none⟩, words := "50-06-06.1", evidence := .inactive States.ND.Code.T50.«s50-06-06.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-36-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c10dc75d1536 : Fault := { id := "c10dc75d1536", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-36-05», "", none⟩, words := "50-12-02.1", evidence := .inactive States.ND.Code.T50.«s50-12-02.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-36-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_cdc667e485d9 : Fault := { id := "cdc667e485d9", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-36-03», "", none⟩, words := "50-12-11", evidence := .inactive States.ND.Code.T50.«s50-12-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-36-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7ff666d98633 : Fault := { id := "7ff666d98633", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-36-04», "", none⟩, words := "50-12-11", evidence := .inactive States.ND.Code.T50.«s50-12-11» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t54/s54-07-01-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f5903adb9437 : Fault := { id := "f5903adb9437", kind := .authorityInactive, site := ⟨States.ND.Admin.T54.«s54-07-01-05», "", none⟩, words := "50-24.1-18.1", evidence := .inactive States.ND.Code.T50.«s50-24.1-18.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-02-02.1-24.2: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9bbc399678b8 : Fault := { id := "9bbc399678b8", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-02-02.1-24.2», "", none⟩, words := "50-24.1-18.1", evidence := .inactive States.ND.Code.T50.«s50-24.1-18.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-19-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a0faa4e2239e : Fault := { id := "a0faa4e2239e", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-19-07», "", none⟩, words := "50-25.1-06.1", evidence := .inactive States.ND.Code.T50.«s50-25.1-06.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-33-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ce408e0128e5 : Fault := { id := "ce408e0128e5", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-33-07», "", none⟩, words := "50-30-03", evidence := .inactive States.ND.Code.T50.«s50-30-03» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-33-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_2d69454cef3d : Fault := { id := "2d69454cef3d", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-33-03», "", none⟩, words := "50-30-05", evidence := .inactive States.ND.Code.T50.«s50-30-05» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-33-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_0e637c8f07ff : Fault := { id := "0e637c8f07ff", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-33-10», "", none⟩, words := "50-30-07", evidence := .inactive States.ND.Code.T50.«s50-30-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t75/s75-03-33-11: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ed5e08b6afdd : Fault := { id := "ed5e08b6afdd", kind := .authorityInactive, site := ⟨States.ND.Admin.T75.«s75-03-33-11», "", none⟩, words := "50-30-07", evidence := .inactive States.ND.Code.T50.«s50-30-07» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t69.5/s69.5-01-05-15: the statute cited as authority is repealed or renumbered -/
noncomputable def f_594fb3760dea : Fault := { id := "594fb3760dea", kind := .authorityInactive, site := ⟨States.ND.Admin.T69_5.«s69.5-01-05-15», "", none⟩, words := "53-06.1-05", evidence := .inactive States.ND.Code.T53.«s53-06.1-05» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t99/s99-01.3-04-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9f0ef073b565 : Fault := { id := "9f0ef073b565", kind := .authorityInactive, site := ⟨States.ND.Admin.T99.«s99-01.3-04-03», "", none⟩, words := "53-06.1-07.1", evidence := .inactive States.ND.Code.T53.«s53-06.1-07.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t10/s10-01-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_62227aaa6ba2 : Fault := { id := "62227aaa6ba2", kind := .authorityInactive, site := ⟨States.ND.Admin.T10.«s10-01-01-01», "", none⟩, words := "54-12-32", evidence := .inactive States.ND.Code.T54.«s54-12-32» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t4/s4-12-06-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c76e9351bcf9 : Fault := { id := "c76e9351bcf9", kind := .authorityInactive, site := ⟨States.ND.Admin.T4.«s4-12-06-05», "", none⟩, words := "54-27-21.1", evidence := .inactive States.ND.Code.T54.«s54-27-21.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-02-03-01.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_915effc4d491 : Fault := { id := "915effc4d491", kind := .authorityInactive, site := ⟨States.ND.Admin.T71.«s71-02-03-01.1», "", none⟩, words := "54-52-19.2", evidence := .inactive States.ND.Code.T54.«s54-52-19.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-04-09-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a046af28e052 : Fault := { id := "a046af28e052", kind := .authorityInactive, site := ⟨States.ND.Admin.T71.«s71-04-09-01», "", none⟩, words := "54-52.6-09.3", evidence := .inactive States.ND.Code.T54.«s54-52.6-09.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-04-09-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5dc108c04db9 : Fault := { id := "5dc108c04db9", kind := .authorityInactive, site := ⟨States.ND.Admin.T71.«s71-04-09-02», "", none⟩, words := "54-52.6-09.3", evidence := .inactive States.ND.Code.T54.«s54-52.6-09.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-04-09-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8c531664fd3f : Fault := { id := "8c531664fd3f", kind := .authorityInactive, site := ⟨States.ND.Admin.T71.«s71-04-09-03», "", none⟩, words := "54-52.6-09.3", evidence := .inactive States.ND.Code.T54.«s54-52.6-09.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t71/s71-04-09-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_b16fac1e1218 : Fault := { id := "b16fac1e1218", kind := .authorityInactive, site := ⟨States.ND.Admin.T71.«s71-04-09-04», "", none⟩, words := "54-52.6-09.3", evidence := .inactive States.ND.Code.T54.«s54-52.6-09.3» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_507b7d33fd69 : Fault := { id := "507b7d33fd69", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-01», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a950dab39c33 : Fault := { id := "a950dab39c33", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-02», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e3f6178090aa : Fault := { id := "e3f6178090aa", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-03», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_1330c1eea748 : Fault := { id := "1330c1eea748", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-04», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_662aa612bafd : Fault := { id := "662aa612bafd", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-05», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f13420084899 : Fault := { id := "f13420084899", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-07», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t113/s113-02-01-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_330cacaf3c40 : Fault := { id := "330cacaf3c40", kind := .authorityInactive, site := ⟨States.ND.Admin.T113.«s113-02-01-08», "", none⟩, words := "54-59-25", evidence := .inactive States.ND.Code.T54.«s54-59-25» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-01.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e938a33c577 : Fault := { id := "4e938a33c577", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-01.1-08», "", none⟩, words := "57-38-01.17", evidence := .inactive States.ND.Code.T57.«s57-38-01.17» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-05.1-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_65bb1616e76b : Fault := { id := "65bb1616e76b", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-05.1-05», "", none⟩, words := "57-38-01.17", evidence := .inactive States.ND.Code.T57.«s57-38-01.17» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-01.1-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_abb7ef68f5ed : Fault := { id := "abb7ef68f5ed", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-01.1-03», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_455d0c7d16b9 : Fault := { id := "455d0c7d16b9", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-02», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-06: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d237bb628d5b : Fault := { id := "d237bb628d5b", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-06», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_64b445a08ca3 : Fault := { id := "64b445a08ca3", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-07», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_ba1380a995da : Fault := { id := "ba1380a995da", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_9d51c3d86fd7 : Fault := { id := "9d51c3d86fd7", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-10», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.2-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_dc166ca4de2a : Fault := { id := "dc166ca4de2a", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.2-04», "", none⟩, words := "57-38-01.2", evidence := .inactive States.ND.Code.T57.«s57-38-01.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-09-21.1: the statute cited as authority is repealed or renumbered -/
noncomputable def f_38b86411bb14 : Fault := { id := "38b86411bb14", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-09-21.1», "", none⟩, words := "57-38-12", evidence := .inactive States.ND.Code.T57.«s57-38-12» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-11: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7c0ecf6d7fbb : Fault := { id := "7c0ecf6d7fbb", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-11», "", none⟩, words := "57-38-29.2", evidence := .inactive States.ND.Code.T57.«s57-38-29.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-01.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5399c6ff6848 : Fault := { id := "5399c6ff6848", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-01.1-08», "", none⟩, words := "57-38-30.1", evidence := .inactive States.ND.Code.T57.«s57-38-30.1» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-01.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_44c0dafebc8e : Fault := { id := "44c0dafebc8e", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-01.1-08», "", none⟩, words := "57-38-30.4", evidence := .inactive States.ND.Code.T57.«s57-38-30.4» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a3bce674f9af : Fault := { id := "a3bce674f9af", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-07», "", none⟩, words := "57-38-67", evidence := .inactive States.ND.Code.T57.«s57-38-67» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6dd0a2971558 : Fault := { id := "6dd0a2971558", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-07», "", none⟩, words := "57-38-68", evidence := .inactive States.ND.Code.T57.«s57-38-68» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_63da9ad6a53d : Fault := { id := "63da9ad6a53d", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-07», "", none⟩, words := "57-38-69", evidence := .inactive States.ND.Code.T57.«s57-38-69» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-07: the statute cited as authority is repealed or renumbered -/
noncomputable def f_cb36a0318944 : Fault := { id := "cb36a0318944", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-07», "", none⟩, words := "57-38-70", evidence := .inactive States.ND.Code.T57.«s57-38-70» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e93a09f9e50a : Fault := { id := "e93a09f9e50a", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "", none⟩, words := "57-38-71", evidence := .inactive States.ND.Code.T57.«s57-38-71» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_09f91689ba3b : Fault := { id := "09f91689ba3b", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "", none⟩, words := "57-38-72", evidence := .inactive States.ND.Code.T57.«s57-38-72» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_6b110e3f87ed : Fault := { id := "6b110e3f87ed", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "", none⟩, words := "57-38-73", evidence := .inactive States.ND.Code.T57.«s57-38-73» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-03-02.1-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_a3bdd6b27ccd : Fault := { id := "a3bdd6b27ccd", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-03-02.1-08», "", none⟩, words := "57-38-74", evidence := .inactive States.ND.Code.T57.«s57-38-74» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_c47dd26afcd9 : Fault := { id := "c47dd26afcd9", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-10», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-13: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bcc916b90b78 : Fault := { id := "bcc916b90b78", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-13», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-14: the statute cited as authority is repealed or renumbered -/
noncomputable def f_bc45e654b213 : Fault := { id := "bc45e654b213", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-14», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-15: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5607678b0720 : Fault := { id := "5607678b0720", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-15», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-16: the statute cited as authority is repealed or renumbered -/
noncomputable def f_e71a752b8f95 : Fault := { id := "e71a752b8f95", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-16», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-18: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f9780c5f61a3 : Fault := { id := "f9780c5f61a3", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-18», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-25: the statute cited as authority is repealed or renumbered -/
noncomputable def f_b5c449d437c3 : Fault := { id := "b5c449d437c3", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-25», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-01-26: the statute cited as authority is repealed or renumbered -/
noncomputable def f_7f8807e6a8f2 : Fault := { id := "7f8807e6a8f2", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-01-26», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-02-01: the statute cited as authority is repealed or renumbered -/
noncomputable def f_aa9037866231 : Fault := { id := "aa9037866231", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-02-01», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-02-03: the statute cited as authority is repealed or renumbered -/
noncomputable def f_35f8ff379202 : Fault := { id := "35f8ff379202", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-02-03», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-03-02: the statute cited as authority is repealed or renumbered -/
noncomputable def f_f00ed9bcdca6 : Fault := { id := "f00ed9bcdca6", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-03-02», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-03-04: the statute cited as authority is repealed or renumbered -/
noncomputable def f_3fb3325f0a63 : Fault := { id := "3fb3325f0a63", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-03-04», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-03-08: the statute cited as authority is repealed or renumbered -/
noncomputable def f_055bc5e0f545 : Fault := { id := "055bc5e0f545", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-03-08», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-05: the statute cited as authority is repealed or renumbered -/
noncomputable def f_348b1cc865da : Fault := { id := "348b1cc865da", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-05», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-09: the statute cited as authority is repealed or renumbered -/
noncomputable def f_4e64e211d50f : Fault := { id := "4e64e211d50f", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-09», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-10: the statute cited as authority is repealed or renumbered -/
noncomputable def f_d81a8a017b77 : Fault := { id := "d81a8a017b77", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-10», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-12: the statute cited as authority is repealed or renumbered -/
noncomputable def f_042e5019c08e : Fault := { id := "042e5019c08e", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-12», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-26: the statute cited as authority is repealed or renumbered -/
noncomputable def f_5378af6317d0 : Fault := { id := "5378af6317d0", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-26», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-28: the statute cited as authority is repealed or renumbered -/
noncomputable def f_8f262981b7c2 : Fault := { id := "8f262981b7c2", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-28», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-39: the statute cited as authority is repealed or renumbered -/
noncomputable def f_da264be056a5 : Fault := { id := "da264be056a5", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-39», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }
/-- /us/nd/admin/t81/s81-04.1-04-43: the statute cited as authority is repealed or renumbered -/
noncomputable def f_69e145ae2681 : Fault := { id := "69e145ae2681", kind := .authorityInactive, site := ⟨States.ND.Admin.T81.«s81-04.1-04-43», "", none⟩, words := "57-39.2-03.2", evidence := .inactive States.ND.Code.T57.«s57-39.2-03.2» "", note := "the statute cited as authority is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4e175c75a650, f_f30cae3f4533, f_c9e0921efd74, f_55f89d199d8f, f_81c46f22541f, f_e7a8e89e31e3, f_e1036dc551ca, f_6bdaf95a906e, f_fbd4f22ca7e9, f_5abd65353002].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4e7c937e2598, f_9519b40eee87, f_62ec247b99bd, f_bd8fc97e3236, f_dc042e2bd330, f_9a01c30dbc4f, f_9ffb31543037, f_00c6e62c1e87, f_fda320002cd7, f_c2143adfdf81].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_096b81acf25c, f_826ab11ad41a, f_cabbae2a7c62, f_4beede5869ed, f_307974b85c25, f_c946cb0e1317, f_783fa6a856c6, f_3a7fde1721e1, f_446a34227453, f_178265519e1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_efb74287f00f, f_996bc3ef53f4, f_c10dc75d1536, f_cdc667e485d9, f_7ff666d98633, f_f5903adb9437, f_9bbc399678b8, f_a0faa4e2239e, f_ce408e0128e5, f_2d69454cef3d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0e637c8f07ff, f_ed5e08b6afdd, f_594fb3760dea, f_9f0ef073b565, f_62227aaa6ba2, f_c76e9351bcf9, f_915effc4d491, f_a046af28e052, f_5dc108c04db9, f_8c531664fd3f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b16fac1e1218, f_507b7d33fd69, f_a950dab39c33, f_e3f6178090aa, f_1330c1eea748, f_662aa612bafd, f_f13420084899, f_330cacaf3c40, f_4e938a33c577, f_65bb1616e76b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_abb7ef68f5ed, f_455d0c7d16b9, f_d237bb628d5b, f_64b445a08ca3, f_ba1380a995da, f_9d51c3d86fd7, f_dc166ca4de2a, f_38b86411bb14, f_7c0ecf6d7fbb, f_5399c6ff6848].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_44c0dafebc8e, f_a3bce674f9af, f_6dd0a2971558, f_63da9ad6a53d, f_cb36a0318944, f_e93a09f9e50a, f_09f91689ba3b, f_6b110e3f87ed, f_a3bdd6b27ccd, f_c47dd26afcd9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bcc916b90b78, f_bc45e654b213, f_5607678b0720, f_e71a752b8f95, f_f9780c5f61a3, f_b5c449d437c3, f_7f8807e6a8f2, f_aa9037866231, f_35f8ff379202, f_f00ed9bcdca6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3fb3325f0a63, f_055bc5e0f545, f_348b1cc865da, f_4e64e211d50f, f_d81a8a017b77, f_042e5019c08e, f_5378af6317d0, f_8f262981b7c2, f_da264be056a5, f_69e145ae2681].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4e175c75a650, f_f30cae3f4533, f_c9e0921efd74, f_55f89d199d8f, f_81c46f22541f, f_e7a8e89e31e3, f_e1036dc551ca, f_6bdaf95a906e, f_fbd4f22ca7e9, f_5abd65353002, f_4e7c937e2598, f_9519b40eee87, f_62ec247b99bd, f_bd8fc97e3236, f_dc042e2bd330, f_9a01c30dbc4f, f_9ffb31543037, f_00c6e62c1e87, f_fda320002cd7, f_c2143adfdf81, f_096b81acf25c, f_826ab11ad41a, f_cabbae2a7c62, f_4beede5869ed, f_307974b85c25, f_c946cb0e1317, f_783fa6a856c6, f_3a7fde1721e1, f_446a34227453, f_178265519e1a, f_efb74287f00f, f_996bc3ef53f4, f_c10dc75d1536, f_cdc667e485d9, f_7ff666d98633, f_f5903adb9437, f_9bbc399678b8, f_a0faa4e2239e, f_ce408e0128e5, f_2d69454cef3d, f_0e637c8f07ff, f_ed5e08b6afdd, f_594fb3760dea, f_9f0ef073b565, f_62227aaa6ba2, f_c76e9351bcf9, f_915effc4d491, f_a046af28e052, f_5dc108c04db9, f_8c531664fd3f, f_b16fac1e1218, f_507b7d33fd69, f_a950dab39c33, f_e3f6178090aa, f_1330c1eea748, f_662aa612bafd, f_f13420084899, f_330cacaf3c40, f_4e938a33c577, f_65bb1616e76b, f_abb7ef68f5ed, f_455d0c7d16b9, f_d237bb628d5b, f_64b445a08ca3, f_ba1380a995da, f_9d51c3d86fd7, f_dc166ca4de2a, f_38b86411bb14, f_7c0ecf6d7fbb, f_5399c6ff6848, f_44c0dafebc8e, f_a3bce674f9af, f_6dd0a2971558, f_63da9ad6a53d, f_cb36a0318944, f_e93a09f9e50a, f_09f91689ba3b, f_6b110e3f87ed, f_a3bdd6b27ccd, f_c47dd26afcd9, f_bcc916b90b78, f_bc45e654b213, f_5607678b0720, f_e71a752b8f95, f_f9780c5f61a3, f_b5c449d437c3, f_7f8807e6a8f2, f_aa9037866231, f_35f8ff379202, f_f00ed9bcdca6, f_3fb3325f0a63, f_055bc5e0f545, f_348b1cc865da, f_4e64e211d50f, f_d81a8a017b77, f_042e5019c08e, f_5378af6317d0, f_8f262981b7c2, f_da264be056a5, f_69e145ae2681]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4e175c75a650, f_f30cae3f4533, f_c9e0921efd74, f_55f89d199d8f, f_81c46f22541f, f_e7a8e89e31e3, f_e1036dc551ca, f_6bdaf95a906e, f_fbd4f22ca7e9, f_5abd65353002, f_4e7c937e2598, f_9519b40eee87, f_62ec247b99bd, f_bd8fc97e3236, f_dc042e2bd330, f_9a01c30dbc4f, f_9ffb31543037, f_00c6e62c1e87, f_fda320002cd7, f_c2143adfdf81, f_096b81acf25c, f_826ab11ad41a, f_cabbae2a7c62, f_4beede5869ed, f_307974b85c25, f_c946cb0e1317, f_783fa6a856c6, f_3a7fde1721e1, f_446a34227453, f_178265519e1a, f_efb74287f00f, f_996bc3ef53f4, f_c10dc75d1536, f_cdc667e485d9, f_7ff666d98633, f_f5903adb9437, f_9bbc399678b8, f_a0faa4e2239e, f_ce408e0128e5, f_2d69454cef3d, f_0e637c8f07ff, f_ed5e08b6afdd, f_594fb3760dea, f_9f0ef073b565, f_62227aaa6ba2, f_c76e9351bcf9, f_915effc4d491, f_a046af28e052, f_5dc108c04db9, f_8c531664fd3f, f_b16fac1e1218, f_507b7d33fd69, f_a950dab39c33, f_e3f6178090aa, f_1330c1eea748, f_662aa612bafd, f_f13420084899, f_330cacaf3c40, f_4e938a33c577, f_65bb1616e76b, f_abb7ef68f5ed, f_455d0c7d16b9, f_d237bb628d5b, f_64b445a08ca3, f_ba1380a995da, f_9d51c3d86fd7, f_dc166ca4de2a, f_38b86411bb14, f_7c0ecf6d7fbb, f_5399c6ff6848, f_44c0dafebc8e, f_a3bce674f9af, f_6dd0a2971558, f_63da9ad6a53d, f_cb36a0318944, f_e93a09f9e50a, f_09f91689ba3b, f_6b110e3f87ed, f_a3bdd6b27ccd, f_c47dd26afcd9, f_bcc916b90b78, f_bc45e654b213, f_5607678b0720, f_e71a752b8f95, f_f9780c5f61a3, f_b5c449d437c3, f_7f8807e6a8f2, f_aa9037866231, f_35f8ff379202, f_f00ed9bcdca6, f_3fb3325f0a63, f_055bc5e0f545, f_348b1cc865da, f_4e64e211d50f, f_d81a8a017b77, f_042e5019c08e, f_5378af6317d0, f_8f262981b7c2, f_da264be056a5, f_69e145ae2681].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.AuthorityInactive.F1
