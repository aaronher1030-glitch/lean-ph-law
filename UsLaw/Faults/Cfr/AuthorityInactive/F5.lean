import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T7.S23
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Cfr.AuthorityInactive.F5
open UsLaw

/-- /us/cfr/t38/s21.340: authority cites a statute section the Code marks vacant -/
noncomputable def f_5f830380ee29 : Fault := { id := "5f830380ee29", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s21.340», "", none⟩, words := "38 U.S.C. 1508(f) and 1510", evidence := .inactive UsLaw.Usc.T38.«s1510» "", note := "authority cites a statute section the Code marks vacant" }
/-- /us/cfr/t38/s21.7305: authority cites a statute section the Code marks repealed -/
noncomputable def f_58d1e4d18ca3 : Fault := { id := "58d1e4d18ca3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩, words := "38 U.S.C. 3034, 3036", evidence := .inactive UsLaw.Usc.T38.«s3036» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s21.7530: authority cites a statute section the Code marks vacant -/
noncomputable def f_e2987913b452 : Fault := { id := "e2987913b452", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s21.7530», "", none⟩, words := "38 U.S.C. 3472", evidence := .inactive UsLaw.Usc.T38.«s3472» "", note := "authority cites a statute section the Code marks vacant" }
/-- /us/cfr/t38/s3.501: authority cites a statute section the Code marks repealed -/
noncomputable def f_549b6d6f31ad : Fault := { id := "549b6d6f31ad", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, words := "38 U.S.C. 5505", evidence := .inactive UsLaw.Usc.T38.«s5505» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s20.107: authority cites a statute section the Code marks repealed -/
noncomputable def f_acaff03798a4 : Fault := { id := "acaff03798a4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s20.107», "", none⟩, words := "38 U.S.C. 7102, 7104, 7106", evidence := .inactive UsLaw.Usc.T38.«s7106» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s20.907: authority cites a statute section the Code marks repealed -/
noncomputable def f_50e85cc293ea : Fault := { id := "50e85cc293ea", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s20.907», "", none⟩, words := "38 U.S.C. 5107(a), 7102(c), 7104(c), 7109", evidence := .inactive UsLaw.Usc.T38.«s7109» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s20.908: authority cites a statute section the Code marks repealed -/
noncomputable def f_1b1023e09daf : Fault := { id := "1b1023e09daf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s20.908», "", none⟩, words := "38 U.S.C. 7104(a), 7109(c)", evidence := .inactive UsLaw.Usc.T38.«s7109» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s65.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f8b8e85784b2 : Fault := { id := "f8b8e85784b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s65.1», "", none⟩, words := "42 U.S.C. 10501", evidence := .inactive UsLaw.Usc.T42.«s10501» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s18.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3731dcd909b0 : Fault := { id := "3731dcd909b0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_60c092c2e615 : Fault := { id := "60c092c2e615", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d7a19a7a8ba3 : Fault := { id := "d7a19a7a8ba3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s1100.25: authority cites a statute section the Code marks repealed -/
noncomputable def f_a542eb7fd778 : Fault := { id := "a542eb7fd778", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s1100.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_b1d4be169457 : Fault := { id := "b1d4be169457", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s81.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_53fc1bd552db : Fault := { id := "53fc1bd552db", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031, 13032", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s60.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2858781821e4 : Fault := { id := "2858781821e4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s60.1», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s81.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_63e10c710edf : Fault := { id := "63e10c710edf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031, 13032", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t25/s63.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c0b0b47f02e4 : Fault := { id := "c0b0b47f02e4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T25.«s63.1», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s86.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8ec737d95f25 : Fault := { id := "8ec737d95f25", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s86.1», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s91.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_19f8031c8e56 : Fault := { id := "19f8031c8e56", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s91.1», "", none⟩, words := "42 U.S.C. 13701 through 14223", evidence := .inactive UsLaw.Usc.T42.«s13701» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s97.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_994cafec8488 : Fault := { id := "994cafec8488", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s97.1», "", none⟩, words := "42 U.S.C. 13726b", evidence := .inactive UsLaw.Usc.T42.«s13726b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ff4aa9faa47b : Fault := { id := "ff4aa9faa47b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "", none⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t42/s491.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_5ef526a1f590 : Fault := { id := "5ef526a1f590", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s491.10», "", none⟩, words := "42 U.S.C. 1302, 13951 and 1396a(a)(13)", evidence := .inactive UsLaw.Usc.T42.«s13951» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fa8a6d294e41 : Fault := { id := "fa8a6d294e41", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 14135a", evidence := .inactive UsLaw.Usc.T42.«s14135a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s29.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d3fae7e48716 : Fault := { id := "d3fae7e48716", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s29.1», "", none⟩, words := "42 U.S.C. 14171", evidence := .inactive UsLaw.Usc.T42.«s14171» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s147.1401: authority cites a statute section the Code marks omitted -/
noncomputable def f_5bec21060def : Fault := { id := "5bec21060def", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s147.1401», "", none⟩, words := "42 U.S.C. 1422", evidence := .inactive UsLaw.Usc.T42.«s1422» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t24/s850.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4f07e21aa48e : Fault := { id := "4f07e21aa48e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T24.«s850.1», "", none⟩, words := "42 U.S.C. 1437o, 3535(d)", evidence := .inactive UsLaw.Usc.T42.«s1437o» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t24/s27.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_504bc03b945e : Fault := { id := "504bc03b945e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T24.«s27.1», "", none⟩, words := "42 U.S.C. 1452b, 3535(d)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t24/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d39548a085b2 : Fault := { id := "d39548a085b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T24.«s510.1», "", none⟩, words := "42 U.S.C. 1452b and 3535(d)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s901.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_73ef6c102d58 : Fault := { id := "73ef6c102d58", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s901.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s902.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_32b32f439d8b : Fault := { id := "32b32f439d8b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s902.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_477f64bf39cb : Fault := { id := "477f64bf39cb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s904.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s905.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1ee96979963c : Fault := { id := "1ee96979963c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s905.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s906.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e8c4ee7e1f70 : Fault := { id := "e8c4ee7e1f70", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s907.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0ec095f2276a : Fault := { id := "0ec095f2276a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s907.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s411.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_a610c21c401f : Fault := { id := "a610c21c401f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s411.5», "", none⟩, words := "42 U.S.C. 15607 (d)", evidence := .inactive UsLaw.Usc.T42.«s15607» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55eaa2538a2a : Fault := { id := "55eaa2538a2a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t7/s220.11: cites a section the Code lists as omitted -/
noncomputable def f_d7674eddda8c : Fault := { id := "d7674eddda8c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s220.11», "", none⟩, words := "42 U.S.C. 1776a", evidence := .inactive UsLaw.Usc.T42.«s1776a» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_eaab9b010863 : Fault := { id := "eaab9b010863", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "42 U.S.C. 1804, 1807", evidence := .inactive UsLaw.Usc.T42.«s1804» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_80ec33a97b48 : Fault := { id := "80ec33a97b48", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "42 U.S.C. 1804, 1807", evidence := .inactive UsLaw.Usc.T42.«s1807» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_603e16e80b20 : Fault := { id := "603e16e80b20", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "42 U.S.C. 241, 242b, 243, 246, 300f, 300g, 300g-1, 300g-2, 300g-3, 300g-4, 300g-5, 300g-6, 300j-2, 300j-3, 300j-4, 300j-", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_cd70ef0ecb91 : Fault := { id := "cd70ef0ecb91", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "42 U.S.C. 241, 242b, 243, 246, 300f, 300g, 300g-1, 300g-2, 300g-3, 300g-4, 300g-5, 300g-6, 300j-1, 300j-2, 300j-3, 300j-", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s80.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_062b424644b3 : Fault := { id := "062b424644b3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s80.7», "", none⟩, words := "42 U.S.C. 1857f-6c, 1857g", evidence := .inactive UsLaw.Usc.T42.«s1857f–6c» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s53.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_23f4178b9671 : Fault := { id := "23f4178b9671", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s53.1», "", none⟩, words := "42 U.S.C. sec. 1857g(a)", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s80.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_dd0d067a9ad6 : Fault := { id := "dd0d067a9ad6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s80.7», "", none⟩, words := "42 U.S.C. 1857f-6c, 1857g", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t40/s81.16: authority cites a statute section the Code marks transferred -/
noncomputable def f_2b855a7307aa : Fault := { id := "2b855a7307aa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s81.16», "", none⟩, words := "42 U.S.C. 1857g(a)", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s55.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c1d2b41f856e : Fault := { id := "c1d2b41f856e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s55.1», "", none⟩, words := "42 U.S.C. 1973b, 1973j(d), 1973aa-la, 1973aa-2", evidence := .inactive UsLaw.Usc.T42.«s1973aa–2» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s51.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_817195e729ad : Fault := { id := "817195e729ad", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s51.1», "", none⟩, words := "42 U.S.C. 1973b, 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s55.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0ab7a0ccee62 : Fault := { id := "0ab7a0ccee62", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s55.1», "", none⟩, words := "42 U.S.C. 1973b, 1973j(d), 1973aa-la, 1973aa-2", evidence := .inactive UsLaw.Usc.T42.«s1973b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s51.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_038e826b6110 : Fault := { id := "038e826b6110", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s51.1», "", none⟩, words := "42 U.S.C. 1973b, 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t11/s9428.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_40aab564717d : Fault := { id := "40aab564717d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T11.«s9428.1», "", none⟩, words := "42 U.S.C. 1973gg-1", evidence := .inactive UsLaw.Usc.T42.«s1973gg–1» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s205.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_dd95ccaa9f89 : Fault := { id := "dd95ccaa9f89", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s205.5», "", none⟩, words := "42 U.S.C. 1973gg-5", evidence := .inactive UsLaw.Usc.T42.«s1973gg–5» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s55.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_19e985dad969 : Fault := { id := "19e985dad969", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s55.1», "", none⟩, words := "42 U.S.C. 1973b, 1973j(d), 1973aa-la, 1973aa-2", evidence := .inactive UsLaw.Usc.T42.«s1973j» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s15.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bd3fa751d747 : Fault := { id := "bd3fa751d747", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s15.1», "", none⟩, words := "42 U.S.C. 233, 2212, 2458a, and 5055(f)", evidence := .inactive UsLaw.Usc.T42.«s2212» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t10/s11.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_caf655c460ad : Fault := { id := "caf655c460ad", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s11.1», "", none⟩, words := "42 U.S.C. 2214", evidence := .inactive UsLaw.Usc.T42.«s2214» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t10/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_035b76c14b29 : Fault := { id := "035b76c14b29", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s25.1», "", none⟩, words := "42 U.S.C. 2214", evidence := .inactive UsLaw.Usc.T42.«s2214» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s63a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6f487c2ab5ff : Fault := { id := "6f487c2ab5ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩, words := "42 U.S.C. 216, 2421(b)(3), 284(b)(1)(C), 285g-10, 287c(b), 300cc-15(a)(1), 300cc-41(a)(3)(C), 7403(h)(2)", evidence := .inactive UsLaw.Usc.T42.«s2421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_97cd8f553470 : Fault := { id := "97cd8f553470", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s20.1», "", none⟩, words := "42 U.S.C. 241, 242, 242a, 242l, 242n, 243, 262, 263, 263b-263n, 264, 265, 300u-300u-5, 300aa-1", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s2a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9dde9b5c0745 : Fault := { id := "9dde9b5c0745", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s2a.1», "", none⟩, words := "42 U.S.C. 242a(a)", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s64a.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_265b6d8e1c11 : Fault := { id := "265b6d8e1c11", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s64a.101», "", none⟩, words := "42 U.S.C. 242a", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_ebbf318521a2 : Fault := { id := "ebbf318521a2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s20.1», "", none⟩, words := "42 U.S.C. 241, 242, 242a, 242l, 242n, 243, 262, 263, 263b-263n, 264, 265, 300u-300u-5, 300aa-1", evidence := .inactive UsLaw.Usc.T42.«s242n» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t14/s1207.101: cites a section the Code lists as repealed -/
noncomputable def f_bf9cb11fb4ab : Fault := { id := "bf9cb11fb4ab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s1207.101», "", none⟩, words := "42 U.S.C. 2473(c)(1)", evidence := .inactive UsLaw.Usc.T42.«s2473» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t14/s1213.100: cites a section the Code lists as repealed -/
noncomputable def f_dd74ece2edb6 : Fault := { id := "dd74ece2edb6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s1213.100», "", none⟩, words := "42 U.S.C. 2473(a)(3)", evidence := .inactive UsLaw.Usc.T42.«s2473» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t14/s1215.100: cites a section the Code lists as repealed -/
noncomputable def f_490b17accc0c : Fault := { id := "490b17accc0c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s1215.100», "", none⟩, words := "42 U.S.C. 2473", evidence := .inactive UsLaw.Usc.T42.«s2473» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t14/s1275.100: cites a section the Code lists as repealed -/
noncomputable def f_2a900c2194d9 : Fault := { id := "2a900c2194d9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s1275.100», "", none⟩, words := "42 U.S.C. 2473", evidence := .inactive UsLaw.Usc.T42.«s2473» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t2/s1880.10: cites a section the Code lists as repealed -/
noncomputable def f_476c956d9fc3 : Fault := { id := "476c956d9fc3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T2.«s1880.10», "", none⟩, words := "42 U.S.C. 2473(c)(1)", evidence := .inactive UsLaw.Usc.T42.«s2473» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t42/s8.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_cdd2718515d7 : Fault := { id := "cdd2718515d7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s8.1», "", none⟩, words := "42 U.S.C. 257a, 290aa(d), 290dd-2, 300x-23, 300x-27(a), 300y-11", evidence := .inactive UsLaw.Usc.T42.«s257a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s673.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_b8b128dd40a1 : Fault := { id := "b8b128dd40a1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s673.3», "", none⟩, words := "42 U.S.C. 2752", evidence := .inactive UsLaw.Usc.T42.«s2752» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s673.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_f942ff2096fa : Fault := { id := "f942ff2096fa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s673.4», "", none⟩, words := "42 U.S.C. 2752", evidence := .inactive UsLaw.Usc.T42.«s2752» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s668.24: authority cites a statute section the Code marks transferred -/
noncomputable def f_237aed31dc71 : Fault := { id := "237aed31dc71", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s668.24», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s673.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_17ed012732b8 : Fault := { id := "17ed012732b8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s673.5», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s673.6: authority cites a statute section the Code marks transferred -/
noncomputable def f_c7503c99a600 : Fault := { id := "c7503c99a600", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s673.6», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s673.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_f504c722bdb8 : Fault := { id := "f504c722bdb8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s673.7», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.16: authority cites a statute section the Code marks transferred -/
noncomputable def f_330ac26384c8 : Fault := { id := "330ac26384c8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.16», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_4c8c843e9383 : Fault := { id := "4c8c843e9383", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.19: authority cites a statute section the Code marks transferred -/
noncomputable def f_af8a70874cdc : Fault := { id := "af8a70874cdc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.19», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.20: authority cites a statute section the Code marks transferred -/
noncomputable def f_1e6e40185e5a : Fault := { id := "1e6e40185e5a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.20», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.21: authority cites a statute section the Code marks transferred -/
noncomputable def f_c0ad7bfe2e92 : Fault := { id := "c0ad7bfe2e92", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.21», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.22: authority cites a statute section the Code marks transferred -/
noncomputable def f_249b3abf952e : Fault := { id := "249b3abf952e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.22», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.23: authority cites a statute section the Code marks transferred -/
noncomputable def f_ea35e1344e11 : Fault := { id := "ea35e1344e11", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.23», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.24: authority cites a statute section the Code marks transferred -/
noncomputable def f_dfbb2dad7d7a : Fault := { id := "dfbb2dad7d7a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.24», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_8b2e9daecbe7 : Fault := { id := "8b2e9daecbe7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.25», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.26: authority cites a statute section the Code marks transferred -/
noncomputable def f_2a218d5f6073 : Fault := { id := "2a218d5f6073", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.26», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.8: authority cites a statute section the Code marks transferred -/
noncomputable def f_b1c47c0729fc : Fault := { id := "b1c47c0729fc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.8», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.27: authority cites a statute section the Code marks transferred -/
noncomputable def f_36b55c951457 : Fault := { id := "36b55c951457", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.27», "", none⟩, words := "42 U.S.C. 2754", evidence := .inactive UsLaw.Usc.T42.«s2754» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_8967c3a26c73 : Fault := { id := "8967c3a26c73", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2755» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_ceb57387301d : Fault := { id := "ceb57387301d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.31: authority cites a statute section the Code marks transferred -/
noncomputable def f_b19cf41420d4 : Fault := { id := "b19cf41420d4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.31», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.32: authority cites a statute section the Code marks transferred -/
noncomputable def f_2a3141f47c29 : Fault := { id := "2a3141f47c29", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.32», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.33: authority cites a statute section the Code marks transferred -/
noncomputable def f_66b93a5aadd0 : Fault := { id := "66b93a5aadd0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.33», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.34: authority cites a statute section the Code marks transferred -/
noncomputable def f_c2956e023931 : Fault := { id := "c2956e023931", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.34», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.35: authority cites a statute section the Code marks transferred -/
noncomputable def f_3c9d61ce5477 : Fault := { id := "3c9d61ce5477", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.35», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.36: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d66c5a2e991 : Fault := { id := "7d66c5a2e991", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.36», "", none⟩, words := "42 U.S.C. 2756a", evidence := .inactive UsLaw.Usc.T42.«s2756a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.37: authority cites a statute section the Code marks transferred -/
noncomputable def f_a3de10b08cab : Fault := { id := "a3de10b08cab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.37», "", none⟩, words := "42 U.S.C. 2756a", evidence := .inactive UsLaw.Usc.T42.«s2756a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_3c07299625be : Fault := { id := "3c07299625be", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.41: authority cites a statute section the Code marks transferred -/
noncomputable def f_a0e1d974d1d4 : Fault := { id := "a0e1d974d1d4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.41», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.42: authority cites a statute section the Code marks transferred -/
noncomputable def f_e0ec6778b250 : Fault := { id := "e0ec6778b250", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.42», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.43: authority cites a statute section the Code marks transferred -/
noncomputable def f_34c878c62c54 : Fault := { id := "34c878c62c54", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.43», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.44: authority cites a statute section the Code marks transferred -/
noncomputable def f_bc3d05dd4b40 : Fault := { id := "bc3d05dd4b40", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.44», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.45: authority cites a statute section the Code marks transferred -/
noncomputable def f_fb9eb2e93385 : Fault := { id := "fb9eb2e93385", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.45», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.46: authority cites a statute section the Code marks transferred -/
noncomputable def f_73a64ce9c23a : Fault := { id := "73a64ce9c23a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.46», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5f830380ee29, f_58d1e4d18ca3, f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d7a19a7a8ba3, f_a542eb7fd778, f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ff4aa9faa47b, f_5ef526a1f590, f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_477f64bf39cb, f_1ee96979963c, f_e8c4ee7e1f70, f_0ec095f2276a, f_a610c21c401f, f_55eaa2538a2a, f_d7674eddda8c, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747, f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bf9cb11fb4ab, f_dd74ece2edb6, f_490b17accc0c, f_2a900c2194d9, f_476c956d9fc3, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5f830380ee29, f_58d1e4d18ca3, f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615, f_d7a19a7a8ba3, f_a542eb7fd778, f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488, f_ff4aa9faa47b, f_5ef526a1f590, f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c, f_e8c4ee7e1f70, f_0ec095f2276a, f_a610c21c401f, f_55eaa2538a2a, f_d7674eddda8c, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20, f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d, f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747, f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2, f_bf9cb11fb4ab, f_dd74ece2edb6, f_490b17accc0c, f_2a900c2194d9, f_476c956d9fc3, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5f830380ee29, f_58d1e4d18ca3, f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615, f_d7a19a7a8ba3, f_a542eb7fd778, f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488, f_ff4aa9faa47b, f_5ef526a1f590, f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c, f_e8c4ee7e1f70, f_0ec095f2276a, f_a610c21c401f, f_55eaa2538a2a, f_d7674eddda8c, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20, f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d, f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747, f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2, f_bf9cb11fb4ab, f_dd74ece2edb6, f_490b17accc0c, f_2a900c2194d9, f_476c956d9fc3, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F5
