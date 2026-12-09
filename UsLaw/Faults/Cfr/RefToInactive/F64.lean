import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F64
open UsLaw

/-- /us/cfr/t49/s223.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_187d458ba225 : Fault := { id := "187d458ba225", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s223.15», "", none⟩, words := "45 U.S.C. 438", evidence := .inactive UsLaw.Usc.T45.«s438» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t20/s345.402: 45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109. -/
noncomputable def f_967f1c792f31 : Fault := { id := "967f1c792f31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s345.402», "", none⟩, words := "45 U.S.C. 441(b)", evidence := .inactive UsLaw.Usc.T45.«s441» "", note := "45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109." }
/-- /us/cfr/t49/s207.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5de9a880439 : Fault := { id := "e5de9a880439", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s207.1», "", none⟩, words := "45 U.S.C. 446", evidence := .inactive UsLaw.Usc.T45.«s446» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s1152.22/g: 45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994. -/
noncomputable def f_48a288ca7848 : Fault := { id := "48a288ca7848", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.22», "g", some 32⟩, words := "45 U.S.C. 501", evidence := .inactive UsLaw.Usc.T45.«s501» "", note := "45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994." }
/-- /us/cfr/t28/s37.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_c2e687050b6f : Fault := { id := "c2e687050b6f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .inactive UsLaw.Usc.T45.«s502» "", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t29/s1640.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_e827d8cbbd46 : Fault := { id := "e827d8cbbd46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .inactive UsLaw.Usc.T45.«s502» "", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t28/s36.104/12: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_af839c08a584 : Fault := { id := "af839c08a584", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s36.104», "12", some 20⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t45/s84.23/c/1: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_e74e0b067615 : Fault := { id := "e74e0b067615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s84.23», "c/1", some 3⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s700.2: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_78d2d75fa893 : Fault := { id := "78d2d75fa893", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s700.2», "", none⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s1002.2/f: 45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994. -/
noncomputable def f_59e6bcc8abc3 : Fault := { id := "59e6bcc8abc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, words := "45 U.S.C. 562", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994." }
/-- /us/cfr/t49/s200.1: 45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308. -/
noncomputable def f_2609f00163df : Fault := { id := "2609f00163df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308." }
/-- /us/cfr/t49/s200.1: cites a section the Code lists as repealed -/
noncomputable def f_d016bbac1b79 : Fault := { id := "d016bbac1b79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .inactive UsLaw.Usc.T45.«s566» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_763a8f182aee : Fault := { id := "763a8f182aee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_11670dc79ade : Fault := { id := "11670dc79ade", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_25fce48c3bf1 : Fault := { id := "25fce48c3bf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s6» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s231.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a70a8ba1e7b : Fault := { id := "7a70a8ba1e7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s231.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_8f6fc2533875 : Fault := { id := "8f6fc2533875", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s231.28: authority cites a statute section the Code marks repealed -/
noncomputable def f_6b26ee27129c : Fault := { id := "6b26ee27129c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, words := "45 U.S.C. 2, 4, 6, 8, and 10, 11-16", evidence := .inactive UsLaw.Usc.T45.«s8» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s256.11/c/15: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e17e92dc227b : Fault := { id := "e17e92dc227b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/c/16/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_f5b9084769c3 : Fault := { id := "f5b9084769c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/19: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_5b747cf8f45d : Fault := { id := "5b747cf8f45d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/20/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e4640903ce2c : Fault := { id := "e4640903ce2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/17: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_56ef7350b144 : Fault := { id := "56ef7350b144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/18/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_21009ca3a888 : Fault := { id := "21009ca3a888", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s266.17/c/10/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_1fc49d880511 : Fault := { id := "1fc49d880511", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s260.1: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_947c62c8c522 : Fault := { id := "947c62c8c522", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.1», "", none⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t49/s260.3/a: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_bcae107600bc : Fault := { id := "bcae107600bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.3», "a", some 0⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t19/s4.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_a37b712db049 : Fault := { id := "a37b712db049", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.0», "", none⟩, words := "46 U.S.C. 2108", evidence := .inactive UsLaw.Usc.T46.«s2108» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s503.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_35d87e2acf88 : Fault := { id := "35d87e2acf88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "46 U.S.C. 303", evidence := .inactive UsLaw.Usc.T46.«s303» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t46/s504.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_cdb92ae83228 : Fault := { id := "cdb92ae83228", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s504.1», "", none⟩, words := "46 U.S.C. 305 and 41107-41109", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t46/s508.101: authority cites a statute section the Code marks renumbered -/
noncomputable def f_d5dc05d017ab : Fault := { id := "d5dc05d017ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s508.101», "", none⟩, words := "46 U.S.C. 305", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t46/s535.101: 46 U.S.C. 305 was renumbered as 46 U.S.C. 46105. -/
noncomputable def f_e20eaef8dacb : Fault := { id := "e20eaef8dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, words := "46 U.S.C. 305, 40101-40104, 40301-40307, 40501-40503, 40901-40904, 41101-41109, 41301-41302, and 41305-41307", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "46 U.S.C. 305 was renumbered as 46 U.S.C. 46105." }
/-- /us/cfr/t46/s545.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_d844760c7406 : Fault := { id := "d844760c7406", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s545.1», "", none⟩, words := "46 U.S.C. 305, 40307, 40501-40503, 41101-41106, and 40901-40904", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t46/s560.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_306604c83acd : Fault := { id := "306604c83acd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s560.1», "", none⟩, words := "46 U.S.C. 305, 40104, and 41108(d)", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t7/s371.4/b/3/iii: cites a section the Code lists as repealed -/
noncomputable def f_3278e1aa588b : Fault := { id := "3278e1aa588b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iii", some 7⟩, words := "46 U.S.C. 3901 through 3902", evidence := .inactive UsLaw.Usc.T46.«s3901» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t46/s162.017-0: authority cites a statute section the Code marks repealed -/
noncomputable def f_38ad5e577c10 : Fault := { id := "38ad5e577c10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s162.017-0», "", none⟩, words := "46 U.S.C. 3306, 3703, 4104, 4302", evidence := .inactive UsLaw.Usc.T46.«s4104» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s163.003-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d18f1af40abf : Fault := { id := "d18f1af40abf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s163.003-1», "", none⟩, words := "46 U.S.C. 3306, 3703, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s172.005: authority cites a statute section the Code marks repealed -/
noncomputable def f_1897eac253f0 : Fault := { id := "1897eac253f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s172.005», "", none⟩, words := "46 U.S.C. 3306, 3703, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s173.001: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c5d71c23f71 : Fault := { id := "1c5d71c23f71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s173.001», "", none⟩, words := "46 U.S.C. 2113, 3306, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s196.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3b4d8a893c12 : Fault := { id := "3b4d8a893c12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s47.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_e11c10328772 : Fault := { id := "e11c10328772", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s47.100», "", none⟩, words := "46 U.S.C. 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t46/s93.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_ba16bcd16562 : Fault := { id := "ba16bcd16562", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s93.01-1», "", none⟩, words := "46 U.S.C. 3306, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s1520.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4346884f9d6 : Fault := { id := "b4346884f9d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.1», "", none⟩, words := "46 U.S.C. 70102-70106, 70117", evidence := .inactive UsLaw.Usc.T46.«s70117» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s18.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_81e6fd5e6402 : Fault := { id := "81e6fd5e6402", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s18.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 304, 307", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s2.1201/a: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a. -/
noncomputable def f_f9f852d6e97c : Fault := { id := "f9f852d6e97c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s2.1201», "a", some 0⟩, words := "47 U.S.C. 302", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a." }
/-- /us/cfr/t47/s25.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_9356eded18b7 : Fault := { id := "9356eded18b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s25.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 309, 310, 319, 332, 605, and 721", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s5.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7c541ca0b32 : Fault := { id := "a7c541ca0b32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s5.1», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 336", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s76.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_760bae2d77e2 : Fault := { id := "760bae2d77e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s76.1», "", none⟩, words := "47 U.S.C. 151, 152, 153, 154, 301, 302, 302a, 303, 303a, 307, 308, 309, 312, 315, 317, 325, 335, 338, 339, 340, 341, 503", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fdb5b378ee19 : Fault := { id := "fdb5b378ee19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s9.1», "", none⟩, words := "47 U.S.C. 151-154, 152(a), 155(c), 157, 160, 201, 202, 208, 210, 214, 218, 219, 222, 225, 251(e), 255, 301, 302, 303, 30", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t47/s95.335: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a). -/
noncomputable def f_c12b20e77302 : Fault := { id := "c12b20e77302", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, words := "47 U.S.C. 302(a)", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a)." }
/-- /us/cfr/t47/s15.703: cites a section the Code lists as repealed -/
noncomputable def f_fe103c0ad03f : Fault := { id := "fe103c0ad03f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s15.703», "", none⟩, words := "47 U.S.C. 602(13)", evidence := .inactive UsLaw.Usc.T47.«s602» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.167(l)-1/b/1/iv: 47 U.S.C. 701 is omitted from the Code; live citation. -/
noncomputable def f_fba57db3d649 : Fault := { id := "fba57db3d649", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/1/iv", some 11⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "47 U.S.C. 701 is omitted from the Code; live citation." }
/-- /us/cfr/t49/s831.56/c: Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information. -/
noncomputable def f_960ad8ad2d05 : Fault := { id := "960ad8ad2d05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s831.56», "c", some 2⟩, words := "48 U.S.C. 1114(b)", evidence := .inactive UsLaw.Usc.T48.«s1114» "", note := "Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information." }
/-- /us/cfr/t15/s923.32/a/1: Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48. -/
noncomputable def f_bee4178475b6 : Fault := { id := "bee4178475b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s923.32», "a/1", some 1⟩, words := "48 U.S.C. 1301", evidence := .inactive UsLaw.Usc.T48.«s1301» "", note := "Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: Live list entry cites repealed 48 U.S.C. 1407. -/
noncomputable def f_c26567edfeb0 : Fault := { id := "c26567edfeb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "48 U.S.C. 1407", evidence := .inactive UsLaw.Usc.T48.«s1407» "", note := "Live list entry cites repealed 48 U.S.C. 1407." }
/-- /us/cfr/t13/s125.1: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_d87d447177ea : Fault := { id := "d87d447177ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t13/s125.1/2: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_e4079a0269f3 : Fault := { id := "e4079a0269f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "2", some 1⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t25/s211.29: 48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119. -/
noncomputable def f_d3c2cfcf3290 : Fault := { id := "d3c2cfcf3290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .inactive UsLaw.Usc.T48.«s362» "", note := "48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119." }
/-- /us/cfr/t43/s2094.0-3: Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed). -/
noncomputable def f_bcefdf415ccd : Fault := { id := "bcefdf415ccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩, words := "48 U.S.C. 371", evidence := .inactive UsLaw.Usc.T48.«s371» "", note := "Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed)." }
/-- /us/cfr/t43/s2094.2/a: Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code. -/
noncomputable def f_60b6e986e872 : Fault := { id := "60b6e986e872", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩, words := "48 U.S.C. 372", evidence := .inactive UsLaw.Usc.T48.«s372» "", note := "Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 379, which has been transferred. -/
noncomputable def f_0601744b196e : Fault := { id := "0601744b196e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 379", evidence := .inactive UsLaw.Usc.T48.«s379» "", note := "Live reference to 48 U.S.C. 379, which has been transferred." }
/-- /us/cfr/t43/s3871.3/b: Live reference to 48 U.S.C. 386, which has been repealed. -/
noncomputable def f_fc2aa2a0a054 : Fault := { id := "fc2aa2a0a054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3871.3», "b", some 1⟩, words := "48 U.S.C. 386", evidence := .inactive UsLaw.Usc.T48.«s386» "", note := "Live reference to 48 U.S.C. 386, which has been repealed." }
/-- /us/cfr/t43/s2565.1/a: cites a section the Code lists as omitted -/
noncomputable def f_74f4c66db63f : Fault := { id := "74f4c66db63f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.1», "a", some 0⟩, words := "48 U.S.C. 40", evidence := .inactive UsLaw.Usc.T48.«s40» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t43/s2094.0-5: Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1. -/
noncomputable def f_d0e98a720de9 : Fault := { id := "d0e98a720de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-5», "", none⟩, words := "48 U.S.C. 411", evidence := .inactive UsLaw.Usc.T48.«s411» "", note := "Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1." }
/-- /us/cfr/t43/s5510.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_cc7abbf64bf8 : Fault := { id := "cc7abbf64bf8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "", none⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s5510.0-3/c: 48 U.S.C. 423 was transferred to 16 U.S.C. 607a. -/
noncomputable def f_73ea15c51a33 : Fault := { id := "73ea15c51a33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "c", some 4⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "48 U.S.C. 423 was transferred to 16 U.S.C. 607a." }
/-- /us/cfr/t43/s2563.2-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_09c1af6ba49a : Fault := { id := "09c1af6ba49a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.2-1», "", none⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 461, which has been transferred. -/
noncomputable def f_d6bff8dfb68e : Fault := { id := "d6bff8dfb68e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "Live reference to 48 U.S.C. 461, which has been transferred." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq. -/
noncomputable def f_c717fea2aca6 : Fault := { id := "c717fea2aca6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 471", evidence := .inactive UsLaw.Usc.T48.«s471» "", note := "48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq." }
/-- /us/cfr/t49/s1.99/h: 49 U.S.C. 111 was repealed; live delegation cites repealed section. -/
noncomputable def f_7197633d8d1c : Fault := { id := "7197633d8d1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "h", some 24⟩, words := "49 U.S.C. 111", evidence := .inactive UsLaw.Usc.T49.«s111» "", note := "49 U.S.C. 111 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s1.99/f: 49 U.S.C. 112 was repealed; live delegation cites repealed section. -/
noncomputable def f_7d1434a7d8dc : Fault := { id := "7d1434a7d8dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "f", some 22⟩, words := "49 U.S.C. 112(d)(1)(E)", evidence := .inactive UsLaw.Usc.T49.«s112» "", note := "49 U.S.C. 112 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s262.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a5337e26e972 : Fault := { id := "a5337e26e972", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s262.1: 49 U.S.C. 20154 was repealed in 2021. -/
noncomputable def f_4a3be1ecb441 : Fault := { id := "4a3be1ecb441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "49 U.S.C. 20154 was repealed in 2021." }
/-- /us/cfr/t49/s269.13/b/6: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_05e03feac39b : Fault := { id := "05e03feac39b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.13», "b/6", some 7⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t49/s269.15/c: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_e8e3e2e661b7 : Fault := { id := "e8e3e2e661b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.15», "c", some 4⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t49/s563.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d0f22e37beeb : Fault := { id := "d0f22e37beeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s563.1», "", none⟩, words := "49 U.S.C. 322, 30101, 30111, 30115, 30117, 30166, 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s565.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0a0f5d70f976 : Fault := { id := "0a0f5d70f976", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s565.1», "", none⟩, words := "49 U.S.C. 322, 30111, 30114, 30115, 30117, 30141, 30146, 30166, and 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t14/s93.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7f51887a9ade : Fault := { id := "7f51887a9ade", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s93.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40109, 40113, 44502, 44514, 44701, 44715, 44719, 46301", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t14/s97.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b87d43ca0bdc : Fault := { id := "b87d43ca0bdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s97.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40113, 40114, 40120, 44502, 44514, 44701, 44719, and 44721-44722", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s609.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a503abacba8e : Fault := { id := "a503abacba8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s609.1», "", none⟩, words := "49 U.S.C. 5307(d) and 5308(b)", evidence := .inactive UsLaw.Usc.T49.«s5308» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t23/s420.107/b/1: Live funding rule cites repealed 49 U.S.C. 5313(b). -/
noncomputable def f_9259babc778c : Fault := { id := "9259babc778c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.107», "b/1", some 2⟩, words := "49 U.S.C. 5313(b)", evidence := .inactive UsLaw.Usc.T49.«s5313» "", note := "Live funding rule cites repealed 49 U.S.C. 5313(b)." }
/-- /us/cfr/t49/s360.3/e/2: cites a section the Code lists as repealed -/
noncomputable def f_d44f392f8b76 : Fault := { id := "d44f392f8b76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, words := "49 U.S.C. 5307, 5310, 5311, 5316, or 5317", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s360.3/e/2: cites a section the Code lists as repealed -/
noncomputable def f_ab7a3132931c : Fault := { id := "ab7a3132931c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, words := "49 U.S.C. 5307, 5310, 5311, 5316, or 5317", evidence := .inactive UsLaw.Usc.T49.«s5317» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s1.99/i: 49 U.S.C. 5503 was repealed; live delegation cites repealed section. -/
noncomputable def f_1323b056fc10 : Fault := { id := "1323b056fc10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "i", some 25⟩, words := "49 U.S.C. 5503(d)", evidence := .inactive UsLaw.Usc.T49.«s5503» "", note := "49 U.S.C. 5503 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t5/s317.702/a/2: cites a section the Code lists as repealed -/
noncomputable def f_70ecbe98047a : Fault := { id := "70ecbe98047a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s317.702», "a/2", some 2⟩, words := "5 U.S.C. 1207", evidence := .inactive UsLaw.Usc.T5.«s1207» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s340.204/a: 5 U.S.C. 3407 was repealed in 1995. -/
noncomputable def f_a4bb339267da : Fault := { id := "a4bb339267da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s340.204», "a", some 0⟩, words := "5 U.S.C. 3407", evidence := .inactive UsLaw.Usc.T5.«s3407» "", note := "5 U.S.C. 3407 was repealed in 1995." }
/-- /us/cfr/t5/s470.101: authority cites a statute section the Code marks renumbered -/
noncomputable def f_44cefbfc8161 : Fault := { id := "44cefbfc8161", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s470.101», "", none⟩, words := "5 U.S.C. 4706", evidence := .inactive UsLaw.Usc.T5.«s4706» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t26/s1.122-1/d: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_600e33fd41ff : Fault := { id := "600e33fd41ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.122-1», "d", some 20⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t5/s304.106/f: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_f8f008985b6e : Fault := { id := "f8f008985b6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s304.106», "f", some 5⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t32/s552.37/f: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_84150ba51a0d : Fault := { id := "84150ba51a0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "f", some 9⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t32/s552.37/g: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_d9bf16e8c5ee : Fault := { id := "d9bf16e8c5ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "g", some 13⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t29/s1915.2/b: 50 U.S.C. 191 was transferred to 46 U.S.C. 70051. -/
noncomputable def f_88039e579865 : Fault := { id := "88039e579865", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1915.2», "b", some 1⟩, words := "50 U.S.C. 191", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "50 U.S.C. 191 was transferred to 46 U.S.C. 70051." }
/-- /us/cfr/t49/s1.93/n/6: 50 U.S.C. 196 was transferred to 46 U.S.C. 56309. -/
noncomputable def f_b9ab006cd398 : Fault := { id := "b9ab006cd398", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/6", some 27⟩, words := "50 U.S.C. 196", evidence := .inactive UsLaw.Usc.T50.«s196» "", note := "50 U.S.C. 196 was transferred to 46 U.S.C. 56309." }
/-- /us/cfr/t49/s1.93/n/7: 50 U.S.C. 197 was transferred to 46 U.S.C. 56310. -/
noncomputable def f_2c5932ca0b43 : Fault := { id := "2c5932ca0b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/7", some 28⟩, words := "50 U.S.C. 197", evidence := .inactive UsLaw.Usc.T50.«s197» "", note := "50 U.S.C. 197 was transferred to 46 U.S.C. 56310." }
/-- /us/cfr/t19/s4.80/g: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_78178812fd93 : Fault := { id := "78178812fd93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.80», "g", some 13⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t46/s2.01-1/a/1: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_a1a52190ed37 : Fault := { id := "a1a52190ed37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t49/s1.93/n/8: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_f3a7a96bef40 : Fault := { id := "f3a7a96bef40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/8", some 29⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t10/s727.1: cites a section the Code lists as repealed -/
noncomputable def f_5d6f2cd8c191 : Fault := { id := "5d6f2cd8c191", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s727.1», "", none⟩, words := "50 U.S.C. 2425, 2483", evidence := .inactive UsLaw.Usc.T50.«s2483» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t32/s117.23/f: Live CFR rule cites 50 U.S.C. 2511, which has been repealed. -/
noncomputable def f_59ca4270738e : Fault := { id := "59ca4270738e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s117.23», "f", some 73⟩, words := "50 U.S.C. 2406 and 2511", evidence := .inactive UsLaw.Usc.T50.«s2511» "", note := "Live CFR rule cites 50 U.S.C. 2511, which has been repealed." }
/-- /us/cfr/t48/s931.205-47/h/1: cites a section the Code lists as repealed -/
noncomputable def f_8289a15672e2 : Fault := { id := "8289a15672e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s931.205-47», "h/1", some 1⟩, words := "50 U.S.C. 2702", evidence := .inactive UsLaw.Usc.T50.«s2702» "", note := "cites a section the Code lists as repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_187d458ba225, f_967f1c792f31, f_e5de9a880439, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2609f00163df, f_d016bbac1b79, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_e17e92dc227b, f_f5b9084769c3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d5dc05d017ab, f_e20eaef8dacb, f_d844760c7406, f_306604c83acd, f_3278e1aa588b, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_f9f852d6e97c, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_c12b20e77302].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_cc7abbf64bf8, f_73ea15c51a33, f_09c1af6ba49a, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7d1434a7d8dc, f_a5337e26e972, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c, f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_44cefbfc8161, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_5d6f2cd8c191, f_59ca4270738e, f_8289a15672e2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_187d458ba225, f_967f1c792f31, f_e5de9a880439, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_2609f00163df, f_d016bbac1b79, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_e20eaef8dacb, f_d844760c7406, f_306604c83acd, f_3278e1aa588b, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_f9f852d6e97c, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_c12b20e77302, f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872, f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_cc7abbf64bf8, f_73ea15c51a33, f_09c1af6ba49a, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_7d1434a7d8dc, f_a5337e26e972, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c, f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_44cefbfc8161, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_5d6f2cd8c191, f_59ca4270738e, f_8289a15672e2]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_187d458ba225, f_967f1c792f31, f_e5de9a880439, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_2609f00163df, f_d016bbac1b79, f_763a8f182aee, f_11670dc79ade, f_25fce48c3bf1, f_7a70a8ba1e7b, f_8f6fc2533875, f_6b26ee27129c, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_a37b712db049, f_35d87e2acf88, f_cdb92ae83228, f_d5dc05d017ab, f_e20eaef8dacb, f_d844760c7406, f_306604c83acd, f_3278e1aa588b, f_38ad5e577c10, f_d18f1af40abf, f_1897eac253f0, f_1c5d71c23f71, f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_f9f852d6e97c, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_c12b20e77302, f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872, f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_cc7abbf64bf8, f_73ea15c51a33, f_09c1af6ba49a, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_7d1434a7d8dc, f_a5337e26e972, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c, f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_44cefbfc8161, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_5d6f2cd8c191, f_59ca4270738e, f_8289a15672e2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F64
