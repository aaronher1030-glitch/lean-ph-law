import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1
import UsLaw.Usc.T8.S2

namespace UsLaw.Faults.Cfr.AuthorityInactive.F8
open UsLaw

/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_c323cbf503bb : Fault := { id := "c323cbf503bb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t19/s12.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ab85dbebe6ce : Fault := { id := "ab85dbebe6ce", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, words := "7 U.S.C. 135h", evidence := .inactive UsLaw.Usc.T7.«s135h» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_9e1a2161007d : Fault := { id := "9e1a2161007d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks omitted -/
noncomputable def f_bb408a494b24 : Fault := { id := "bb408a494b24", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s180.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_70bf11335664 : Fault := { id := "70bf11335664", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s180.1», "", none⟩, words := "7 U.S.C. 6c(a), 9, 12(a)(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s38.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_5a4f1ed0c56e : Fault := { id := "5a4f1ed0c56e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s38.1», "", none⟩, words := "7 U.S.C. 1a, 2, 6, 6a, 6c, 6d, 6e, 6f, 6g, 6i, 6j, 6k, 6l, 6m, 6n, 7, 7a-2, 7b, 7b-1, 7b-3, 8, 9, 15, and 21", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t7/s1488.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_aa683bcb13ff : Fault := { id := "aa683bcb13ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1488.1», "", none⟩, words := "7 U.S.C. 1707a(a)", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_205763d76695 : Fault := { id := "205763d76695", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_b27065f020de : Fault := { id := "b27065f020de", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218d» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s23.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_186d9e1526f7 : Fault := { id := "186d9e1526f7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s23.1», "", none⟩, words := "7 U.S.C. 2668", evidence := .inactive UsLaw.Usc.T7.«s2668» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s21.00: authority cites a statute section the Code marks transferred -/
noncomputable def f_f9959d0dfbdf : Fault := { id := "f9959d0dfbdf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .inactive UsLaw.Usc.T7.«s2a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s307.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6153f8d33aa0 : Fault := { id := "6153f8d33aa0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, words := "7 U.S.C. 394", evidence := .inactive UsLaw.Usc.T7.«s394» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t50/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49da489a0f26 : Fault := { id := "49da489a0f26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s90.1», "", none⟩, words := "7 U.S.C. 443", evidence := .inactive UsLaw.Usc.T7.«s443» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s300.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e2ac3ba423a2 : Fault := { id := "e2ac3ba423a2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s300.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1621-1627, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s301.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_24d1f1ef6574 : Fault := { id := "24d1f1ef6574", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s301.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s416.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_df5c61c5763c : Fault := { id := "df5c61c5763c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s416.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s417.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a3b33d3c71b1 : Fault := { id := "a3b33d3c71b1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s417.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s418.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29e60d4d8bd6 : Fault := { id := "29e60d4d8bd6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s418.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s430.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bb40db694cbb : Fault := { id := "bb40db694cbb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s430.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s439.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5a5a981a3258 : Fault := { id := "5a5a981a3258", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s439.1», "", none⟩, words := "7 U.S.C. 138f, 450, 1901-1906, 1622(o)", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s441.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_30a927701953 : Fault := { id := "30a927701953", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s441.10», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s500.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a975693ae941 : Fault := { id := "a975693ae941", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s500.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s530.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b2c2f996d423 : Fault := { id := "b2c2f996d423", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s530.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s531.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d9b52c6aae2e : Fault := { id := "d9b52c6aae2e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s531.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s532.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ff4a989b5d2b : Fault := { id := "ff4a989b5d2b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s532.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s555.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_7113a81ac3e6 : Fault := { id := "7113a81ac3e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s555.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s559.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e15469c0a6b2 : Fault := { id := "e15469c0a6b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s559.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s560.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_75a2d94a3c70 : Fault := { id := "75a2d94a3c70", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s560.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s561.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_98aa401a50f6 : Fault := { id := "98aa401a50f6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s561.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t15/s911.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_063977184ce5 : Fault := { id := "063977184ce5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s911.1», "", none⟩, words := "7 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T7.«s450b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t7/s3400.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_973a1c904876 : Fault := { id := "973a1c904876", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s3400.1», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/p146/app-Appendix-A-to-Part-146: authority cites a statute section the Code marks transferred -/
noncomputable def f_c5d52c57a0ca : Fault := { id := "c5d52c57a0ca", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s1.54: authority cites a statute section the Code marks transferred -/
noncomputable def f_764ed2315b05 : Fault := { id := "764ed2315b05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s1.54», "", none⟩, words := "7 U.S.C. 4a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_c25afb272fe5 : Fault := { id := "c25afb272fe5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.10», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.102: authority cites a statute section the Code marks transferred -/
noncomputable def f_d56575e0921e : Fault := { id := "d56575e0921e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "7 U.S.C. Secs. 4a, 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_1a113ad3a084 : Fault := { id := "1a113ad3a084", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.3», "", none⟩, words := "7 U.S.C. 4a, 9 and 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fd40f9627013 : Fault := { id := "fd40f9627013", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks transferred -/
noncomputable def f_f44c2e35305d : Fault := { id := "f44c2e35305d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s14.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13cba32ba48b : Fault := { id := "13cba32ba48b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s14.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s141.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_dc0f55fe5b4c : Fault := { id := "dc0f55fe5b4c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s141.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s142.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c79e89966f7f : Fault := { id := "c79e89966f7f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s142.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s144.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_7e014b1396e1 : Fault := { id := "7e014b1396e1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s144.0», "", none⟩, words := "7 U.S.C. 4a(j) and 12a(5)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_68a43780d4f4 : Fault := { id := "68a43780d4f4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_8fdb569e96b5 : Fault := { id := "8fdb569e96b5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s145.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_2ad07e1490ba : Fault := { id := "2ad07e1490ba", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s146.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_86c32330e4d4 : Fault := { id := "86c32330e4d4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s146.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s146.6: authority cites a statute section the Code marks transferred -/
noncomputable def f_860f85e4f32e : Fault := { id := "860f85e4f32e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s146.6», "", none⟩, words := "7 U.S.C. 4a(j), 12 and 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s147.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_493e01f9cc08 : Fault := { id := "493e01f9cc08", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s147.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_3dab52d6f843 : Fault := { id := "3dab52d6f843", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_1eb89a2f1c89 : Fault := { id := "1eb89a2f1c89", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 4a(j) and 12", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s147.9: authority cites a statute section the Code marks transferred -/
noncomputable def f_0bf2b1e5caa6 : Fault := { id := "0bf2b1e5caa6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s147.9», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s148.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_46c5b703f565 : Fault := { id := "46c5b703f565", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s148.1», "", none⟩, words := "7 U.S.C. 4a(j) and 12a(5)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s171.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_08e11bf6176f : Fault := { id := "08e11bf6176f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s171.1», "", none⟩, words := "7 U.S.C. 4a, 12a and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t5/s5101.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_a7fb5b45ea9e : Fault := { id := "a7fb5b45ea9e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s5101.101», "", none⟩, words := "7 U.S.C. 4a(f)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t7/s1493.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5ce16e1f994 : Fault := { id := "e5ce16e1f994", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1493.1», "", none⟩, words := "7 U.S.C. 5602, 5622, 5661, 5662, 5663, 5664, 5676", evidence := .inactive UsLaw.Usc.T7.«s5664» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s600.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5d09d2e87443 : Fault := { id := "5d09d2e87443", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s600.1», "", none⟩, words := "7 U.S.C. 6962", evidence := .inactive UsLaw.Usc.T7.«s6962» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/p31/app-Appendix-A-to-Part-31: authority cites a statute section the Code marks repealed -/
noncomputable def f_b54ad75c1971 : Fault := { id := "b54ad75c1971", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "", none⟩, words := "7 U.S.C. 7, 7a, 12, 12a(5), and 23", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s100.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3cadc0f48f66 : Fault := { id := "3cadc0f48f66", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, words := "7 U.S.C. 7a(a)(4) and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_e797dbd3c043 : Fault := { id := "e797dbd3c043", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s145.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_0024425eb21e : Fault := { id := "0024425eb21e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_e273f9f80315 : Fault := { id := "e273f9f80315", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s15.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_77099d0a9393 : Fault := { id := "77099d0a9393", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s15.00», "", none⟩, words := "7 U.S.C. 2, 5, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 9, 12a, 19, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s156.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_860045565b0e : Fault := { id := "860045565b0e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩, words := "7 U.S.C. 6b, 6c, 6j(d), 7a(b), and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s17.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb071b6abe01 : Fault := { id := "cb071b6abe01", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s17.00», "", none⟩, words := "7 U.S.C. 2, 6a, 6c, 6d, 6f, 6g, 6i, 6t, 7, 7a, and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s21.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_e6743584005d : Fault := { id := "e6743584005d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s33.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_68ad32280df7 : Fault := { id := "68ad32280df7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, words := "7 U.S.C. 1a, 2, 4, 6, 6a, 6b, 6c, 6d, 6e, 6f, 6g, 6h, 6i, 6j, 6k, 6l, 6m, 6n, 6o, 7, 7a, 7b, 8, 9, 11, 12a, 12c, 13a, 13", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t17/s42.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_27282f828456 : Fault := { id := "27282f828456", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s42.1», "", none⟩, words := "7 U.S.C. 1a, 2, 5, 6, 6b, 6d, 6f, 6g, 7, 7a, 7a-1, 7a-2, 7b, 7b-1, 7b-2, 9, 12, 12a, 12c, 13a, 13a-1, 13c, 16 and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s2903.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_19f06a210d3f : Fault := { id := "19f06a210d3f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s2903.1», "", none⟩, words := "7 U.S.C. 8104", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t6/s115.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_177c3ab0eb0c : Fault := { id := "177c3ab0eb0c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T6.«s115.5», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1228, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s1241.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_aa671f262b26 : Fault := { id := "aa671f262b26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s1241.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s1287.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_73c3e711da74 : Fault := { id := "73c3e711da74", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s1287.4», "", none⟩, words := "8 U.S.C. 1103, 1182, 1225, 1226, 1251, 1252, 1357", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s223.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2696bd81c5f7 : Fault := { id := "2696bd81c5f7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s223.1», "", none⟩, words := "8 U.S.C. 1103, 1181, 1182, 1186a, 1203, 1225, 1226, 1227, 1251", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s241.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_407678f2ad2d : Fault := { id := "407678f2ad2d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s241.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1228, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s287.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_28a61c1d6da1 : Fault := { id := "28a61c1d6da1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1225, 1226, 1251, 1252, 1357", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t8/s292.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f62fcc636616 : Fault := { id := "f62fcc636616", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s292.1», "", none⟩, words := "8 U.S.C. 1103, 1252b, 1362", evidence := .inactive UsLaw.Usc.T8.«s1252b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s1244.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_98bb07ec4a4e : Fault := { id := "98bb07ec4a4e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s1244.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1254a", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s1246.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_46e60986f815 : Fault := { id := "46e60986f815", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1255, 1256, 1259", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s244.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b77859538152 : Fault := { id := "b77859538152", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s244.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1254a", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s246.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3c8b65e9df10 : Fault := { id := "3c8b65e9df10", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s246.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1255, 1256, 1259", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s289.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_85d152ac9dd0 : Fault := { id := "85d152ac9dd0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, words := "8 U.S.C. 226a, 451", evidence := .inactive UsLaw.Usc.T8.«s451» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t8/s349.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c5b21559760 : Fault := { id := "4c5b21559760", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T8.«s349.1», "", none⟩, words := "8 U.S.C. 801, 1946", evidence := .inactive UsLaw.Usc.T8.«s801» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d, f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26, f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e, f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_e5ce16e1f994, f_5d09d2e87443, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e273f9f80315, f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_68ad32280df7, f_27282f828456, f_19f06a210d3f, f_177c3ab0eb0c, f_aa671f262b26].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d, f_28a61c1d6da1, f_f62fcc636616, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10, f_85d152ac9dd0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4c5b21559760].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d, f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7, f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26, f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5, f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e, f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89, f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_e5ce16e1f994, f_5d09d2e87443, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e, f_e273f9f80315, f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_68ad32280df7, f_27282f828456, f_19f06a210d3f, f_177c3ab0eb0c, f_aa671f262b26, f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d, f_28a61c1d6da1, f_f62fcc636616, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10, f_85d152ac9dd0, f_4c5b21559760]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d, f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7, f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26, f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5, f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e, f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89, f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_e5ce16e1f994, f_5d09d2e87443, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e, f_e273f9f80315, f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_68ad32280df7, f_27282f828456, f_19f06a210d3f, f_177c3ab0eb0c, f_aa671f262b26, f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d, f_28a61c1d6da1, f_f62fcc636616, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10, f_85d152ac9dd0, f_4c5b21559760].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F8
