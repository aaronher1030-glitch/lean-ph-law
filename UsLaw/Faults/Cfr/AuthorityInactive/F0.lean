import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.S17
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T12.S8
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2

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
/-- /us/cfr/t19/s161.0: cites a section the Code lists as omitted -/
noncomputable def f_0cd85d222d26 : Fault := { id := "0cd85d222d26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "12 U.S.C. 95a", evidence := .inactive UsLaw.Usc.T12.«s95a» "", note := "cites a section the Code lists as omitted" }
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
/-- /us/cfr/t49/s571.122a: cites a section the Code lists as repealed -/
noncomputable def f_1fcb389df8ab : Fault := { id := "1fcb389df8ab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.122a», "", none⟩, words := "15 U.S.C. 1391, 1392, 1407", evidence := .inactive UsLaw.Usc.T15.«s1391» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s557.1: cites a section the Code lists as repealed -/
noncomputable def f_4f2f504a9d61 : Fault := { id := "4f2f504a9d61", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, words := "15 U.S.C. 1392, 1407", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s566.4: cites a section the Code lists as repealed -/
noncomputable def f_8c68b5b413c1 : Fault := { id := "8c68b5b413c1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s566.4», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s566.5: cites a section the Code lists as repealed -/
noncomputable def f_aeb3dfca59fa : Fault := { id := "aeb3dfca59fa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s566.5», "", none⟩, words := "15 U.S.C. 1392, 1397", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s570.1: cites a section the Code lists as repealed -/
noncomputable def f_9f886f93d8fe : Fault := { id := "9f886f93d8fe", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s570.1», "", none⟩, words := "15 U.S.C. 1392, 1397, 1407", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s571.119: cites a section the Code lists as repealed -/
noncomputable def f_9e27deefa4a4 : Fault := { id := "9e27deefa4a4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩, words := "15 U.S.C. 1392, 1401, 1421, 1423", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s571.120: cites a section the Code lists as repealed -/
noncomputable def f_302887b7df74 : Fault := { id := "302887b7df74", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.120», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1422", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s571.122a: cites a section the Code lists as repealed -/
noncomputable def f_b725fd0f92bb : Fault := { id := "b725fd0f92bb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s571.122a», "", none⟩, words := "15 U.S.C. 1391, 1392, 1407", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s574.1: cites a section the Code lists as repealed -/
noncomputable def f_8ad172efb1c8 : Fault := { id := "8ad172efb1c8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s574.10: cites a section the Code lists as repealed -/
noncomputable def f_725ab8971089 : Fault := { id := "725ab8971089", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s574.3: cites a section the Code lists as repealed -/
noncomputable def f_907f46a21f99 : Fault := { id := "907f46a21f99", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.3», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s574.7: cites a section the Code lists as repealed -/
noncomputable def f_0a38be639162 : Fault := { id := "0a38be639162", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.7», "", none⟩, words := "15 U.S.C. 1392, 1407, and 1421", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s574.9: cites a section the Code lists as repealed -/
noncomputable def f_48118d1569c2 : Fault := { id := "48118d1569c2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s581.6: cites a section the Code lists as repealed -/
noncomputable def f_c5a3d8fafbbe : Fault := { id := "c5a3d8fafbbe", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, words := "15 U.S.C. 1392, 1407", evidence := .inactive UsLaw.Usc.T15.«s1392» "", note := "cites a section the Code lists as repealed" }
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
/-- /us/cfr/t40/s451.1: cites a section the Code lists as repealed -/
noncomputable def f_a99b910c4adc : Fault := { id := "a99b910c4adc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s9.1: cites a section the Code lists as repealed -/
noncomputable def f_76a45d5a108e : Fault := { id := "76a45d5a108e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s529.1: cites a section the Code lists as repealed -/
noncomputable def f_2f4ab55a1aa2 : Fault := { id := "2f4ab55a1aa2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s529.1», "", none⟩, words := "15 U.S.C. 2001", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s511.1: cites a section the Code lists as repealed -/
noncomputable def f_070cb06be51a : Fault := { id := "070cb06be51a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s511.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.1: cites a section the Code lists as repealed -/
noncomputable def f_582ab0bdd52e : Fault := { id := "582ab0bdd52e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.4: cites a section the Code lists as repealed -/
noncomputable def f_ce26fc3cb69e : Fault := { id := "ce26fc3cb69e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s525.4», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.6: cites a section the Code lists as repealed -/
noncomputable def f_a71e3a5c41c7 : Fault := { id := "a71e3a5c41c7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.7: cites a section the Code lists as repealed -/
noncomputable def f_7dcfd5e5e28b : Fault := { id := "7dcfd5e5e28b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s525.7», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.8: cites a section the Code lists as repealed -/
noncomputable def f_feb98ceca104 : Fault := { id := "feb98ceca104", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s525.8», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s526.1: cites a section the Code lists as repealed -/
noncomputable def f_c19b74b2c8e0 : Fault := { id := "c19b74b2c8e0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s526.1», "", none⟩, words := "15 U.S.C. 2002 and 2003", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_954e5e046197, f_e824edb71026, f_c90419259774, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fea66d4b5b31, f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_24085065bf1b, f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c1ca7d0a1c94, f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_1fcb389df8ab, f_4f2f504a9d61, f_8c68b5b413c1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_aeb3dfca59fa, f_9f886f93d8fe, f_9e27deefa4a4, f_302887b7df74, f_b725fd0f92bb, f_8ad172efb1c8, f_725ab8971089, f_907f46a21f99, f_0a38be639162, f_48118d1569c2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c5a3d8fafbbe, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d, f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22, f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_a99b910c4adc, f_76a45d5a108e, f_2f4ab55a1aa2, f_070cb06be51a, f_582ab0bdd52e, f_ce26fc3cb69e, f_a71e3a5c41c7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0, f_c091ea253f1d, f_33f062e11079, f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_e824edb71026, f_c90419259774, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88, f_fea66d4b5b31, f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1, f_24085065bf1b, f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217, f_c1ca7d0a1c94, f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_1fcb389df8ab, f_4f2f504a9d61, f_8c68b5b413c1, f_aeb3dfca59fa, f_9f886f93d8fe, f_9e27deefa4a4, f_302887b7df74, f_b725fd0f92bb, f_8ad172efb1c8, f_725ab8971089, f_907f46a21f99, f_0a38be639162, f_48118d1569c2, f_c5a3d8fafbbe, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d, f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c, f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22, f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668, f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_a99b910c4adc, f_76a45d5a108e, f_2f4ab55a1aa2, f_070cb06be51a, f_582ab0bdd52e, f_ce26fc3cb69e, f_a71e3a5c41c7, f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0, f_c091ea253f1d, f_33f062e11079, f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_1d79dc5d2912, f_29e33607ad50, f_490864ab8a53, f_a9720caa3e9a, f_e88ecc57230a, f_879991fde7ed, f_c5bb1a6cc387, f_954e5e046197, f_e824edb71026, f_c90419259774, f_0cd85d222d26, f_a2845f6b1818, f_edd315272a9d, f_1bb6efb4e3c1, f_300cd0fbdc30, f_505f7cbfa60d, f_13184f7a5f88, f_fea66d4b5b31, f_9bf44304c0cf, f_2e64b669e03f, f_6d369e1f3b96, f_fbfc38d717bd, f_773f89c52924, f_9efcd1887166, f_83eed3864b75, f_76439ed0d4a0, f_f351d6a5abf1, f_24085065bf1b, f_3a474d73caa9, f_e5cfb68cd6c6, f_c229056d6546, f_de7dd310cdb3, f_3dcf27cf5f49, f_3a7d536ef9a9, f_406a94001bd8, f_3a31d76de16b, f_5930a665f217, f_c1ca7d0a1c94, f_a1366edb6cac, f_37b17e6ed0e5, f_0229609e7ac9, f_d7afc4258e07, f_6c2387c587bf, f_94a6f84fa675, f_1fcb389df8ab, f_4f2f504a9d61, f_8c68b5b413c1, f_aeb3dfca59fa, f_9f886f93d8fe, f_9e27deefa4a4, f_302887b7df74, f_b725fd0f92bb, f_8ad172efb1c8, f_725ab8971089, f_907f46a21f99, f_0a38be639162, f_48118d1569c2, f_c5a3d8fafbbe, f_fdaefeb6bdd2, f_04ff6688e3f2, f_fc88e4cf239a, f_05fab229e29d, f_b820e9b3b6ca, f_6fa3e46e6477, f_efa0c35f9c73, f_d864cb945484, f_66e771d0d27c, f_de78819c507c, f_02b3c204b190, f_d8dbcec86704, f_631f610f3a1e, f_48f6d9e04d22, f_03408f9b1d17, f_55904dbe9933, f_c75ff384ac55, f_886e235e9081, f_9484d87ea668, f_3263fde651db, f_5b72281435d0, f_1b686b341a2e, f_a99b910c4adc, f_76a45d5a108e, f_2f4ab55a1aa2, f_070cb06be51a, f_582ab0bdd52e, f_ce26fc3cb69e, f_a71e3a5c41c7, f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0, f_c091ea253f1d, f_33f062e11079, f_364d297922c0, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_a70cf36cdc92].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F0
