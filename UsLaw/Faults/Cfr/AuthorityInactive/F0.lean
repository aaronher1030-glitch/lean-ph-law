import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S17
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S17

namespace UsLaw.Faults.Cfr.AuthorityInactive.F0
open UsLaw

/-- /us/cfr/t32/s142.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e2989bf168f6 : Fault := { id := "e2989bf168f6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s142.1», "", none⟩, words := "10 U.S.C. 133", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s247.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_05d8e426d78c : Fault := { id := "05d8e426d78c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s247.1», "", none⟩, words := "10 U.S.C. 121 and 133", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s765.1-765.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4c3c8dbbd82 : Fault := { id := "d4c3c8dbbd82", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s250.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_1d79dc5d2912 : Fault := { id := "1d79dc5d2912", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s250.1», "", none⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t5/s9302.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_29e33607ad50 : Fault := { id := "29e33607ad50", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s9302.1», "", none⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t48/s5231.205: authority cites a statute section the Code marks renumbered -/
noncomputable def f_490864ab8a53 : Fault := { id := "490864ab8a53", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T48.«s5231.205», "", none⟩, words := "10 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T10.«s2501» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t15/s700.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_a9720caa3e9a : Fault := { id := "a9720caa3e9a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s700.1», "", none⟩, words := "10 U.S.C. 2538", evidence := .inactive UsLaw.Usc.T10.«s2538» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t32/s226.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_e88ecc57230a : Fault := { id := "e88ecc57230a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s226.1», "", none⟩, words := "10 U.S.C. 2546", evidence := .inactive UsLaw.Usc.T10.«s2546» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t12/s208.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_879991fde7ed : Fault := { id := "879991fde7ed", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "12 U.S.C. 24, 36, 92a, 93a, 248(a), 248(c), 321-338a, 371d, 461, 481-486, 601, 611, 1814, 1816, 1817(a)(3), 1817(a)(12),", evidence := .inactive UsLaw.Usc.T12.«s1833» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s616.600: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5bb1a6cc387 : Fault := { id := "c5bb1a6cc387", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s616.600», "", none⟩, words := "12 U.S.C. 2011, 2013, 2014, 2015, 2017, 2018, 2019, 2071, 2073, 2074, 2075, 2091, 2093, 2094, 2097, 2121, 2122, 2124, 21", evidence := .inactive UsLaw.Usc.T12.«s2202c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s617.7000: authority cites a statute section the Code marks repealed -/
noncomputable def f_954e5e046197 : Fault := { id := "954e5e046197", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s617.7000», "", none⟩, words := "12 U.S.C. 2199, 2200, 2201, 2202, 2202a, 2202c, 2202d, 2202e, 2219a, 2243, 2252", evidence := .inactive UsLaw.Usc.T12.«s2202c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s250.221: authority cites a statute section the Code marks repealed -/
noncomputable def f_e824edb71026 : Fault := { id := "e824edb71026", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s250.221», "", none⟩, words := "12 U.S.C. 377 and 1843", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s250.141: authority cites a statute section the Code marks repealed -/
noncomputable def f_c90419259774 : Fault := { id := "c90419259774", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s250.141», "", none⟩, words := "12 U.S.C. 78, 248(i), 371c(f) and 371c-1(e)", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s1.08-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a2845f6b1818 : Fault := { id := "a2845f6b1818", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s1.08-1», "", none⟩, words := "14 U.S.C. 503, 85", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s1.20-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_edd315272a9d : Fault := { id := "edd315272a9d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "14 U.S.C. 503, 505", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s114.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_1bb6efb4e3c1 : Fault := { id := "1bb6efb4e3c1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s114.01», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s114.25: authority cites a statute section the Code marks transferred -/
noncomputable def f_300cd0fbdc30 : Fault := { id := "300cd0fbdc30", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s114.25», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s114.50: authority cites a statute section the Code marks transferred -/
noncomputable def f_505f7cbfa60d : Fault := { id := "505f7cbfa60d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s114.50», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s115.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_13184f7a5f88 : Fault := { id := "13184f7a5f88", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s115.01», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s115.60: authority cites a statute section the Code marks transferred -/
noncomputable def f_fea66d4b5b31 : Fault := { id := "fea66d4b5b31", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s115.60», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s115.70: authority cites a statute section the Code marks transferred -/
noncomputable def f_9bf44304c0cf : Fault := { id := "9bf44304c0cf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s115.70», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s118.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2e64b669e03f : Fault := { id := "2e64b669e03f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s118.1», "", none⟩, words := "14 U.S.C. 503, 544", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s13.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_6d369e1f3b96 : Fault := { id := "6d369e1f3b96", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s13.01-1», "", none⟩, words := "14 U.S.C. 503, 2744", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s145.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_fbfc38d717bd : Fault := { id := "fbfc38d717bd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s145.01», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s153.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_773f89c52924 : Fault := { id := "773f89c52924", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s153.101», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s17.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9efcd1887166 : Fault := { id := "9efcd1887166", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s17.01-1», "", none⟩, words := "14 U.S.C. 501, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s2.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_83eed3864b75 : Fault := { id := "83eed3864b75", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s2.1», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s25.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_76439ed0d4a0 : Fault := { id := "76439ed0d4a0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s25.101», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s40.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f351d6a5abf1 : Fault := { id := "f351d6a5abf1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s40.1», "", none⟩, words := "14 U.S.C. 503 and 1922", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s5.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_24085065bf1b : Fault := { id := "24085065bf1b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s5.1», "", none⟩, words := "14 U.S.C. 503, 3901, 3902, 3903, 3904, 3905, 3907, 3908, 3909, 3910, 3911, 3912, 3913, 4102", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s50.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3a474d73caa9 : Fault := { id := "3a474d73caa9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s50.1», "", none⟩, words := "14 U.S.C. 501, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s51.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e5cfb68cd6c6 : Fault := { id := "e5cfb68cd6c6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s51.1», "", none⟩, words := "14 U.S.C. 501, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s52.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c229056d6546 : Fault := { id := "c229056d6546", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s52.1», "", none⟩, words := "14 U.S.C. 501, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s64.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_de7dd310cdb3 : Fault := { id := "de7dd310cdb3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s64.01», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s67.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3dcf27cf5f49 : Fault := { id := "3dcf27cf5f49", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s67.01-1», "", none⟩, words := "14 U.S.C. 503, 544", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s70.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3a7d536ef9a9 : Fault := { id := "3a7d536ef9a9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s70.01-1», "", none⟩, words := "14 U.S.C. 501, 503, 543, 545, 546", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s72.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_406a94001bd8 : Fault := { id := "406a94001bd8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s72.01-1», "", none⟩, words := "14 U.S.C. 503, 544", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s74.01-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_3a31d76de16b : Fault := { id := "3a31d76de16b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s74.01-1», "", none⟩, words := "14 U.S.C. 501, 503, 504, 541, 544, 545, 546, 701, 938", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s8.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5930a665f217 : Fault := { id := "5930a665f217", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s8.1», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s80.01: authority cites a statute section the Code marks transferred -/
noncomputable def f_c1ca7d0a1c94 : Fault := { id := "c1ca7d0a1c94", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s80.01», "", none⟩, words := "14 U.S.C. 102, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t33/s82.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a1366edb6cac : Fault := { id := "a1366edb6cac", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s82.1», "", none⟩, words := "14 U.S.C. 102, 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t46/s1.01-05: authority cites a statute section the Code marks transferred -/
noncomputable def f_37b17e6ed0e5 : Fault := { id := "37b17e6ed0e5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s1.01-05», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t46/s10.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_0229609e7ac9 : Fault := { id := "0229609e7ac9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s10.101», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t46/s7.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d7afc4258e07 : Fault := { id := "d7afc4258e07", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s7.1», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t49/s71.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6c2387c587bf : Fault := { id := "6c2387c587bf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s71.1», "", none⟩, words := "15 U.S.C. 263, 114", evidence := .inactive UsLaw.Usc.T15.«s114» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1450.1-1450.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_94a6f84fa675 : Fault := { id := "94a6f84fa675", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1450.1-1450.2», "", none⟩, words := "15 U.S.C. 8001-8008, 121", evidence := .inactive UsLaw.Usc.T15.«s121» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s556.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fdaefeb6bdd2 : Fault := { id := "fdaefeb6bdd2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s556.1», "", none⟩, words := "15 U.S.C. 1417", evidence := .inactive UsLaw.Usc.T15.«s1417» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s556.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_04ff6688e3f2 : Fault := { id := "04ff6688e3f2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s556.9», "", none⟩, words := "15 U.S.C. 1417", evidence := .inactive UsLaw.Usc.T15.«s1417» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fc88e4cf239a : Fault := { id := "fc88e4cf239a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, words := "15 U.S.C. 1418", evidence := .inactive UsLaw.Usc.T15.«s1418» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_05fab229e29d : Fault := { id := "05fab229e29d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1418", evidence := .inactive UsLaw.Usc.T15.«s1418» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_b820e9b3b6ca : Fault := { id := "b820e9b3b6ca", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1418", evidence := .inactive UsLaw.Usc.T15.«s1418» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_6fa3e46e6477 : Fault := { id := "6fa3e46e6477", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.7», "", none⟩, words := "15 U.S.C. 1418", evidence := .inactive UsLaw.Usc.T15.«s1418» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_efa0c35f9c73 : Fault := { id := "efa0c35f9c73", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1418", evidence := .inactive UsLaw.Usc.T15.«s1418» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s571.119: authority cites a statute section the Code marks repealed -/
noncomputable def f_d864cb945484 : Fault := { id := "d864cb945484", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1402, 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s571.119: authority cites a statute section the Code marks repealed -/
noncomputable def f_66e771d0d27c : Fault := { id := "66e771d0d27c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1392, 1401, 1421, 1423", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_de78819c507c : Fault := { id := "de78819c507c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_02b3c204b190 : Fault := { id := "02b3c204b190", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_d8dbcec86704 : Fault := { id := "d8dbcec86704", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_631f610f3a1e : Fault := { id := "631f610f3a1e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.7», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s574.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_48f6d9e04d22 : Fault := { id := "48f6d9e04d22", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1421» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s571.120: authority cites a statute section the Code marks repealed -/
noncomputable def f_03408f9b1d17 : Fault := { id := "03408f9b1d17", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.120», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1422", evidence := .inactive UsLaw.Usc.T15.«s1422» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s571.119: authority cites a statute section the Code marks repealed -/
noncomputable def f_55904dbe9933 : Fault := { id := "55904dbe9933", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1392, 1401, 1421, 1423", evidence := .inactive UsLaw.Usc.T15.«s1423» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s569.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c75ff384ac55 : Fault := { id := "c75ff384ac55", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s569.1», "", none⟩, words := "15 U.S.C. 1407, 1424", evidence := .inactive UsLaw.Usc.T15.«s1424» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s555.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_886e235e9081 : Fault := { id := "886e235e9081", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1912, 1915", evidence := .inactive UsLaw.Usc.T15.«s1912» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s581.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_9484d87ea668 : Fault := { id := "9484d87ea668", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, words := "15 U.S.C. 1912", evidence := .inactive UsLaw.Usc.T15.«s1912» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3263fde651db : Fault := { id := "3263fde651db", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1914» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s555.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_5b72281435d0 : Fault := { id := "5b72281435d0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1912, 1915", evidence := .inactive UsLaw.Usc.T15.«s1915» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1b686b341a2e : Fault := { id := "1b686b341a2e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1944» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c091ea253f1d : Fault := { id := "c091ea253f1d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_33f062e11079 : Fault := { id := "33f062e11079", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s526.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_364d297922c0 : Fault := { id := "364d297922c0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s526.1», "", none⟩, words := "15 U.S.C. 2002 and 2003", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_de7277dc89b5 : Fault := { id := "de7277dc89b5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b88ac194b300 : Fault := { id := "b88ac194b300", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_68898b99fadc : Fault := { id := "68898b99fadc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a70cf36cdc92 : Fault := { id := "a70cf36cdc92", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8549d311c3b7 : Fault := { id := "8549d311c3b7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s610.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_6eb51b2e1dfd : Fault := { id := "6eb51b2e1dfd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s610.10», "", none⟩, words := "15 U.S.C. 2011", evidence := .inactive UsLaw.Usc.T15.«s2011» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_abf721db3368 : Fault := { id := "abf721db3368", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_85333678ff0f : Fault := { id := "85333678ff0f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s409» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_230d9ff9a1f5 : Fault := { id := "230d9ff9a1f5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_a517875d7f85 : Fault := { id := "a517875d7f85", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5414» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t10/s205.12: authority cites a statute section the Code marks omitted -/
noncomputable def f_60bc0e0d3095 : Fault := { id := "60bc0e0d3095", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s205.12», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s218.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_dc0ad3118d26 : Fault := { id := "dc0ad3118d26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s218.1», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t18/s141.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d700c127ccd6 : Fault := { id := "d700c127ccd6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1009.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_58cda8a16ee0 : Fault := { id := "58cda8a16ee0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1009.3», "", none⟩, words := "15 U.S.C. 2066, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1009.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7cefb94600c : Fault := { id := "a7cefb94600c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1009.8», "", none⟩, words := "15 U.S.C. 2053, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1199.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_390346d7ca05 : Fault := { id := "390346d7ca05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1199.1», "", none⟩, words := "15 U.S.C. 1251-1289, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1450.1-1450.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_b82b799e3029 : Fault := { id := "b82b799e3029", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1450.1-1450.2», "", none⟩, words := "15 U.S.C. 2051-2089, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1630.81: authority cites a statute section the Code marks repealed -/
noncomputable def f_7e267812b866 : Fault := { id := "7e267812b866", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1630.81», "", none⟩, words := "15 U.S.C. 2064, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9fdd1f84abb0 : Fault := { id := "9fdd1f84abb0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5273954013e6 : Fault := { id := "5273954013e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e710b1e45043 : Fault := { id := "e710b1e45043", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f42f6ad965ae : Fault := { id := "f42f6ad965ae", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_662ed518f8e2 : Fault := { id := "662ed518f8e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s28.1», "", none⟩, words := "16 U.S.C. 1,3,459e-2", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c6ca16bb639 : Fault := { id := "1c6ca16bb639", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4da64768327 : Fault := { id := "d4da64768327", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_324f30bfcbe1 : Fault := { id := "324f30bfcbe1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1 and 2-4", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0eb97bc34ecd : Fault := { id := "0eb97bc34ecd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "16 U.S.C. 1, 3, 668dd", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s223.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5d062f9c4be : Fault := { id := "c5d062f9c4be", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s223.1», "", none⟩, words := "16 U.S.C. 618, 104", evidence := .inactive UsLaw.Usc.T16.«s104» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_5000e9d9e81f : Fault := { id := "5000e9d9e81f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_954e5e046197, f_e824edb71026, f_c90419259774, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88, f_fea66d4b5b31].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1, f_24085065bf1b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217, f_c1ca7d0a1c94].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c, f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668, f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_c091ea253f1d, f_33f062e11079].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92, f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_e824edb71026, f_c90419259774, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88, f_fea66d4b5b31, f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1, f_24085065bf1b, f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217, f_c1ca7d0a1c94, f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d, f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c, f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22, f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668, f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_c091ea253f1d, f_33f062e11079, f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92, f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0, f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_e824edb71026, f_c90419259774, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88, f_fea66d4b5b31, f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1, f_24085065bf1b, f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217, f_c1ca7d0a1c94, f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d, f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c, f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22, f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668, f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_c091ea253f1d, f_33f062e11079, f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92, f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0, f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F0
