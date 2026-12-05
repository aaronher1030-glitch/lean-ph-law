import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Faults.Cfr.AuthorityInactive.F7
open UsLaw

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
/-- /us/cfr/t46/s196.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3b4d8a893c12 : Fault := { id := "3b4d8a893c12", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s47.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_e11c10328772 : Fault := { id := "e11c10328772", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s47.100», "", none⟩, words := "46 U.S.C. 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s93.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_ba16bcd16562 : Fault := { id := "ba16bcd16562", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s93.01-1», "", none⟩, words := "46 U.S.C. 3306, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s1520.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4346884f9d6 : Fault := { id := "b4346884f9d6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s1520.1», "", none⟩, words := "46 U.S.C. 70102-70106, 70117", evidence := .inactive UsLaw.Usc.T46.«s70117» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s18.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_81e6fd5e6402 : Fault := { id := "81e6fd5e6402", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s18.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 304, 307", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s25.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_9356eded18b7 : Fault := { id := "9356eded18b7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s25.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 309, 310, 319, 332, 605, and 721", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s5.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7c541ca0b32 : Fault := { id := "a7c541ca0b32", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s5.1», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 336", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s76.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_760bae2d77e2 : Fault := { id := "760bae2d77e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s76.1», "", none⟩, words := "47 U.S.C. 151, 152, 153, 154, 301, 302, 302a, 303, 303a, 307, 308, 309, 312, 315, 317, 325, 335, 338, 339, 340, 341, 503", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fdb5b378ee19 : Fault := { id := "fdb5b378ee19", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s9.1», "", none⟩, words := "47 U.S.C. 151-154, 152(a), 155(c), 157, 160, 201, 202, 208, 210, 214, 218, 219, 222, 225, 251(e), 255, 301, 302, 303, 30", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s5510.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_cc7abbf64bf8 : Fault := { id := "cc7abbf64bf8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "", none⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2563.2-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_09c1af6ba49a : Fault := { id := "09c1af6ba49a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2563.2-1», "", none⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t49/s262.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a5337e26e972 : Fault := { id := "a5337e26e972", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s563.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d0f22e37beeb : Fault := { id := "d0f22e37beeb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s563.1», "", none⟩, words := "49 U.S.C. 322, 30101, 30111, 30115, 30117, 30166, 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s565.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0a0f5d70f976 : Fault := { id := "0a0f5d70f976", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s565.1», "", none⟩, words := "49 U.S.C. 322, 30111, 30114, 30115, 30117, 30141, 30146, 30166, and 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t14/s93.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7f51887a9ade : Fault := { id := "7f51887a9ade", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s93.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40109, 40113, 44502, 44514, 44701, 44715, 44719, 46301", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t14/s97.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b87d43ca0bdc : Fault := { id := "b87d43ca0bdc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s97.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40113, 40114, 40120, 44502, 44514, 44701, 44719, and 44721-44722", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s609.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a503abacba8e : Fault := { id := "a503abacba8e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s609.1», "", none⟩, words := "49 U.S.C. 5307(d) and 5308(b)", evidence := .inactive UsLaw.Usc.T49.«s5308» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t5/s470.101: authority cites a statute section the Code marks renumbered -/
noncomputable def f_44cefbfc8161 : Fault := { id := "44cefbfc8161", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s470.101», "", none⟩, words := "5 U.S.C. 4706", evidence := .inactive UsLaw.Usc.T5.«s4706» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t10/s727.1: cites a section the Code lists as repealed -/
noncomputable def f_5d6f2cd8c191 : Fault := { id := "5d6f2cd8c191", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s727.1», "", none⟩, words := "50 U.S.C. 2425, 2483", evidence := .inactive UsLaw.Usc.T50.«s2483» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t10/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c6e4c14f7dae : Fault := { id := "c6e4c14f7dae", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s770.1», "", none⟩, words := "50 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T50.«s2811» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s1702.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1f005051b8e2 : Fault := { id := "1f005051b8e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1702.1», "", none⟩, words := "50 U.S.C. § 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1703.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fba0c2dce138 : Fault := { id := "fba0c2dce138", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1703.1», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t47/s201.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_1d16a2f60606 : Fault := { id := "1d16a2f60606", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s201.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t47/s202.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_c71fe73a6b81 : Fault := { id := "c71fe73a6b81", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s202.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1803.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d1056a8715b : Fault := { id := "0d1056a8715b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1803.1», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_689977a34594 : Fault := { id := "689977a34594", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403(d)(3)", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t5/s732.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_b0634191e496 : Fault := { id := "b0634191e496", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s732.101», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1805.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29b90412dcd2 : Fault := { id := "29b90412dcd2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1805.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1806.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_119984e724a5 : Fault := { id := "119984e724a5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1806.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b5dacfd58597 : Fault := { id := "b5dacfd58597", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1905.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8f33bf39fb47 : Fault := { id := "8f33bf39fb47", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1905.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t5/s890.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_f4b7a367d483 : Fault := { id := "f4b7a367d483", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "50 U.S.C. 403p", evidence := .inactive UsLaw.Usc.T50.«s403p» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s321.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f633e91e38e1 : Fault := { id := "f633e91e38e1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s321.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s323.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2be6394f3596 : Fault := { id := "2be6394f3596", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s323.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s327.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_61f7288ac370 : Fault := { id := "61f7288ac370", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s327.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s334.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e3195371d99a : Fault := { id := "e3195371d99a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s334.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1657.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13d86fba855d : Fault := { id := "13d86fba855d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1657.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1698.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0c639bc53ceb : Fault := { id := "0c639bc53ceb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1698.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t15/s730.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_639e2cafce21 : Fault := { id := "639e2cafce21", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s730.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s734.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2315cbfb11c2 : Fault := { id := "2315cbfb11c2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s734.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s736.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28b32281dc1d : Fault := { id := "28b32281dc1d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s736.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s738.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_692809cc8d1a : Fault := { id := "692809cc8d1a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s738.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s742.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_07497d0cb47f : Fault := { id := "07497d0cb47f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s742.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s743.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4a0e3ceef1b9 : Fault := { id := "4a0e3ceef1b9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s743.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s746.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c16654ce3ff : Fault := { id := "4c16654ce3ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s746.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s748.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5a39c5028b8b : Fault := { id := "5a39c5028b8b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s748.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s750.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_87e3f0b59b6a : Fault := { id := "87e3f0b59b6a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s750.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s754.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2b6555bda6ac : Fault := { id := "2b6555bda6ac", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s754.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s756.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a2c36727a0d : Fault := { id := "7a2c36727a0d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s756.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s760.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e89aee019124 : Fault := { id := "e89aee019124", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s760.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s762.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_50b37c549d1e : Fault := { id := "50b37c549d1e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s762.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s766.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_da1498696367 : Fault := { id := "da1498696367", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s766.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s768.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_afeb44a8c1f3 : Fault := { id := "afeb44a8c1f3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s768.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_af5f3e10eb95 : Fault := { id := "af5f3e10eb95", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s770.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s772.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_43bf7a4f060b : Fault := { id := "43bf7a4f060b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s774.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5a902ca9311 : Fault := { id := "c5a902ca9311", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s774.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t6/s27.100: authority cites a statute section the Code marks omitted -/
noncomputable def f_f0f9f943ab23 : Fault := { id := "f0f9f943ab23", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T6.«s27.100», "", none⟩, words := "6 U.S.C. 624", evidence := .inactive UsLaw.Usc.T6.«s624» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ebfff2ff553c : Fault := { id := "ebfff2ff553c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bada1214f223, f_fc32fb8d0b47, f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7463c2c2870b, f_0b9bf01b16ef, f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_64fbd6df2440, f_342c916c78cb, f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8f6fc2533875, f_6b26ee27129c, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fdb5b378ee19, f_cc7abbf64bf8, f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d6f2cd8c191, f_c6e4c14f7dae, f_1f005051b8e2, f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47, f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bada1214f223, f_fc32fb8d0b47, f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf, f_7463c2c2870b, f_0b9bf01b16ef, f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e, f_64fbd6df2440, f_342c916c78cb, f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_cc7abbf64bf8, f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161, f_5d6f2cd8c191, f_c6e4c14f7dae, f_1f005051b8e2, f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2, f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47, f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_bada1214f223, f_fc32fb8d0b47, f_e75285a233fa, f_4b86cff44bfd, f_4c9fefe9f096, f_cb98c2738150, f_7dd6bffac77d, f_92af5515e0ef, f_f18017873b1f, f_e9368725aacf, f_7463c2c2870b, f_0b9bf01b16ef, f_507b30d42920, f_7970489c33aa, f_53915edea1f0, f_aaa290512a12, f_9b6cff5f1c3d, f_99651d938c09, f_d85b328f5dd7, f_7e682f9dc08e, f_64fbd6df2440, f_342c916c78cb, f_ccc2d9eb398f, f_73ac637f9b3c, f_187d458ba225, f_e5de9a880439, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_d844760c7406, f_306604c83acd, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_cc7abbf64bf8, f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161, f_5d6f2cd8c191, f_c6e4c14f7dae, f_1f005051b8e2, f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2, f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47, f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F7
