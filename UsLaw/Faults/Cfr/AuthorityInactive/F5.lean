import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Cfr.AuthorityInactive.F5
open UsLaw

/-- /us/cfr/t28/s906.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e8c4ee7e1f70 : Fault := { id := "e8c4ee7e1f70", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s907.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0ec095f2276a : Fault := { id := "0ec095f2276a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s907.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s411.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_2da1cd08529d : Fault := { id := "2da1cd08529d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s411.5», "", none⟩, words := "42 U.S.C. 15607", evidence := .inactive UsLaw.Usc.T42.«s15607» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55eaa2538a2a : Fault := { id := "55eaa2538a2a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "authority cites a statute section the Code marks transferred" }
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
/-- /us/cfr/t34/s675.47: authority cites a statute section the Code marks transferred -/
noncomputable def f_9271ac486b5a : Fault := { id := "9271ac486b5a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.47», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.48: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d7029ac7e97 : Fault := { id := "7d7029ac7e97", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.48», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.49: authority cites a statute section the Code marks transferred -/
noncomputable def f_a8129238276d : Fault := { id := "a8129238276d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.49», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s675.50: authority cites a statute section the Code marks transferred -/
noncomputable def f_a03677945c37 : Fault := { id := "a03677945c37", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s675.50», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t42/s63a.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_425b7c0e175e : Fault := { id := "425b7c0e175e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩, words := "42 U.S.C. 216, 2421(b)(3), 284(b)(1)(C), 285g-10, 287c(b), 300cc-15(a)(1), 300cc-41(a)(3)(C), 7403(h)(2)", evidence := .inactive UsLaw.Usc.T42.«s287c» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t42/s52a.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4d62173581b5 : Fault := { id := "4d62173581b5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s52a.1», "", none⟩, words := "42 U.S.C. 216, 284g, 285a-6(c)(1)(E), 285a-7(c)(1)(G), 285b-4, 285c-5, 285c-8, 285d-6, 285e-2, 285e-3, 285e-10a, 285f-1,", evidence := .inactive UsLaw.Usc.T42.«s287c–32» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t45/s63.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b1b374853158 : Fault := { id := "b1b374853158", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s63.1», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806: authority cites a statute section the Code marks repealed -/
noncomputable def f_bfb8c9c77cc7 : Fault := { id := "bfb8c9c77cc7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1806.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_4b1f2fc30863 : Fault := { id := "4b1f2fc30863", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1806.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_380565fa3bbd : Fault := { id := "380565fa3bbd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1901.201: authority cites a statute section the Code marks repealed -/
noncomputable def f_d6d7f9848a91 : Fault := { id := "d6d7f9848a91", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, words := "42 U.S.C. 1480, 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s266.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_a673b5670bf8 : Fault := { id := "a673b5670bf8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s266.20», "", none⟩, words := "42 U.S.C. 1006, 2002(a), 3001-3009, 3014, 3017, 6905, 6906, 6912, 6921, 6922, 6924-6927, 6934, and 6937", evidence := .inactive UsLaw.Usc.T42.«s3014» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_41207d173264 : Fault := { id := "41207d173264", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_21496081520b : Fault := { id := "21496081520b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s33.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b35a1c6bc063 : Fault := { id := "b35a1c6bc063", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s33.1», "", none⟩, words := "42 U.S.C. 3701 through 3797y-4", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s20.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b6953e0d59b1 : Fault := { id := "b6953e0d59b1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s20.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_87181ddbc66a : Fault := { id := "87181ddbc66a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s23.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55a8783d7ce5 : Fault := { id := "55a8783d7ce5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3782(a)", evidence := .inactive UsLaw.Usc.T42.«s3782» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t2/s2800.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_5b8e787d1682 : Fault := { id := "5b8e787d1682", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T2.«s2800.101», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s23.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bcdd9cfc9cfb : Fault := { id := "bcdd9cfc9cfb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3789g(c)", evidence := .inactive UsLaw.Usc.T42.«s3789g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t28/s93.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49b2dbd2348e : Fault := { id := "49b2dbd2348e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s93.1», "", none⟩, words := "42 U.S.C. 3797u through 3797y-4", evidence := .inactive UsLaw.Usc.T42.«s3797u» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t42/s136a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_66855807069f : Fault := { id := "66855807069f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s136a.1», "", none⟩, words := "42 U.S.C. 2003, 42", evidence := .inactive UsLaw.Usc.T42.«s42» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t41/s105-50.000: authority cites a statute section the Code marks repealed -/
noncomputable def f_ee3d1132c26c : Fault := { id := "ee3d1132c26c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.000», "", none⟩, words := "42 U.S.C. 4222", evidence := .inactive UsLaw.Usc.T42.«s4222» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_be6ac377c75e : Fault := { id := "be6ac377c75e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_095bd7105d39 : Fault := { id := "095bd7105d39", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.10», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_e15d5397667f : Fault := { id := "e15d5397667f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.11», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_f613a862b91d : Fault := { id := "f613a862b91d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_a9e35ec4dbb8 : Fault := { id := "a9e35ec4dbb8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.2», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_bd06b9375643 : Fault := { id := "bd06b9375643", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.3», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_3395d09ffb29 : Fault := { id := "3395d09ffb29", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.4», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_ceee766d02fc : Fault := { id := "ceee766d02fc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.5», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_38b99dcc42fb : Fault := { id := "38b99dcc42fb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.6», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_bb22af7691fb : Fault := { id := "bb22af7691fb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.7», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_e6b84e026fdc : Fault := { id := "e6b84e026fdc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.8», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t38/s40.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_a6df168e1d11 : Fault := { id := "a6df168e1d11", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T38.«s40.9», "", none⟩, words := "42 U.S.C. 4231(b)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s613.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_41061a57c28e : Fault := { id := "41061a57c28e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s613.100», "", none⟩, words := "42 U.S.C. 3334, 4233, 4332, 7410", evidence := .inactive UsLaw.Usc.T42.«s4233» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s223.111: authority cites a statute section the Code marks repealed -/
noncomputable def f_677aaf9c2cbb : Fault := { id := "677aaf9c2cbb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s223.111», "", none⟩, words := "42 U.S.C. 4461", evidence := .inactive UsLaw.Usc.T42.«s4461» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s205.52: authority cites a statute section the Code marks omitted -/
noncomputable def f_acf565d50c93 : Fault := { id := "acf565d50c93", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩, words := "42 U.S.C. 4905, 4906", evidence := .inactive UsLaw.Usc.T42.«s4906» "", note := "authority cites a statute section the Code marks omitted" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e8c4ee7e1f70, f_0ec095f2276a, f_2da1cd08529d, f_55eaa2538a2a, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20, f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d, f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d, f_a03677945c37, f_425b7c0e175e, f_4d62173581b5, f_b1b374853158, f_bfb8c9c77cc7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_a673b5670bf8, f_41207d173264, f_21496081520b, f_b35a1c6bc063, f_b6953e0d59b1, f_87181ddbc66a, f_55a8783d7ce5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5b8e787d1682, f_bcdd9cfc9cfb, f_49b2dbd2348e, f_66855807069f, f_ee3d1132c26c, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f, f_f613a862b91d, f_a9e35ec4dbb8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_41061a57c28e, f_677aaf9c2cbb, f_acf565d50c93].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e8c4ee7e1f70, f_0ec095f2276a, f_2da1cd08529d, f_55eaa2538a2a, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20, f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d, f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747, f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d, f_a03677945c37, f_425b7c0e175e, f_4d62173581b5, f_b1b374853158, f_bfb8c9c77cc7, f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_a673b5670bf8, f_41207d173264, f_21496081520b, f_b35a1c6bc063, f_b6953e0d59b1, f_87181ddbc66a, f_55a8783d7ce5, f_5b8e787d1682, f_bcdd9cfc9cfb, f_49b2dbd2348e, f_66855807069f, f_ee3d1132c26c, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f, f_f613a862b91d, f_a9e35ec4dbb8, f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_41061a57c28e, f_677aaf9c2cbb, f_acf565d50c93]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e8c4ee7e1f70, f_0ec095f2276a, f_2da1cd08529d, f_55eaa2538a2a, f_eaab9b010863, f_80ec33a97b48, f_603e16e80b20, f_cd70ef0ecb91, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_c1d2b41f856e, f_817195e729ad, f_0ab7a0ccee62, f_038e826b6110, f_40aab564717d, f_dd95ccaa9f89, f_19e985dad969, f_bd3fa751d747, f_caf655c460ad, f_035b76c14b29, f_6f487c2ab5ff, f_97cd8f553470, f_9dde9b5c0745, f_265b6d8e1c11, f_ebbf318521a2, f_cdd2718515d7, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d, f_a03677945c37, f_425b7c0e175e, f_4d62173581b5, f_b1b374853158, f_bfb8c9c77cc7, f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_a673b5670bf8, f_41207d173264, f_21496081520b, f_b35a1c6bc063, f_b6953e0d59b1, f_87181ddbc66a, f_55a8783d7ce5, f_5b8e787d1682, f_bcdd9cfc9cfb, f_49b2dbd2348e, f_66855807069f, f_ee3d1132c26c, f_be6ac377c75e, f_095bd7105d39, f_e15d5397667f, f_f613a862b91d, f_a9e35ec4dbb8, f_bd06b9375643, f_3395d09ffb29, f_ceee766d02fc, f_38b99dcc42fb, f_bb22af7691fb, f_e6b84e026fdc, f_a6df168e1d11, f_41061a57c28e, f_677aaf9c2cbb, f_acf565d50c93].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F5
