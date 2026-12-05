import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S4

namespace UsLaw.Faults.Cfr.RefToInactive.F22
open UsLaw

/-- /us/cfr/t5/s930.102: Live CFR definition cites repealed 42 U.S.C. 2712. -/
noncomputable def f_20bb57f627ea : Fault := { id := "20bb57f627ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s930.102», "", none⟩, words := "42 U.S.C. 2712", evidence := .inactive UsLaw.Usc.T42.«s2712» "", note := "Live CFR definition cites repealed 42 U.S.C. 2712." }
/-- /us/cfr/t7/s2.20/a/2/xxxi: Live delegation citing repealed 42 U.S.C. 2716 (Economic Opportunity Act of 1964). -/
noncomputable def f_7849f8d9a142 : Fault := { id := "7849f8d9a142", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxi", some 57⟩, words := "42 U.S.C. 2716", evidence := .inactive UsLaw.Usc.T42.«s2716» "", note := "Live delegation citing repealed 42 U.S.C. 2716 (Economic Opportunity Act of 1964)." }
/-- /us/cfr/t7/s2.60/a/31: Live delegation citing repealed 42 U.S.C. 2716 (Economic Opportunity Act of 1964). -/
noncomputable def f_9e1069f7d02b : Fault := { id := "9e1069f7d02b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/31", some 52⟩, words := "42 U.S.C. 2716", evidence := .inactive UsLaw.Usc.T42.«s2716» "", note := "Live delegation citing repealed 42 U.S.C. 2716 (Economic Opportunity Act of 1964)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites repealed 42 U.S.C. 2744 as a live assistance program. -/
noncomputable def f_3fab708b4e3c : Fault := { id := "3fab708b4e3c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2744", evidence := .inactive UsLaw.Usc.T42.«s2744» "", note := "Appendix A cites repealed 42 U.S.C. 2744 as a live assistance program." }
/-- /us/cfr/t34/s668.1/c/8: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_1f51f56c0cc8 : Fault := { id := "1f51f56c0cc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.1», "c/8", some 13⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t45/s2519.120: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_28459354a433 : Fault := { id := "28459354a433", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2519.120», "", none⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t45/s2519.200/2: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_44d102cffd52 : Fault := { id := "44d102cffd52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t45/s2522.110/d/2: 42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq. -/
noncomputable def f_18c848c9c52e : Fault := { id := "18c848c9c52e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2522.110», "d/2", some 9⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 et seq. was transferred to 20 U.S.C. 1087-51 et seq." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: Live Title VI appendices cite repealed 42 U.S.C. 2809. -/
noncomputable def f_99be0461f8ed : Fault := { id := "99be0461f8ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "42 U.S.C. 2809", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live Title VI appendices cite repealed 42 U.S.C. 2809." }
/-- /us/cfr/t34/s674.58/c/1: Live Title VI appendices cite repealed 42 U.S.C. 2809. -/
noncomputable def f_a0db8b67a514 : Fault := { id := "a0db8b67a514", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.58», "c/1", some 8⟩, words := "42 U.S.C. 2809", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live Title VI appendices cite repealed 42 U.S.C. 2809." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Live Title VI appendices cite repealed 42 U.S.C. 2809. -/
noncomputable def f_dc2b9044d3fa : Fault := { id := "dc2b9044d3fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2809", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live Title VI appendices cite repealed 42 U.S.C. 2809." }
/-- /us/cfr/t45/s63.1/a: Live grant authority reference to 42 U.S.C. 2835, which has been repealed. -/
noncomputable def f_89fc642d1e2b : Fault := { id := "89fc642d1e2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s63.1», "a", some 0⟩, words := "42 U.S.C. 2835", evidence := .inactive UsLaw.Usc.T42.«s2835» "", note := "Live grant authority reference to 42 U.S.C. 2835, which has been repealed." }
/-- /us/cfr/t42/s4.1/b/3: Live citations to 42 U.S.C. 286b, which has been repealed. -/
noncomputable def f_b916688b7847 : Fault := { id := "b916688b7847", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s4.1», "b/3", some 4⟩, words := "42 U.S.C. 286b to 286b-8", evidence := .inactive UsLaw.Usc.T42.«s286b» "", note := "Live citations to 42 U.S.C. 286b, which has been repealed." }
/-- /us/cfr/t42/s52d.2/d: Live citations to 42 U.S.C. 286b, which has been repealed. -/
noncomputable def f_183becded437 : Fault := { id := "183becded437", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52d.2», "d", some 3⟩, words := "42 U.S.C. 286b", evidence := .inactive UsLaw.Usc.T42.«s286b» "", note := "Live citations to 42 U.S.C. 286b, which has been repealed." }
/-- /us/cfr/t42/s52a.1/a/18: 42 U.S.C. 287c-32 was transferred to 42 U.S.C. 285t-1. -/
noncomputable def f_4428cb86adc0 : Fault := { id := "4428cb86adc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52a.1», "a/18", some 18⟩, words := "42 U.S.C. 287c-32", evidence := .inactive UsLaw.Usc.T42.«s287c–32» "", note := "42 U.S.C. 287c-32 was transferred to 42 U.S.C. 285t-1." }
/-- /us/cfr/t7/s2.16/a/2/xii: 42 U.S.C. 2942 was repealed in 1981. -/
noncomputable def f_bc922fcc2783 : Fault := { id := "bc922fcc2783", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/xii", some 74⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "42 U.S.C. 2942 was repealed in 1981." }
/-- /us/cfr/t7/s2.42/a/39: 42 U.S.C. 2942 was repealed in 1981. -/
noncomputable def f_ad97e88a3ffa : Fault := { id := "ad97e88a3ffa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/39", some 72⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2942» "", note := "42 U.S.C. 2942 was repealed in 1981." }
/-- /us/cfr/t29/s1926.12/b/20: Live regulatory list of covered statutes cites repealed 42 U.S.C. 2947. -/
noncomputable def f_0a5a83746423 : Fault := { id := "0a5a83746423", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/20", some 39⟩, words := "42 U.S.C. 2947", evidence := .inactive UsLaw.Usc.T42.«s2947» "", note := "Live regulatory list of covered statutes cites repealed 42 U.S.C. 2947." }
/-- /us/cfr/t7/s2.16/a/2/xii: 42 U.S.C. 2961 was repealed in 1981. -/
noncomputable def f_e7514048c990 : Fault := { id := "e7514048c990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/xii", some 74⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2961» "", note := "42 U.S.C. 2961 was repealed in 1981." }
/-- /us/cfr/t7/s2.42/a/39: 42 U.S.C. 2961 was repealed in 1981. -/
noncomputable def f_09d84cf1be7c : Fault := { id := "09d84cf1be7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/39", some 72⟩, words := "42 U.S.C. 2763-2768, 2841-2855, 2942, 2943(b), 2961", evidence := .inactive UsLaw.Usc.T42.«s2961» "", note := "42 U.S.C. 2961 was repealed in 1981." }
/-- /us/cfr/t45/s96.46/c: Live exemption cites repealed 42 U.S.C. 300x-29. -/
noncomputable def f_aeb0d44720a8 : Fault := { id := "aeb0d44720a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.46», "c", some 2⟩, words := "42 U.S.C. 300x-29", evidence := .inactive UsLaw.Usc.T42.«s300x–29» "", note := "Live exemption cites repealed 42 U.S.C. 300x-29." }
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
/-- /us/cfr/t30/s903.773/b: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_4bf25b629657 : Fault := { id := "4bf25b629657", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t30/s905.773/b: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_170b751daba1 : Fault := { id := "170b751daba1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s905.773», "b", some 1⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t30/s947.773/d: 42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq. -/
noncomputable def f_feda877c3796 : Fault := { id := "feda877c3796", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s947.773», "d", some 11⟩, words := "42 U.S.C. 3251", evidence := .inactive UsLaw.Usc.T42.«s3251» "", note := "42 U.S.C. 3251 et seq. was omitted and recodified at 42 U.S.C. 6901 et seq." }
/-- /us/cfr/t29/s1926.12/b/37: Live CFR list cites 42 U.S.C. 3256, which has been omitted from the Code. -/
noncomputable def f_18434e325c94 : Fault := { id := "18434e325c94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/37", some 66⟩, words := "42 U.S.C. 3256", evidence := .inactive UsLaw.Usc.T42.«s3256» "", note := "Live CFR list cites 42 U.S.C. 3256, which has been omitted from the Code." }
/-- /us/cfr/t40/s310.3/f/1/iii: Solid Waste Disposal Act was recodified at 42 U.S.C. 6901 et seq. (section 3001 is 6921). -/
noncomputable def f_b64dad7eb185 : Fault := { id := "b64dad7eb185", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, words := "42 U.S.C. 3259", evidence := .inactive UsLaw.Usc.T42.«s3259» "", note := "Solid Waste Disposal Act was recodified at 42 U.S.C. 6901 et seq. (section 3001 is 6921)." }
/-- /us/cfr/t40/s35.10025/b/2: 42 U.S.C. 3301 was omitted from the Code. -/
noncomputable def f_404596b73e91 : Fault := { id := "404596b73e91", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s35.10025», "b/2", some 19⟩, words := "42 U.S.C. 3301", evidence := .inactive UsLaw.Usc.T42.«s3301» "", note := "42 U.S.C. 3301 was omitted from the Code." }
/-- /us/cfr/t29/s1926.12/b/44: 42 U.S.C. 3310 was omitted from the Code. -/
noncomputable def f_e936a811e064 : Fault := { id := "e936a811e064", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44", some 73⟩, words := "42 U.S.C. 3310", evidence := .inactive UsLaw.Usc.T42.«s3310» "", note := "42 U.S.C. 3310 was omitted from the Code." }
/-- /us/cfr/t29/s1926.12/b/44/i: 42 U.S.C. 3310 was omitted from the Code. -/
noncomputable def f_da4793e25148 : Fault := { id := "da4793e25148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44/i", some 74⟩, words := "42 U.S.C. 3310", evidence := .inactive UsLaw.Usc.T42.«s3310» "", note := "42 U.S.C. 3310 was omitted from the Code." }
/-- /us/cfr/t28/s0.55/r: Live DOJ delegation cites 42 U.S.C. 3441, which was repealed in 2000. -/
noncomputable def f_99d7cb113a08 : Fault := { id := "99d7cb113a08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, words := "42 U.S.C. 3411-3426, 3441, 3442", evidence := .inactive UsLaw.Usc.T42.«s3441» "", note := "Live DOJ delegation cites 42 U.S.C. 3441, which was repealed in 2000." }
/-- /us/cfr/t28/s0.55/r: Live DOJ delegation cites 42 U.S.C. 3442, which was repealed in 1970. -/
noncomputable def f_dd65dcacadf0 : Fault := { id := "dd65dcacadf0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, words := "42 U.S.C. 3411-3426, 3441, 3442", evidence := .inactive UsLaw.Usc.T42.«s3442» "", note := "Live DOJ delegation cites 42 U.S.C. 3442, which was repealed in 1970." }
/-- /us/cfr/t28/s18.3/e: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_ad6b4eccce20 : Fault := { id := "ad6b4eccce20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "e", some 4⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s20.2: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_1c00b99884cb : Fault := { id := "1c00b99884cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s20.2», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s20.3/a: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_ff3b6a733536 : Fault := { id := "ff3b6a733536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s20.3», "a", some 0⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s33.2: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_f0166b0d9bdf : Fault := { id := "f0166b0d9bdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s33.2», "", none⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s42.202/a: 42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq. -/
noncomputable def f_6cec0f4f0a1e : Fault := { id := "6cec0f4f0a1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.202», "a", some 0⟩, words := "42 U.S.C. 3701", evidence := .inactive UsLaw.Usc.T42.«s3701» "", note := "42 U.S.C. 3701 was repealed; Act moved to 34 U.S.C. 10101 et seq." }
/-- /us/cfr/t28/s23.1: 42 U.S.C. 3711 was transferred to 34 U.S.C. 10101. -/
noncomputable def f_af7790f6ccc0 : Fault := { id := "af7790f6ccc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.1», "", none⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "42 U.S.C. 3711 was transferred to 34 U.S.C. 10101." }
/-- /us/cfr/t28/s23.3/a: 42 U.S.C. 3711 was transferred to 34 U.S.C. 10101. -/
noncomputable def f_dc70b13946a4 : Fault := { id := "dc70b13946a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s23.3», "a", some 0⟩, words := "42 U.S.C. 3711", evidence := .inactive UsLaw.Usc.T42.«s3711» "", note := "42 U.S.C. 3711 was transferred to 34 U.S.C. 10101." }
/-- /us/cfr/t28/s42.308: 42 U.S.C. 3757 was transferred to 34 U.S.C. 10158. -/
noncomputable def f_aae06efab116 : Fault := { id := "aae06efab116", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s42.308», "", none⟩, words := "42 U.S.C. 3757", evidence := .inactive UsLaw.Usc.T42.«s3757» "", note := "42 U.S.C. 3757 was transferred to 34 U.S.C. 10158." }
/-- /us/cfr/t28/s24.103/a/5: 42 U.S.C. 3783 was editorially reclassified to 34 U.S.C. 10222. -/
noncomputable def f_a68c2f5e5ec4 : Fault := { id := "a68c2f5e5ec4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/5", some 5⟩, words := "42 U.S.C. 3783", evidence := .inactive UsLaw.Usc.T42.«s3783» "", note := "42 U.S.C. 3783 was editorially reclassified to 34 U.S.C. 10222." }
/-- /us/cfr/t2/s2800.313: Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification. -/
noncomputable def f_2a62d6158d0d : Fault := { id := "2a62d6158d0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s2800.313», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification." }
/-- /us/cfr/t2/s2800.314: Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification. -/
noncomputable def f_df1113475eba : Fault := { id := "df1113475eba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s2800.314», "", none⟩, words := "42 U.S.C. 3789", evidence := .inactive UsLaw.Usc.T42.«s3789» "", note := "Transferred to 34 U.S.C. 10227 in Title 34 editorial reclassification." }
/-- /us/cfr/t28/s24.103/a/6: 42 U.S.C. 3789d was editorially reclassified to 34 U.S.C. 10228. -/
noncomputable def f_ead336ee9e0a : Fault := { id := "ead336ee9e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s24.103», "a/6", some 6⟩, words := "42 U.S.C. 3789d", evidence := .inactive UsLaw.Usc.T42.«s3789d» "", note := "42 U.S.C. 3789d was editorially reclassified to 34 U.S.C. 10228." }
/-- /us/cfr/t28/s90.2/f: 42 U.S.C. 3791 was transferred to 34 U.S.C. 10251. -/
noncomputable def f_33a0be678ed2 : Fault := { id := "33a0be678ed2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.2», "f", some 12⟩, words := "42 U.S.C. 3791", evidence := .inactive UsLaw.Usc.T42.«s3791» "", note := "42 U.S.C. 3791 was transferred to 34 U.S.C. 10251." }
/-- /us/cfr/t28/s0.94-1/a: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_90acf4d42b2e : Fault := { id := "90acf4d42b2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.94-1», "a", some 0⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s18.2/b: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_62b54b2f1c14 : Fault := { id := "62b54b2f1c14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.2», "b", some 1⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s90.67: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_3174ab33c896 : Fault := { id := "3174ab33c896", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.67», "", none⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t42/s110.11/b/2: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_fbb33d9f1b12 : Fault := { id := "fbb33d9f1b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t42/s110.3/t: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_f8f6775a6333 : Fault := { id := "f8f6775a6333", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s110.3», "t", some 36⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/cfr/t28/s90.1/b: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_b3b892037e46 : Fault := { id := "b3b892037e46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, words := "42 U.S.C. 3796gg through 3796gg-5 and 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.10: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_41026fbf6b6e : Fault := { id := "41026fbf6b6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.10», "", none⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.22/a: Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441. -/
noncomputable def f_74d4b4c85591 : Fault := { id := "74d4b4c85591", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.22», "a", some 0⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "Live grant rules cite 42 U.S.C. 3796gg, transferred to 34 U.S.C. 10441." }
/-- /us/cfr/t28/s90.15/a: 42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450. -/
noncomputable def f_641152b0ee7b : Fault := { id := "641152b0ee7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.15», "a", some 0⟩, words := "42 U.S.C. 3796gg-5", evidence := .inactive UsLaw.Usc.T42.«s3796gg–5» "", note := "42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450." }
/-- /us/cfr/t28/s90.15/b: 42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450. -/
noncomputable def f_5d7573fe0c4b : Fault := { id := "5d7573fe0c4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.15», "b", some 1⟩, words := "42 U.S.C. 3796gg-5", evidence := .inactive UsLaw.Usc.T42.«s3796gg–5» "", note := "42 U.S.C. 3796gg-5 was transferred to 34 U.S.C. 10450." }
/-- /us/cfr/t28/s90.1/b: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_328de19f0f87 : Fault := { id := "328de19f0f87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.1», "b", some 6⟩, words := "42 U.S.C. 3796gg through 3796gg-5 and 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.16/a: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_7464bb0778ec : Fault := { id := "7464bb0778ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.16», "a", some 0⟩, words := "42 U.S.C. 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.16/b: Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451. -/
noncomputable def f_0c8523cecc97 : Fault := { id := "0c8523cecc97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.16», "b", some 1⟩, words := "42 U.S.C. 3796gg-8", evidence := .inactive UsLaw.Usc.T42.«s3796gg–8» "", note := "Live grant rules cite 42 U.S.C. 3796gg-8, transferred to 34 U.S.C. 10451." }
/-- /us/cfr/t28/s90.60: 42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461. -/
noncomputable def f_f36f9926dc88 : Fault := { id := "f36f9926dc88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.60», "", none⟩, words := "42 U.S.C. 3796hh", evidence := .inactive UsLaw.Usc.T42.«s3796hh» "", note := "42 U.S.C. 3796hh was editorially reclassified to 34 U.S.C. 10461." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3811 as a live assistance program. -/
noncomputable def f_189c803a573c : Fault := { id := "189c803a573c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3811", evidence := .inactive UsLaw.Usc.T42.«s3811» "", note := "Appendix A cites omitted 42 U.S.C. 3811 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3812 as a live assistance program. -/
noncomputable def f_fb561e0cbc45 : Fault := { id := "fb561e0cbc45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3812", evidence := .inactive UsLaw.Usc.T42.«s3812» "", note := "Appendix A cites omitted 42 U.S.C. 3812 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3871 as a live assistance program. -/
noncomputable def f_9a4c2c49c758 : Fault := { id := "9a4c2c49c758", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3871", evidence := .inactive UsLaw.Usc.T42.«s3871» "", note := "Appendix A cites omitted 42 U.S.C. 3871 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3872 as a live assistance program. -/
noncomputable def f_0ff2376a0a40 : Fault := { id := "0ff2376a0a40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3872", evidence := .inactive UsLaw.Usc.T42.«s3872» "", note := "Appendix A cites omitted 42 U.S.C. 3872 as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 3873 as a live assistance program. -/
noncomputable def f_8a71bf5644d8 : Fault := { id := "8a71bf5644d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3873", evidence := .inactive UsLaw.Usc.T42.«s3873» "", note := "Appendix A cites omitted 42 U.S.C. 3873 as a live assistance program." }
/-- /us/cfr/t32/s811.5: Live reference to repealed 42 U.S.C. 4201, recodified in 31 U.S.C. 6501. -/
noncomputable def f_2afdb055b413 : Fault := { id := "2afdb055b413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4201» "", note := "Live reference to repealed 42 U.S.C. 4201, recodified in 31 U.S.C. 6501." }
/-- /us/cfr/t42/s51c.112/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_99350e87963f : Fault := { id := "99350e87963f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s56.113/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_d0297237b935 : Fault := { id := "d0297237b935", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s56.113», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s59.212/c: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_823e47434135 : Fault := { id := "823e47434135", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s59.212», "c", some 2⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t42/s86.18/b: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_b675976e3d3a : Fault := { id := "b675976e3d3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s86.18», "b", some 1⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t45/s96.12: 42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503. -/
noncomputable def f_9d85a221568a : Fault := { id := "9d85a221568a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s96.12», "", none⟩, words := "42 U.S.C. 4213", evidence := .inactive UsLaw.Usc.T42.«s4213» "", note := "42 U.S.C. 4213 was repealed and recodified at 31 U.S.C. 6503." }
/-- /us/cfr/t44/s302.3/a/1: 42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504. -/
noncomputable def f_ea4589923aa9 : Fault := { id := "ea4589923aa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s302.3», "a/1", some 1⟩, words := "42 U.S.C. 4214", evidence := .inactive UsLaw.Usc.T42.«s4214» "", note := "42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504." }
/-- /us/cfr/t44/s302.8: 42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504. -/
noncomputable def f_8f9424635d87 : Fault := { id := "8f9424635d87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s302.8», "", none⟩, words := "42 U.S.C. 4214", evidence := .inactive UsLaw.Usc.T42.«s4214» "", note := "42 U.S.C. 4214 was repealed and recodified at 31 U.S.C. 6504." }
/-- /us/cfr/t41/s105-50.101/b: 42 U.S.C. 4222 was repealed and recodified at 31 U.S.C. 6505. -/
noncomputable def f_a3e78dafc03b : Fault := { id := "a3e78dafc03b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.101», "b", some 1⟩, words := "42 U.S.C. 4222", evidence := .inactive UsLaw.Usc.T42.«s4222» "", note := "42 U.S.C. 4222 was repealed and recodified at 31 U.S.C. 6505." }
/-- /us/cfr/t41/s105-50.304a: 42 U.S.C. 4223 was repealed and recodified at 31 U.S.C. 6505. -/
noncomputable def f_50fcebfcaf49 : Fault := { id := "50fcebfcaf49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-50.304a», "", none⟩, words := "42 U.S.C. 4223", evidence := .inactive UsLaw.Usc.T42.«s4223» "", note := "42 U.S.C. 4223 was repealed and recodified at 31 U.S.C. 6505." }
/-- /us/cfr/t23/p450/app-Appendix-A-to-Part-450: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_43158e5fc644 : Fault := { id := "43158e5fc644", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "", none⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t23/s635.309/m: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_d7da77e29870 : Fault := { id := "d7da77e29870", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s635.309», "m", some 20⟩, words := "42 U.S.C. 3334 and 4231 through 4233", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t32/s811.5: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_f8e82fb26b2a : Fault := { id := "f8e82fb26b2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t49/s256.11/c/22: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_766f0d3d9e0f : Fault := { id := "766f0d3d9e0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/22", some 45⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t49/s256.11/d/18: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_1f133a4a80d6 : Fault := { id := "1f133a4a80d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/18", some 69⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t49/s256.11/e/16: 42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321. -/
noncomputable def f_84dd4976abd5 : Fault := { id := "84dd4976abd5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/16", some 100⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "42 U.S.C. 4231 was repealed and recodified in 31 U.S.C. 6506; one site also typos 4321." }
/-- /us/cfr/t32/s811.5: Live reference to repealed 42 U.S.C. 4233, recodified in 31 U.S.C. 6506. -/
noncomputable def f_115315cd33e8 : Fault := { id := "115315cd33e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, words := "42 U.S.C. 4201, 4231, and 4233", evidence := .inactive UsLaw.Usc.T42.«s4233» "", note := "Live reference to repealed 42 U.S.C. 4233, recodified in 31 U.S.C. 6506." }
/-- /us/cfr/t30/s950.20: Live CFR cooperative agreement cites 42 U.S.C. 4312, which is omitted from the Code. -/
noncomputable def f_45b072b951f6 : Fault := { id := "45b072b951f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "42 U.S.C. 4312", evidence := .inactive UsLaw.Usc.T42.«s4312» "", note := "Live CFR cooperative agreement cites 42 U.S.C. 4312, which is omitted from the Code." }
/-- /us/cfr/t33/s335.6/f: 42 U.S.C. 4341 is omitted; NEPA begins at 42 U.S.C. 4321. -/
noncomputable def f_457733039145 : Fault := { id := "457733039145", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "f", some 5⟩, words := "42 U.S.C. 4341", evidence := .inactive UsLaw.Usc.T42.«s4341» "", note := "42 U.S.C. 4341 is omitted; NEPA begins at 42 U.S.C. 4321." }
/-- /us/cfr/t25/s900.125/c/2: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_9437587c0ea9 : Fault := { id := "9437587c0ea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/2", some 25⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t7/p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_85f8022c3c97 : Fault := { id := "85f8022c3c97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t7/s1942.18/d/6: 42 U.S.C. 4801 was repealed in 1978. -/
noncomputable def f_f78282285f52 : Fault := { id := "f78282285f52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.18», "d/6", some 9⟩, words := "42 U.S.C. 4801", evidence := .inactive UsLaw.Usc.T42.«s4801» "", note := "42 U.S.C. 4801 was repealed in 1978." }
/-- /us/cfr/t5/s1315.5/c: Stray space in '42 U.S.C. 5 121' breaks citation to 42 U.S.C. 5121. -/
noncomputable def f_cdd19f2d3728 : Fault := { id := "cdd19f2d3728", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s1315.5», "c", some 2⟩, words := "42 U.S.C. 5", evidence := .inactive UsLaw.Usc.T42.«s5» "", note := "Stray space in '42 U.S.C. 5 121' breaks citation to 42 U.S.C. 5121." }
/-- /us/cfr/t49/s41.120/f: 42 U.S.C. 5178 was repealed; live rule cites repealed section. -/
noncomputable def f_c84a3ff59d88 : Fault := { id := "c84a3ff59d88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s41.120», "f", some 10⟩, words := "42 U.S.C. 5174 and 5178", evidence := .inactive UsLaw.Usc.T42.«s5178» "", note := "42 U.S.C. 5178 was repealed; live rule cites repealed section." }
/-- /us/cfr/t28/s0.94: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_1070a7c80f9f : Fault := { id := "1070a7c80f9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.94», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t28/s18.3/f: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_fb38753d9ba3 : Fault := { id := "fb38753d9ba3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "f", some 5⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t28/s34.1/a: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_adb1fdd8348e : Fault := { id := "adb1fdd8348e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s34.1», "a", some 0⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t28/s91.10/c: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_a8e022bb9d6e : Fault := { id := "a8e022bb9d6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s91.10», "c", some 2⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t24/s576.400/b/8: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_a8d189242532 : Fault := { id := "a8d189242532", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/8", some 9⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.500/b/4/i: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_d012a8b6d6ed : Fault := { id := "d012a8b6d6ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/i", some 14⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.500/c/2: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_d55fec9a72e8 : Fault := { id := "d55fec9a72e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "c/2", some 31⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t45/s1351.1: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_26bc2a0a35c1 : Fault := { id := "26bc2a0a35c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1351.1», "", none⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_20bb57f627ea, f_7849f8d9a142, f_9e1069f7d02b, f_3fab708b4e3c, f_1f51f56c0cc8, f_28459354a433, f_44d102cffd52, f_18c848c9c52e, f_99be0461f8ed, f_a0db8b67a514].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dc2b9044d3fa, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_4428cb86adc0, f_bc922fcc2783, f_ad97e88a3ffa, f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aeb0d44720a8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127, f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_f0166b0d9bdf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6cec0f4f0a1e, f_af7790f6ccc0, f_dc70b13946a4, f_aae06efab116, f_a68c2f5e5ec4, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a, f_33a0be678ed2, f_90acf4d42b2e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e, f_74d4b4c85591, f_641152b0ee7b, f_5d7573fe0c4b, f_328de19f0f87].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7464bb0778ec, f_0c8523cecc97, f_f36f9926dc88, f_189c803a573c, f_fb561e0cbc45, f_9a4c2c49c758, f_0ff2376a0a40, f_8a71bf5644d8, f_2afdb055b413, f_99350e87963f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d0297237b935, f_823e47434135, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9, f_8f9424635d87, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f8e82fb26b2a, f_766f0d3d9e0f, f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_45b072b951f6, f_457733039145, f_9437587c0ea9, f_85f8022c3c97, f_f78282285f52].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cdd19f2d3728, f_c84a3ff59d88, f_1070a7c80f9f, f_fb38753d9ba3, f_adb1fdd8348e, f_a8e022bb9d6e, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_20bb57f627ea, f_7849f8d9a142, f_9e1069f7d02b, f_3fab708b4e3c, f_1f51f56c0cc8, f_28459354a433, f_44d102cffd52, f_18c848c9c52e, f_99be0461f8ed, f_a0db8b67a514, f_dc2b9044d3fa, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_4428cb86adc0, f_bc922fcc2783, f_ad97e88a3ffa, f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c, f_aeb0d44720a8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127, f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94, f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_f0166b0d9bdf, f_6cec0f4f0a1e, f_af7790f6ccc0, f_dc70b13946a4, f_aae06efab116, f_a68c2f5e5ec4, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a, f_33a0be678ed2, f_90acf4d42b2e, f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e, f_74d4b4c85591, f_641152b0ee7b, f_5d7573fe0c4b, f_328de19f0f87, f_7464bb0778ec, f_0c8523cecc97, f_f36f9926dc88, f_189c803a573c, f_fb561e0cbc45, f_9a4c2c49c758, f_0ff2376a0a40, f_8a71bf5644d8, f_2afdb055b413, f_99350e87963f, f_d0297237b935, f_823e47434135, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9, f_8f9424635d87, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870, f_f8e82fb26b2a, f_766f0d3d9e0f, f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_45b072b951f6, f_457733039145, f_9437587c0ea9, f_85f8022c3c97, f_f78282285f52, f_cdd19f2d3728, f_c84a3ff59d88, f_1070a7c80f9f, f_fb38753d9ba3, f_adb1fdd8348e, f_a8e022bb9d6e, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_20bb57f627ea, f_7849f8d9a142, f_9e1069f7d02b, f_3fab708b4e3c, f_1f51f56c0cc8, f_28459354a433, f_44d102cffd52, f_18c848c9c52e, f_99be0461f8ed, f_a0db8b67a514, f_dc2b9044d3fa, f_89fc642d1e2b, f_b916688b7847, f_183becded437, f_4428cb86adc0, f_bc922fcc2783, f_ad97e88a3ffa, f_0a5a83746423, f_e7514048c990, f_09d84cf1be7c, f_aeb0d44720a8, f_7c0e5b801ef3, f_27d57c7aba29, f_56e2a07113a6, f_f5dd3ec5533a, f_65f1ccee6127, f_4bf25b629657, f_170b751daba1, f_feda877c3796, f_18434e325c94, f_b64dad7eb185, f_404596b73e91, f_e936a811e064, f_da4793e25148, f_99d7cb113a08, f_dd65dcacadf0, f_ad6b4eccce20, f_1c00b99884cb, f_ff3b6a733536, f_f0166b0d9bdf, f_6cec0f4f0a1e, f_af7790f6ccc0, f_dc70b13946a4, f_aae06efab116, f_a68c2f5e5ec4, f_2a62d6158d0d, f_df1113475eba, f_ead336ee9e0a, f_33a0be678ed2, f_90acf4d42b2e, f_62b54b2f1c14, f_3174ab33c896, f_fbb33d9f1b12, f_f8f6775a6333, f_b3b892037e46, f_41026fbf6b6e, f_74d4b4c85591, f_641152b0ee7b, f_5d7573fe0c4b, f_328de19f0f87, f_7464bb0778ec, f_0c8523cecc97, f_f36f9926dc88, f_189c803a573c, f_fb561e0cbc45, f_9a4c2c49c758, f_0ff2376a0a40, f_8a71bf5644d8, f_2afdb055b413, f_99350e87963f, f_d0297237b935, f_823e47434135, f_b675976e3d3a, f_9d85a221568a, f_ea4589923aa9, f_8f9424635d87, f_a3e78dafc03b, f_50fcebfcaf49, f_43158e5fc644, f_d7da77e29870, f_f8e82fb26b2a, f_766f0d3d9e0f, f_1f133a4a80d6, f_84dd4976abd5, f_115315cd33e8, f_45b072b951f6, f_457733039145, f_9437587c0ea9, f_85f8022c3c97, f_f78282285f52, f_cdd19f2d3728, f_c84a3ff59d88, f_1070a7c80f9f, f_fb38753d9ba3, f_adb1fdd8348e, f_a8e022bb9d6e, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F22
