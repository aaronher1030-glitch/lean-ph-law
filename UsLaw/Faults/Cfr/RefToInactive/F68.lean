import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1
import UsLaw.Usc.T8.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F68
open UsLaw

/-- /us/cfr/t7/s980.1/g: 7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1. -/
noncomputable def f_2e99082961e9 : Fault := { id := "2e99082961e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s980.1», "g", some 18⟩, words := "7 U.S.C. 608e", evidence := .inactive UsLaw.Usc.T7.«s608e» "", note := "7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1." }
/-- /us/cfr/t7/s600.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5d09d2e87443 : Fault := { id := "5d09d2e87443", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s600.1», "", none⟩, words := "7 U.S.C. 6962", evidence := .inactive UsLaw.Usc.T7.«s6962» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/s2.21/a/1/clxv: cites a section the Code lists as repealed -/
noncomputable def f_bad2e54e5f4a : Fault := { id := "bad2e54e5f4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/clxv", some 92⟩, words := "7 U.S.C. 7671", evidence := .inactive UsLaw.Usc.T7.«s7671» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.22/a/2/xxxv: Live delegation citing repealed 7 U.S.C. 7761. -/
noncomputable def f_d0ac3a7579ab : Fault := { id := "d0ac3a7579ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xxxv", some 102⟩, words := "7 U.S.C. 7761", evidence := .inactive UsLaw.Usc.T7.«s7761» "", note := "Live delegation citing repealed 7 U.S.C. 7761." }
/-- /us/cfr/t7/s2.80/a/44: Live delegation citing repealed 7 U.S.C. 7761. -/
noncomputable def f_51c361260c16 : Fault := { id := "51c361260c16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/44", some 66⟩, words := "7 U.S.C. 7761", evidence := .inactive UsLaw.Usc.T7.«s7761» "", note := "Live delegation citing repealed 7 U.S.C. 7761." }
/-- /us/cfr/t17/p31/app-Appendix-A-to-Part-31: authority cites a statute section the Code marks repealed -/
noncomputable def f_b54ad75c1971 : Fault := { id := "b54ad75c1971", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«p31/app-Appendix-A-to-Part-31», "", none⟩, words := "7 U.S.C. 7, 7a, 12, 12a(5), and 23", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s100.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3cadc0f48f66 : Fault := { id := "3cadc0f48f66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, words := "7 U.S.C. 7a(a)(4) and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_e797dbd3c043 : Fault := { id := "e797dbd3c043", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s145.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_0024425eb21e : Fault := { id := "0024425eb21e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_e273f9f80315 : Fault := { id := "e273f9f80315", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s15.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_77099d0a9393 : Fault := { id := "77099d0a9393", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s15.00», "", none⟩, words := "7 U.S.C. 2, 5, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 9, 12a, 19, and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s156.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_860045565b0e : Fault := { id := "860045565b0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s156.1», "", none⟩, words := "7 U.S.C. 6b, 6c, 6j(d), 7a(b), and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s17.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb071b6abe01 : Fault := { id := "cb071b6abe01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s17.00», "", none⟩, words := "7 U.S.C. 2, 6a, 6c, 6d, 6f, 6g, 6i, 6t, 7, 7a, and 12a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s21.00: authority cites a statute section the Code marks repealed -/
noncomputable def f_e6743584005d : Fault := { id := "e6743584005d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s242.401/a/30: Live definition cites repealed 7 U.S.C. 7a (CEA section 5a). -/
noncomputable def f_b0231ab5fd13 : Fault := { id := "b0231ab5fd13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s242.401», "a/30", some 49⟩, words := "7 U.S.C. 7a", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "Live definition cites repealed 7 U.S.C. 7a (CEA section 5a)." }
/-- /us/cfr/t17/s33.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_68ad32280df7 : Fault := { id := "68ad32280df7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, words := "7 U.S.C. 1a, 2, 4, 6, 6a, 6b, 6c, 6d, 6e, 6f, 6g, 6h, 6i, 6j, 6k, 6l, 6m, 6n, 6o, 7, 7a, 7b, 8, 9, 11, 12a, 12c, 13a, 13", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t17/s42.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_27282f828456 : Fault := { id := "27282f828456", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s42.1», "", none⟩, words := "7 U.S.C. 1a, 2, 5, 6, 6b, 6d, 6f, 6g, 7, 7a, 7a-1, 7a-2, 7b, 7b-1, 7b-2, 9, 12, 12a, 12c, 13a, 13a-1, 13c, 16 and 21", evidence := .inactive UsLaw.Usc.T7.«s7a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2.17/a/21/xxii: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_c31d95efcc63 : Fault := { id := "c31d95efcc63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xxii", some 112⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2.48/a/30: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_02f2f8db7b2d : Fault := { id := "02f2f8db7b2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/30", some 47⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2903.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_19f06a210d3f : Fault := { id := "19f06a210d3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2903.1», "", none⟩, words := "7 U.S.C. 8104", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2903.1/a: 7 U.S.C. 8104 was repealed. -/
noncomputable def f_f3a56d30cdba : Fault := { id := "f3a56d30cdba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2903.1», "a", some 0⟩, words := "7 U.S.C. 8104", evidence := .inactive UsLaw.Usc.T7.«s8104» "", note := "7 U.S.C. 8104 was repealed." }
/-- /us/cfr/t7/s2.17/a/21/xxii: Live delegation of authority citing repealed 7 U.S.C. 8109. -/
noncomputable def f_02e3cbd61b9f : Fault := { id := "02e3cbd61b9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xxii", some 112⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8109» "", note := "Live delegation of authority citing repealed 7 U.S.C. 8109." }
/-- /us/cfr/t7/s2.48/a/30: Live delegation of authority citing repealed 7 U.S.C. 8109. -/
noncomputable def f_d6ae45436940 : Fault := { id := "d6ae45436940", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/30", some 47⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8109» "", note := "Live delegation of authority citing repealed 7 U.S.C. 8109." }
/-- /us/cfr/t7/s2.29/a/8/ii: cites a section the Code lists as transferred -/
noncomputable def f_edc958a888b6 : Fault := { id := "edc958a888b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/ii", some 26⟩, words := "8 U.S.C. 101(a)(15)(H)(ii)(a) and 1188", evidence := .inactive UsLaw.Usc.T8.«s101» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t42/s435.3/a: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_f3070b8df42a : Fault := { id := "f3070b8df42a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.3», "a", some 0⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t42/s436.2: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_43a7e5000a77 : Fault := { id := "43a7e5000a77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s436.2», "", none⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t20/s656.3/4: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_4c1fa49c6538 : Fault := { id := "4c1fa49c6538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s656.3», "4", some 3⟩, words := "8 U.S.C. 1160(a), 1161(a), or 1255a(a)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/iv: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_7a4c448d13ce : Fault := { id := "7a4c448d13ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/iv", some 28⟩, words := "8 U.S.C. 1161(a)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/v: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7). -/
noncomputable def f_25beed40877d : Fault := { id := "25beed40877d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/v", some 29⟩, words := "8 U.S.C. 1161(a)(7)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8). -/
noncomputable def f_32ed7cc1fc14 : Fault := { id := "32ed7cc1fc14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(a)(8)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8)." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1). -/
noncomputable def f_918f791a0b4e : Fault := { id := "918f791a0b4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(b)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1)." }
/-- /us/cfr/t7/s2.29/a/8/viii: 8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority. -/
noncomputable def f_bca03334ee30 : Fault := { id := "bca03334ee30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/viii", some 32⟩, words := "8 U.S.C. 1161(b)(2)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1). -/
noncomputable def f_ac0be21b1c04 : Fault := { id := "ac0be21b1c04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(c)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A). -/
noncomputable def f_62d2c77e51bb : Fault := { id := "62d2c77e51bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(d)(5)(A)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A)." }
/-- /us/cfr/t8/s212.17/c: cites a section the Code lists as omitted -/
noncomputable def f_26161a881e71 : Fault := { id := "26161a881e71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s212.17», "c", some 5⟩, words := "8 U.S.C. 118(d)", evidence := .inactive UsLaw.Usc.T8.«s118» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t6/s115.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_177c3ab0eb0c : Fault := { id := "177c3ab0eb0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s115.5», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1228, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t8/s1241.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_aa671f262b26 : Fault := { id := "aa671f262b26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1241.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t8/s1287.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_73c3e711da74 : Fault := { id := "73c3e711da74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1287.4», "", none⟩, words := "8 U.S.C. 1103, 1182, 1225, 1226, 1251, 1252, 1357", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t8/s223.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2696bd81c5f7 : Fault := { id := "2696bd81c5f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s223.1», "", none⟩, words := "8 U.S.C. 1103, 1181, 1182, 1186a, 1203, 1225, 1226, 1227, 1251", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t8/s241.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_407678f2ad2d : Fault := { id := "407678f2ad2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s241.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1223, 1224, 1225, 1226, 1227, 1228, 1231, 1251, 1253, 1255, 1330, 1362", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t8/s287.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_28a61c1d6da1 : Fault := { id := "28a61c1d6da1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "8 U.S.C. 1103, 1182, 1225, 1226, 1251, 1252, 1357", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s0.45/k: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_d0ed4f652ac6 : Fault := { id := "d0ed4f652ac6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_787cedba9f47 : Fault := { id := "787cedba9f47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t8/s245a.2/u/2/ii/A/1: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227. -/
noncomputable def f_9e40ca7f3d36 : Fault := { id := "9e40ca7f3d36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s245a.2», "u/2/ii/A/1", some 149⟩, words := "8 U.S.C. 1251(a)(2)(A)(iii)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227." }
/-- /us/cfr/t8/s292.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f62fcc636616 : Fault := { id := "f62fcc636616", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s292.1», "", none⟩, words := "8 U.S.C. 1103, 1252b, 1362", evidence := .inactive UsLaw.Usc.T8.«s1252b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t20/s416.1618/b/14: 8 U.S.C. 1254 was repealed; cited without noting it is former law. -/
noncomputable def f_e0b9d503d1e4 : Fault := { id := "e0b9d503d1e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, words := "8 U.S.C. 1254", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "8 U.S.C. 1254 was repealed; cited without noting it is former law." }
/-- /us/cfr/t8/s1244.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_98bb07ec4a4e : Fault := { id := "98bb07ec4a4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1244.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1254a", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t8/s1246.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_46e60986f815 : Fault := { id := "46e60986f815", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1255, 1256, 1259", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t8/s244.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b77859538152 : Fault := { id := "b77859538152", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s244.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1254a", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t8/s246.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3c8b65e9df10 : Fault := { id := "3c8b65e9df10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s246.1», "", none⟩, words := "8 U.S.C. 1103, 1254, 1255, 1256, 1259", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s94.1: Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed. -/
noncomputable def f_fd50b94a3752 : Fault := { id := "fd50b94a3752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s94.1», "", none⟩, words := "8 U.S.C. 1430(b) and 1434(c)", evidence := .inactive UsLaw.Usc.T8.«s1434» "", note := "Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed." }
/-- /us/cfr/t26/s20.2107-1/e/i: 8 U.S.C. 1482 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_d5506861491b : Fault := { id := "d5506861491b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/i", some 10⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1482» "", note := "8 U.S.C. 1482 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s25.2501-1/a/3/i/a: 8 U.S.C. 1482 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_71a939c35305 : Fault := { id := "71a939c35305", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i/a", some 5⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1482» "", note := "8 U.S.C. 1482 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s20.2107-1/e/i: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_1647983ef778 : Fault := { id := "1647983ef778", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/i", some 10⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s25.2501-1/a/3/i/a: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_864d445d422d : Fault := { id := "864d445d422d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i/a", some 5⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t8/s289.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_85d152ac9dd0 : Fault := { id := "85d152ac9dd0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, words := "8 U.S.C. 226a, 451", evidence := .inactive UsLaw.Usc.T8.«s451» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t8/s349.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c5b21559760 : Fault := { id := "4c5b21559760", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s349.1», "", none⟩, words := "8 U.S.C. 801, 1946", evidence := .inactive UsLaw.Usc.T8.«s801» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2e99082961e9, f_5d09d2e87443, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e, f_e273f9f80315].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_b0231ab5fd13, f_68ad32280df7, f_27282f828456, f_c31d95efcc63, f_02f2f8db7b2d, f_19f06a210d3f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_177c3ab0eb0c, f_aa671f262b26, f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_28a61c1d6da1, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_f62fcc636616, f_e0b9d503d1e4, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fd50b94a3752, f_d5506861491b, f_71a939c35305, f_1647983ef778, f_864d445d422d, f_85d152ac9dd0, f_4c5b21559760].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2e99082961e9, f_5d09d2e87443, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e, f_e273f9f80315, f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_b0231ab5fd13, f_68ad32280df7, f_27282f828456, f_c31d95efcc63, f_02f2f8db7b2d, f_19f06a210d3f, f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_177c3ab0eb0c, f_aa671f262b26, f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d, f_28a61c1d6da1, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_f62fcc636616, f_e0b9d503d1e4, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10, f_fd50b94a3752, f_d5506861491b, f_71a939c35305, f_1647983ef778, f_864d445d422d, f_85d152ac9dd0, f_4c5b21559760]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2e99082961e9, f_5d09d2e87443, f_bad2e54e5f4a, f_d0ac3a7579ab, f_51c361260c16, f_b54ad75c1971, f_3cadc0f48f66, f_e797dbd3c043, f_0024425eb21e, f_e273f9f80315, f_77099d0a9393, f_860045565b0e, f_cb071b6abe01, f_e6743584005d, f_b0231ab5fd13, f_68ad32280df7, f_27282f828456, f_c31d95efcc63, f_02f2f8db7b2d, f_19f06a210d3f, f_f3a56d30cdba, f_02e3cbd61b9f, f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_177c3ab0eb0c, f_aa671f262b26, f_73c3e711da74, f_2696bd81c5f7, f_407678f2ad2d, f_28a61c1d6da1, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_f62fcc636616, f_e0b9d503d1e4, f_98bb07ec4a4e, f_46e60986f815, f_b77859538152, f_3c8b65e9df10, f_fd50b94a3752, f_d5506861491b, f_71a939c35305, f_1647983ef778, f_864d445d422d, f_85d152ac9dd0, f_4c5b21559760].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F68
