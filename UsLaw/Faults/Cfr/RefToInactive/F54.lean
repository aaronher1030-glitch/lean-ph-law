import UsLaw.Kernel.Fault
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F54
open UsLaw

/-- /us/cfr/t49/s1520.5/b/2/ii: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_d24cf011b509 : Fault := { id := "d24cf011b509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/ii", some 13⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1520.7/d: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_6fe8eaddc1fd : Fault := { id := "6fe8eaddc1fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.7», "d", some 3⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1.101/a: 33 U.S.C. 1227 was repealed; live delegation cites repealed section. -/
noncomputable def f_060d29211adb : Fault := { id := "060d29211adb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.101», "a", some 0⟩, words := "33 U.S.C. 1223-1225, 1227, and 1231-1232", evidence := .inactive UsLaw.Usc.T33.«s1227» "", note := "33 U.S.C. 1227 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t33/s96.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_0c6332fe7f89 : Fault := { id := "0c6332fe7f89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s96.100», "", none⟩, words := "33 U.S.C. 1231", evidence := .inactive UsLaw.Usc.T33.«s1231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s194.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dac50ced8a33 : Fault := { id := "dac50ced8a33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s194.1», "", none⟩, words := "33 U.S.C. 1231, 1321(j)(1)(C)", evidence := .inactive UsLaw.Usc.T33.«s1231» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s0.40/d: Live DOJ delegation cites 33 U.S.C. 1506, which was repealed in 1996. -/
noncomputable def f_816fd7232a75 : Fault := { id := "816fd7232a75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "33 U.S.C. 1506", evidence := .inactive UsLaw.Usc.T33.«s1506» "", note := "Live DOJ delegation cites 33 U.S.C. 1506, which was repealed in 1996." }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_a777e71e3f8a : Fault := { id := "a777e71e3f8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s180» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t33/s177.07/a: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_e7a5fc1de15d : Fault := { id := "e7a5fc1de15d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s177.07», "a", some 0⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t33/s26.09/b: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_a1d21f91181d : Fault := { id := "a1d21f91181d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s26.09», "b", some 1⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t33/s89.23: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_806616f45495 : Fault := { id := "806616f45495", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s89.23», "", none⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t50/s222.102/6: Live CFR definition cites repealed 33 U.S.C. 2003(g). -/
noncomputable def f_7b2f9c617407 : Fault := { id := "7b2f9c617407", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s222.102», "6", some 5⟩, words := "33 U.S.C. 2003(g)", evidence := .inactive UsLaw.Usc.T33.«s2003» "", note := "Live CFR definition cites repealed 33 U.S.C. 2003(g)." }
/-- /us/cfr/t33/s110.146/b/5: Live reference to repealed 33 U.S.C. 2030 (Inland Navigation Rules moved to 33 CFR part 83). -/
noncomputable def f_3ede525a90a1 : Fault := { id := "3ede525a90a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, words := "33 U.S.C. 2030", evidence := .inactive UsLaw.Usc.T33.«s2030» "", note := "Live reference to repealed 33 U.S.C. 2030 (Inland Navigation Rules moved to 33 CFR part 83)." }
/-- /us/cfr/t33/s110.146/b/5: Live reference to repealed 33 U.S.C. 2035 (Inland Navigation Rules moved to 33 CFR part 83). -/
noncomputable def f_73fc9759b15e : Fault := { id := "73fc9759b15e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, words := "33 U.S.C. 2035", evidence := .inactive UsLaw.Usc.T33.«s2035» "", note := "Live reference to repealed 33 U.S.C. 2035 (Inland Navigation Rules moved to 33 CFR part 83)." }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_ec11e5fc7aad : Fault := { id := "ec11e5fc7aad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s258» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_621a14dbe3f1 : Fault := { id := "621a14dbe3f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s322» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t25/s216.4/e: Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_6256b76798d1 : Fault := { id := "6256b76798d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s216.4», "e", some 11⟩, words := "33 U.S.C. 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s23.5/e: Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_d565cb629e3a : Fault := { id := "d565cb629e3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s23.5», "e", some 11⟩, words := "33 U.S.C. section 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t33/s109.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_2caa3fd100ee : Fault := { id := "2caa3fd100ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.01», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s109.05: authority cites a statute section the Code marks transferred -/
noncomputable def f_f2b9d7dcc042 : Fault := { id := "f2b9d7dcc042", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, words := "33 U.S.C. 471, 180, 258, 322, and 499", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s109.05/a: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_a176e8c7f82c : Fault := { id := "a176e8c7f82c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "a", some 0⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s110.1/b: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_35b31b5b74f9 : Fault := { id := "35b31b5b74f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.1», "b", some 1⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s162.80: authority cites a statute section the Code marks transferred -/
noncomputable def f_7a61a6d500e4 : Fault := { id := "7a61a6d500e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s162.80», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t33/s27.3: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_863f06066efd : Fault := { id := "863f06066efd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s27.3: Current civil monetary penalty table cites repealed 33 U.S.C. 474. -/
noncomputable def f_3054b00b6b66 : Fault := { id := "3054b00b6b66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, words := "33 U.S.C. 474", evidence := .inactive UsLaw.Usc.T33.«s474» "", note := "Current civil monetary penalty table cites repealed 33 U.S.C. 474." }
/-- /us/cfr/t42/s31.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_29a98818cfc5 : Fault := { id := "29a98818cfc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.11», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s31.12: authority cites a statute section the Code marks repealed -/
noncomputable def f_30adc7092823 : Fault := { id := "30adc7092823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.12», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s31.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_802a9d75a20f : Fault := { id := "802a9d75a20f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.13», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s31.14: authority cites a statute section the Code marks repealed -/
noncomputable def f_aff9712df166 : Fault := { id := "aff9712df166", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.14», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s31.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_7193ae05d370 : Fault := { id := "7193ae05d370", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.15», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s31.16: authority cites a statute section the Code marks repealed -/
noncomputable def f_449ff668621e : Fault := { id := "449ff668621e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s31.16», "", none⟩, words := "33 U.S.C. 763c", evidence := .inactive UsLaw.Usc.T33.«s763c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s650.9/a: 35 U.S.C. 157 (statutory invention registrations) was repealed. -/
noncomputable def f_89be67ab5e42 : Fault := { id := "89be67ab5e42", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s650.9», "a", some 0⟩, words := "section 157 of title 35 of the United States Code", evidence := .inactive UsLaw.Usc.T35.«s157» "", note := "35 U.S.C. 157 (statutory invention registrations) was repealed." }
/-- /us/cfr/t31/s7.1: 35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law. -/
noncomputable def f_7c47463f417b : Fault := { id := "7c47463f417b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, words := "35 U.S.C. 266", evidence := .inactive UsLaw.Usc.T35.«s266» "", note := "35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law." }
/-- /us/cfr/t43/s6.2/e/4: 35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law. -/
noncomputable def f_d59028f40874 : Fault := { id := "d59028f40874", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 22⟩, words := "35 U.S.C. 266", evidence := .inactive UsLaw.Usc.T35.«s266» "", note := "35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law." }
/-- /us/cfr/t26/s1.61-2/b/2: 37 U.S.C. 404a was renumbered as 37 U.S.C. 474a. -/
noncomputable def f_a47a38ba0031 : Fault := { id := "a47a38ba0031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2", some 14⟩, words := "37 U.S.C. 404a", evidence := .inactive UsLaw.Usc.T37.«s404a» "", note := "37 U.S.C. 404a was renumbered as 37 U.S.C. 474a." }
/-- /us/cfr/t26/s1.61-2/b/2: 37 U.S.C. 407 was renumbered as 37 U.S.C. 477. -/
noncomputable def f_de5a5cc9a8ec : Fault := { id := "de5a5cc9a8ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2", some 14⟩, words := "37 U.S.C. 407", evidence := .inactive UsLaw.Usc.T37.«s407» "", note := "37 U.S.C. 407 was renumbered as 37 U.S.C. 477." }
/-- /us/cfr/t32/s108.4/m: Live CFR definition cites 37 U.S.C. 411k(b), which was renumbered to 37 U.S.C. 481k. -/
noncomputable def f_747355ac5e9d : Fault := { id := "747355ac5e9d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s108.4», "m", some 29⟩, words := "37 U.S.C. 411k(b)", evidence := .inactive UsLaw.Usc.T37.«s411k» "", note := "Live CFR definition cites 37 U.S.C. 411k(b), which was renumbered to 37 U.S.C. 481k." }
/-- /us/cfr/t32/p281/app-Appendix-to-Part-281/e: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_054498c0808c : Fault := { id := "054498c0808c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "e", some 4⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-B-to-Part-282/e: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_e467d55f6d57 : Fault := { id := "e467d55f6d57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "e", some 4⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/a: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_d7a05f58580e : Fault := { id := "d7a05f58580e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-F-to-Part-282/b/1/iii: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_0e28a7aaeadf : Fault := { id := "0e28a7aaeadf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_077e4c16786d : Fault := { id := "077e4c16786d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s281.1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_8103670d50c2 : Fault := { id := "8103670d50c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.3: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_fe75a481d88b : Fault := { id := "fe75a481d88b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.3», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.5/a/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_b5aeb7f8dc46 : Fault := { id := "b5aeb7f8dc46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.5», "a/1", some 1⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.5/c: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_34698748abd1 : Fault := { id := "34698748abd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.5», "c", some 9⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_da340defae2b : Fault := { id := "da340defae2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s282.1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_95eea3df5ecd : Fault := { id := "95eea3df5ecd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.3/b: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_0700979c6b8b : Fault := { id := "0700979c6b8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.3», "b", some 1⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.5/c/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_9d1bcbfb9c5f : Fault := { id := "9d1bcbfb9c5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.5», "c/1", some 7⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.5/d/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_55a81f1c15fc : Fault := { id := "55a81f1c15fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.5», "d/1", some 11⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s283.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_e5f3b6b985d5 : Fault := { id := "e5f3b6b985d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s283.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s284.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_f419b0eab96b : Fault := { id := "f419b0eab96b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s284.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/f/1/v: Live reference to renumbered 37 U.S.C. 554(h). -/
noncomputable def f_2d7dae699d6e : Fault := { id := "2d7dae699d6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/v", some 22⟩, words := "37 U.S.C. 554(h)", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "Live reference to renumbered 37 U.S.C. 554(h)." }
/-- /us/cfr/t22/s3a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f3506fc57acc : Fault := { id := "f3506fc57acc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s3a.1», "", none⟩, words := "37 U.S.C. 801", evidence := .inactive UsLaw.Usc.T37.«s801» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s21.340: authority cites a statute section the Code marks vacant -/
noncomputable def f_5f830380ee29 : Fault := { id := "5f830380ee29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s21.340», "", none⟩, words := "38 U.S.C. 1508(f) and 1510", evidence := .inactive UsLaw.Usc.T38.«s1510» "", note := "authority cites a statute section the Code marks vacant", authorityNote := true }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-A-of-Part-18: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_db6f3843fa02 : Fault := { id := "db6f3843fa02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-A-of-Part-18», "", none⟩, words := "38 U.S.C. 1713", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-D-of-Part-18: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_7a3ead112c9d : Fault := { id := "7a3ead112c9d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-D-of-Part-18», "", none⟩, words := "38 U.S.C. 1713", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/cfr/t38/p18/app-Appendix-A-to-Subpart-E-of-Part-18: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_7da8c8def60d : Fault := { id := "7da8c8def60d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-E-of-Part-18», "", none⟩, words := "38 U.S.C. 1713", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/cfr/t38/p18/app-Appendix-B-to-Subpart-E-of-Part-18/3: 38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781. -/
noncomputable def f_313bdcd377f8 : Fault := { id := "313bdcd377f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "3", some 2⟩, words := "38 U.S.C. 1713", evidence := .inactive UsLaw.Usc.T38.«s1713» "", note := "38 U.S.C. 1713 was renumbered as 38 U.S.C. 1781." }
/-- /us/cfr/t48/s837.7000: Live VA acquisition rule citing 38 U.S.C. 2302, which has been repealed. -/
noncomputable def f_8bc33dd1596e : Fault := { id := "8bc33dd1596e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s837.7000», "", none⟩, words := "38 U.S.C. 2302, 2303, and 2308", evidence := .inactive UsLaw.Usc.T38.«s2302» "", note := "Live VA acquisition rule citing 38 U.S.C. 2302, which has been repealed." }
/-- /us/cfr/t38/s21.7305: authority cites a statute section the Code marks repealed -/
noncomputable def f_58d1e4d18ca3 : Fault := { id := "58d1e4d18ca3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩, words := "38 U.S.C. 3034, 3036", evidence := .inactive UsLaw.Usc.T38.«s3036» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s21.7530: authority cites a statute section the Code marks vacant -/
noncomputable def f_e2987913b452 : Fault := { id := "e2987913b452", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s21.7530», "", none⟩, words := "38 U.S.C. 3472", evidence := .inactive UsLaw.Usc.T38.«s3472» "", note := "authority cites a statute section the Code marks vacant", authorityNote := true }
/-- /us/cfr/t38/s36.4221/c: Live reference to vacant section 38 U.S.C. 3715(b). -/
noncomputable def f_613e6a9c554f : Fault := { id := "613e6a9c554f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s36.4221», "c", some 2⟩, words := "38 U.S.C. 501 or 3715(b)", evidence := .inactive UsLaw.Usc.T38.«s3715» "", note := "Live reference to vacant section 38 U.S.C. 3715(b)." }
/-- /us/cfr/t38/s3.400/w: Live citation to repealed 38 U.S.C. 5110(m). -/
noncomputable def f_cc3e169153a9 : Fault := { id := "cc3e169153a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.400», "w", some 59⟩, words := "38 U.S.C. 5110(m)", evidence := .inactive UsLaw.Usc.T38.«s5110» "m", note := "Live citation to repealed 38 U.S.C. 5110(m)." }
/-- /us/cfr/t38/s3.501: authority cites a statute section the Code marks repealed -/
noncomputable def f_549b6d6f31ad : Fault := { id := "549b6d6f31ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.501», "", none⟩, words := "38 U.S.C. 5505", evidence := .inactive UsLaw.Usc.T38.«s5505» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s20.107: authority cites a statute section the Code marks repealed -/
noncomputable def f_acaff03798a4 : Fault := { id := "acaff03798a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s20.107», "", none⟩, words := "38 U.S.C. 7102, 7104, 7106", evidence := .inactive UsLaw.Usc.T38.«s7106» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s20.907: authority cites a statute section the Code marks repealed -/
noncomputable def f_50e85cc293ea : Fault := { id := "50e85cc293ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s20.907», "", none⟩, words := "38 U.S.C. 5107(a), 7102(c), 7104(c), 7109", evidence := .inactive UsLaw.Usc.T38.«s7109» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t38/s20.908: authority cites a statute section the Code marks repealed -/
noncomputable def f_1b1023e09daf : Fault := { id := "1b1023e09daf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s20.908», "", none⟩, words := "38 U.S.C. 7104(a), 7109(c)", evidence := .inactive UsLaw.Usc.T38.«s7109» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s1332.1: 39 U.S.C. 5201 (Chapter 52) was repealed in 2006. -/
noncomputable def f_87a39cf489b8 : Fault := { id := "87a39cf489b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩, words := "39 U.S.C. 5001 and 5201", evidence := .inactive UsLaw.Usc.T39.«s5201» "", note := "39 U.S.C. 5201 (Chapter 52) was repealed in 2006." }
/-- /us/cfr/t28/s65.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f8b8e85784b2 : Fault := { id := "f8b8e85784b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s65.1», "", none⟩, words := "42 U.S.C. 10501", evidence := .inactive UsLaw.Usc.T42.«s10501» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s0.91: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_87790ab3313d : Fault := { id := "87790ab3313d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.91», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/s18.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3731dcd909b0 : Fault := { id := "3731dcd909b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s18.3/j: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_6e05a3e7f43e : Fault := { id := "6e05a3e7f43e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "j", some 9⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_60c092c2e615 : Fault := { id := "60c092c2e615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d7a19a7a8ba3 : Fault := { id := "d7a19a7a8ba3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/p42/app-Appendix-B-to-Subpart-I-of-Part-42/3: 42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g). -/
noncomputable def f_819a5326f1a3 : Fault := { id := "819a5326f1a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "3", some 2⟩, words := "42 U.S.C. 10601(g)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g)." }
/-- /us/cfr/t38/s3.279: 42 U.S.C. 10602 was transferred to 34 U.S.C. 20102. -/
noncomputable def f_738ee8954bac : Fault := { id := "738ee8954bac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "42 U.S.C. 10602(c)", evidence := .inactive UsLaw.Usc.T42.«s10602» "", note := "42 U.S.C. 10602 was transferred to 34 U.S.C. 20102." }
/-- /us/cfr/t28/s90.12/b/6: 42 U.S.C. 10603 was transferred to 34 U.S.C. 20103. -/
noncomputable def f_7c8e4902141a : Fault := { id := "7c8e4902141a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, words := "42 U.S.C. 10603", evidence := .inactive UsLaw.Usc.T42.«s10603» "", note := "42 U.S.C. 10603 was transferred to 34 U.S.C. 20103." }
/-- /us/cfr/t28/s1100.25: authority cites a statute section the Code marks repealed -/
noncomputable def f_a542eb7fd778 : Fault := { id := "a542eb7fd778", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_eb66ed816695 : Fault := { id := "eb66ed816695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_1c9221a259b7 : Fault := { id := "1c9221a259b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.35/d: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_7d6e18ffb67a : Fault := { id := "7d6e18ffb67a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.35», "d", some 12⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_add60aeaf509 : Fault := { id := "add60aeaf509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_d44d79e98cb9 : Fault := { id := "d44d79e98cb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606(b)", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s802.27/d/3: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_c0435c321e13 : Fault := { id := "c0435c321e13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/3", some 12⟩, words := "42 U.S.C. 10606(b)", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_b1d4be169457 : Fault := { id := "b1d4be169457", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_28e8bb15a084 : Fault := { id := "28e8bb15a084", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_b3560b8564bd : Fault := { id := "b3560b8564bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/d: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_2bcabc72bab7 : Fault := { id := "2bcabc72bab7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.31», "d", some 3⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_77b7a5c4fe48 : Fault := { id := "77b7a5c4fe48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_44a855de4edd : Fault := { id := "44a855de4edd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(a)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_051b2d6ecbff : Fault := { id := "051b2d6ecbff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.31», "a", some 0⟩, words := "42 U.S.C. 10607(a)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141. -/
noncomputable def f_d89a030250f5 : Fault := { id := "d89a030250f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(c)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141." }
/-- /us/cfr/t45/s1626.10/e: 42 U.S.C. 11607 was transferred to 22 U.S.C. 9007. -/
noncomputable def f_73c64bee8174 : Fault := { id := "73c64bee8174", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1626.10», "e", some 6⟩, words := "42 U.S.C. 11607(b)", evidence := .inactive UsLaw.Usc.T42.«s11607» "", note := "42 U.S.C. 11607 was transferred to 22 U.S.C. 9007." }
/-- /us/cfr/t28/s81.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_53fc1bd552db : Fault := { id := "53fc1bd552db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031, 13032", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s81.1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_7da58420f8b3 : Fault := { id := "7da58420f8b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.2: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_3668695909a0 : Fault := { id := "3668695909a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.3: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_63dc18f145d7 : Fault := { id := "63dc18f145d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.3», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s60.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2858781821e4 : Fault := { id := "2858781821e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s60.1», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s60.6/a/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_f82964dd580d : Fault := { id := "f82964dd580d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s60.6», "a/1", some 1⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_0c6332fe7f89, f_dac50ced8a33, f_816fd7232a75, f_a777e71e3f8a, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e, f_ec11e5fc7aad, f_621a14dbe3f1, f_6256b76798d1, f_d565cb629e3a, f_2caa3fd100ee, f_f2b9d7dcc042, f_a176e8c7f82c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_35b31b5b74f9, f_7a61a6d500e4, f_863f06066efd, f_3054b00b6b66, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f, f_aff9712df166, f_7193ae05d370, f_449ff668621e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_077e4c16786d, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_da340defae2b, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e5f3b6b985d5, f_f419b0eab96b, f_2d7dae699d6e, f_f3506fc57acc, f_5f830380ee29, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_58d1e4d18ca3, f_e2987913b452, f_613e6a9c554f, f_cc3e169153a9, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_87a39cf489b8, f_f8b8e85784b2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_87790ab3313d, f_3731dcd909b0, f_6e05a3e7f43e, f_60c092c2e615, f_d7a19a7a8ba3, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_a542eb7fd778, f_eb66ed816695].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_b1d4be169457, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_44a855de4edd, f_051b2d6ecbff, f_d89a030250f5, f_73c64bee8174, f_53fc1bd552db, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_2858781821e4, f_f82964dd580d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_0c6332fe7f89, f_dac50ced8a33, f_816fd7232a75, f_a777e71e3f8a, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e, f_ec11e5fc7aad, f_621a14dbe3f1, f_6256b76798d1, f_d565cb629e3a, f_2caa3fd100ee, f_f2b9d7dcc042, f_a176e8c7f82c, f_35b31b5b74f9, f_7a61a6d500e4, f_863f06066efd, f_3054b00b6b66, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f, f_aff9712df166, f_7193ae05d370, f_449ff668621e, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_077e4c16786d, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_da340defae2b, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_e5f3b6b985d5, f_f419b0eab96b, f_2d7dae699d6e, f_f3506fc57acc, f_5f830380ee29, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e, f_58d1e4d18ca3, f_e2987913b452, f_613e6a9c554f, f_cc3e169153a9, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_87a39cf489b8, f_f8b8e85784b2, f_87790ab3313d, f_3731dcd909b0, f_6e05a3e7f43e, f_60c092c2e615, f_d7a19a7a8ba3, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_a542eb7fd778, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_b1d4be169457, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_44a855de4edd, f_051b2d6ecbff, f_d89a030250f5, f_73c64bee8174, f_53fc1bd552db, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_2858781821e4, f_f82964dd580d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_0c6332fe7f89, f_dac50ced8a33, f_816fd7232a75, f_a777e71e3f8a, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e, f_ec11e5fc7aad, f_621a14dbe3f1, f_6256b76798d1, f_d565cb629e3a, f_2caa3fd100ee, f_f2b9d7dcc042, f_a176e8c7f82c, f_35b31b5b74f9, f_7a61a6d500e4, f_863f06066efd, f_3054b00b6b66, f_29a98818cfc5, f_30adc7092823, f_802a9d75a20f, f_aff9712df166, f_7193ae05d370, f_449ff668621e, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_077e4c16786d, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_da340defae2b, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_e5f3b6b985d5, f_f419b0eab96b, f_2d7dae699d6e, f_f3506fc57acc, f_5f830380ee29, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e, f_58d1e4d18ca3, f_e2987913b452, f_613e6a9c554f, f_cc3e169153a9, f_549b6d6f31ad, f_acaff03798a4, f_50e85cc293ea, f_1b1023e09daf, f_87a39cf489b8, f_f8b8e85784b2, f_87790ab3313d, f_3731dcd909b0, f_6e05a3e7f43e, f_60c092c2e615, f_d7a19a7a8ba3, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_a542eb7fd778, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_b1d4be169457, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_44a855de4edd, f_051b2d6ecbff, f_d89a030250f5, f_73c64bee8174, f_53fc1bd552db, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_2858781821e4, f_f82964dd580d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F54
