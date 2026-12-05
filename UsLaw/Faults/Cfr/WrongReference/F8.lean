import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T38.S9
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48

namespace UsLaw.Faults.Cfr.WrongReference.F8
open UsLaw

/-- /us/cfr/t18/s1316.5: 40 CFR part 15 was removed from the CFR. -/
noncomputable def f_1b87771c543f : Fault := { id := "1b87771c543f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1316.5», "", none⟩, words := "40 CFR part 15", evidence := .reading "40 CFR part 15" "40 CFR part 15 was removed from the CFR.", note := "40 CFR part 15 was removed from the CFR." }
/-- /us/cfr/t29/s1470.36/ii/vi/12: 40 CFR part 15 was removed from the CFR. -/
noncomputable def f_6af98941ace7 : Fault := { id := "6af98941ace7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1470.36», "ii/vi/12", some 70⟩, words := "40 CFR part 15", evidence := .reading "40 CFR part 15" "40 CFR part 15 was removed from the CFR.", note := "40 CFR part 15 was removed from the CFR." }
/-- /us/cfr/t41/s105-71.136/ii/vi/12: 40 CFR part 15 was removed from the CFR. -/
noncomputable def f_b8e51b96d615 : Fault := { id := "b8e51b96d615", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "ii/vi/12", some 70⟩, words := "40 CFR part 15", evidence := .reading "40 CFR part 15" "40 CFR part 15 was removed from the CFR.", note := "40 CFR part 15 was removed from the CFR." }
/-- /us/cfr/t7/s1942.18/n/11: 40 CFR part 15 was removed from the CFR. -/
noncomputable def f_ea65c204fe66 : Fault := { id := "ea65c204fe66", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩, words := "40 CFR part 15", evidence := .reading "40 CFR part 15" "40 CFR part 15 was removed from the CFR.", note := "40 CFR part 15 was removed from the CFR." }
/-- /us/cfr/t7/s1942.18/n/11: Uses 'part' for section 15.4(c), and 40 CFR part 15 was removed. -/
noncomputable def f_a5940815e7a0 : Fault := { id := "a5940815e7a0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩, words := "40 CFR part 15.4(c)", evidence := .reading "40 CFR part 15.4(c)" "Uses 'part' for section 15.4(c), and 40 CFR part 15 was removed.", note := "Uses 'part' for section 15.4(c), and 40 CFR part 15 was removed." }
/-- /us/cfr/t12/s1815.102/a/3: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_83d77e68b2d1 : Fault := { id := "83d77e68b2d1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s1815.102», "a/3", some 3⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t12/s408.1/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_db7e70129c22 : Fault := { id := "db7e70129c22", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s408.1», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t13/s400.206/a/2/i: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_d927ccc0f0db : Fault := { id := "d927ccc0f0db", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/i", some 3⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t13/s400.206/ii/K: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_1f4f5373b801 : Fault := { id := "1f4f5373b801", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s400.206», "ii/K", some 29⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t13/s500.206/a/2/i: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_7596a87be173 : Fault := { id := "7596a87be173", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/i", some 3⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t13/s500.206/ii/K: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_9b2b6805d3cf : Fault := { id := "9b2b6805d3cf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s500.206», "ii/K", some 29⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t14/s420.17/a/2: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_47e4b896489b : Fault := { id := "47e4b896489b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s420.17», "a/2", some 2⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t16/s1.81: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c1c3f8d04495 : Fault := { id := "c1c3f8d04495", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1.81», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t16/s1021.1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c8b715422cf1 : Fault := { id := "c8b715422cf1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1021.1», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t17/s200.553: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_f819764f9a9d : Fault := { id := "f819764f9a9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.553», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t18/s707.4/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_ebcd6474133c : Fault := { id := "ebcd6474133c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s707.4», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t2/p1122/app-Appendix-B-to-Part-1122: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_4826abbc8f34 : Fault := { id := "4826abbc8f34", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-B-to-Part-1122», "", none⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t21/s25.1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_f922b7134bda : Fault := { id := "f922b7134bda", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s25.1», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t22/s161.4/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_b26682ff3db3 : Fault := { id := "b26682ff3db3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s161.4», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/p773/app-Appendix-A-to-Part-773: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_510bf569bd89 : Fault := { id := "510bf569bd89", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/s450.212/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_145ec96ce821 : Fault := { id := "145ec96ce821", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s450.212», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/s450.318/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_f7dc51b8b28d : Fault := { id := "f7dc51b8b28d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s450.318», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/s635.502: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_380a8b2412bd : Fault := { id := "380a8b2412bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s635.502», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/s774.17/5: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_dea4c93fd3e2 : Fault := { id := "dea4c93fd3e2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s774.17», "5", some 7⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t23/s777.7/c: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_2ca695638f19 : Fault := { id := "2ca695638f19", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s777.7», "c", some 9⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s50.1/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_3b7e99ab5e65 : Fault := { id := "3b7e99ab5e65", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s50.1», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s50.1/c: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_5c67be477742 : Fault := { id := "5c67be477742", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s50.1», "c", some 2⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s58.10: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_af3ff6ac2531 : Fault := { id := "af3ff6ac2531", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s58.10», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s58.12: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_691c87edacc9 : Fault := { id := "691c87edacc9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s58.12», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s58.13: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_8de2781497d4 : Fault := { id := "8de2781497d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s58.13», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s58.52: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c39a4e574b6b : Fault := { id := "c39a4e574b6b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s58.52», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t24/s58.55: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_7c02d1d7eee1 : Fault := { id := "7c02d1d7eee1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s58.55», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t25/s151.15/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_340cf2f8ee41 : Fault := { id := "340cf2f8ee41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s151.15», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t25/s161.201: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_bb4daf5b12a4 : Fault := { id := "bb4daf5b12a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s161.201», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t25/s166.313: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_d497f2c017d5 : Fault := { id := "d497f2c017d5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s166.313», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t25/s211.7/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_fb5e5d20ae3a : Fault := { id := "fb5e5d20ae3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s211.7», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t25/s225.24/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_750c9505b9be : Fault := { id := "750c9505b9be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.24», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/p61/app-Appendix-D-to-Part-61: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_a95a9b1f96e8 : Fault := { id := "a95a9b1f96e8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/p61/app-Appendix-E-to-Part-61: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_5725ed5d97be : Fault := { id := "5725ed5d97be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/p61/app-Appendix-E-to-Part-61/c/11: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_4509acbd5299 : Fault := { id := "4509acbd5299", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-E-to-Part-61», "c/11", some 25⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/p61/app-Appendix-F-to-Part-61: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_fba584f13c9a : Fault := { id := "fba584f13c9a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-F-to-Part-61», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/s61.1/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_de1f6ed2bba1 : Fault := { id := "de1f6ed2bba1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s61.1», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/s91.63/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_5c5b4780d938 : Fault := { id := "5c5b4780d938", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s91.63», "b", some 3⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t28/s91.63/f: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_77d2c5c0b82c : Fault := { id := "77d2c5c0b82c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s91.63», "f", some 11⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t29/s11.1/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_4c3de7767f77 : Fault := { id := "4c3de7767f77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s11.1», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t29/s11.10/a/4: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_bfaeb9d0ccdc : Fault := { id := "bfaeb9d0ccdc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s11.10», "a/4", some 6⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/p948/app-Appendix-A-to-Part-948: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_5b94230ffe85 : Fault := { id := "5b94230ffe85", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«p948/app-Appendix-A-to-Part-948», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s256.7/g: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_67a0f11892d4 : Fault := { id := "67a0f11892d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s256.7», "g", some 9⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s550.232/c: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_121b2812d322 : Fault := { id := "121b2812d322", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s550.232», "c", some 4⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s550.269: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_50da8b6eaafe : Fault := { id := "50da8b6eaafe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s550.269», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s901.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_7f574532730a : Fault := { id := "7f574532730a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s906.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_5d1b5ecf0f54 : Fault := { id := "5d1b5ecf0f54", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s913.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_8191e0fad4a6 : Fault := { id := "8191e0fad4a6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s913.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s914.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_454ce55497c8 : Fault := { id := "454ce55497c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s914.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s917.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_d45756bde2de : Fault := { id := "d45756bde2de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s926.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_ef070c9bb27d : Fault := { id := "ef070c9bb27d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s931.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_2de534f92b89 : Fault := { id := "2de534f92b89", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s934.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_81c634aaa22c : Fault := { id := "81c634aaa22c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s935.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_04226ec40352 : Fault := { id := "04226ec40352", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s944.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_dea59e3ef852 : Fault := { id := "dea59e3ef852", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s944.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s946.30: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_1b8fe7e3b823 : Fault := { id := "1b8fe7e3b823", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s946.30», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t30/s950.20: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_3a14558c27ac : Fault := { id := "3a14558c27ac", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t32/s767.27/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_3c08144ab5b7 : Fault := { id := "3c08144ab5b7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s767.27», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t33/s148.702/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_6531065ca617 : Fault := { id := "6531065ca617", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s148.702», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t33/s336.1/b/6: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_7e78c4ef5f0b : Fault := { id := "7e78c4ef5f0b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s336.1», "b/6", some 9⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t33/s337.9/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_47d96277d60c : Fault := { id := "47d96277d60c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s337.9», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t36/s1010.2: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_8819472f3e0c : Fault := { id := "8819472f3e0c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1010.2», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t36/s254.3/g: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_56c37c4de459 : Fault := { id := "56c37c4de459", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s254.3», "g", some 11⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t36/s294.45/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c3ea23a24101 : Fault := { id := "c3ea23a24101", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s294.45», "a", some 0⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t36/s907.3/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_f70c920d8cb8 : Fault := { id := "f70c920d8cb8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s907.3», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t38/s200.2/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_1bebfe2bd9b1 : Fault := { id := "1bebfe2bd9b1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T38.«s200.2», "a", some 0⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t40/s6.207/d/1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_38b533e2e81d : Fault := { id := "38b533e2e81d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s6.207», "d/1", some 24⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t41/s51-7.1/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_07fd87e469a0 : Fault := { id := "07fd87e469a0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s51-7.1», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t42/s137.287: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c7eb1e8804cc : Fault := { id := "c7eb1e8804cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s137.287», "", none⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s10010.1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_b54aead4463a : Fault := { id := "b54aead4463a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s10010.1», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s1610.8/a/3/i: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_b3663466b54c : Fault := { id := "b3663466b54c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s1610.8», "a/3/i", some 4⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s2200.0-6/h: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_254640bd53ae : Fault := { id := "254640bd53ae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2200.0-6», "h", some 9⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s2884.21/d/1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_74bb1c6ad177 : Fault := { id := "74bb1c6ad177", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2884.21», "d/1", some 4⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3131.2/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_d8bc61578c40 : Fault := { id := "d8bc61578c40", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3131.2», "b", some 1⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3425.3/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_215c44097f48 : Fault := { id := "215c44097f48", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3425.3», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3430.3-2/c/5: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_3fd368fcb358 : Fault := { id := "3fd368fcb358", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/5", some 16⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3432.3/c: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_ca87e76ace52 : Fault := { id := "ca87e76ace52", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3432.3», "c", some 2⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s36.6/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c926508e4e38 : Fault := { id := "c926508e4e38", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s36.6», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3921.20: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_57e0c027c772 : Fault := { id := "57e0c027c772", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3921.20», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s3932.20/c: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_0ca6555c36a0 : Fault := { id := "0ca6555c36a0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3932.20», "c", some 6⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t43/s47.15/b: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c4cdaeb6c331 : Fault := { id := "c4cdaeb6c331", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s47.15», "b", some 1⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s640.1: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_4c43fcdc55bd : Fault := { id := "4c43fcdc55bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s640.1», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s900.101: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_2e7b8a29a4a4 : Fault := { id := "2e7b8a29a4a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s900.101», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s900.103/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_0d1f041a7d20 : Fault := { id := "0d1f041a7d20", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s900.103», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s900.105/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_18bf7e10a465 : Fault := { id := "18bf7e10a465", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s900.105», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s900.207/d: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_a49bdc4b43a1 : Fault := { id := "a49bdc4b43a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s900.207», "d", some 3⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t45/s900.302/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_d148654a1735 : Fault := { id := "d148654a1735", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s900.302», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t46/s504.1/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c257a58bd5ef : Fault := { id := "c257a58bd5ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s504.1», "a", some 0⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t47/s1.1302: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_575bdc0a1724 : Fault := { id := "575bdc0a1724", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.1302», "", none⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t49/s262.15/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_b76f3f7ec519 : Fault := { id := "b76f3f7ec519", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t49/s611.105: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_69cea8d0ba9f : Fault := { id := "69cea8d0ba9f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s611.105», "", none⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t50/s402.06/a: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_be0b975509cb : Fault := { id := "be0b975509cb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s402.06», "a", some 0⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t50/s600.920/e: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_c28e0384f39d : Fault := { id := "c28e0384f39d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.920», "e", some 4⟩, words := "40 CFR part 1500", evidence := .reading "40 CFR part 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t7/s1436.5/a/10: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_2ed391e7f878 : Fault := { id := "2ed391e7f878", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1436.5», "a/10", some 10⟩, words := "40 CFR parts 1500", evidence := .reading "40 CFR parts 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }
/-- /us/cfr/t7/s1784.23/f/3: 40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed. -/
noncomputable def f_bf1303611968 : Fault := { id := "bf1303611968", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1784.23», "f/3", some 11⟩, words := "40 CFR 1500", evidence := .reading "40 CFR 1500" "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed.", note := "40 CFR parts 1500-1508 (CEQ NEPA regulations) were rescinded and removed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1b87771c543f, f_6af98941ace7, f_b8e51b96d615, f_ea65c204fe66, f_a5940815e7a0, f_83d77e68b2d1, f_db7e70129c22, f_d927ccc0f0db, f_1f4f5373b801, f_7596a87be173].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9b2b6805d3cf, f_47e4b896489b, f_c1c3f8d04495, f_c8b715422cf1, f_f819764f9a9d, f_ebcd6474133c, f_4826abbc8f34, f_f922b7134bda, f_b26682ff3db3, f_510bf569bd89].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_145ec96ce821, f_f7dc51b8b28d, f_380a8b2412bd, f_dea4c93fd3e2, f_2ca695638f19, f_3b7e99ab5e65, f_5c67be477742, f_af3ff6ac2531, f_691c87edacc9, f_8de2781497d4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c39a4e574b6b, f_7c02d1d7eee1, f_340cf2f8ee41, f_bb4daf5b12a4, f_d497f2c017d5, f_fb5e5d20ae3a, f_750c9505b9be, f_a95a9b1f96e8, f_5725ed5d97be, f_4509acbd5299].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fba584f13c9a, f_de1f6ed2bba1, f_5c5b4780d938, f_77d2c5c0b82c, f_4c3de7767f77, f_bfaeb9d0ccdc, f_5b94230ffe85, f_67a0f11892d4, f_121b2812d322, f_50da8b6eaafe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7f574532730a, f_5d1b5ecf0f54, f_8191e0fad4a6, f_454ce55497c8, f_d45756bde2de, f_ef070c9bb27d, f_2de534f92b89, f_81c634aaa22c, f_04226ec40352, f_dea59e3ef852].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1b8fe7e3b823, f_3a14558c27ac, f_3c08144ab5b7, f_6531065ca617, f_7e78c4ef5f0b, f_47d96277d60c, f_8819472f3e0c, f_56c37c4de459, f_c3ea23a24101, f_f70c920d8cb8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1bebfe2bd9b1, f_38b533e2e81d, f_07fd87e469a0, f_c7eb1e8804cc, f_b54aead4463a, f_b3663466b54c, f_254640bd53ae, f_74bb1c6ad177, f_d8bc61578c40, f_215c44097f48].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3fd368fcb358, f_ca87e76ace52, f_c926508e4e38, f_57e0c027c772, f_0ca6555c36a0, f_c4cdaeb6c331, f_4c43fcdc55bd, f_2e7b8a29a4a4, f_0d1f041a7d20, f_18bf7e10a465].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a49bdc4b43a1, f_d148654a1735, f_c257a58bd5ef, f_575bdc0a1724, f_b76f3f7ec519, f_69cea8d0ba9f, f_be0b975509cb, f_c28e0384f39d, f_2ed391e7f878, f_bf1303611968].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1b87771c543f, f_6af98941ace7, f_b8e51b96d615, f_ea65c204fe66, f_a5940815e7a0, f_83d77e68b2d1, f_db7e70129c22, f_d927ccc0f0db, f_1f4f5373b801, f_7596a87be173, f_9b2b6805d3cf, f_47e4b896489b, f_c1c3f8d04495, f_c8b715422cf1, f_f819764f9a9d, f_ebcd6474133c, f_4826abbc8f34, f_f922b7134bda, f_b26682ff3db3, f_510bf569bd89, f_145ec96ce821, f_f7dc51b8b28d, f_380a8b2412bd, f_dea4c93fd3e2, f_2ca695638f19, f_3b7e99ab5e65, f_5c67be477742, f_af3ff6ac2531, f_691c87edacc9, f_8de2781497d4, f_c39a4e574b6b, f_7c02d1d7eee1, f_340cf2f8ee41, f_bb4daf5b12a4, f_d497f2c017d5, f_fb5e5d20ae3a, f_750c9505b9be, f_a95a9b1f96e8, f_5725ed5d97be, f_4509acbd5299, f_fba584f13c9a, f_de1f6ed2bba1, f_5c5b4780d938, f_77d2c5c0b82c, f_4c3de7767f77, f_bfaeb9d0ccdc, f_5b94230ffe85, f_67a0f11892d4, f_121b2812d322, f_50da8b6eaafe, f_7f574532730a, f_5d1b5ecf0f54, f_8191e0fad4a6, f_454ce55497c8, f_d45756bde2de, f_ef070c9bb27d, f_2de534f92b89, f_81c634aaa22c, f_04226ec40352, f_dea59e3ef852, f_1b8fe7e3b823, f_3a14558c27ac, f_3c08144ab5b7, f_6531065ca617, f_7e78c4ef5f0b, f_47d96277d60c, f_8819472f3e0c, f_56c37c4de459, f_c3ea23a24101, f_f70c920d8cb8, f_1bebfe2bd9b1, f_38b533e2e81d, f_07fd87e469a0, f_c7eb1e8804cc, f_b54aead4463a, f_b3663466b54c, f_254640bd53ae, f_74bb1c6ad177, f_d8bc61578c40, f_215c44097f48, f_3fd368fcb358, f_ca87e76ace52, f_c926508e4e38, f_57e0c027c772, f_0ca6555c36a0, f_c4cdaeb6c331, f_4c43fcdc55bd, f_2e7b8a29a4a4, f_0d1f041a7d20, f_18bf7e10a465, f_a49bdc4b43a1, f_d148654a1735, f_c257a58bd5ef, f_575bdc0a1724, f_b76f3f7ec519, f_69cea8d0ba9f, f_be0b975509cb, f_c28e0384f39d, f_2ed391e7f878, f_bf1303611968]

end UsLaw.Faults.Cfr.WrongReference.F8
