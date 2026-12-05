import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29

namespace UsLaw.Faults.Cfr.RefToInactive.F20
open UsLaw

/-- /us/cfr/t15/s917.30/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_3d214c6d5ace : Fault := { id := "3d214c6d5ace", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.30», "a", some 0⟩, words := "33 U.S.C. 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_90b937e48fb5 : Fault := { id := "90b937e48fb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_792c8d27b4ae : Fault := { id := "792c8d27b4ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "a", some 0⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/b: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_ba30ede54e38 : Fault := { id := "ba30ede54e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "b", some 1⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t33/s221.1/ii: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_cdfe6935ab8c : Fault := { id := "cdfe6935ab8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s221.1», "ii", some 32⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t36/s228.8/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_9d78751716d0 : Fault := { id := "9d78751716d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s228.8», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s109.2/f: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_b1e6b2291303 : Fault := { id := "b1e6b2291303", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s109.2», "f", some 5⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s113.3/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_1140cbf73d21 : Fault := { id := "1140cbf73d21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s113.3», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s21.1: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_5f95b2fe886f : Fault := { id := "5f95b2fe886f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s21.1», "", none⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t40/s21.2/e: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_a3194f64fbdb : Fault := { id := "a3194f64fbdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s21.2», "e", some 11⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s3802.3-2/b: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_ad48f0a81916 : Fault := { id := "ad48f0a81916", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3802.3-2», "b", some 1⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t49/s15.5/b/2/ii: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_1589c406880c : Fault := { id := "1589c406880c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/ii", some 12⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s15.7/d: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_1a6acf6163ba : Fault := { id := "1a6acf6163ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s15.7», "d", some 3⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1520.5/b/2/ii: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_d24cf011b509 : Fault := { id := "d24cf011b509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.5», "b/2/ii", some 13⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1520.7/d: 33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq. -/
noncomputable def f_6fe8eaddc1fd : Fault := { id := "6fe8eaddc1fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1520.7», "d", some 3⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "33 U.S.C. 1221 et seq. was repealed and recodified at 46 U.S.C. 70001 et seq." }
/-- /us/cfr/t49/s1.101/a: 33 U.S.C. 1227 was repealed; live delegation cites repealed section. -/
noncomputable def f_060d29211adb : Fault := { id := "060d29211adb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.101», "a", some 0⟩, words := "33 U.S.C. 1223-1225, 1227, and 1231-1232", evidence := .inactive UsLaw.Usc.T33.«s1227» "", note := "33 U.S.C. 1227 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t28/s0.40/d: Live DOJ delegation cites 33 U.S.C. 1506, which was repealed in 1996. -/
noncomputable def f_816fd7232a75 : Fault := { id := "816fd7232a75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "33 U.S.C. 1506", evidence := .inactive UsLaw.Usc.T33.«s1506» "", note := "Live DOJ delegation cites 33 U.S.C. 1506, which was repealed in 1996." }
/-- /us/cfr/t33/s177.07/a: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_e7a5fc1de15d : Fault := { id := "e7a5fc1de15d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s177.07», "a", some 0⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t33/s26.09/b: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_a1d21f91181d : Fault := { id := "a1d21f91181d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s26.09», "b", some 1⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t33/s89.23: Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq. -/
noncomputable def f_806616f45495 : Fault := { id := "806616f45495", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s89.23», "", none⟩, words := "33 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T33.«s2001» "", note := "Live Coast Guard rules cite repealed 33 U.S.C. 2001 et seq." }
/-- /us/cfr/t33/s110.146/b/5: Live reference to repealed 33 U.S.C. 2030 (Inland Navigation Rules moved to 33 CFR part 83). -/
noncomputable def f_3ede525a90a1 : Fault := { id := "3ede525a90a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, words := "33 U.S.C. 2030", evidence := .inactive UsLaw.Usc.T33.«s2030» "", note := "Live reference to repealed 33 U.S.C. 2030 (Inland Navigation Rules moved to 33 CFR part 83)." }
/-- /us/cfr/t33/s110.146/b/5: Live reference to repealed 33 U.S.C. 2035 (Inland Navigation Rules moved to 33 CFR part 83). -/
noncomputable def f_73fc9759b15e : Fault := { id := "73fc9759b15e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.146», "b/5", some 14⟩, words := "33 U.S.C. 2035", evidence := .inactive UsLaw.Usc.T33.«s2035» "", note := "Live reference to repealed 33 U.S.C. 2035 (Inland Navigation Rules moved to 33 CFR part 83)." }
/-- /us/cfr/t25/s216.4/e: Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_6256b76798d1 : Fault := { id := "6256b76798d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s216.4», "e", some 11⟩, words := "33 U.S.C. 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s23.5/e: Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_d565cb629e3a : Fault := { id := "d565cb629e3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s23.5», "e", some 11⟩, words := "33 U.S.C. section 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "Live reference to 33 U.S.C. 466 et seq., superseded and recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t33/s109.05/a: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_a176e8c7f82c : Fault := { id := "a176e8c7f82c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s109.05», "a", some 0⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s110.1/b: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_35b31b5b74f9 : Fault := { id := "35b31b5b74f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s110.1», "b", some 1⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s27.3: Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006. -/
noncomputable def f_863f06066efd : Fault := { id := "863f06066efd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, words := "33 U.S.C. 471", evidence := .inactive UsLaw.Usc.T33.«s471» "", note := "Live Coast Guard rules cite 33 U.S.C. 471, transferred to 46 U.S.C. 70006." }
/-- /us/cfr/t33/s27.3: Current civil monetary penalty table cites repealed 33 U.S.C. 474. -/
noncomputable def f_3054b00b6b66 : Fault := { id := "3054b00b6b66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s27.3», "", none⟩, words := "33 U.S.C. 474", evidence := .inactive UsLaw.Usc.T33.«s474» "", note := "Current civil monetary penalty table cites repealed 33 U.S.C. 474." }
/-- /us/cfr/t45/s650.9/a: 35 U.S.C. 157 (statutory invention registrations) was repealed. -/
noncomputable def f_89be67ab5e42 : Fault := { id := "89be67ab5e42", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s650.9», "a", some 0⟩, words := "section 157 of title 35 of the United States Code", evidence := .inactive UsLaw.Usc.T35.«s157» "", note := "35 U.S.C. 157 (statutory invention registrations) was repealed." }
/-- /us/cfr/t31/s7.1: 35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law. -/
noncomputable def f_7c47463f417b : Fault := { id := "7c47463f417b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s7.1», "", none⟩, words := "35 U.S.C. 266", evidence := .inactive UsLaw.Usc.T35.«s266» "", note := "35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law." }
/-- /us/cfr/t43/s6.2/e/4: 35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law. -/
noncomputable def f_d59028f40874 : Fault := { id := "d59028f40874", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s6.2», "e/4", some 20⟩, words := "35 U.S.C. 266", evidence := .inactive UsLaw.Usc.T35.«s266» "", note := "35 U.S.C. 266 was repealed; 43 CFR 6.2(e)(4) cites it as live law." }
/-- /us/cfr/t26/s1.61-2/b/2: 37 U.S.C. 404a was renumbered as 37 U.S.C. 474a. -/
noncomputable def f_a47a38ba0031 : Fault := { id := "a47a38ba0031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2", some 14⟩, words := "37 U.S.C. 404a", evidence := .inactive UsLaw.Usc.T37.«s404a» "", note := "37 U.S.C. 404a was renumbered as 37 U.S.C. 474a." }
/-- /us/cfr/t26/s1.61-2/b/2: 37 U.S.C. 407 was renumbered as 37 U.S.C. 477. -/
noncomputable def f_de5a5cc9a8ec : Fault := { id := "de5a5cc9a8ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-2», "b/2", some 14⟩, words := "37 U.S.C. 407", evidence := .inactive UsLaw.Usc.T37.«s407» "", note := "37 U.S.C. 407 was renumbered as 37 U.S.C. 477." }
/-- /us/cfr/t32/p281/app-Appendix-to-Part-281/e: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_054498c0808c : Fault := { id := "054498c0808c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "e", some 4⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-B-to-Part-282/e: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_e467d55f6d57 : Fault := { id := "e467d55f6d57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "e", some 4⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/a: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_d7a05f58580e : Fault := { id := "d7a05f58580e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/p282/app-Appendix-F-to-Part-282/b/1/iii: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_0e28a7aaeadf : Fault := { id := "0e28a7aaeadf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_8103670d50c2 : Fault := { id := "8103670d50c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.3: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_fe75a481d88b : Fault := { id := "fe75a481d88b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.3», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.5/a/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_b5aeb7f8dc46 : Fault := { id := "b5aeb7f8dc46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.5», "a/1", some 1⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s281.5/c: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_34698748abd1 : Fault := { id := "34698748abd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s281.5», "c", some 9⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_95eea3df5ecd : Fault := { id := "95eea3df5ecd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.3/b: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_0700979c6b8b : Fault := { id := "0700979c6b8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.3», "b", some 1⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.5/c/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_9d1bcbfb9c5f : Fault := { id := "9d1bcbfb9c5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.5», "c/1", some 7⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
/-- /us/cfr/t32/s282.5/d/1: 37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority. -/
noncomputable def f_55a81f1c15fc : Fault := { id := "55a81f1c15fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s282.5», "d/1", some 11⟩, words := "37 U.S.C. 554", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "37 U.S.C. 554 was renumbered to 37 U.S.C. 484; regulations still cite old number as live authority." }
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
/-- /us/cfr/t38/s3.400/ii/6: Live citation to repealed 38 U.S.C. 5110(m). -/
noncomputable def f_27b78084bad3 : Fault := { id := "27b78084bad3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.400», "ii/6", some 13⟩, words := "38 U.S.C. 5110(m)", evidence := .inactive UsLaw.Usc.T38.«s5110» "m", note := "Live citation to repealed 38 U.S.C. 5110(m)." }
/-- /us/cfr/t49/s1332.1: 39 U.S.C. 5201 (Chapter 52) was repealed in 2006. -/
noncomputable def f_87a39cf489b8 : Fault := { id := "87a39cf489b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩, words := "39 U.S.C. 5001 and 5201", evidence := .inactive UsLaw.Usc.T39.«s5201» "", note := "39 U.S.C. 5201 (Chapter 52) was repealed in 2006." }
/-- /us/cfr/t28/s0.91: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_87790ab3313d : Fault := { id := "87790ab3313d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.91», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/s18.3/j: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_6e05a3e7f43e : Fault := { id := "6e05a3e7f43e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "j", some 9⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/s90.12/b/6: 42 U.S.C. 10603 was transferred to 34 U.S.C. 20103. -/
noncomputable def f_7c8e4902141a : Fault := { id := "7c8e4902141a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, words := "42 U.S.C. 10603", evidence := .inactive UsLaw.Usc.T42.«s10603» "", note := "42 U.S.C. 10603 was transferred to 34 U.S.C. 20103." }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_eb66ed816695 : Fault := { id := "eb66ed816695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_1c9221a259b7 : Fault := { id := "1c9221a259b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.35/d: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_7d6e18ffb67a : Fault := { id := "7d6e18ffb67a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.35», "d", some 12⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_add60aeaf509 : Fault := { id := "add60aeaf509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_28e8bb15a084 : Fault := { id := "28e8bb15a084", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_b3560b8564bd : Fault := { id := "b3560b8564bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/d: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_2bcabc72bab7 : Fault := { id := "2bcabc72bab7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.31», "d", some 3⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_77b7a5c4fe48 : Fault := { id := "77b7a5c4fe48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s81.1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_7da58420f8b3 : Fault := { id := "7da58420f8b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.2: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_3668695909a0 : Fault := { id := "3668695909a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.3: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_63dc18f145d7 : Fault := { id := "63dc18f145d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.3», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s60.6/a/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_f82964dd580d : Fault := { id := "f82964dd580d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s60.6», "a/1", some 1⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/ii/G/6: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_a2922186f117 : Fault := { id := "a2922186f117", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/ii/M/7: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_c6ebc87e2a8b : Fault := { id := "c6ebc87e2a8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7", some 28⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.30/ii/L/3: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_b08443797f4d : Fault := { id := "b08443797f4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.30», "ii/L/3", some 29⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.6/b/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_feb85fc60626 : Fault := { id := "feb85fc60626", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.6», "b/1", some 12⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t48/s337.103/d/2: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_6ae9ff37fa44 : Fault := { id := "6ae9ff37fa44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s337.103», "d/2", some 2⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t48/s837.403-70/c: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_66e8b242e76f : Fault := { id := "66e8b242e76f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s837.403-70», "c", some 2⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.11: 42 U.S.C. 13032 was repealed. -/
noncomputable def f_8b8402d3a0f0 : Fault := { id := "8b8402d3a0f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.11», "", none⟩, words := "42 U.S.C. 13032", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "42 U.S.C. 13032 was repealed." }
/-- /us/cfr/t32/s86.3: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_72a0660acdc5 : Fault := { id := "72a0660acdc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.3», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.5/g/2: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_6aaca93d2903 : Fault := { id := "6aaca93d2903", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.5», "g/2", some 12⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/a/4: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_4722d2575e63 : Fault := { id := "4722d2575e63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "a/4", some 4⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/2/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_3f2396529ba4 : Fault := { id := "3f2396529ba4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/2/i", some 22⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/3/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_9d0ac75e45b3 : Fault := { id := "9d0ac75e45b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/3/i", some 25⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/4/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_41f0082d8ca1 : Fault := { id := "41f0082d8ca1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/4/i", some 28⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.401/a/2: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_add7672ce2de : Fault := { id := "add7672ce2de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.408/b: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_5005b5dc1487 : Fault := { id := "5005b5dc1487", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.408», "b", some 1⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.417: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_582c98cfe13f : Fault := { id := "582c98cfe13f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.417», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t48/s337.103/d/3: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_f8d451828836 : Fault := { id := "f8d451828836", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s337.103», "d/3", some 3⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t48/s837.403-70/d: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_80b3e0840ce7 : Fault := { id := "80b3e0840ce7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s837.403-70», "d", some 3⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s491.7/b/1: Typo '42 U.S.C. 132 A-3' for Social Security Act § 1124 (42 U.S.C. 1320a-3). -/
noncomputable def f_6f665305c686 : Fault := { id := "6f665305c686", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s491.7», "b/1", some 4⟩, words := "42 U.S.C. 132", evidence := .inactive UsLaw.Usc.T42.«s132» "", note := "Typo '42 U.S.C. 132 A-3' for Social Security Act § 1124 (42 U.S.C. 1320a-3)." }
/-- /us/cfr/t24/s576.401/e/2: Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.). -/
noncomputable def f_84481ae43cf7 : Fault := { id := "84481ae43cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.401», "e/2", some 22⟩, words := "42 U.S.C. 13701", evidence := .inactive UsLaw.Usc.T42.«s13701» "", note := "Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.)." }
/-- /us/cfr/t28/s91.22/a: Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.). -/
noncomputable def f_64235262ab00 : Fault := { id := "64235262ab00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s91.22», "a", some 0⟩, words := "42 U.S.C. 13701", evidence := .inactive UsLaw.Usc.T42.«s13701» "", note := "Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.)." }
/-- /us/cfr/t28/s97.1: 42 U.S.C. 13726b was editorially reclassified to 34 U.S.C. 60103. -/
noncomputable def f_23a03118bd07 : Fault := { id := "23a03118bd07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s97.1», "", none⟩, words := "42 U.S.C. 13726b", evidence := .inactive UsLaw.Usc.T42.«s13726b» "", note := "42 U.S.C. 13726b was editorially reclassified to 34 U.S.C. 60103." }
/-- /us/cfr/t24/s5.2001/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_cf2e578960a1 : Fault := { id := "cf2e578960a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2001», "a", some 0⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t24/s5.2003/9/iii: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_567a3e7de2d5 : Fault := { id := "567a3e7de2d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2003», "9/iii", some 11⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t24/s578.37/a/1/ii/F: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_61b12f7b4849 : Fault := { id := "61b12f7b4849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/F", some 9⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.11/c/3: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_bd7fb22ab24d : Fault := { id := "bd7fb22ab24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/3", some 8⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.61/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_860cf6cc117e : Fault := { id := "860cf6cc117e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.61», "a", some 0⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.63/c: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_7f89fb648435 : Fault := { id := "7f89fb648435", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "c", some 2⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t29/s13.2/4/v: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_90712a275e5a : Fault := { id := "90712a275e5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s13.2», "4/v", some 8⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t6/s37.3: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_f8e6107b0244 : Fault := { id := "f8e6107b0244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s37.3», "", none⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t24/s576.400/b/12: Live coordination rule cites 42 U.S.C. 13975, transferred to 34 U.S.C. 12351. -/
noncomputable def f_c2638713bb5d : Fault := { id := "c2638713bb5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/12", some 13⟩, words := "42 U.S.C. 13975", evidence := .inactive UsLaw.Usc.T42.«s13975» "", note := "Live coordination rule cites 42 U.S.C. 13975, transferred to 34 U.S.C. 12351." }
/-- /us/cfr/t24/s1.4/b/2/ii: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_b10189f010ae : Fault := { id := "b10189f010ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }
/-- /us/cfr/t25/s700.187/a/3: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_9539186ad8b5 : Fault := { id := "9539186ad8b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.187», "a/3", some 3⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_cdfe6935ab8c, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ad48f0a81916, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3ede525a90a1, f_73fc9759b15e, f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_34698748abd1, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_27b78084bad3, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_28e8bb15a084].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_a2922186f117, f_c6ebc87e2a8b, f_b08443797f4d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_8b8402d3a0f0, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_6f665305c686, f_84481ae43cf7, f_64235262ab00, f_23a03118bd07, f_cf2e578960a1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_7f89fb648435, f_90712a275e5a, f_f8e6107b0244, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_cdfe6935ab8c, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_3ede525a90a1, f_73fc9759b15e, f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e, f_27b78084bad3, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_a2922186f117, f_c6ebc87e2a8b, f_b08443797f4d, f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_8b8402d3a0f0, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1, f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_6f665305c686, f_84481ae43cf7, f_64235262ab00, f_23a03118bd07, f_cf2e578960a1, f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_7f89fb648435, f_90712a275e5a, f_f8e6107b0244, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_cdfe6935ab8c, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_3ede525a90a1, f_73fc9759b15e, f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e, f_27b78084bad3, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_a2922186f117, f_c6ebc87e2a8b, f_b08443797f4d, f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_8b8402d3a0f0, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1, f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_6f665305c686, f_84481ae43cf7, f_64235262ab00, f_23a03118bd07, f_cf2e578960a1, f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_7f89fb648435, f_90712a275e5a, f_f8e6107b0244, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F20
