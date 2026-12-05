import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T49.S10
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S7

namespace UsLaw.Faults.Cfr.AuthorityInactive.F4
open UsLaw

/-- /us/cfr/t27/s26.41: authority cites a statute section the Code marks repealed -/
noncomputable def f_e235c0368607 : Fault := { id := "e235c0368607", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s26.41», "", none⟩, words := "26 U.S.C. 5205", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s27.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d616d7f58403 : Fault := { id := "d616d7f58403", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s27.1», "", none⟩, words := "26 U.S.C. 5001, 5007, 5008, 5010, 5041, 5051, 5054, 5061, 5121, 5122-5124, 5201, 5205, 5207, 5232, 5273, 5301, 5313, 538", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s27.74: authority cites a statute section the Code marks repealed -/
noncomputable def f_526e16d256cc : Fault := { id := "526e16d256cc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, words := "26 U.S.C. 5205, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fb0faa9e8822 : Fault := { id := "fb0faa9e8822", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s28.1», "", none⟩, words := "26 U.S.C. 5001, 5007, 5008, 5041, 5051, 5054, 5061, 5121, 5122, 5201, 5205, 5207, 5232, 5273, 5301, 5313, 5555, 6109, 63", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s28.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_f6357592c101 : Fault := { id := "f6357592c101", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s28.101», "", none⟩, words := "26 U.S.C. 5205", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s28.94: authority cites a statute section the Code marks repealed -/
noncomputable def f_bda4c24c132d : Fault := { id := "bda4c24c132d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s28.94», "", none⟩, words := "26 U.S.C. 5205, 5206, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s28.95: authority cites a statute section the Code marks repealed -/
noncomputable def f_2bfcb7d7fab4 : Fault := { id := "2bfcb7d7fab4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s28.95», "", none⟩, words := "26 U.S.C. 5205, 5206, 5301", evidence := .inactive UsLaw.Usc.T26.«s5205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s20.241: authority cites a statute section the Code marks repealed -/
noncomputable def f_4ff035e05b31 : Fault := { id := "4ff035e05b31", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s20.241», "", none⟩, words := "26 U.S.C. 5214, 5271, 5272, 5276", evidence := .inactive UsLaw.Usc.T26.«s5276» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s22.171: authority cites a statute section the Code marks repealed -/
noncomputable def f_73f3a9e9f311 : Fault := { id := "73f3a9e9f311", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s22.171», "", none⟩, words := "26 U.S.C. 5214, 5271, 5272, 5276", evidence := .inactive UsLaw.Usc.T26.«s5276» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s40.474: authority cites a statute section the Code marks repealed -/
noncomputable def f_cbff7b56bbc6 : Fault := { id := "cbff7b56bbc6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s40.474», "", none⟩, words := "26 U.S.C. 5707", evidence := .inactive UsLaw.Usc.T26.«s5707» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s7.6039A-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28ee32c03bc1 : Fault := { id := "28ee32c03bc1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s7.6039A-1», "", none⟩, words := "26 U.S.C. 7805, 6039A", evidence := .inactive UsLaw.Usc.T26.«s6039A» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.6654-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc5f00ffe88d : Fault := { id := "dc5f00ffe88d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "", none⟩, words := "26 U.S.C. 6015, 6154, 6654, 6655, and 7805", evidence := .inactive UsLaw.Usc.T26.«s6154» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8fdab65db4dd : Fault := { id := "8fdab65db4dd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.0-1», "", none⟩, words := "26 U.S.C. 6001, 6011 and 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.3402(o)-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_94085260770c : Fault := { id := "94085260770c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-2», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.3402(p)-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7c8237a1a07 : Fault := { id := "a7c8237a1a07", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.6011(a)-4: authority cites a statute section the Code marks repealed -/
noncomputable def f_a3d8cb9f3ef9 : Fault := { id := "a3d8cb9f3ef9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.6011(a)-4», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.6051-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_151c7f9e702c : Fault := { id := "151c7f9e702c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s31.6361-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f25ecfa54fc : Fault := { id := "9f25ecfa54fc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s31.6361-1», "", none⟩, words := "26 U.S.C. 6364", evidence := .inactive UsLaw.Usc.T26.«s6364» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_68a30db0c74a : Fault := { id := "68a30db0c74a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.1», "", none⟩, words := "26 U.S.C. 7326", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_6a4c3631766b : Fault := { id := "6a4c3631766b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.2», "", none⟩, words := "26 U.S.C. 7326", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.25: authority cites a statute section the Code marks repealed -/
noncomputable def f_724eb3d596ac : Fault := { id := "724eb3d596ac", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.25», "", none⟩, words := "26 U.S.C. 7326(a)", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.26: authority cites a statute section the Code marks repealed -/
noncomputable def f_a59ed4d5d331 : Fault := { id := "a59ed4d5d331", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.26», "", none⟩, words := "26 U.S.C. 7323, 7325, 7326(a), 7401", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.57: authority cites a statute section the Code marks repealed -/
noncomputable def f_55fc748e2888 : Fault := { id := "55fc748e2888", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.57», "", none⟩, words := "26 U.S.C. 7326(a)", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s403.65: authority cites a statute section the Code marks repealed -/
noncomputable def f_4d6eaa0fe28a : Fault := { id := "4d6eaa0fe28a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s403.65», "", none⟩, words := "26 U.S.C. 7326", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s72.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_895abb6736c3 : Fault := { id := "895abb6736c3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "26 U.S.C. 7101, 7322-7325, 7326, 7805", evidence := .inactive UsLaw.Usc.T26.«s7326» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5d6718ffc6bd : Fault := { id := "5d6718ffc6bd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 809(b)(2)", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b1799a96c974 : Fault := { id := "b1799a96c974", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f21e148f5050 : Fault := { id := "f21e148f5050", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902(c)(7)", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dffb1c3c8147 : Fault := { id := "dffb1c3c8147", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 902(c)(8)", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.953-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_b585ef48bfec : Fault := { id := "b585ef48bfec", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.953-2», "", none⟩, words := "26 U.S.C. 913(m)", evidence := .inactive UsLaw.Usc.T26.«s913» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.981-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dd5f3f4f1107 : Fault := { id := "dd5f3f4f1107", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.981-1», "", none⟩, words := "26 U.S.C. 913(m)", evidence := .inactive UsLaw.Usc.T26.«s913» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.921-1T: authority cites a statute section the Code marks repealed -/
noncomputable def f_e3157052d97c : Fault := { id := "e3157052d97c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.921-1T», "", none⟩, words := "26 U.S.C. 927", evidence := .inactive UsLaw.Usc.T26.«s927» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e901a6e09981 : Fault := { id := "e901a6e09981", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 482 and 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8530cef9e696 : Fault := { id := "8530cef9e696", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 936(h)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_490083c0b738 : Fault := { id := "490083c0b738", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.0-1», "", none⟩, words := "26 U.S.C. 936(j)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.936-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e6d2a9c6eda : Fault := { id := "4e6d2a9c6eda", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.936-1», "", none⟩, words := "26 U.S.C. 7805 and 936(e)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.955A-2: authority cites a statute section the Code marks repealed -/
noncomputable def f_c7744cd52f8c : Fault := { id := "c7744cd52f8c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-2», "", none⟩, words := "26 U.S.C. 955(b)(2), and 68A", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t26/s1.955A-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_9fdeb2b39c05 : Fault := { id := "9fdeb2b39c05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T26.«s1.955A-3», "", none⟩, words := "26 U.S.C. 955(b)(2), and 68A", evidence := .inactive UsLaw.Usc.T26.«s955» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s176.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_03fd0cc862e2 : Fault := { id := "03fd0cc862e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s176.2», "", none⟩, words := "28 U.S.C. 2601", evidence := .inactive UsLaw.Usc.T28.«s2601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s511.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f1eb62ffb99b : Fault := { id := "f1eb62ffb99b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s511.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s697.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_95646f719e8a : Fault := { id := "95646f719e8a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s697.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s205» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s511.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3d734b7039a3 : Fault := { id := "3d734b7039a3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s511.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s697.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3e4b3ef30ae3 : Fault := { id := "3e4b3ef30ae3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s697.1», "", none⟩, words := "29 U.S.C. 205, 206, 208", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s15.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_261d970bb64d : Fault := { id := "261d970bb64d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s15.1», "", none⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t31/s409.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_18a00b59d14b : Fault := { id := "18a00b59d14b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T31.«s409.1», "", none⟩, words := "3 U.S.C. 202", evidence := .inactive UsLaw.Usc.T3.«s202» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t31/s413.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_490bddc51346 : Fault := { id := "490bddc51346", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T31.«s413.1», "", none⟩, words := "3 U.S.C. 202", evidence := .inactive UsLaw.Usc.T3.«s202» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s154.710: authority cites a statute section the Code marks omitted -/
noncomputable def f_85015f97339d : Fault := { id := "85015f97339d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, words := "33 U.S.C. 1161(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t33/s154.730: authority cites a statute section the Code marks omitted -/
noncomputable def f_09ecf8356b87 : Fault := { id := "09ecf8356b87", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s154.730», "", none⟩, words := "33 U.S.C. 1161(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t40/s109.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_aa2f3f5f9aa4 : Fault := { id := "aa2f3f5f9aa4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s109.1», "", none⟩, words := "33 U.S.C. 1161(j)(1)(B)", evidence := .inactive UsLaw.Usc.T33.«s1161» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t33/s96.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_0c6332fe7f89 : Fault := { id := "0c6332fe7f89", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s96.100», "", none⟩, words := "33 U.S.C. 1231", evidence := .inactive UsLaw.Usc.T33.«s1231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s194.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dac50ced8a33 : Fault := { id := "dac50ced8a33", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s194.1», "", none⟩, words := "33 U.S.C. 1231, 1321(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1231» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_a777e71e3f8a : Fault := { id := "a777e71e3f8a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s180» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_ec11e5fc7aad : Fault := { id := "ec11e5fc7aad", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s258» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_621a14dbe3f1 : Fault := { id := "621a14dbe3f1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s322» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s109.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_2caa3fd100ee : Fault := { id := "2caa3fd100ee", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s109.01», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_f2b9d7dcc042 : Fault := { id := "f2b9d7dcc042", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s162.80: authority cites a statute section the Code marks transferred -/
noncomputable def f_7a61a6d500e4 : Fault := { id := "7a61a6d500e4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s162.80», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t42/s31.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_29a98818cfc5 : Fault := { id := "29a98818cfc5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s31.12: authority cites a statute section the Code marks repealed -/
noncomputable def f_30adc7092823 : Fault := { id := "30adc7092823", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.12», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s31.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_802a9d75a20f : Fault := { id := "802a9d75a20f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.13», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s31.14: authority cites a statute section the Code marks repealed -/
noncomputable def f_aff9712df166 : Fault := { id := "aff9712df166", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.14», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s31.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_7193ae05d370 : Fault := { id := "7193ae05d370", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.15», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t42/s31.16: authority cites a statute section the Code marks repealed -/
noncomputable def f_449ff668621e : Fault := { id := "449ff668621e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T42.«s31.16», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s281.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_077e4c16786d : Fault := { id := "077e4c16786d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t32/s282.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_da340defae2b : Fault := { id := "da340defae2b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t32/s283.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_e5f3b6b985d5 : Fault := { id := "e5f3b6b985d5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s283.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t32/s284.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_f419b0eab96b : Fault := { id := "f419b0eab96b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s284.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t22/s3a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f3506fc57acc : Fault := { id := "f3506fc57acc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s3a.1», "", none⟩, words := "37 U.S.C. 801", evidence := .inactive UsLaw.Usc.T37.«s801» "", note := "authority cites a statute section the Code marks repealed" }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_4ff035e05b31, f_73f3a9e9f311, f_cbff7b56bbc6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_28ee32c03bc1, f_dc5f00ffe88d, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc, f_68a30db0c74a, f_6a4c3631766b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_724eb3d596ac, f_a59ed4d5d331, f_55fc748e2888, f_4d6eaa0fe28a, f_895abb6736c3, f_5d6718ffc6bd, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_b585ef48bfec].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dd5f3f4f1107, f_e3157052d97c, f_e901a6e09981, f_8530cef9e696, f_490083c0b738, f_4e6d2a9c6eda, f_c7744cd52f8c, f_9fdeb2b39c05, f_03fd0cc862e2, f_f1eb62ffb99b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_95646f719e8a, f_3d734b7039a3, f_3e4b3ef30ae3, f_261d970bb64d, f_18a00b59d14b, f_490bddc51346, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_0c6332fe7f89].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dac50ced8a33, f_a777e71e3f8a, f_ec11e5fc7aad, f_621a14dbe3f1, f_2caa3fd100ee, f_f2b9d7dcc042, f_7a61a6d500e4, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_aff9712df166, f_7193ae05d370, f_449ff668621e, f_077e4c16786d, f_da340defae2b, f_e5f3b6b985d5, f_f419b0eab96b, f_f3506fc57acc, f_5f830380ee29, f_58d1e4d18ca3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615, f_d7a19a7a8ba3, f_a542eb7fd778].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488, f_ff4aa9faa47b, f_5ef526a1f590].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_4ff035e05b31, f_73f3a9e9f311, f_cbff7b56bbc6, f_28ee32c03bc1, f_dc5f00ffe88d, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc, f_68a30db0c74a, f_6a4c3631766b, f_724eb3d596ac, f_a59ed4d5d331, f_55fc748e2888, f_4d6eaa0fe28a, f_895abb6736c3, f_5d6718ffc6bd, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_b585ef48bfec, f_dd5f3f4f1107, f_e3157052d97c, f_e901a6e09981, f_8530cef9e696, f_490083c0b738, f_4e6d2a9c6eda, f_c7744cd52f8c, f_9fdeb2b39c05, f_03fd0cc862e2, f_f1eb62ffb99b, f_95646f719e8a, f_3d734b7039a3, f_3e4b3ef30ae3, f_261d970bb64d, f_18a00b59d14b, f_490bddc51346, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_0c6332fe7f89, f_dac50ced8a33, f_a777e71e3f8a, f_ec11e5fc7aad, f_621a14dbe3f1, f_2caa3fd100ee, f_f2b9d7dcc042, f_7a61a6d500e4, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f, f_aff9712df166, f_7193ae05d370, f_449ff668621e, f_077e4c16786d, f_da340defae2b, f_e5f3b6b985d5, f_f419b0eab96b, f_f3506fc57acc, f_5f830380ee29, f_58d1e4d18ca3, f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615, f_d7a19a7a8ba3, f_a542eb7fd778, f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488, f_ff4aa9faa47b, f_5ef526a1f590, f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e235c0368607, f_d616d7f58403, f_526e16d256cc, f_fb0faa9e8822, f_f6357592c101, f_bda4c24c132d, f_2bfcb7d7fab4, f_4ff035e05b31, f_73f3a9e9f311, f_cbff7b56bbc6, f_28ee32c03bc1, f_dc5f00ffe88d, f_8fdab65db4dd, f_94085260770c, f_a7c8237a1a07, f_a3d8cb9f3ef9, f_151c7f9e702c, f_9f25ecfa54fc, f_68a30db0c74a, f_6a4c3631766b, f_724eb3d596ac, f_a59ed4d5d331, f_55fc748e2888, f_4d6eaa0fe28a, f_895abb6736c3, f_5d6718ffc6bd, f_b1799a96c974, f_f21e148f5050, f_dffb1c3c8147, f_b585ef48bfec, f_dd5f3f4f1107, f_e3157052d97c, f_e901a6e09981, f_8530cef9e696, f_490083c0b738, f_4e6d2a9c6eda, f_c7744cd52f8c, f_9fdeb2b39c05, f_03fd0cc862e2, f_f1eb62ffb99b, f_95646f719e8a, f_3d734b7039a3, f_3e4b3ef30ae3, f_261d970bb64d, f_18a00b59d14b, f_490bddc51346, f_85015f97339d, f_09ecf8356b87, f_aa2f3f5f9aa4, f_0c6332fe7f89, f_dac50ced8a33, f_a777e71e3f8a, f_ec11e5fc7aad, f_621a14dbe3f1, f_2caa3fd100ee, f_f2b9d7dcc042, f_7a61a6d500e4, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f, f_aff9712df166, f_7193ae05d370, f_449ff668621e, f_077e4c16786d, f_da340defae2b, f_e5f3b6b985d5, f_f419b0eab96b, f_f3506fc57acc, f_5f830380ee29, f_58d1e4d18ca3, f_e2987913b452, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_f8b8e85784b2, f_3731dcd909b0, f_60c092c2e615, f_d7a19a7a8ba3, f_a542eb7fd778, f_b1d4be169457, f_53fc1bd552db, f_2858781821e4, f_63e10c710edf, f_c0b0b47f02e4, f_8ec737d95f25, f_19f8031c8e56, f_994cafec8488, f_ff4aa9faa47b, f_5ef526a1f590, f_fa8a6d294e41, f_d3fae7e48716, f_5bec21060def, f_4f07e21aa48e, f_504bc03b945e, f_d39548a085b2, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F4
