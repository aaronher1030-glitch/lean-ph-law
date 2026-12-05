import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T50.S2
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Faults.Cfr.AuthorityInactive.F6
open UsLaw

/-- /us/cfr/t45/s1230.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_23e5e6728e57 : Fault := { id := "23e5e6728e57", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1230.100», "", none⟩, words := "42 U.S.C. 5060", evidence := .inactive UsLaw.Usc.T42.«s5060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s1235.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d72048b2f605 : Fault := { id := "d72048b2f605", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1235.1», "", none⟩, words := "42 U.S.C. 5060", evidence := .inactive UsLaw.Usc.T42.«s5060» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s18.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_642c183829e7 : Fault := { id := "642c183829e7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a81661ee3b1e : Fault := { id := "a81661ee3b1e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s34.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_18b703455912 : Fault := { id := "18b703455912", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s34.1», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s1351.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ab89e4055930 : Fault := { id := "ab89e4055930", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1351.1», "", none⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s1355.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_3adb422861b0 : Fault := { id := "3adb422861b0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1355.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s1356.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_01493f7b1376 : Fault := { id := "01493f7b1376", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1356.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s1357.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb1f1d0b72d0 : Fault := { id := "eb1f1d0b72d0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1357.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s3000.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_ef985000b392 : Fault := { id := "ef985000b392", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3130.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9c8c874d2603 : Fault := { id := "9c8c874d2603", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3130.0-1», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3150.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_de7fcafb7ad5 : Fault := { id := "de7fcafb7ad5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-1», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3800.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_5da43bcba8ec : Fault := { id := "5da43bcba8ec", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t10/s1050.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_ae38948310ac : Fault := { id := "ae38948310ac", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s1050.101», "", none⟩, words := "42 U.S.C. 7254 and 7262", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/p51/app-Appendix-L-to-Part-51: authority cites a statute section the Code marks repealed -/
noncomputable def f_ad3ab2ae0c2d : Fault := { id := "ad3ab2ae0c2d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "", none⟩, words := "42 U.S.C. 7410, 7601(a), 7613, 7619", evidence := .inactive UsLaw.Usc.T42.«s7613» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s204.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc1c57654e40 : Fault := { id := "dc1c57654e40", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s204.4», "", none⟩, words := "42 U.S.C. 4905, 4912, 86", evidence := .inactive UsLaw.Usc.T42.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t10/s500.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_196662251d28 : Fault := { id := "196662251d28", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s500.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s501.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_6dee31527e80 : Fault := { id := "6dee31527e80", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s501.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s503.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_421efd47fcc8 : Fault := { id := "421efd47fcc8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s503.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s504.2: authority cites a statute section the Code marks omitted -/
noncomputable def f_a88a665faac0 : Fault := { id := "a88a665faac0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s504.2», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t43/s1871.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_aae22db3ec64 : Fault := { id := "aae22db3ec64", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s1871.0-3», "", none⟩, words := "43 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T43.«s1161» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s8200.0-1: authority cites a statute section the Code marks omitted -/
noncomputable def f_c6ddd7fa323a : Fault := { id := "c6ddd7fa323a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s8200.0-1», "", none⟩, words := "43 U.S.C. 1181", evidence := .inactive UsLaw.Usc.T43.«s1181» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t43/s4100.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c7290e6bb652 : Fault := { id := "c7290e6bb652", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s4100.0-1», "", none⟩, words := "43 U.S.C. 315, 315a-315r, 1181d, 1740", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2812.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d0cb0530a2a : Fault := { id := "7d0cb0530a2a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181e, 1732, 1733, and 1740", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s5040.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d8ccd445d472 : Fault := { id := "d8ccd445d472", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5040.1», "", none⟩, words := "43 U.S.C. 1181e", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s5401.0-6: authority cites a statute section the Code marks transferred -/
noncomputable def f_eac3b998dc69 : Fault := { id := "eac3b998dc69", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5401.0-6», "", none⟩, words := "43 U.S.C. 1181e", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s16.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ba71b376ed7e : Fault := { id := "ba71b376ed7e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s16.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s1821.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_c0b6d4ee61e6 : Fault := { id := "c0b6d4ee61e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩, words := "43 U.S.C. 2, 1201, 1733, and 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s1840.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_de78781aaae5 : Fault := { id := "de78781aaae5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s1840.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s19.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d6154f52bf8 : Fault := { id := "0d6154f52bf8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s19.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s21.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_57c13295556d : Fault := { id := "57c13295556d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2300.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4e26590a919b : Fault := { id := "4e26590a919b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2300.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2370.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c756d69f546a : Fault := { id := "c756d69f546a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s24.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_541020b5cac8 : Fault := { id := "541020b5cac8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s24.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2621.0-2: authority cites a statute section the Code marks transferred -/
noncomputable def f_01434c5a995d : Fault := { id := "01434c5a995d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2621.0-2», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s30.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_a07da50ef1aa : Fault := { id := "a07da50ef1aa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s30.100», "", none⟩, words := "43 U.S.C. 1201, 1457", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3150.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d0b3943bed54 : Fault := { id := "d0b3943bed54", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-1», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1734, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3581.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_f63bb7c4d728 : Fault := { id := "f63bb7c4d728", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3581.0-3», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3590.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8851ae5088f0 : Fault := { id := "8851ae5088f0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3590.0-1», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9998ff124595 : Fault := { id := "9998ff124595", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3601.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49528fd22c93 : Fault := { id := "49528fd22c93", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3601.1», "", none⟩, words := "43 U.S.C. 1201, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3622.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_757dbd315917 : Fault := { id := "757dbd315917", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3622.1», "", none⟩, words := "43 U.S.C. 1201, 1732, 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3710.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_4b9826a216ea : Fault := { id := "4b9826a216ea", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3710.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3730.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2ec6f670cd8b : Fault := { id := "2ec6f670cd8b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3730.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3811.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ad6848f23e97 : Fault := { id := "ad6848f23e97", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3811.1», "", none⟩, words := "43 U.S.C. 1201 and 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3821.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_bf5f51dda317 : Fault := { id := "bf5f51dda317", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3821.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3830.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_27128c62b548 : Fault := { id := "27128c62b548", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3830.1», "", none⟩, words := "43 U.S.C. 2, 1201, 1212, 1457, 1474, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3832.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2a024d796779 : Fault := { id := "2a024d796779", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3832.1», "", none⟩, words := "43 U.S.C. 2, 1201, 1457, 1740, 1744", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3833.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_deff1a592a9c : Fault := { id := "deff1a592a9c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3833.1», "", none⟩, words := "43 U.S.C. 2, 1201, 1457, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3834.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_189ec4bc975b : Fault := { id := "189ec4bc975b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3834.10», "", none⟩, words := "43 U.S.C. 1201, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3835.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e20c28e62d74 : Fault := { id := "e20c28e62d74", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3835.1», "", none⟩, words := "43 U.S.C. 2, 1201, 1457, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3836.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_33cbe45f1cc6 : Fault := { id := "33cbe45f1cc6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3836.10», "", none⟩, words := "43 U.S.C. 2, 1201, 1457, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3837.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_f09730066396 : Fault := { id := "f09730066396", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3837.10», "", none⟩, words := "43 U.S.C. 2, 1201, 1457", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3838.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55be35ddbde2 : Fault := { id := "55be35ddbde2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3838.1», "", none⟩, words := "43 U.S.C. 299(b), 1201, 1457, 1740, 1744", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3871.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_76eb041118b8 : Fault := { id := "76eb041118b8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3871.1», "", none⟩, words := "43 U.S.C. 1201, 1457, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s4.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a63a9e6e1f73 : Fault := { id := "a63a9e6e1f73", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s4.1», "", none⟩, words := "43 U.S.C. 1201, 1457", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s5510.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_930445eb1df8 : Fault := { id := "930445eb1df8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s8200.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_424d3fe1fd30 : Fault := { id := "424d3fe1fd30", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s8200.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s8340.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bada1214f223 : Fault := { id := "bada1214f223", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s9180.0-2: authority cites a statute section the Code marks transferred -/
noncomputable def f_fc32fb8d0b47 : Fault := { id := "fc32fb8d0b47", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-2», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s9239.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_e75285a233fa : Fault := { id := "e75285a233fa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s9239.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t50/s35.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4b86cff44bfd : Fault := { id := "4b86cff44bfd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s35.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s3830.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4c9fefe9f096 : Fault := { id := "4c9fefe9f096", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s3830.1», "", none⟩, words := "43 U.S.C. 2, 1201, 1212, 1457, 1474, 1701", evidence := .inactive UsLaw.Usc.T43.«s1212» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2566.0-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb98c2738150 : Fault := { id := "cb98c2738150", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "43 U.S.C. 141", evidence := .inactive UsLaw.Usc.T43.«s141» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s418.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_7dd6bffac77d : Fault := { id := "7dd6bffac77d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s418.1», "", none⟩, words := "43 U.S.C. 614", evidence := .inactive UsLaw.Usc.T43.«s614» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t43/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_92af5515e0ef : Fault := { id := "92af5515e0ef", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, words := "43 U.S.C. 682", evidence := .inactive UsLaw.Usc.T43.«s682» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s2566.0-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_f18017873b1f : Fault := { id := "f18017873b1f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "43 U.S.C. 975f", evidence := .inactive UsLaw.Usc.T43.«s975f» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e9368725aacf : Fault := { id := "e9368725aacf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_7463c2c2870b : Fault := { id := "7463c2c2870b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_0b9bf01b16ef : Fault := { id := "0b9bf01b16ef", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_507b30d42920 : Fault := { id := "507b30d42920", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_7970489c33aa : Fault := { id := "7970489c33aa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_53915edea1f0 : Fault := { id := "53915edea1f0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t20/s201.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_aaa290512a12 : Fault := { id := "aaa290512a12", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T20.«s201.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t20/s202.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_9b6cff5f1c3d : Fault := { id := "9b6cff5f1c3d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t20/s203.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_99651d938c09 : Fault := { id := "99651d938c09", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T20.«s203.1», "", none⟩, words := "45 U.S.C. 228a, 228j", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d85b328f5dd7 : Fault := { id := "d85b328f5dd7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s4» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_7e682f9dc08e : Fault := { id := "7e682f9dc08e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s4» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_64fbd6df2440 : Fault := { id := "64fbd6df2440", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s4» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s218.39: authority cites a statute section the Code marks repealed -/
noncomputable def f_342c916c78cb : Fault := { id := "342c916c78cb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s218.39», "", none⟩, words := "45 U.S.C. 431", evidence := .inactive UsLaw.Usc.T45.«s431» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s223.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_ccc2d9eb398f : Fault := { id := "ccc2d9eb398f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s223.11», "", none⟩, words := "45 U.S.C. 438", evidence := .inactive UsLaw.Usc.T45.«s438» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s223.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_73ac637f9b3c : Fault := { id := "73ac637f9b3c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s223.13», "", none⟩, words := "45 U.S.C. 438", evidence := .inactive UsLaw.Usc.T45.«s438» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s223.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_187d458ba225 : Fault := { id := "187d458ba225", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s223.15», "", none⟩, words := "45 U.S.C. 438", evidence := .inactive UsLaw.Usc.T45.«s438» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s207.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5de9a880439 : Fault := { id := "e5de9a880439", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s207.1», "", none⟩, words := "45 U.S.C. 446", evidence := .inactive UsLaw.Usc.T45.«s446» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_763a8f182aee : Fault := { id := "763a8f182aee", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_11670dc79ade : Fault := { id := "11670dc79ade", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_25fce48c3bf1 : Fault := { id := "25fce48c3bf1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a70a8ba1e7b : Fault := { id := "7a70a8ba1e7b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_8f6fc2533875 : Fault := { id := "8f6fc2533875", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_6b26ee27129c : Fault := { id := "6b26ee27129c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s4.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_a37b712db049 : Fault := { id := "a37b712db049", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s4.0», "", none⟩, words := "46 U.S.C. 2108", evidence := .inactive UsLaw.Usc.T46.«s2108» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s503.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_35d87e2acf88 : Fault := { id := "35d87e2acf88", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "46 U.S.C. 303", evidence := .inactive UsLaw.Usc.T46.«s303» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t46/s504.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_cdb92ae83228 : Fault := { id := "cdb92ae83228", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s504.1», "", none⟩, words := "46 U.S.C. 305 and 41107-41109", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t46/s508.101: authority cites a statute section the Code marks renumbered -/
noncomputable def f_d5dc05d017ab : Fault := { id := "d5dc05d017ab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s508.101», "", none⟩, words := "46 U.S.C. 305", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t46/s545.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_d844760c7406 : Fault := { id := "d844760c7406", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s545.1», "", none⟩, words := "46 U.S.C. 305, 40307, 40501-40503, 41101-41106, and 40901-40904", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t46/s560.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_306604c83acd : Fault := { id := "306604c83acd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s560.1», "", none⟩, words := "46 U.S.C. 305, 40104, and 41108(d)", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t46/s162.017-0: authority cites a statute section the Code marks repealed -/
noncomputable def f_38ad5e577c10 : Fault := { id := "38ad5e577c10", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s162.017-0», "", none⟩, words := "46 U.S.C. 3306, 3703, 4104, 4302", evidence := .inactive UsLaw.Usc.T46.«s4104» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s163.003-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d18f1af40abf : Fault := { id := "d18f1af40abf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s163.003-1», "", none⟩, words := "46 U.S.C. 3306, 3703, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s172.005: authority cites a statute section the Code marks repealed -/
noncomputable def f_1897eac253f0 : Fault := { id := "1897eac253f0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s172.005», "", none⟩, words := "46 U.S.C. 3306, 3703, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s173.001: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c5d71c23f71 : Fault := { id := "1c5d71c23f71", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s173.001», "", none⟩, words := "46 U.S.C. 2113, 3306, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_23e5e6728e57, f_d72048b2f605, f_642c183829e7, f_a81661ee3b1e, f_18b703455912, f_ab89e4055930, f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_ef985000b392].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9c8c874d2603, f_de7fcafb7ad5, f_5da43bcba8ec, f_ae38948310ac, f_ad3ab2ae0c2d, f_dc1c57654e40, f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aae22db3ec64, f_c6ddd7fa323a, f_c7290e6bb652, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_ba71b376ed7e, f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa, f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317, f_27128c62b548, f_2a024d796779, f_deff1a592a9c, f_189ec4bc975b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e20c28e62d74, f_33cbe45f1cc6, f_f09730066396, f_55be35ddbde2, f_76eb041118b8, f_a63a9e6e1f73, f_930445eb1df8, f_424d3fe1fd30, f_bada1214f223, f_fc32fb8d0b47].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf, f_7463c2c2870b, f_0b9bf01b16ef].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e, f_64fbd6df2440, f_342c916c78cb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_23e5e6728e57, f_d72048b2f605, f_642c183829e7, f_a81661ee3b1e, f_18b703455912, f_ab89e4055930, f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_ef985000b392, f_9c8c874d2603, f_de7fcafb7ad5, f_5da43bcba8ec, f_ae38948310ac, f_ad3ab2ae0c2d, f_dc1c57654e40, f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0, f_aae22db3ec64, f_c6ddd7fa323a, f_c7290e6bb652, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_ba71b376ed7e, f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8, f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa, f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595, f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317, f_27128c62b548, f_2a024d796779, f_deff1a592a9c, f_189ec4bc975b, f_e20c28e62d74, f_33cbe45f1cc6, f_f09730066396, f_55be35ddbde2, f_76eb041118b8, f_a63a9e6e1f73, f_930445eb1df8, f_424d3fe1fd30, f_bada1214f223, f_fc32fb8d0b47, f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf, f_7463c2c2870b, f_0b9bf01b16ef, f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e, f_64fbd6df2440, f_342c916c78cb, f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_23e5e6728e57, f_d72048b2f605, f_642c183829e7, f_a81661ee3b1e, f_18b703455912, f_ab89e4055930, f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_ef985000b392, f_9c8c874d2603, f_de7fcafb7ad5, f_5da43bcba8ec, f_ae38948310ac, f_ad3ab2ae0c2d, f_dc1c57654e40, f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0, f_aae22db3ec64, f_c6ddd7fa323a, f_c7290e6bb652, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_ba71b376ed7e, f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8, f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa, f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595, f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317, f_27128c62b548, f_2a024d796779, f_deff1a592a9c, f_189ec4bc975b, f_e20c28e62d74, f_33cbe45f1cc6, f_f09730066396, f_55be35ddbde2, f_76eb041118b8, f_a63a9e6e1f73, f_930445eb1df8, f_424d3fe1fd30, f_bada1214f223, f_fc32fb8d0b47, f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf, f_7463c2c2870b, f_0b9bf01b16ef, f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e, f_64fbd6df2440, f_342c916c78cb, f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F6
