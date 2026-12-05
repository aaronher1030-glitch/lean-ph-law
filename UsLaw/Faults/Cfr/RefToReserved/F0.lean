import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T50.S7

namespace UsLaw.Faults.Cfr.RefToReserved.F0
open UsLaw

/-- /us/cfr/t10/p1021/app-Appendix-A-to-Part-1021: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_004ca0028ecc : Fault := { id := "004ca0028ecc", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«p1021/app-Appendix-A-to-Part-1021», "", none⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.11/c: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_71c9855b9c82 : Fault := { id := "71c9855b9c82", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.11», "c", some 9⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.3/a/2: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_94092f0a5465 : Fault := { id := "94092f0a5465", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.3», "a/2", some 2⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.3/b: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_dd8476f99308 : Fault := { id := "dd8476f99308", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.3», "b", some 4⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.3/c: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_6a1a0a15b3ce : Fault := { id := "6a1a0a15b3ce", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.3», "c", some 5⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.33/d: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_a617f3437fb2 : Fault := { id := "a617f3437fb2", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.33», "d", some 6⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.35/a: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_ba7194feccdd : Fault := { id := "ba7194feccdd", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.35», "a", some 0⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s420.38/a: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_846e46d79fb8 : Fault := { id := "846e46d79fb8", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s420.38», "a", some 0⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s440.18/c/3: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_eb44ed06376c : Fault := { id := "eb44ed06376c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s440.18», "c/3", some 7⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s440.2/c: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_5773107b08a0 : Fault := { id := "5773107b08a0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s440.2», "c", some 2⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s440.23/d: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_b2ecd755049b : Fault := { id := "b2ecd755049b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s440.23», "d", some 3⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s440.24: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_f17048857bc1 : Fault := { id := "f17048857bc1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s440.24», "", none⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s470.2: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_22e4cc25ed45 : Fault := { id := "22e4cc25ed45", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s470.2», "", none⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s602.8/b/5: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_aba2ea618234 : Fault := { id := "aba2ea618234", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s602.8», "b/5", some 8⟩, words := "10 CFR parts 600", evidence := .reading "10 CFR parts 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s602.8/e: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_0e35163f64d0 : Fault := { id := "0e35163f64d0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s602.8», "e", some 11⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s605.15/c/3/ii: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_0a6f4f06d252 : Fault := { id := "0a6f4f06d252", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s605.15», "c/3/ii", some 9⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s611.201: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_b83b3d5406f1 : Fault := { id := "b83b3d5406f1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s611.201», "", none⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t2/s910.120/b: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_9c238dfdd64d : Fault := { id := "9c238dfdd64d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T2.«s910.120», "b", some 1⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t41/s109-1.106-50/h/i: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_550fc4ba9457 : Fault := { id := "550fc4ba9457", kind := .refToReserved, site := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "h/i", some 8⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t41/s109-50.103: 10 CFR part 600 was removed and superseded by 2 CFR part 910. -/
noncomputable def f_f94beb0fc339 : Fault := { id := "f94beb0fc339", kind := .refToReserved, site := ⟨UsLaw.Cfr.T41.«s109-50.103», "", none⟩, words := "10 CFR part 600", evidence := .reading "10 CFR part 600" "the cited part is [Reserved]", note := "10 CFR part 600 was removed and superseded by 2 CFR part 910." }
/-- /us/cfr/t10/s51.22/a/3: Lists reserved 10 CFR part 8 among active parts for categorical exclusions. -/
noncomputable def f_bb77309753a0 : Fault := { id := "bb77309753a0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s51.22», "a/3", some 16⟩, words := "parts 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 15, 16, 19, 21, 25, 26, 55, 75, 95, 110, 140, 150, 160, 170, or 171 of this c", evidence := .reading "parts 1, 2, 4, 5, 7, 8, 9, 10, 11, 12, 13, 15, 16, 19, 21, 25, 26, 55, 75, 95, 110, 140, 150, 160, 170, or 171 of this c" "the cited part is [Reserved]", note := "Lists reserved 10 CFR part 8 among active parts for categorical exclusions." }
/-- /us/cfr/t10/s2.205/g: Live reference to civil penalty compromise provisions in reserved § 2.203. -/
noncomputable def f_0230eb3f3422 : Fault := { id := "0230eb3f3422", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s2.205», "g", some 6⟩, words := "§ 2.203", evidence := .inactive UsLaw.Cfr.T10.«s2.203» "", note := "Live reference to civil penalty compromise provisions in reserved § 2.203." }
/-- /us/cfr/t10/s431.36/b/iv: Live references to 10 CFR 431.17, which is removed and reserved. -/
noncomputable def f_3b50b940bf16 : Fault := { id := "3b50b940bf16", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s431.36», "b/iv", some 7⟩, words := "§§ 431.16 and 431.17", evidence := .inactive UsLaw.Cfr.T10.«s431.17» "", note := "Live references to 10 CFR 431.17, which is removed and reserved." }
/-- /us/cfr/t10/s431.36/ii: Live references to 10 CFR 431.17, which is removed and reserved. -/
noncomputable def f_6449bb780766 : Fault := { id := "6449bb780766", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s431.36», "ii", some 8⟩, words := "§ 431.17", evidence := .inactive UsLaw.Cfr.T10.«s431.17» "", note := "Live references to 10 CFR 431.17, which is removed and reserved." }
/-- /us/cfr/t10/s431.383/a/1: Live reference to procedures in reserved § 431.17(a)(4)(iii). -/
noncomputable def f_27a6395e146b : Fault := { id := "27a6395e146b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s431.383», "a/1", some 1⟩, words := "§ 431.17(a)(4)(iii)", evidence := .reading "§ 431.17(a)(4)(iii)" "Live reference to procedures in reserved § 431.17(a)(4)(iii).", note := "Live reference to procedures in reserved § 431.17(a)(4)(iii)." }
/-- /us/cfr/t10/s431.18/a: Live reference to testing pursuant to reserved § 431.17(a)(5)(ii). -/
noncomputable def f_7cecd7537767 : Fault := { id := "7cecd7537767", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«s431.18», "a", some 0⟩, words := "§ 431.17(a)(5)(ii)", evidence := .reading "§ 431.17(a)(5)(ii)" "Live reference to testing pursuant to reserved § 431.17(a)(5)(ii).", note := "Live reference to testing pursuant to reserved § 431.17(a)(5)(ii)." }
/-- /us/cfr/t12/p202/app-Supplement-I-to-Part-202: Regulation C moved from 12 CFR part 203 to 12 CFR part 1003. -/
noncomputable def f_ffc1894730a4 : Fault := { id := "ffc1894730a4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«p202/app-Supplement-I-to-Part-202», "", none⟩, words := "12 CFR part 203", evidence := .reading "12 CFR part 203" "the cited part is [Reserved]", note := "Regulation C moved from 12 CFR part 203 to 12 CFR part 1003." }
/-- /us/cfr/t12/s128.10: Regulation C moved from 12 CFR part 203 to 12 CFR part 1003. -/
noncomputable def f_2d92d7d93728 : Fault := { id := "2d92d7d93728", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s128.10», "", none⟩, words := "12 CFR part 203", evidence := .reading "12 CFR part 203" "the cited part is [Reserved]", note := "Regulation C moved from 12 CFR part 203 to 12 CFR part 1003." }
/-- /us/cfr/t12/s128.6: Regulation C moved from 12 CFR part 203 to 12 CFR part 1003. -/
noncomputable def f_bd8e09061500 : Fault := { id := "bd8e09061500", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s128.6», "", none⟩, words := "12 CFR part 203", evidence := .reading "12 CFR part 203" "the cited part is [Reserved]", note := "Regulation C moved from 12 CFR part 203 to 12 CFR part 1003." }
/-- /us/cfr/t12/s403.7/h: Live reference to 12 CFR part 405, which is reserved. -/
noncomputable def f_80d9998f1c2a : Fault := { id := "80d9998f1c2a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s403.7», "h", some 7⟩, words := "12 CFR part 405", evidence := .reading "12 CFR part 405" "the cited part is [Reserved]", note := "Live reference to 12 CFR part 405, which is reserved." }
/-- /us/cfr/t12/s1026.28/a/1: Live reference to 12 CFR 1024.13, which is reserved. -/
noncomputable def f_4c99547e7450 : Fault := { id := "4c99547e7450", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s1026.28», "a/1", some 1⟩, words := "12 CFR 1024.13", evidence := .inactive UsLaw.Cfr.T12.«s1024.13» "", note := "Live reference to 12 CFR 1024.13, which is reserved." }
/-- /us/cfr/t12/s221.107: Live cross-reference to 12 CFR 220.112, which is reserved. -/
noncomputable def f_9d7ac6679a04 : Fault := { id := "9d7ac6679a04", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s221.107», "", none⟩, words := "12 CFR 220.112", evidence := .inactive UsLaw.Cfr.T12.«s220.112» "", note := "Live cross-reference to 12 CFR 220.112, which is reserved." }
/-- /us/cfr/t12/s268.104/b/1: Live reference to election rights under 12 CFR 268.302, which is reserved. -/
noncomputable def f_434615adcfe1 : Fault := { id := "434615adcfe1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s268.104», "b/1", some 4⟩, words := "§ 268.302", evidence := .inactive UsLaw.Cfr.T12.«s268.302» "", note := "Live reference to election rights under 12 CFR 268.302, which is reserved." }
/-- /us/cfr/t12/p370/app-Appendix-A-to-Part-370: Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved. -/
noncomputable def f_11a5281d31ed : Fault := { id := "11a5281d31ed", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-A-to-Part-370», "", none⟩, words := "12 CFR 330.13", evidence := .inactive UsLaw.Cfr.T12.«s330.13» "", note := "Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved." }
/-- /us/cfr/t12/s330.7/a: Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved. -/
noncomputable def f_1aa716ea185d : Fault := { id := "1aa716ea185d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩, words := "§ 330.13", evidence := .inactive UsLaw.Cfr.T12.«s330.13» "", note := "Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved." }
/-- /us/cfr/t12/s370.4/b/2: Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved. -/
noncomputable def f_d5311fed3067 : Fault := { id := "d5311fed3067", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s370.4», "b/2", some 10⟩, words := "12 CFR 330.13", evidence := .inactive UsLaw.Cfr.T12.«s330.13» "", note := "Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved." }
/-- /us/cfr/t12/s370.5/b/5/iii: Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved. -/
noncomputable def f_f2f29b35b004 : Fault := { id := "f2f29b35b004", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s370.5», "b/5/iii", some 13⟩, words := "12 CFR 330.13", evidence := .inactive UsLaw.Cfr.T12.«s330.13» "", note := "Irrevocable trust rules moved from § 330.13 to § 330.10; § 330.13 is reserved." }
/-- /us/cfr/t12/s714.10: Live exception citing 12 CFR 714.9, which is reserved. -/
noncomputable def f_ad051aa7d37f : Fault := { id := "ad051aa7d37f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«s714.10», "", none⟩, words := "§§ 714.8 and 714.9 of this part", evidence := .inactive UsLaw.Cfr.T12.«s714.9» "", note := "Live exception citing 12 CFR 714.9, which is reserved." }
/-- /us/cfr/t13/s130.110/4: Live reference to 13 CFR part 143, which was removed and reserved. -/
noncomputable def f_1b0acdd68891 : Fault := { id := "1b0acdd68891", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s130.110», "4", some 10⟩, words := "part 143 of this chapter", evidence := .reading "part 143 of this chapter" "the cited part is [Reserved]", note := "Live reference to 13 CFR part 143, which was removed and reserved." }
/-- /us/cfr/t13/s107.1820/e/9: Live references to 13 CFR 107.1160(c), which is removed and reserved. -/
noncomputable def f_0aef487d04d6 : Fault := { id := "0aef487d04d6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1820», "e/9", some 27⟩, words := "§ 107.1160(c)", evidence := .reading "§ 107.1160(c)" "Live references to 13 CFR 107.1160(c), which is removed and reserved.", note := "Live references to 13 CFR 107.1160(c), which is removed and reserved." }
/-- /us/cfr/t13/s107.1820/e/9: Live reference to 13 CFR 107.1160(d), which is reserved. -/
noncomputable def f_522f51ffc6f5 : Fault := { id := "522f51ffc6f5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1820», "e/9", some 27⟩, words := "§ 107.1160(d)", evidence := .reading "§ 107.1160(d)" "Live reference to 13 CFR 107.1160(d), which is reserved.", note := "Live reference to 13 CFR 107.1160(d), which is reserved." }
/-- /us/cfr/t13/s107.1500/a: Live references to 13 CFR 107.1590, which has been removed and reserved. -/
noncomputable def f_0be42537fb88 : Fault := { id := "0be42537fb88", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1500», "a", some 0⟩, words := "§§ 107.1500 through 107.1590", evidence := .inactive UsLaw.Cfr.T13.«s107.1590» "", note := "Live references to 13 CFR 107.1590, which has been removed and reserved." }
/-- /us/cfr/t13/s107.1510/b/3: Live references to 13 CFR 107.1590, which has been removed and reserved. -/
noncomputable def f_91464cc837ef : Fault := { id := "91464cc837ef", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1510», "b/3", some 6⟩, words := "§ 107.1590", evidence := .inactive UsLaw.Cfr.T13.«s107.1590» "", note := "Live references to 13 CFR 107.1590, which has been removed and reserved." }
/-- /us/cfr/t13/s107.1820/e/6: Live references to 13 CFR 107.1590, which has been removed and reserved. -/
noncomputable def f_dd6acfb6e478 : Fault := { id := "dd6acfb6e478", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1820», "e/6", some 24⟩, words := "§§ 107.1500 through 107.1590", evidence := .inactive UsLaw.Cfr.T13.«s107.1590» "", note := "Live references to 13 CFR 107.1590, which has been removed and reserved." }
/-- /us/cfr/t13/s107.50/10/ii: Live references to 13 CFR 107.1590, which has been removed and reserved. -/
noncomputable def f_dbf3808c9496 : Fault := { id := "dbf3808c9496", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.50», "10/ii", some 17⟩, words := "§ 107.1590", evidence := .inactive UsLaw.Cfr.T13.«s107.1590» "", note := "Live references to 13 CFR 107.1590, which has been removed and reserved." }
/-- /us/cfr/t13/s107.50/10/xi/C: Live references to 13 CFR 107.1590, which has been removed and reserved. -/
noncomputable def f_e1b7d8641ebc : Fault := { id := "e1b7d8641ebc", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩, words := "§§ 107.1500 through 107.1590", evidence := .inactive UsLaw.Cfr.T13.«s107.1590» "", note := "Live references to 13 CFR 107.1590, which has been removed and reserved." }
/-- /us/cfr/t13/s107.1500/b/3: Live references to 13 CFR 107.570, which is removed and reserved. -/
noncomputable def f_314c82c33034 : Fault := { id := "314c82c33034", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.1500», "b/3", some 4⟩, words := "§ 107.570", evidence := .inactive UsLaw.Cfr.T13.«s107.570» "", note := "Live references to 13 CFR 107.570, which is removed and reserved." }
/-- /us/cfr/t13/s107.50/10/xi/C: Live references to 13 CFR 107.570, which is removed and reserved. -/
noncomputable def f_99f609387712 : Fault := { id := "99f609387712", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩, words := "§ 107.570", evidence := .inactive UsLaw.Cfr.T13.«s107.570» "", note := "Live references to 13 CFR 107.570, which is removed and reserved." }
/-- /us/cfr/t13/s120.398/ii/m: Live reference to 13 CFR 120.102, which was removed and reserved. -/
noncomputable def f_9cc5e2d185f0 : Fault := { id := "9cc5e2d185f0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s120.398», "ii/m", some 21⟩, words := "§ 120.102", evidence := .inactive UsLaw.Cfr.T13.«s120.102» "", note := "Live reference to 13 CFR 120.102, which was removed and reserved." }
/-- /us/cfr/t13/s120.398/ii/l: Live reference to 13 CFR 120.925, which is reserved. -/
noncomputable def f_b2f7a372cf42 : Fault := { id := "b2f7a372cf42", kind := .refToReserved, site := ⟨UsLaw.Cfr.T13.«s120.398», "ii/l", some 20⟩, words := "§§ 120.10, 120.536(a)(2) and 120.925", evidence := .inactive UsLaw.Cfr.T13.«s120.925» "", note := "Live reference to 13 CFR 120.925, which is reserved." }
/-- /us/cfr/t14/s234.2: 14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references. -/
noncomputable def f_922846e891e1 : Fault := { id := "922846e891e1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, words := "14 CFR part 255", evidence := .reading "14 CFR part 255" "the cited part is [Reserved]", note := "14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references." }
/-- /us/cfr/t14/s234.9: 14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references. -/
noncomputable def f_93600ae8e9f5 : Fault := { id := "93600ae8e9f5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s234.9», "", none⟩, words := "14 CFR part 255", evidence := .reading "14 CFR part 255" "the cited part is [Reserved]", note := "14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references." }
/-- /us/cfr/t14/s302.3/c: 14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references. -/
noncomputable def f_a299d99ef4a2 : Fault := { id := "a299d99ef4a2", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s302.3», "c", some 6⟩, words := "14 CFR 255", evidence := .reading "14 CFR 255" "the cited part is [Reserved]", note := "14 CFR part 255 on computer reservations systems was removed and reserved, breaking live references." }
/-- /us/cfr/t14/s211.33/a/3: Live references to 14 CFR part 272, which is removed and reserved. -/
noncomputable def f_ce3e66cda31f : Fault := { id := "ce3e66cda31f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s211.33», "a/3", some 3⟩, words := "part 272 of this chapter", evidence := .reading "part 272 of this chapter" "the cited part is [Reserved]", note := "Live references to 14 CFR part 272, which is removed and reserved." }
/-- /us/cfr/t14/s211.33/b/2: Live references to 14 CFR part 272, which is removed and reserved. -/
noncomputable def f_e1fd01ab6a5a : Fault := { id := "e1fd01ab6a5a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s211.33», "b/2", some 6⟩, words := "part 272 of this chapter", evidence := .reading "part 272 of this chapter" "the cited part is [Reserved]", note := "Live references to 14 CFR part 272, which is removed and reserved." }
/-- /us/cfr/t14/s302.3/c: Live table entry citing 14 CFR part 314, which is reserved. -/
noncomputable def f_f21db0e9afa4 : Fault := { id := "f21db0e9afa4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s302.3», "c", some 6⟩, words := "14 CFR 314", evidence := .reading "14 CFR 314" "the cited part is [Reserved]", note := "Live table entry citing 14 CFR part 314, which is reserved." }
/-- /us/cfr/t14/s107.160/d/2/ii: Live reference to 14 CFR 107.5(a), which was removed and reserved. -/
noncomputable def f_8cf892827a63 : Fault := { id := "8cf892827a63", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/ii", some 21⟩, words := "§ 107.5(a)", evidence := .reading "§ 107.5(a)" "Live reference to 14 CFR 107.5(a), which was removed and reserved.", note := "Live reference to 14 CFR 107.5(a), which was removed and reserved." }
/-- /us/cfr/t14/p121/app-Appendix-C-to-Part-121/2: Section 121.213 is reserved, leaving dead airworthiness references. -/
noncomputable def f_54b8ca8e6489 : Fault := { id := "54b8ca8e6489", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2", some 5⟩, words := "§ 121.213", evidence := .inactive UsLaw.Cfr.T14.«s121.213» "", note := "Section 121.213 is reserved, leaving dead airworthiness references." }
/-- /us/cfr/t14/s121.157/d/4/ii: Section 121.213 is reserved, leaving dead airworthiness references. -/
noncomputable def f_ffc71405bf5c : Fault := { id := "ffc71405bf5c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s121.157», "d/4/ii", some 15⟩, words := "§§ 121.213 through 121.287 of this part", evidence := .inactive UsLaw.Cfr.T14.«s121.213» "", note := "Section 121.213 is reserved, leaving dead airworthiness references." }
/-- /us/cfr/t14/s121.303/d/1: Section 121.213 is reserved, leaving dead airworthiness references. -/
noncomputable def f_7885e1dcd0c4 : Fault := { id := "7885e1dcd0c4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s121.303», "d/1", some 4⟩, words := "§§ 121.213 through 121.283 and 121.289", evidence := .inactive UsLaw.Cfr.T14.«s121.213» "", note := "Section 121.213 is reserved, leaving dead airworthiness references." }
/-- /us/cfr/t14/s135.169/a: Section 121.213 is reserved, leaving dead airworthiness references. -/
noncomputable def f_fffd4a7f21a9 : Fault := { id := "fffd4a7f21a9", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s135.169», "a", some 0⟩, words := "§§ 121.213 through 121.283 and 121.307 of this chapter", evidence := .inactive UsLaw.Cfr.T14.«s121.213» "", note := "Section 121.213 is reserved, leaving dead airworthiness references." }
/-- /us/cfr/t14/s121.303/d/2: Live reference to 14 CFR 121.360, which was removed and reserved. -/
noncomputable def f_3b9dea98b785 : Fault := { id := "3b9dea98b785", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s121.303», "d/2", some 5⟩, words := "§§ 121.305 through 121.321, 121.359, 121.360, and 121.803", evidence := .inactive UsLaw.Cfr.T14.«s121.360» "", note := "Live reference to 14 CFR 121.360, which was removed and reserved." }
/-- /us/cfr/t14/s121.655: Range endpoint cites 14 CFR 121.653, which is reserved. -/
noncomputable def f_f509834fd789 : Fault := { id := "f509834fd789", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s121.655», "", none⟩, words := "§§ 121.649 through 121.653", evidence := .inactive UsLaw.Cfr.T14.«s121.653» "", note := "Range endpoint cites 14 CFR 121.653, which is reserved." }
/-- /us/cfr/t14/s385.31/c: Live reference to 14 CFR 385.15(a), which is reserved. -/
noncomputable def f_2b2e7c85a244 : Fault := { id := "2b2e7c85a244", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s385.31», "c", some 2⟩, words := "§ 385.15(a)", evidence := .reading "§ 385.15(a)" "Live reference to 14 CFR 385.15(a), which is reserved.", note := "Live reference to 14 CFR 385.15(a), which is reserved." }
/-- /us/cfr/t14/s60.1/c: Live reference to falsification requirements in 14 CFR 60.33, which is reserved. -/
noncomputable def f_81778b33adcd : Fault := { id := "81778b33adcd", kind := .refToReserved, site := ⟨UsLaw.Cfr.T14.«s60.1», "c", some 2⟩, words := "§ 60.33", evidence := .inactive UsLaw.Cfr.T14.«s60.33» "", note := "Live reference to falsification requirements in 14 CFR 60.33, which is reserved." }
/-- /us/cfr/t15/s921.21/e/2/iii: 15 CFR part 11 was removed and reserved; NOAA regulations still cite it. -/
noncomputable def f_4bd9fd3f0168 : Fault := { id := "4bd9fd3f0168", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s921.21», "e/2/iii", some 13⟩, words := "15 CFR part 11", evidence := .reading "15 CFR part 11" "the cited part is [Reserved]", note := "15 CFR part 11 was removed and reserved; NOAA regulations still cite it." }
/-- /us/cfr/t15/s921.81/d/2: 15 CFR part 11 was removed and reserved; NOAA regulations still cite it. -/
noncomputable def f_74cc7c96d40c : Fault := { id := "74cc7c96d40c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s921.81», "d/2", some 5⟩, words := "15 CFR part 11", evidence := .reading "15 CFR part 11" "the cited part is [Reserved]", note := "15 CFR part 11 was removed and reserved; NOAA regulations still cite it." }
/-- /us/cfr/t50/s600.125/a: Live references to 15 CFR part 14, which is reserved. -/
noncomputable def f_c0394c0757bd : Fault := { id := "c0394c0757bd", kind := .refToReserved, site := ⟨UsLaw.Cfr.T50.«s600.125», "a", some 0⟩, words := "15 CFR part 14", evidence := .reading "15 CFR part 14" "the cited part is [Reserved]", note := "Live references to 15 CFR part 14, which is reserved." }
/-- /us/cfr/t15/s291.1/g/2/i: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_da38a0ebca86 : Fault := { id := "da38a0ebca86", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/i", some 19⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s921.21/e/2/iii: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_970a5a5e0be4 : Fault := { id := "970a5a5e0be4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s921.21», "e/2/iii", some 13⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s921.81/d: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_9bae9509e981 : Fault := { id := "9bae9509e981", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s921.81», "d", some 3⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s921.81/d/2: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_20c8a744099c : Fault := { id := "20c8a744099c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s921.81», "d/2", some 5⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s923.126/b/2/iv: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_b1486bc727aa : Fault := { id := "b1486bc727aa", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iv", some 11⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s923.94/a: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_bfbe7083dfbf : Fault := { id := "bfbe7083dfbf", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s923.94», "a", some 0⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s923.96/a: Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200. -/
noncomputable def f_62e004120c14 : Fault := { id := "62e004120c14", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s923.96», "a", some 0⟩, words := "15 CFR part 24", evidence := .reading "15 CFR part 24" "the cited part is [Reserved]", note := "Live references to 15 CFR part 24, which was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t15/s2.3/a: Live reference to reserved section 15 CFR 2.2. -/
noncomputable def f_4fc5345e4096 : Fault := { id := "4fc5345e4096", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s2.3», "a", some 0⟩, words := "§ 2.2", evidence := .inactive UsLaw.Cfr.T15.«s2.2» "", note := "Live reference to reserved section 15 CFR 2.2." }
/-- /us/cfr/t15/s2001.3/a/14: Live reference to reserved section 15 CFR 2003.3. -/
noncomputable def f_42491bb85331 : Fault := { id := "42491bb85331", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s2001.3», "a/14", some 14⟩, words := "§ 2003.3", evidence := .inactive UsLaw.Cfr.T15.«s2003.3» "", note := "Live reference to reserved section 15 CFR 2003.3." }
/-- /us/cfr/t15/s4.24/d/1/iii: Live reference to reserved section 15 CFR 4.32(a). -/
noncomputable def f_30f301f77dd8 : Fault := { id := "30f301f77dd8", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/iii", some 7⟩, words := "§ 4.32(a)", evidence := .reading "§ 4.32(a)" "Live reference to reserved section 15 CFR 4.32(a).", note := "Live reference to reserved section 15 CFR 4.32(a)." }
/-- /us/cfr/t15/s742.1/d: Live reference to reserved section 15 CFR 742.10. -/
noncomputable def f_205e9ac8d5b4 : Fault := { id := "205e9ac8d5b4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s742.1», "d", some 5⟩, words := "§§ 742.8, 742.9, 742.10, and 742.19", evidence := .inactive UsLaw.Cfr.T15.«s742.10» "", note := "Live reference to reserved section 15 CFR 742.10." }
/-- /us/cfr/t15/p730/app-Supplement-No-1-to-Part-730: OMB control number table cites reserved section 15 CFR 742.12. -/
noncomputable def f_f440ea1ff652 : Fault := { id := "f440ea1ff652", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, words := "§§ 740.7, 742.12", evidence := .inactive UsLaw.Cfr.T15.«s742.12» "", note := "OMB control number table cites reserved section 15 CFR 742.12." }
/-- /us/cfr/t15/s772.1/17/e/ii: Live reference to reserved section 15 CFR 744.10. -/
noncomputable def f_fa056d37068a : Fault := { id := "fa056d37068a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s772.1», "17/e/ii", some 74⟩, words := "§§ 732.3(j), 736.2(b)(7), 740.21(e)(1), 744.6, 744.10, 744.11, 744.12, 744.13, 744.14, and 745.2(a)(1)", evidence := .inactive UsLaw.Cfr.T15.«s744.10» "", note := "Live reference to reserved section 15 CFR 744.10." }
/-- /us/cfr/t15/p730/app-Supplement-No-1-to-Part-730: OMB control number table cites reserved section 15 CFR 744.18. -/
noncomputable def f_2e598f365645 : Fault := { id := "2e598f365645", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, words := "§§ 732.3, 738, 744.18, 746.3(b)(1), 750, 758, 762, 772, 774", evidence := .inactive UsLaw.Cfr.T15.«s744.18» "", note := "OMB control number table cites reserved section 15 CFR 744.18." }
/-- /us/cfr/t15/s744.16/b: Live reference to reserved section 15 CFR 744.20. -/
noncomputable def f_d5c9cba29af4 : Fault := { id := "d5c9cba29af4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s744.16», "b", some 1⟩, words := "§ 744.20", evidence := .inactive UsLaw.Cfr.T15.«s744.20» "", note := "Live reference to reserved section 15 CFR 744.20." }
/-- /us/cfr/t15/p738/app-Supplement-No-1-to-Part-738: Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved. -/
noncomputable def f_f06a0a980253 : Fault := { id := "f06a0a980253", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩, words := "§ 746.5", evidence := .inactive UsLaw.Cfr.T15.«s746.5» "", note := "Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved." }
/-- /us/cfr/t15/s732.3/h/2/i: Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved. -/
noncomputable def f_8bc5a0e2bf35 : Fault := { id := "8bc5a0e2bf35", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s732.3», "h/2/i", some 19⟩, words := "§§ 746.5", evidence := .inactive UsLaw.Cfr.T15.«s746.5» "", note := "Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved." }
/-- /us/cfr/t15/s746.1/c: Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved. -/
noncomputable def f_767c9a14d428 : Fault := { id := "767c9a14d428", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s746.1», "c", some 9⟩, words := "§ 746.5", evidence := .inactive UsLaw.Cfr.T15.«s746.5» "", note := "Live EAR sanctions provisions cite 15 CFR 746.5, which is reserved." }
/-- /us/cfr/t15/s904.2/4: Live reference to reserved section 15 CFR 904.320. -/
noncomputable def f_0a71d6bfb275 : Fault := { id := "0a71d6bfb275", kind := .refToReserved, site := ⟨UsLaw.Cfr.T15.«s904.2», "4", some 3⟩, words := "§ 904.320", evidence := .inactive UsLaw.Cfr.T15.«s904.320» "", note := "Live reference to reserved section 15 CFR 904.320." }
/-- /us/cfr/t16/s1101.11/b/2: Live reference to reserved 16 CFR part 1017. -/
noncomputable def f_71e95ac470a8 : Fault := { id := "71e95ac470a8", kind := .refToReserved, site := ⟨UsLaw.Cfr.T16.«s1101.11», "b/2", some 7⟩, words := "16 CFR part 1017", evidence := .reading "16 CFR part 1017" "the cited part is [Reserved]", note := "Live reference to reserved 16 CFR part 1017." }
/-- /us/cfr/t17/p37/app-Appendix-B-to-Part-37/D/b/5: 17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken. -/
noncomputable def f_a030fbc40a93 : Fault := { id := "a030fbc40a93", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«p37/app-Appendix-B-to-Part-37», "D/b/5", some 47⟩, words := "part 151 of this chapter", evidence := .reading "part 151 of this chapter" "the cited part is [Reserved]", note := "17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken." }
/-- /us/cfr/t17/s37.601: 17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken. -/
noncomputable def f_011e97da10c7 : Fault := { id := "011e97da10c7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s37.601», "", none⟩, words := "part 151 of this chapter", evidence := .reading "part 151 of this chapter" "the cited part is [Reserved]", note := "17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken." }
/-- /us/cfr/t17/s38.301: 17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken. -/
noncomputable def f_fc0d022ee5a4 : Fault := { id := "fc0d022ee5a4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s38.301», "", none⟩, words := "parts 150 and 151 of this chapter", evidence := .reading "parts 150 and 151 of this chapter" "the cited part is [Reserved]", note := "17 CFR part 151 was vacated and reserved, leaving live CFTC position-limit references broken." }
/-- /us/cfr/t17/s38.2: Live exemption list cites reserved section 17 CFR 1.53. -/
noncomputable def f_038fde3b54d1 : Fault := { id := "038fde3b54d1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s38.2», "", none⟩, words := "§ 1.39(b), § 1.44, § 1.53, § 1.54, § 1.59(b)", evidence := .inactive UsLaw.Cfr.T17.«s1.53» "", note := "Live exemption list cites reserved section 17 CFR 1.53." }
/-- /us/cfr/t17/s148.7/b: Live reference to reserved section 17 CFR 13.2. -/
noncomputable def f_b6cf6a0f0380 : Fault := { id := "b6cf6a0f0380", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s148.7», "b", some 1⟩, words := "§ 13.2 of this chapter", evidence := .inactive UsLaw.Cfr.T17.«s13.2» "", note := "Live reference to reserved section 17 CFR 13.2." }
/-- /us/cfr/t17/s201.430/a: Range endpoint 17 CFR 200.30-8 is reserved. -/
noncomputable def f_c7abb0951d7b : Fault := { id := "c7abb0951d7b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s201.430», "a", some 0⟩, words := "§§ 200.30-1 through 200.30-8", evidence := .inactive UsLaw.Cfr.T17.«s200.30-8» "", note := "Range endpoint 17 CFR 200.30-8 is reserved." }
/-- /us/cfr/t17/s201.33/a: Live reference to reserved section 17 CFR 201.60. -/
noncomputable def f_d8da33530265 : Fault := { id := "d8da33530265", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s201.33», "a", some 0⟩, words := "17 CFR 201.60", evidence := .inactive UsLaw.Cfr.T17.«s201.60» "", note := "Live reference to reserved section 17 CFR 201.60." }
/-- /us/cfr/t17/s210.5-01/d: Range endpoint 17 CFR 210.9-07 is reserved. -/
noncomputable def f_d1243c663612 : Fault := { id := "d1243c663612", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s210.5-01», "d", some 3⟩, words := "§§ 210.9-01 to 210.9-07", evidence := .inactive UsLaw.Cfr.T17.«s210.9-07» "", note := "Range endpoint 17 CFR 210.9-07 is reserved." }
/-- /us/cfr/t12/p1273/app-Appendix-A-to-Part-1273: Live reference to 17 CFR 229.301 (Item 301 of Reg S-K), which was removed and reserved. -/
noncomputable def f_3b9720fcdfae : Fault := { id := "3b9720fcdfae", kind := .refToReserved, site := ⟨UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273», "", none⟩, words := "17 CFR 229.301", evidence := .inactive UsLaw.Cfr.T17.«s229.301» "", note := "Live reference to 17 CFR 229.301 (Item 301 of Reg S-K), which was removed and reserved." }
/-- /us/cfr/t17/s230.477/c: Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152. -/
noncomputable def f_91bc877c57a7 : Fault := { id := "91bc877c57a7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s230.477», "c", some 2⟩, words := "§ 230.155(c)", evidence := .reading "§ 230.155(c)" "Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152.", note := "Live references to reserved 17 CFR 230.155(c), replaced by 17 CFR 230.152." }
/-- /us/cfr/t17/s4.8/a: Live references to repealed and reserved Rule 505, 17 CFR 230.505. -/
noncomputable def f_eb734b5d3ece : Fault := { id := "eb734b5d3ece", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s4.8», "a", some 0⟩, words := "17 CFR 230.505", evidence := .inactive UsLaw.Cfr.T17.«s230.505» "", note := "Live references to repealed and reserved Rule 505, 17 CFR 230.505." }
/-- /us/cfr/t17/s4.8/b: Live references to repealed and reserved Rule 505, 17 CFR 230.505. -/
noncomputable def f_2058d0af9d62 : Fault := { id := "2058d0af9d62", kind := .refToReserved, site := ⟨UsLaw.Cfr.T17.«s4.8», "b", some 1⟩, words := "17 CFR 230.505", evidence := .inactive UsLaw.Cfr.T17.«s230.505» "", note := "Live references to repealed and reserved Rule 505, 17 CFR 230.505." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_004ca0028ecc, f_71c9855b9c82, f_94092f0a5465, f_dd8476f99308, f_6a1a0a15b3ce, f_a617f3437fb2, f_ba7194feccdd, f_846e46d79fb8, f_eb44ed06376c, f_5773107b08a0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b2ecd755049b, f_f17048857bc1, f_22e4cc25ed45, f_aba2ea618234, f_0e35163f64d0, f_0a6f4f06d252, f_b83b3d5406f1, f_9c238dfdd64d, f_550fc4ba9457, f_f94beb0fc339].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bb77309753a0, f_0230eb3f3422, f_3b50b940bf16, f_6449bb780766, f_27a6395e146b, f_7cecd7537767, f_ffc1894730a4, f_2d92d7d93728, f_bd8e09061500, f_80d9998f1c2a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4c99547e7450, f_9d7ac6679a04, f_434615adcfe1, f_11a5281d31ed, f_1aa716ea185d, f_d5311fed3067, f_f2f29b35b004, f_ad051aa7d37f, f_1b0acdd68891, f_0aef487d04d6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_522f51ffc6f5, f_0be42537fb88, f_91464cc837ef, f_dd6acfb6e478, f_dbf3808c9496, f_e1b7d8641ebc, f_314c82c33034, f_99f609387712, f_9cc5e2d185f0, f_b2f7a372cf42].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_922846e891e1, f_93600ae8e9f5, f_a299d99ef4a2, f_ce3e66cda31f, f_e1fd01ab6a5a, f_f21db0e9afa4, f_8cf892827a63, f_54b8ca8e6489, f_ffc71405bf5c, f_7885e1dcd0c4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fffd4a7f21a9, f_3b9dea98b785, f_f509834fd789, f_2b2e7c85a244, f_81778b33adcd, f_4bd9fd3f0168, f_74cc7c96d40c, f_c0394c0757bd, f_da38a0ebca86, f_970a5a5e0be4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9bae9509e981, f_20c8a744099c, f_b1486bc727aa, f_bfbe7083dfbf, f_62e004120c14, f_4fc5345e4096, f_42491bb85331, f_30f301f77dd8, f_205e9ac8d5b4, f_f440ea1ff652].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fa056d37068a, f_2e598f365645, f_d5c9cba29af4, f_f06a0a980253, f_8bc5a0e2bf35, f_767c9a14d428, f_0a71d6bfb275, f_71e95ac470a8, f_a030fbc40a93, f_011e97da10c7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fc0d022ee5a4, f_038fde3b54d1, f_b6cf6a0f0380, f_c7abb0951d7b, f_d8da33530265, f_d1243c663612, f_3b9720fcdfae, f_91bc877c57a7, f_eb734b5d3ece, f_2058d0af9d62].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_004ca0028ecc, f_71c9855b9c82, f_94092f0a5465, f_dd8476f99308, f_6a1a0a15b3ce, f_a617f3437fb2, f_ba7194feccdd, f_846e46d79fb8, f_eb44ed06376c, f_5773107b08a0, f_b2ecd755049b, f_f17048857bc1, f_22e4cc25ed45, f_aba2ea618234, f_0e35163f64d0, f_0a6f4f06d252, f_b83b3d5406f1, f_9c238dfdd64d, f_550fc4ba9457, f_f94beb0fc339, f_bb77309753a0, f_0230eb3f3422, f_3b50b940bf16, f_6449bb780766, f_27a6395e146b, f_7cecd7537767, f_ffc1894730a4, f_2d92d7d93728, f_bd8e09061500, f_80d9998f1c2a, f_4c99547e7450, f_9d7ac6679a04, f_434615adcfe1, f_11a5281d31ed, f_1aa716ea185d, f_d5311fed3067, f_f2f29b35b004, f_ad051aa7d37f, f_1b0acdd68891, f_0aef487d04d6, f_522f51ffc6f5, f_0be42537fb88, f_91464cc837ef, f_dd6acfb6e478, f_dbf3808c9496, f_e1b7d8641ebc, f_314c82c33034, f_99f609387712, f_9cc5e2d185f0, f_b2f7a372cf42, f_922846e891e1, f_93600ae8e9f5, f_a299d99ef4a2, f_ce3e66cda31f, f_e1fd01ab6a5a, f_f21db0e9afa4, f_8cf892827a63, f_54b8ca8e6489, f_ffc71405bf5c, f_7885e1dcd0c4, f_fffd4a7f21a9, f_3b9dea98b785, f_f509834fd789, f_2b2e7c85a244, f_81778b33adcd, f_4bd9fd3f0168, f_74cc7c96d40c, f_c0394c0757bd, f_da38a0ebca86, f_970a5a5e0be4, f_9bae9509e981, f_20c8a744099c, f_b1486bc727aa, f_bfbe7083dfbf, f_62e004120c14, f_4fc5345e4096, f_42491bb85331, f_30f301f77dd8, f_205e9ac8d5b4, f_f440ea1ff652, f_fa056d37068a, f_2e598f365645, f_d5c9cba29af4, f_f06a0a980253, f_8bc5a0e2bf35, f_767c9a14d428, f_0a71d6bfb275, f_71e95ac470a8, f_a030fbc40a93, f_011e97da10c7, f_fc0d022ee5a4, f_038fde3b54d1, f_b6cf6a0f0380, f_c7abb0951d7b, f_d8da33530265, f_d1243c663612, f_3b9720fcdfae, f_91bc877c57a7, f_eb734b5d3ece, f_2058d0af9d62]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0230eb3f3422, f_3b50b940bf16, f_6449bb780766, f_4c99547e7450, f_9d7ac6679a04, f_434615adcfe1, f_11a5281d31ed, f_1aa716ea185d, f_d5311fed3067, f_f2f29b35b004, f_ad051aa7d37f, f_0be42537fb88, f_91464cc837ef, f_dd6acfb6e478, f_dbf3808c9496, f_e1b7d8641ebc, f_314c82c33034, f_99f609387712, f_9cc5e2d185f0, f_b2f7a372cf42, f_54b8ca8e6489, f_ffc71405bf5c, f_7885e1dcd0c4, f_fffd4a7f21a9, f_3b9dea98b785, f_f509834fd789, f_81778b33adcd, f_4fc5345e4096, f_42491bb85331, f_205e9ac8d5b4, f_f440ea1ff652, f_fa056d37068a, f_2e598f365645, f_d5c9cba29af4, f_f06a0a980253, f_8bc5a0e2bf35, f_767c9a14d428, f_0a71d6bfb275, f_038fde3b54d1, f_b6cf6a0f0380, f_c7abb0951d7b, f_d8da33530265, f_d1243c663612, f_3b9720fcdfae, f_eb734b5d3ece, f_2058d0af9d62].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToReserved.F0
