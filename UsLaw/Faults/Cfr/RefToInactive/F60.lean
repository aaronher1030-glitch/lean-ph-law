import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S24
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22

namespace UsLaw.Faults.Cfr.RefToInactive.F60
open UsLaw

/-- /us/cfr/t45/s2519.200/2: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_44d102cffd52 : Fault := { id := "44d102cffd52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t45/s2522.110/d/2: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_18c848c9c52e : Fault := { id := "18c848c9c52e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2522.110», "d/2", some 9⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t34/s673.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_b8b128dd40a1 : Fault := { id := "b8b128dd40a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s673.3», "", none⟩, words := "42 U.S.C. 2752", evidence := .inactive UsLaw.Usc.T42.«s2752» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s673.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_f942ff2096fa : Fault := { id := "f942ff2096fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s673.4», "", none⟩, words := "42 U.S.C. 2752", evidence := .inactive UsLaw.Usc.T42.«s2752» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s668.24: authority cites a statute section the Code marks transferred -/
noncomputable def f_237aed31dc71 : Fault := { id := "237aed31dc71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.24», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s673.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_17ed012732b8 : Fault := { id := "17ed012732b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s673.5», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s673.6: authority cites a statute section the Code marks transferred -/
noncomputable def f_c7503c99a600 : Fault := { id := "c7503c99a600", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s673.6», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s673.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_f504c722bdb8 : Fault := { id := "f504c722bdb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s673.7», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.16: authority cites a statute section the Code marks transferred -/
noncomputable def f_330ac26384c8 : Fault := { id := "330ac26384c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.16», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_4c8c843e9383 : Fault := { id := "4c8c843e9383", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.19: authority cites a statute section the Code marks transferred -/
noncomputable def f_af8a70874cdc : Fault := { id := "af8a70874cdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.19», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.20: authority cites a statute section the Code marks transferred -/
noncomputable def f_1e6e40185e5a : Fault := { id := "1e6e40185e5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.20», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.21: authority cites a statute section the Code marks transferred -/
noncomputable def f_c0ad7bfe2e92 : Fault := { id := "c0ad7bfe2e92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.21», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.22: authority cites a statute section the Code marks transferred -/
noncomputable def f_249b3abf952e : Fault := { id := "249b3abf952e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.22», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.23: authority cites a statute section the Code marks transferred -/
noncomputable def f_ea35e1344e11 : Fault := { id := "ea35e1344e11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.23», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.24: authority cites a statute section the Code marks transferred -/
noncomputable def f_dfbb2dad7d7a : Fault := { id := "dfbb2dad7d7a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.24», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_8b2e9daecbe7 : Fault := { id := "8b2e9daecbe7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.25», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.26: authority cites a statute section the Code marks transferred -/
noncomputable def f_2a218d5f6073 : Fault := { id := "2a218d5f6073", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.26», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.8: authority cites a statute section the Code marks transferred -/
noncomputable def f_b1c47c0729fc : Fault := { id := "b1c47c0729fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.8», "", none⟩, words := "42 U.S.C. 2753", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/s2519.120: 42 U.S.C. 2753 was transferred to 20 U.S.C. 1087-53. -/
noncomputable def f_f8a4e6d747f2 : Fault := { id := "f8a4e6d747f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2519.120», "", none⟩, words := "42 U.S.C. 2753(b)(2)(A)", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "42 U.S.C. 2753 was transferred to 20 U.S.C. 1087-53." }
/-- /us/cfr/t34/s675.27: authority cites a statute section the Code marks transferred -/
noncomputable def f_36b55c951457 : Fault := { id := "36b55c951457", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.27», "", none⟩, words := "42 U.S.C. 2754", evidence := .inactive UsLaw.Usc.T42.«s2754» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_8967c3a26c73 : Fault := { id := "8967c3a26c73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2755» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_ceb57387301d : Fault := { id := "ceb57387301d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.31: authority cites a statute section the Code marks transferred -/
noncomputable def f_b19cf41420d4 : Fault := { id := "b19cf41420d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.31», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.32: authority cites a statute section the Code marks transferred -/
noncomputable def f_2a3141f47c29 : Fault := { id := "2a3141f47c29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.32», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.33: authority cites a statute section the Code marks transferred -/
noncomputable def f_66b93a5aadd0 : Fault := { id := "66b93a5aadd0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.33», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.34: authority cites a statute section the Code marks transferred -/
noncomputable def f_c2956e023931 : Fault := { id := "c2956e023931", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.34», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.35: authority cites a statute section the Code marks transferred -/
noncomputable def f_3c9d61ce5477 : Fault := { id := "3c9d61ce5477", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.35», "", none⟩, words := "42 U.S.C. 2756", evidence := .inactive UsLaw.Usc.T42.«s2756» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.36: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d66c5a2e991 : Fault := { id := "7d66c5a2e991", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.36», "", none⟩, words := "42 U.S.C. 2756a", evidence := .inactive UsLaw.Usc.T42.«s2756a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.37: authority cites a statute section the Code marks transferred -/
noncomputable def f_a3de10b08cab : Fault := { id := "a3de10b08cab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.37», "", none⟩, words := "42 U.S.C. 2756a", evidence := .inactive UsLaw.Usc.T42.«s2756a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.18: authority cites a statute section the Code marks transferred -/
noncomputable def f_3c07299625be : Fault := { id := "3c07299625be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.18», "", none⟩, words := "42 U.S.C. 2753, 2755, 2756, 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.41: authority cites a statute section the Code marks transferred -/
noncomputable def f_a0e1d974d1d4 : Fault := { id := "a0e1d974d1d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.41», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.42: authority cites a statute section the Code marks transferred -/
noncomputable def f_e0ec6778b250 : Fault := { id := "e0ec6778b250", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.42», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.43: authority cites a statute section the Code marks transferred -/
noncomputable def f_34c878c62c54 : Fault := { id := "34c878c62c54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.43», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.44: authority cites a statute section the Code marks transferred -/
noncomputable def f_bc3d05dd4b40 : Fault := { id := "bc3d05dd4b40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.44», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.45: authority cites a statute section the Code marks transferred -/
noncomputable def f_fb9eb2e93385 : Fault := { id := "fb9eb2e93385", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.45», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.46: authority cites a statute section the Code marks transferred -/
noncomputable def f_73a64ce9c23a : Fault := { id := "73a64ce9c23a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.46», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.47: authority cites a statute section the Code marks transferred -/
noncomputable def f_9271ac486b5a : Fault := { id := "9271ac486b5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.47», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.48: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d7029ac7e97 : Fault := { id := "7d7029ac7e97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.48», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.49: authority cites a statute section the Code marks transferred -/
noncomputable def f_a8129238276d : Fault := { id := "a8129238276d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.49», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t34/s675.50: authority cites a statute section the Code marks transferred -/
noncomputable def f_a03677945c37 : Fault := { id := "a03677945c37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s675.50», "", none⟩, words := "42 U.S.C. 2756b", evidence := .inactive UsLaw.Usc.T42.«s2756b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites 42 U.S.C. 2809(a)(1), under repealed section 2809. -/
noncomputable def f_2c421489305b : Fault := { id := "2c421489305b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2809(a)(1)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Appendix A cites 42 U.S.C. 2809(a)(1), under repealed section 2809." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d: 42 U.S.C. 2809(a)(5) was repealed; cited as a live exclusion. -/
noncomputable def f_50614bc26cd9 : Fault := { id := "50614bc26cd9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d", some 5⟩, words := "42 U.S.C. 2809(a)(5)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "42 U.S.C. 2809(a)(5) was repealed; cited as a live exclusion." }
/-- /us/cfr/t45/s63.1/a: Live grant authority reference to 42 U.S.C. 2835, which has been repealed. -/
noncomputable def f_89fc642d1e2b : Fault := { id := "89fc642d1e2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s63.1», "a", some 0⟩, words := "42 U.S.C. 2835", evidence := .inactive UsLaw.Usc.T42.«s2835» "", note := "Live grant authority reference to 42 U.S.C. 2835, which has been repealed." }
/-- /us/cfr/t42/s4.1/b/3: Live citations to 42 U.S.C. 286b, which has been repealed. -/
noncomputable def f_b916688b7847 : Fault := { id := "b916688b7847", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s4.1», "b/3", some 4⟩, words := "42 U.S.C. 286b to 286b-8", evidence := .inactive UsLaw.Usc.T42.«s286b» "", note := "Live citations to 42 U.S.C. 286b, which has been repealed." }
/-- /us/cfr/t42/s52d.2/d: Live citations to 42 U.S.C. 286b, which has been repealed. -/
noncomputable def f_183becded437 : Fault := { id := "183becded437", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52d.2», "d", some 3⟩, words := "42 U.S.C. 286b", evidence := .inactive UsLaw.Usc.T42.«s286b» "", note := "Live citations to 42 U.S.C. 286b, which has been repealed." }
/-- /us/cfr/t42/s52b.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_da3248741425 : Fault := { id := "da3248741425", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52b.1», "", none⟩, words := "42 U.S.C. 216, 285a-2, 285a-3, 285b-3, 285b-4, 285d-6, 285i, 285m-3, 285o-4, 287a-2, 287a-3, 300cc-41", evidence := .inactive UsLaw.Usc.T42.«s287a–3» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s9.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_6673f7a0bdb0 : Fault := { id := "6673f7a0bdb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s9.1», "", none⟩, words := "42 U.S.C. 216, 287a-3a", evidence := .inactive UsLaw.Usc.T42.«s287a–3a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s63a.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_425b7c0e175e : Fault := { id := "425b7c0e175e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩, words := "42 U.S.C. 216, 2421(b)(3), 284(b)(1)(C), 285g-10, 287c(b), 300cc-15(a)(1), 300cc-41(a)(3)(C), 7403(h)(2)", evidence := .inactive UsLaw.Usc.T42.«s287c» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s52a.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4d62173581b5 : Fault := { id := "4d62173581b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52a.1», "", none⟩, words := "42 U.S.C. 216, 284g, 285a-6(c)(1)(E), 285a-7(c)(1)(G), 285b-4, 285c-5, 285c-8, 285d-6, 285e-2, 285e-3, 285e-10a, 285f-1,", evidence := .inactive UsLaw.Usc.T42.«s287c–32» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t42/s52a.1/a/18: 42 U.S.C. 287c-32 was transferred to 42 U.S.C. 285t-1. -/
noncomputable def f_4428cb86adc0 : Fault := { id := "4428cb86adc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52a.1», "a/18", some 18⟩, words := "42 U.S.C. 287c-32", evidence := .inactive UsLaw.Usc.T42.«s287c–32» "", note := "42 U.S.C. 287c-32 was transferred to 42 U.S.C. 285t-1." }
/-- /us/cfr/t45/s63.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b1b374853158 : Fault := { id := "b1b374853158", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s63.1», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806: authority cites a statute section the Code marks repealed -/
noncomputable def f_bfb8c9c77cc7 : Fault := { id := "bfb8c9c77cc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1806/app-Exhibit-B-to-Subpart-B-of-Part-1806», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1806.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_4b1f2fc30863 : Fault := { id := "4b1f2fc30863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1806.2», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1806.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_380565fa3bbd : Fault := { id := "380565fa3bbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1806.6», "", none⟩, words := "42 U.S.C. 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1901.201: authority cites a statute section the Code marks repealed -/
noncomputable def f_d6d7f9848a91 : Fault := { id := "d6d7f9848a91", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1901.201», "", none⟩, words := "42 U.S.C. 1480, 2942", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2.16/a/2/xii: 42 U.S.C. 2942 was repealed in 1981. -/
noncomputable def f_bc922fcc2783 : Fault := { id := "bc922fcc2783", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/xii", some 78⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "42 U.S.C. 2942 was repealed in 1981." }
/-- /us/cfr/t7/s2.42/a/39: 42 U.S.C. 2942 was repealed in 1981. -/
noncomputable def f_ad97e88a3ffa : Fault := { id := "ad97e88a3ffa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/39", some 77⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "42 U.S.C. 2942 was repealed in 1981." }
/-- /us/cfr/t7/s2.16/a/2/xii: 42 U.S.C. 2943 was repealed in 1981. -/
noncomputable def f_234fd2a390f0 : Fault := { id := "234fd2a390f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/xii", some 78⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2943» "", note := "42 U.S.C. 2943 was repealed in 1981." }
/-- /us/cfr/t7/s2.42/a/39: 42 U.S.C. 2943 was repealed in 1981. -/
noncomputable def f_7a0884e39ebf : Fault := { id := "7a0884e39ebf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/39", some 77⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2943» "", note := "42 U.S.C. 2943 was repealed in 1981." }
/-- /us/cfr/t29/s1926.12/b/20: Live regulatory list of covered statutes cites repealed 42 U.S.C. 2947. -/
noncomputable def f_0a5a83746423 : Fault := { id := "0a5a83746423", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20", some 39⟩, words := "42 U.S.C. 2947", evidence := .inactive UsLaw.Usc.T42.«s2947» "", note := "Live regulatory list of covered statutes cites repealed 42 U.S.C. 2947." }
/-- /us/cfr/t7/s2.16/a/2/xii: 42 U.S.C. 2961 was repealed in 1981. -/
noncomputable def f_e7514048c990 : Fault := { id := "e7514048c990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/xii", some 78⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2961» "", note := "42 U.S.C. 2961 was repealed in 1981." }
/-- /us/cfr/t7/s2.42/a/39: 42 U.S.C. 2961 was repealed in 1981. -/
noncomputable def f_09d84cf1be7c : Fault := { id := "09d84cf1be7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/39", some 77⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2961» "", note := "42 U.S.C. 2961 was repealed in 1981." }
/-- /us/cfr/t45/s96.46/c: Live exemption cites repealed 42 U.S.C. 300x-29. -/
noncomputable def f_aeb0d44720a8 : Fault := { id := "aeb0d44720a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.46», "c", some 2⟩, words := "42 U.S.C. 300x-29", evidence := .inactive UsLaw.Usc.T42.«s300x–29» "", note := "Live exemption cites repealed 42 U.S.C. 300x-29." }
/-- /us/cfr/t40/s266.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_a673b5670bf8 : Fault := { id := "a673b5670bf8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s266.20», "", none⟩, words := "42 U.S.C. 1006, 2002(a), 3001-3009, 3014, 3017, 6905, 6906, 6912, 6921, 6922, 6924-6927, 6934, and 6937", evidence := .inactive UsLaw.Usc.T42.«s3014» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/p1203/app-Appendix-A-to-Part-1203: 42 U.S.C. 3044 was repealed in 1973. -/
noncomputable def f_7c0e5b801ef3 : Fault := { id := "7c0e5b801ef3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203», "", none⟩, words := "42 U.S.C. 3044", evidence := .inactive UsLaw.Usc.T42.«s3044» "", note := "42 U.S.C. 3044 was repealed in 1973." }
/-- /us/cfr/t45/p1203/app-Appendix-B-to-Part-1203: 42 U.S.C. 3044 was repealed in 1973. -/
noncomputable def f_27d57c7aba29 : Fault := { id := "27d57c7aba29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203», "", none⟩, words := "42 U.S.C. 3044", evidence := .inactive UsLaw.Usc.T42.«s3044» "", note := "42 U.S.C. 3044 was repealed in 1973." }
/-- /us/cfr/t45/p1203/app-Appendix-A-to-Part-1203: 42 U.S.C. 3044b was repealed in 1973. -/
noncomputable def f_56e2a07113a6 : Fault := { id := "56e2a07113a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203», "", none⟩, words := "42 U.S.C. 3044b", evidence := .inactive UsLaw.Usc.T42.«s3044b» "", note := "42 U.S.C. 3044b was repealed in 1973." }
/-- /us/cfr/t45/p1203/app-Appendix-B-to-Part-1203: 42 U.S.C. 3044b was repealed in 1973. -/
noncomputable def f_f5dd3ec5533a : Fault := { id := "f5dd3ec5533a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203», "", none⟩, words := "42 U.S.C. 3044b", evidence := .inactive UsLaw.Usc.T42.«s3044b» "", note := "42 U.S.C. 3044b was repealed in 1973." }
/-- /us/cfr/t30/s736.22/c/1: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_65f1ccee6127 : Fault := { id := "65f1ccee6127", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s736.22», "c/1", some 8⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t30/s903.773/b/3: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_4bf25b629657 : Fault := { id := "4bf25b629657", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b/3", some 4⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t30/s905.773/b/3: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_170b751daba1 : Fault := { id := "170b751daba1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s905.773», "b/3", some 4⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t30/s947.773/d/3: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_feda877c3796 : Fault := { id := "feda877c3796", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s947.773», "d/3", some 14⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t29/s1926.12/b/37: Live CFR list cites 42 U.S.C. 3256, which has been omitted from the Code. -/
noncomputable def f_18434e325c94 : Fault := { id := "18434e325c94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/37", some 69⟩, words := "42 U.S.C. 3256", evidence := .inactive UsLaw.Usc.T42.«s3256» "", note := "Live CFR list cites 42 U.S.C. 3256, which has been omitted from the Code." }
/-- /us/cfr/t40/s310.3/f/1/iii: Solid Waste Disposal Act was recodified at 42 U.S.C. 6901 et seq. (section 3001 is 6921). -/
noncomputable def f_b64dad7eb185 : Fault := { id := "b64dad7eb185", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, words := "42 U.S.C. 3259", evidence := .inactive UsLaw.Usc.T42.«s3259» "", note := "Solid Waste Disposal Act was recodified at 42 U.S.C. 6901 et seq. (section 3001 is 6921)." }
/-- /us/cfr/t40/s35.10025/b/2: 42 U.S.C. 3301 was omitted from the Code. -/
noncomputable def f_404596b73e91 : Fault := { id := "404596b73e91", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s35.10025», "b/2", some 19⟩, words := "42 U.S.C. 3301", evidence := .inactive UsLaw.Usc.T42.«s3301» "", note := "42 U.S.C. 3301 was omitted from the Code." }
/-- /us/cfr/t29/s1926.12/b/44: 42 U.S.C. 3310 was omitted from the Code. -/
noncomputable def f_e936a811e064 : Fault := { id := "e936a811e064", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44", some 76⟩, words := "42 U.S.C. 3310", evidence := .inactive UsLaw.Usc.T42.«s3310» "", note := "42 U.S.C. 3310 was omitted from the Code." }
/-- /us/cfr/t29/s1926.12/b/44/i: 42 U.S.C. 3310 was omitted from the Code. -/
noncomputable def f_da4793e25148 : Fault := { id := "da4793e25148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44/i", some 77⟩, words := "42 U.S.C. 3310", evidence := .inactive UsLaw.Usc.T42.«s3310» "", note := "42 U.S.C. 3310 was omitted from the Code." }
/-- /us/cfr/t28/s0.55/r: Live DOJ delegation cites 42 U.S.C. 3441, which was repealed in 2000. -/
noncomputable def f_99d7cb113a08 : Fault := { id := "99d7cb113a08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, words := "42 U.S.C. 3411-3426, 3441, 3442", evidence := .inactive UsLaw.Usc.T42.«s3441» "", note := "Live DOJ delegation cites 42 U.S.C. 3441, which was repealed in 2000." }
/-- /us/cfr/t28/s0.55/r: Live DOJ delegation cites 42 U.S.C. 3442, which was repealed in 1970. -/
noncomputable def f_dd65dcacadf0 : Fault := { id := "dd65dcacadf0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, words := "42 U.S.C. 3411-3426, 3441, 3442", evidence := .inactive UsLaw.Usc.T42.«s3442» "", note := "Live DOJ delegation cites 42 U.S.C. 3442, which was repealed in 1970." }
/-- /us/cfr/t28/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_41207d173264 : Fault := { id := "41207d173264", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.1», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s18.3/e: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_ad6b4eccce20 : Fault := { id := "ad6b4eccce20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "e", some 4⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s20.2: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_1c00b99884cb : Fault := { id := "1c00b99884cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s20.2», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s20.3/a: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_ff3b6a733536 : Fault := { id := "ff3b6a733536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s20.3», "a", some 0⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_21496081520b : Fault := { id := "21496081520b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s33.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b35a1c6bc063 : Fault := { id := "b35a1c6bc063", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s33.1», "", none⟩, words := "42 U.S.C. 3701 through 3797y-4", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s33.2: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_f0166b0d9bdf : Fault := { id := "f0166b0d9bdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s33.2», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s42.202/a: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_6cec0f4f0a1e : Fault := { id := "6cec0f4f0a1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.202», "a", some 0⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s20.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b6953e0d59b1 : Fault := { id := "b6953e0d59b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s20.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s23.1: 42 U.S.C. 3711 was transferred to 34 U.S.C. 10101. -/
noncomputable def f_af7790f6ccc0 : Fault := { id := "af7790f6ccc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "42 U.S.C. 3711 was transferred to 34 U.S.C. 10101." }
/-- /us/cfr/t28/s23.3/a: 42 U.S.C. 3711 was transferred to 34 U.S.C. 10101. -/
noncomputable def f_dc70b13946a4 : Fault := { id := "dc70b13946a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.3», "a", some 0⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "42 U.S.C. 3711 was transferred to 34 U.S.C. 10101." }
/-- /us/cfr/t28/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_87181ddbc66a : Fault := { id := "87181ddbc66a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s42.308: 42 U.S.C. 3757 was transferred to 34 U.S.C. 10158. -/
noncomputable def f_aae06efab116 : Fault := { id := "aae06efab116", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.308», "", none⟩, words := "42 U.S.C. 3757", evidence := .inactive UsLaw.Usc.T42.«s3757» "", note := "42 U.S.C. 3757 was transferred to 34 U.S.C. 10158." }
/-- /us/cfr/t28/s23.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55a8783d7ce5 : Fault := { id := "55a8783d7ce5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3782(a)", evidence := .inactive UsLaw.Usc.T42.«s3782» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s24.103/a/5: 42 U.S.C. 3783 was editorially reclassified to 34 U.S.C. 10222. -/
noncomputable def f_a68c2f5e5ec4 : Fault := { id := "a68c2f5e5ec4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/5", some 5⟩, words := "42 U.S.C. 3783", evidence := .inactive UsLaw.Usc.T42.«s3783» "", note := "42 U.S.C. 3783 was editorially reclassified to 34 U.S.C. 10222." }
/-- /us/cfr/t28/s42.207/b: 42 U.S.C. 3783(a) was transferred to 34 U.S.C. 10222(a). -/
noncomputable def f_f756a214a182 : Fault := { id := "f756a214a182", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.207», "b", some 3⟩, words := "42 U.S.C. 3783(a)", evidence := .inactive UsLaw.Usc.T42.«s3783» "", note := "42 U.S.C. 3783(a) was transferred to 34 U.S.C. 10222(a)." }
/-- /us/cfr/t2/s2800.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_5b8e787d1682 : Fault := { id := "5b8e787d1682", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s2800.101», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t2/s2800.313: Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification. -/
noncomputable def f_2a62d6158d0d : Fault := { id := "2a62d6158d0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s2800.313», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification." }
/-- /us/cfr/t2/s2800.314: Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification. -/
noncomputable def f_df1113475eba : Fault := { id := "df1113475eba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s2800.314», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification." }
/-- /us/cfr/t28/s24.103/a/6: 42 U.S.C. 3789d was editorially reclassified to 34 U.S.C. 10228. -/
noncomputable def f_ead336ee9e0a : Fault := { id := "ead336ee9e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/6", some 6⟩, words := "42 U.S.C. 3789d", evidence := .inactive UsLaw.Usc.T42.«s3789d» "", note := "42 U.S.C. 3789d was editorially reclassified to 34 U.S.C. 10228." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_44d102cffd52, f_18c848c9c52e, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_f8a4e6d747f2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a03677945c37, f_2c421489305b, f_50614bc26cd9, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_da3248741425, f_6673f7a0bdb0, f_425b7c0e175e, f_4d62173581b5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4428cb86adc0, f_b1b374853158, f_bfb8c9c77cc7, f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_bc922fcc2783, f_ad97e88a3ffa, f_234fd2a390f0, f_7a0884e39ebf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c, f_aeb0d44720a8, f_a673b5670bf8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94, f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_41207d173264, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_21496081520b, f_b35a1c6bc063, f_f0166b0d9bdf, f_6cec0f4f0a1e, f_b6953e0d59b1, f_af7790f6ccc0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dc70b13946a4, f_87181ddbc66a, f_aae06efab116, f_55a8783d7ce5, f_a68c2f5e5ec4, f_f756a214a182, f_5b8e787d1682, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_44d102cffd52, f_18c848c9c52e, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_f8a4e6d747f2, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d, f_a03677945c37, f_2c421489305b, f_50614bc26cd9, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_da3248741425, f_6673f7a0bdb0, f_425b7c0e175e, f_4d62173581b5, f_4428cb86adc0, f_b1b374853158, f_bfb8c9c77cc7, f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_bc922fcc2783, f_ad97e88a3ffa, f_234fd2a390f0, f_7a0884e39ebf, f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c, f_aeb0d44720a8, f_a673b5670bf8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127, f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94, f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0, f_41207d173264, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_21496081520b, f_b35a1c6bc063, f_f0166b0d9bdf, f_6cec0f4f0a1e, f_b6953e0d59b1, f_af7790f6ccc0, f_dc70b13946a4, f_87181ddbc66a, f_aae06efab116, f_55a8783d7ce5, f_a68c2f5e5ec4, f_f756a214a182, f_5b8e787d1682, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_44d102cffd52, f_18c848c9c52e, f_b8b128dd40a1, f_f942ff2096fa, f_237aed31dc71, f_17ed012732b8, f_c7503c99a600, f_f504c722bdb8, f_330ac26384c8, f_4c8c843e9383, f_af8a70874cdc, f_1e6e40185e5a, f_c0ad7bfe2e92, f_249b3abf952e, f_ea35e1344e11, f_dfbb2dad7d7a, f_8b2e9daecbe7, f_2a218d5f6073, f_b1c47c0729fc, f_f8a4e6d747f2, f_36b55c951457, f_8967c3a26c73, f_ceb57387301d, f_b19cf41420d4, f_2a3141f47c29, f_66b93a5aadd0, f_c2956e023931, f_3c9d61ce5477, f_7d66c5a2e991, f_a3de10b08cab, f_3c07299625be, f_a0e1d974d1d4, f_e0ec6778b250, f_34c878c62c54, f_bc3d05dd4b40, f_fb9eb2e93385, f_73a64ce9c23a, f_9271ac486b5a, f_7d7029ac7e97, f_a8129238276d, f_a03677945c37, f_2c421489305b, f_50614bc26cd9, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_da3248741425, f_6673f7a0bdb0, f_425b7c0e175e, f_4d62173581b5, f_4428cb86adc0, f_b1b374853158, f_bfb8c9c77cc7, f_4b1f2fc30863, f_380565fa3bbd, f_d6d7f9848a91, f_bc922fcc2783, f_ad97e88a3ffa, f_234fd2a390f0, f_7a0884e39ebf, f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c, f_aeb0d44720a8, f_a673b5670bf8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127, f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94, f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0, f_41207d173264, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_21496081520b, f_b35a1c6bc063, f_f0166b0d9bdf, f_6cec0f4f0a1e, f_b6953e0d59b1, f_af7790f6ccc0, f_dc70b13946a4, f_87181ddbc66a, f_aae06efab116, f_55a8783d7ce5, f_a68c2f5e5ec4, f_f756a214a182, f_5b8e787d1682, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F60
