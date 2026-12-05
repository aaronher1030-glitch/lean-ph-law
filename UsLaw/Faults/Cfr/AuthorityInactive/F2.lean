import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5

namespace UsLaw.Faults.Cfr.AuthorityInactive.F2
open UsLaw

/-- /us/cfr/t36/s78.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_94161037a763 : Fault := { id := "94161037a763", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s78.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s801.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bdff764a6cb0 : Fault := { id := "bdff764a6cb0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s801.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s801.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0a3449f7b008 : Fault := { id := "0a3449f7b008", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s801.1», "", none⟩, words := "16 U.S.C. 470(i)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s810.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_04d9016f688f : Fault := { id := "04d9016f688f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s810.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t7/s656.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ab95615319f4 : Fault := { id := "ab95615319f4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s656.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s67.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f56961df04c1 : Fault := { id := "f56961df04c1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s67.1», "", none⟩, words := "16 U.S.C. 470a(a)(1)(A)", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t50/s37.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_21c01086bb46 : Fault := { id := "21c01086bb46", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s37.1», "", none⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4cda081d206f : Fault := { id := "4cda081d206f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 470h-3", evidence := .inactive UsLaw.Usc.T16.«s470h–3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s800.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28a0ae6e739b : Fault := { id := "28a0ae6e739b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s800.1», "", none⟩, words := "16 U.S.C. 470s", evidence := .inactive UsLaw.Usc.T16.«s470s» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_79b1e20307bf : Fault := { id := "79b1e20307bf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528, 531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_d26401b8e9ea : Fault := { id := "d26401b8e9ea", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_e0177c96ccae : Fault := { id := "e0177c96ccae", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_c6903712c014 : Fault := { id := "c6903712c014", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_07f19a653103 : Fault := { id := "07f19a653103", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s212.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_aaa8b30bc0e6 : Fault := { id := "aaa8b30bc0e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s2566.0-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_86a8cc8ae36f : Fault := { id := "86a8cc8ae36f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "16 U.S.C. 471", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s222.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_54610edd778a : Fault := { id := "54610edd778a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s222.1», "", none⟩, words := "16 U.S.C. 551, 572, 5801", evidence := .inactive UsLaw.Usc.T16.«s5801» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s222.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_e624471e864d : Fault := { id := "e624471e864d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s222.10», "", none⟩, words := "16 U.S.C. 5801", evidence := .inactive UsLaw.Usc.T16.«s5801» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s222.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_1fe726aefe90 : Fault := { id := "1fe726aefe90", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s222.2», "", none⟩, words := "16 U.S.C. 5801", evidence := .inactive UsLaw.Usc.T16.«s5801» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s222.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_65f52dc7c202 : Fault := { id := "65f52dc7c202", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s222.6», "", none⟩, words := "16 U.S.C. 5801", evidence := .inactive UsLaw.Usc.T16.«s5801» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s630.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_049ae50e2948 : Fault := { id := "049ae50e2948", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s630.1», "", none⟩, words := "16 U.S.C. 590p(b)", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s631.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7d09affc82e9 : Fault := { id := "7d09affc82e9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s631.1», "", none⟩, words := "16 U.S.C. 590p(b)", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s654.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_decd69cb2c07 : Fault := { id := "decd69cb2c07", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s654.1», "", none⟩, words := "16 U.S.C. 590p(b)", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t50/s31.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f682e509f37c : Fault := { id := "f682e509f37c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s31.1», "", none⟩, words := "16 U.S.C. 685, 725, 690d, 715i, 664, 718(b)", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t33/s208.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_6d1a12e289cf : Fault := { id := "6d1a12e289cf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T33.«s208.11», "", none⟩, words := "16 U.S.C. 791(A)", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s904.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_aa1083f2d67c : Fault := { id := "aa1083f2d67c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s904.1», "", none⟩, words := "16 U.S.C. 972", evidence := .inactive UsLaw.Usc.T16.«s972» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc3ff1a546b5 : Fault := { id := "dc3ff1a546b5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s9a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c01531124375 : Fault := { id := "c01531124375", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s9a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s133.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_8fdf8c379e80 : Fault := { id := "8fdf8c379e80", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s133.0», "", none⟩, words := "17 U.S.C. 101, 104, 106, 601, 602, 603", evidence := .inactive UsLaw.Usc.T17.«s601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s7.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0f2387a3410d : Fault := { id := "0f2387a3410d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s7.1», "", none⟩, words := "18 U.S.C. 3059", evidence := .inactive UsLaw.Usc.T18.«s3059» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0248982b74f3 : Fault := { id := "0248982b74f3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.1», "", none⟩, words := "18 U.S.C. 4203(a)(1) and 4204(a)(6)", evidence := .inactive UsLaw.Usc.T18.«s4203» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.16: authority cites a statute section the Code marks repealed -/
noncomputable def f_cc112656e01e : Fault := { id := "cc112656e01e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.16», "", none⟩, words := "18 U.S.C. 4203, 4204", evidence := .inactive UsLaw.Usc.T18.«s4203» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_e061b97e22ad : Fault := { id := "e061b97e22ad", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, words := "18 U.S.C. 4203(a)(1)", evidence := .inactive UsLaw.Usc.T18.«s4203» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4adc811d95d : Fault := { id := "b4adc811d95d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.1», "", none⟩, words := "18 U.S.C. 4203(a)(1) and 4204(a)(6)", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.16: authority cites a statute section the Code marks repealed -/
noncomputable def f_0d822344d648 : Fault := { id := "0d822344d648", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.16», "", none⟩, words := "18 U.S.C. 4203, 4204", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_b95aa40266e4 : Fault := { id := "b95aa40266e4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, words := "18 U.S.C. 4204(a)(6)", evidence := .inactive UsLaw.Usc.T18.«s4204» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t25/s140.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_07114612b4b2 : Fault := { id := "07114612b4b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T25.«s140.1», "", none⟩, words := "18 U.S.C. 437", evidence := .inactive UsLaw.Usc.T18.«s437» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_6b2f1d337c0a : Fault := { id := "6b2f1d337c0a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.4», "", none⟩, words := "18 U.S.C. 5017(a) and 5041", evidence := .inactive UsLaw.Usc.T18.«s5017» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t28/s2.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_af55079576df : Fault := { id := "af55079576df", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T28.«s2.4», "", none⟩, words := "18 U.S.C. 5017(a) and 5041", evidence := .inactive UsLaw.Usc.T18.«s5041» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5aeaaccdb58f : Fault := { id := "5aeaaccdb58f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s8.1», "", none⟩, words := "18 U.S.C. 707", evidence := .inactive UsLaw.Usc.T18.«s707» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s271.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_51b11fe93342 : Fault := { id := "51b11fe93342", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s271.1», "", none⟩, words := "18 U.S.C. 711", evidence := .inactive UsLaw.Usc.T18.«s711» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s351.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_d8d1046c4f8c : Fault := { id := "d8d1046c4f8c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s351.101», "", none⟩, words := "19 U.S.C. 1303", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b453865209fd : Fault := { id := "b453865209fd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s10.1», "", none⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s141.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_c23717815d2c : Fault := { id := "c23717815d2c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s141.0», "", none⟩, words := "19 U.S.C. 1401a(d), 1402(f)", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s123.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_79b1be1cf98c : Fault := { id := "79b1be1cf98c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s123.0», "", none⟩, words := "19 U.S.C. 1460, 1584, 1618", evidence := .inactive UsLaw.Usc.T19.«s1460» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s151.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_acbc99cbc5b8 : Fault := { id := "acbc99cbc5b8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s151.0», "", none⟩, words := "19 U.S.C. 1460, 1584, 1592", evidence := .inactive UsLaw.Usc.T19.«s1460» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s72.69: authority cites a statute section the Code marks repealed -/
noncomputable def f_c4d8da235a3f : Fault := { id := "c4d8da235a3f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s72.69», "", none⟩, words := "19 U.S.C. 1616", evidence := .inactive UsLaw.Usc.T19.«s1616» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s159.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_eefebeced5c7 : Fault := { id := "eefebeced5c7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s159.0», "", none⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s24.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_9697492b6ecb : Fault := { id := "9697492b6ecb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "19 U.S.C. 261, 267, 1450, 1451, 1452, 1623", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t19/s24.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_4639b8584055 : Fault := { id := "4639b8584055", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "19 U.S.C. 261, 267, 1450, 1451, 1452, 1456, 1524, 1557, 1562", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t7/s1530.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_0487bc407d53 : Fault := { id := "0487bc407d53", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1530.100», "", none⟩, words := "19 U.S.C. 3314", evidence := .inactive UsLaw.Usc.T19.«s3314» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s782.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8477364b4017 : Fault := { id := "8477364b4017", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s782.1», "", none⟩, words := "19 U.S.C. 3391(f)", evidence := .inactive UsLaw.Usc.T19.«s3391» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s704.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0048162fdf2b : Fault := { id := "0048162fdf2b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s704.1», "", none⟩, words := "2 U.S.C. 179", evidence := .inactive UsLaw.Usc.T2.«s179» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t5/s4701.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_7c63dd29f195 : Fault := { id := "7c63dd29f195", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s4701.101», "", none⟩, words := "2 U.S.C. 437c(a)(3)", evidence := .inactive UsLaw.Usc.T2.«s437c» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t14/s374a.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_192765ae8e88 : Fault := { id := "192765ae8e88", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s374a.4», "", none⟩, words := "2 U.S.C. 451", evidence := .inactive UsLaw.Usc.T2.«s451» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t34/s668.24: authority cites a statute section the Code marks omitted -/
noncomputable def f_fc97da0d1d09 : Fault := { id := "fc97da0d1d09", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s668.24», "", none⟩, words := "20 U.S.C. 1070a, 1070a-1, 1070b, 1070g, 1078, 1078-1, 1078-2, 1078-3, 1082, 1087, 1087a", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s647.31: authority cites a statute section the Code marks repealed -/
noncomputable def f_654c2220ce68 : Fault := { id := "654c2220ce68", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s647.31», "", none⟩, words := "20 U.S.C. 1070a-5", evidence := .inactive UsLaw.Usc.T20.«s1070a–5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s642.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_62f5614271c4 : Fault := { id := "62f5614271c4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s642.20», "", none⟩, words := "20 U.S.C. 1070d, 1070d-1d", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s642.20: authority cites a statute section the Code marks repealed -/
noncomputable def f_8a1c17d09de1 : Fault := { id := "8a1c17d09de1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s642.20», "", none⟩, words := "20 U.S.C. 1070d, 1070d-1d", evidence := .inactive UsLaw.Usc.T20.«s1070d–1d» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s30.26: authority cites a statute section the Code marks repealed -/
noncomputable def f_c708545cddab : Fault := { id := "c708545cddab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s30.26», "", none⟩, words := "20 U.S.C. 1221-3(a)(1) and 1226a-1", evidence := .inactive UsLaw.Usc.T20.«s1221–3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s30.27: authority cites a statute section the Code marks repealed -/
noncomputable def f_70f1757b73d3 : Fault := { id := "70f1757b73d3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩, words := "20 U.S.C. 1221-3(a)(1) and 1226a-1", evidence := .inactive UsLaw.Usc.T20.«s1221–3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s98.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a099880f5d2 : Fault := { id := "7a099880f5d2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s98.1», "", none⟩, words := "20 U.S.C. 1221e-3(a)(1), 1230, 1232h, 3487, 3507", evidence := .inactive UsLaw.Usc.T20.«s1230» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s1700.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_db58c8751038 : Fault := { id := "db58c8751038", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1700.1», "", none⟩, words := "20 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T20.«s1501» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s1701.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_92b6d7839c9f : Fault := { id := "92b6d7839c9f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s1701.1», "", none⟩, words := "20 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T20.«s1501» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s98.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_651e99750502 : Fault := { id := "651e99750502", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s98.1», "", none⟩, words := "20 U.S.C. 1221e-3(a)(1), 1230, 1232h, 3487, 3507", evidence := .inactive UsLaw.Usc.T20.«s3487» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s674.41: authority cites a statute section the Code marks omitted -/
noncomputable def f_c74349407808 : Fault := { id := "c74349407808", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.41», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.43: authority cites a statute section the Code marks omitted -/
noncomputable def f_1495e9c6c000 : Fault := { id := "1495e9c6c000", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.43», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.44: authority cites a statute section the Code marks omitted -/
noncomputable def f_8537355c9f69 : Fault := { id := "8537355c9f69", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.44», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.45: authority cites a statute section the Code marks omitted -/
noncomputable def f_bd7b40ed7f41 : Fault := { id := "bd7b40ed7f41", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.45», "", none⟩, words := "20 U.S.C. 424, 1087cc, 1091a", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.46: authority cites a statute section the Code marks omitted -/
noncomputable def f_676277a91e11 : Fault := { id := "676277a91e11", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.46», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.47: authority cites a statute section the Code marks omitted -/
noncomputable def f_78c5d05c952d : Fault := { id := "78c5d05c952d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.47», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.48: authority cites a statute section the Code marks omitted -/
noncomputable def f_7184441b5c1e : Fault := { id := "7184441b5c1e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.48», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.49: authority cites a statute section the Code marks omitted -/
noncomputable def f_3fae1f5dd0b2 : Fault := { id := "3fae1f5dd0b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.49», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.50: authority cites a statute section the Code marks omitted -/
noncomputable def f_5af0dd538940 : Fault := { id := "5af0dd538940", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.50», "", none⟩, words := "20 U.S.C. 424, 1087cc", evidence := .inactive UsLaw.Usc.T20.«s424» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.37: authority cites a statute section the Code marks omitted -/
noncomputable def f_0e26ab43b16b : Fault := { id := "0e26ab43b16b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.37», "", none⟩, words := "20 U.S.C. 425, 1087dd", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.38: authority cites a statute section the Code marks omitted -/
noncomputable def f_e2c09d85e66a : Fault := { id := "e2c09d85e66a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.38», "", none⟩, words := "20 U.S.C. 425, 1087dd", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.40: authority cites a statute section the Code marks omitted -/
noncomputable def f_b6889231d01a : Fault := { id := "b6889231d01a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.40», "", none⟩, words := "20 U.S.C. 425 and 1087dd, 1087ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.52: authority cites a statute section the Code marks omitted -/
noncomputable def f_bfec3a1435e0 : Fault := { id := "bfec3a1435e0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.52», "", none⟩, words := "20 U.S.C. 425, 1087ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.55: authority cites a statute section the Code marks omitted -/
noncomputable def f_f837b555278a : Fault := { id := "f837b555278a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.55», "", none⟩, words := "20 U.S.C. 425(b)(3)", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.58: authority cites a statute section the Code marks omitted -/
noncomputable def f_4a4ead0d4b12 : Fault := { id := "4a4ead0d4b12", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.58», "", none⟩, words := "20 U.S.C. 425", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.62: authority cites a statute section the Code marks omitted -/
noncomputable def f_e4eb715c2fcf : Fault := { id := "e4eb715c2fcf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.62», "", none⟩, words := "20 U.S.C. 425 and 1067ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s674.63: authority cites a statute section the Code marks omitted -/
noncomputable def f_0ae72d3fb1ea : Fault := { id := "0ae72d3fb1ea", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s674.63», "", none⟩, words := "20 U.S.C. 428 and 1087ee", evidence := .inactive UsLaw.Usc.T20.«s428» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t34/s200.58: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc6cbb6bae22 : Fault := { id := "dc6cbb6bae22", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s200.58», "", none⟩, words := "20 U.S.C. 6319(c)", evidence := .inactive UsLaw.Usc.T20.«s6319» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s280.41: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5c77cd9ff96 : Fault := { id := "e5c77cd9ff96", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s280.41», "", none⟩, words := "20 U.S.C. 7231g, 7231h(b)", evidence := .inactive UsLaw.Usc.T20.«s7231g» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s200.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_76a9d2e1023c : Fault := { id := "76a9d2e1023c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, words := "20 U.S.C. 6315(c)(1)(A)(ii), 6571(a), 8101(4)", evidence := .inactive UsLaw.Usc.T20.«s8101» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t34/s222.90: authority cites a statute section the Code marks repealed -/
noncomputable def f_8a1b06b86cc5 : Fault := { id := "8a1b06b86cc5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T34.«s222.90», "", none⟩, words := "20 U.S.C. 7713, 7881, 7938, 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t29/s44.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f8efcb06b3b4 : Fault := { id := "f8efcb06b3b4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T29.«s44.1», "", none⟩, words := "20 U.S.C. 9276(c)", evidence := .inactive UsLaw.Usc.T20.«s9276» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t45/s78.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a1f94fc74247 : Fault := { id := "a1f94fc74247", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t22/s16.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_37f926fa5702 : Fault := { id := "37f926fa5702", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "", none⟩, words := "22 U.S.C. 1037", evidence := .inactive UsLaw.Usc.T22.«s1037» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s250.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_64587a5a9e76 : Fault := { id := "64587a5a9e76", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s250.1», "", none⟩, words := "22 U.S.C. 1922", evidence := .inactive UsLaw.Usc.T22.«s1922» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_f82855938439 : Fault := { id := "f82855938439", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "22 U.S.C. 401, 1934, 2349aa8-9", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t27/s70.33: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f7f9386fe94 : Fault := { id := "9f7f9386fe94", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s1.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4db9ed939695 : Fault := { id := "4db9ed939695", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s1.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s12.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d6d29f3d82af : Fault := { id := "d6d29f3d82af", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s12.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s12.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_0ffa1de52134 : Fault := { id := "0ffa1de52134", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s12.2», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s131.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_465555e52e05 : Fault := { id := "465555e52e05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s131.2», "", none⟩, words := "22 U.S.C. 2657, 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s133.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_5cabfa8b9ffd : Fault := { id := "5cabfa8b9ffd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s143.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a65d46c7fe3e : Fault := { id := "a65d46c7fe3e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s143.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s16.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7b110a02545c : Fault := { id := "7b110a02545c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s161.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb613b1b93b8 : Fault := { id := "eb613b1b93b8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s161.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_94161037a763, f_bdff764a6cb0, f_0a3449f7b008, f_04d9016f688f, f_ab95615319f4, f_f56961df04c1, f_21c01086bb46, f_4cda081d206f, f_28a0ae6e739b, f_79b1e20307bf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_54610edd778a, f_e624471e864d, f_1fe726aefe90, f_65f52dc7c202].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_049ae50e2948, f_7d09affc82e9, f_decd69cb2c07, f_f682e509f37c, f_6d1a12e289cf, f_aa1083f2d67c, f_dc3ff1a546b5, f_c01531124375, f_8fdf8c379e80, f_0f2387a3410d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0248982b74f3, f_cc112656e01e, f_e061b97e22ad, f_b4adc811d95d, f_0d822344d648, f_b95aa40266e4, f_07114612b4b2, f_6b2f1d337c0a, f_af55079576df, f_5aeaaccdb58f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_51b11fe93342, f_d8d1046c4f8c, f_b453865209fd, f_c23717815d2c, f_79b1be1cf98c, f_acbc99cbc5b8, f_c4d8da235a3f, f_eefebeced5c7, f_9697492b6ecb, f_4639b8584055].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0487bc407d53, f_8477364b4017, f_0048162fdf2b, f_7c63dd29f195, f_192765ae8e88, f_fc97da0d1d09, f_654c2220ce68, f_62f5614271c4, f_8a1c17d09de1, f_c708545cddab].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_70f1757b73d3, f_7a099880f5d2, f_db58c8751038, f_92b6d7839c9f, f_651e99750502, f_c74349407808, f_1495e9c6c000, f_8537355c9f69, f_bd7b40ed7f41, f_676277a91e11].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_78c5d05c952d, f_7184441b5c1e, f_3fae1f5dd0b2, f_5af0dd538940, f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e4eb715c2fcf, f_0ae72d3fb1ea, f_dc6cbb6bae22, f_e5c77cd9ff96, f_76a9d2e1023c, f_8a1b06b86cc5, f_f8efcb06b3b4, f_a1f94fc74247, f_37f926fa5702, f_64587a5a9e76].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f82855938439, f_9f7f9386fe94, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c, f_eb613b1b93b8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_94161037a763, f_bdff764a6cb0, f_0a3449f7b008, f_04d9016f688f, f_ab95615319f4, f_f56961df04c1, f_21c01086bb46, f_4cda081d206f, f_28a0ae6e739b, f_79b1e20307bf, f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_54610edd778a, f_e624471e864d, f_1fe726aefe90, f_65f52dc7c202, f_049ae50e2948, f_7d09affc82e9, f_decd69cb2c07, f_f682e509f37c, f_6d1a12e289cf, f_aa1083f2d67c, f_dc3ff1a546b5, f_c01531124375, f_8fdf8c379e80, f_0f2387a3410d, f_0248982b74f3, f_cc112656e01e, f_e061b97e22ad, f_b4adc811d95d, f_0d822344d648, f_b95aa40266e4, f_07114612b4b2, f_6b2f1d337c0a, f_af55079576df, f_5aeaaccdb58f, f_51b11fe93342, f_d8d1046c4f8c, f_b453865209fd, f_c23717815d2c, f_79b1be1cf98c, f_acbc99cbc5b8, f_c4d8da235a3f, f_eefebeced5c7, f_9697492b6ecb, f_4639b8584055, f_0487bc407d53, f_8477364b4017, f_0048162fdf2b, f_7c63dd29f195, f_192765ae8e88, f_fc97da0d1d09, f_654c2220ce68, f_62f5614271c4, f_8a1c17d09de1, f_c708545cddab, f_70f1757b73d3, f_7a099880f5d2, f_db58c8751038, f_92b6d7839c9f, f_651e99750502, f_c74349407808, f_1495e9c6c000, f_8537355c9f69, f_bd7b40ed7f41, f_676277a91e11, f_78c5d05c952d, f_7184441b5c1e, f_3fae1f5dd0b2, f_5af0dd538940, f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12, f_e4eb715c2fcf, f_0ae72d3fb1ea, f_dc6cbb6bae22, f_e5c77cd9ff96, f_76a9d2e1023c, f_8a1b06b86cc5, f_f8efcb06b3b4, f_a1f94fc74247, f_37f926fa5702, f_64587a5a9e76, f_f82855938439, f_9f7f9386fe94, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c, f_eb613b1b93b8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_94161037a763, f_bdff764a6cb0, f_0a3449f7b008, f_04d9016f688f, f_ab95615319f4, f_f56961df04c1, f_21c01086bb46, f_4cda081d206f, f_28a0ae6e739b, f_79b1e20307bf, f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_54610edd778a, f_e624471e864d, f_1fe726aefe90, f_65f52dc7c202, f_049ae50e2948, f_7d09affc82e9, f_decd69cb2c07, f_f682e509f37c, f_6d1a12e289cf, f_aa1083f2d67c, f_dc3ff1a546b5, f_c01531124375, f_8fdf8c379e80, f_0f2387a3410d, f_0248982b74f3, f_cc112656e01e, f_e061b97e22ad, f_b4adc811d95d, f_0d822344d648, f_b95aa40266e4, f_07114612b4b2, f_6b2f1d337c0a, f_af55079576df, f_5aeaaccdb58f, f_51b11fe93342, f_d8d1046c4f8c, f_b453865209fd, f_c23717815d2c, f_79b1be1cf98c, f_acbc99cbc5b8, f_c4d8da235a3f, f_eefebeced5c7, f_9697492b6ecb, f_4639b8584055, f_0487bc407d53, f_8477364b4017, f_0048162fdf2b, f_7c63dd29f195, f_192765ae8e88, f_fc97da0d1d09, f_654c2220ce68, f_62f5614271c4, f_8a1c17d09de1, f_c708545cddab, f_70f1757b73d3, f_7a099880f5d2, f_db58c8751038, f_92b6d7839c9f, f_651e99750502, f_c74349407808, f_1495e9c6c000, f_8537355c9f69, f_bd7b40ed7f41, f_676277a91e11, f_78c5d05c952d, f_7184441b5c1e, f_3fae1f5dd0b2, f_5af0dd538940, f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12, f_e4eb715c2fcf, f_0ae72d3fb1ea, f_dc6cbb6bae22, f_e5c77cd9ff96, f_76a9d2e1023c, f_8a1b06b86cc5, f_f8efcb06b3b4, f_a1f94fc74247, f_37f926fa5702, f_64587a5a9e76, f_f82855938439, f_9f7f9386fe94, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c, f_eb613b1b93b8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F2
