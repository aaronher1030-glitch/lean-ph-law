import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T50.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F40
open UsLaw

/-- /us/cfr/t24/s576.400/c/10: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_632ea4360cdc : Fault := { id := "632ea4360cdc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "c/10", some 31⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_33a975f548f0 : Fault := { id := "33a975f548f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/s11.2: 29 U.S.C. 2801 was repealed by WIOA in 2014. -/
noncomputable def f_846b69bc160a : Fault := { id := "846b69bc160a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s11.2», "", none⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_b3ffed51e7dd : Fault := { id := "b3ffed51e7dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2801(13)", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "29 U.S.C. 2801 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t20/s411.310/d: 29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_915d0d4f15d4 : Fault := { id := "915d0d4f15d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.310», "d", some 3⟩, words := "29 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T29.«s2811» "", note := "29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s411.315/e: 29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_888bc6ae3200 : Fault := { id := "888bc6ae3200", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.315», "e", some 17⟩, words := "29 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T29.«s2811» "", note := "29 U.S.C. 2811 (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s411.305/c: 29 U.S.C. 2841 (Workforce Investment Act of 1998) was repealed. -/
noncomputable def f_233e8179e0b9 : Fault := { id := "233e8179e0b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s411.305», "c", some 2⟩, words := "29 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T29.«s2841» "", note := "29 U.S.C. 2841 (Workforce Investment Act of 1998) was repealed." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_5776197a6e8d : Fault := { id := "5776197a6e8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. § 2854", evidence := .inactive UsLaw.Usc.T29.«s2854» "", note := "29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_0abeaf9d190e : Fault := { id := "0abeaf9d190e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2854", evidence := .inactive UsLaw.Usc.T29.«s2854» "", note := "29 U.S.C. 2854 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t20/s404.327/a/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_d1f1c5c97044 : Fault := { id := "d1f1c5c97044", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s404.327», "a/3/ii", some 7⟩, words := "29 U.S.C. 2864(c)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t20/s416.1338/c/3/ii: 29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014. -/
noncomputable def f_649e2b27d9c5 : Fault := { id := "649e2b27d9c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/ii", some 15⟩, words := "29 U.S.C. 2864(c)", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "29 U.S.C. 2864(c) (WIA 1998) was repealed by WIOA in 2014." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884. -/
noncomputable def f_d86d7af2106a : Fault := { id := "d86d7af2106a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2884", evidence := .inactive UsLaw.Usc.T29.«s2884» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2884." }
/-- /us/cfr/t20/s686.910/a: 29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3). -/
noncomputable def f_84a69b7d1c67 : Fault := { id := "84a69b7d1c67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s686.910», "a", some 0⟩, words := "29 U.S.C. 2897(a)(3)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "29 U.S.C. 2897(a)(3) was repealed; WIOA sec. 157(a)(3) is 29 U.S.C. 3207(a)(3)." }
/-- /us/cfr/t29/s15.1/a: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_1aa6c86ffbf3 : Fault := { id := "1aa6c86ffbf3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.1», "a", some 0⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.2/g: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_021fe001f988 : Fault := { id := "021fe001f988", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.2», "g", some 6⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/s15.302/b: Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207). -/
noncomputable def f_912c86de4ef0 : Fault := { id := "912c86de4ef0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s15.302», "b", some 1⟩, words := "29 U.S.C. 2897(b)", evidence := .inactive UsLaw.Usc.T29.«s2897» "", note := "Live DOL claims rules cite repealed 29 U.S.C. 2897(b) (replaced by 29 U.S.C. 3207)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911. -/
noncomputable def f_789286f97b0e : Fault := { id := "789286f97b0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911", evidence := .inactive UsLaw.Usc.T29.«s2911» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii). -/
noncomputable def f_b5ff76333842 : Fault := { id := "b5ff76333842", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2911(d)(2)(A)(ii)", evidence := .inactive UsLaw.Usc.T29.«s2911» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2911(d)(2)(A)(ii)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act. -/
noncomputable def f_a47bced88c2f : Fault := { id := "a47bced88c2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2912", evidence := .inactive UsLaw.Usc.T29.«s2912» "", note := "29 U.S.C. 2912 was repealed by the Workforce Innovation and Opportunity Act." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914. -/
noncomputable def f_6f607a69c4e8 : Fault := { id := "6f607a69c4e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2914", evidence := .inactive UsLaw.Usc.T29.«s2914» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2914." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916. -/
noncomputable def f_8e507961fb08 : Fault := { id := "8e507961fb08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916", evidence := .inactive UsLaw.Usc.T29.«s2916» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1). -/
noncomputable def f_42588ed842c9 : Fault := { id := "42588ed842c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "29 U.S.C. 2916(b)(1)", evidence := .inactive UsLaw.Usc.T29.«s2916» "", note := "Live regulatory appendix cites repealed Workforce Investment Act section 29 U.S.C. 2916(b)(1)." }
/-- /us/cfr/t45/s2516.200/c/3/ii: 29 U.S.C. 2918a (Workforce Investment Act of 1998) was repealed. -/
noncomputable def f_75cc1295cb0f : Fault := { id := "75cc1295cb0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/ii", some 18⟩, words := "29 U.S.C. 2918a", evidence := .inactive UsLaw.Usc.T29.«s2918a» "", note := "29 U.S.C. 2918a (Workforce Investment Act of 1998) was repealed." }
/-- /us/cfr/t29/s16.104/a/5/i: Live reference to 29 U.S.C. 2936, repealed by WIOA in 2014. -/
noncomputable def f_bb5a58a5d498 : Fault := { id := "bb5a58a5d498", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/i", some 15⟩, words := "29 U.S.C. 2936", evidence := .inactive UsLaw.Usc.T29.«s2936» "", note := "Live reference to 29 U.S.C. 2936, repealed by WIOA in 2014." }
/-- /us/cfr/t20/s702.503: 29 U.S.C. 31 et seq. (Vocational Rehabilitation Act) was repealed. -/
noncomputable def f_4b66cd6e23ce : Fault := { id := "4b66cd6e23ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s702.503», "", none⟩, words := "29 U.S.C. 31", evidence := .inactive UsLaw.Usc.T29.«s31» "", note := "29 U.S.C. 31 et seq. (Vocational Rehabilitation Act) was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites repealed 29 U.S.C. 42b as a live assistance program. -/
noncomputable def f_c2a8604f4ff9 : Fault := { id := "c2a8604f4ff9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "29 U.S.C. 42b", evidence := .inactive UsLaw.Usc.T29.«s42b» "", note := "Appendix A cites repealed 29 U.S.C. 42b as a live assistance program." }
/-- /us/cfr/t32/s56.1: 29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e). -/
noncomputable def f_ef53b0be4b86 : Fault := { id := "ef53b0be4b86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s56.1», "", none⟩, words := "29 U.S.C. 706, 780, 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e)." }
/-- /us/cfr/t49/s24.8/e: 29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e). -/
noncomputable def f_d84932ae60fe : Fault := { id := "d84932ae60fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "29 U.S.C. 790 was repealed; live citation in 49 CFR 24.8(e)." }
/-- /us/cfr/t32/s191.1/a: cites a section the Code lists as repealed -/
noncomputable def f_4aaf8288d5e4 : Fault := { id := "4aaf8288d5e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s191.1», "a", some 0⟩, words := "29 U.S.C. 791, 792, 793, and 795", evidence := .inactive UsLaw.Usc.T29.«s795» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s191.2/d: cites a section the Code lists as repealed -/
noncomputable def f_def3a159e727 : Fault := { id := "def3a159e727", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s191.2», "d", some 3⟩, words := "29 U.S.C. 791, 792, 793, and 795", evidence := .inactive UsLaw.Usc.T29.«s795» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t10/p1040/app-Appendix-A-to-Subpart-E-of-Part-1040: cites a section the Code lists as repealed -/
noncomputable def f_c090720b4f7a : Fault := { id := "c090720b4f7a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Subpart-E-of-Part-1040», "", none⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t10/s4.302/b/2: cites a section the Code lists as repealed -/
noncomputable def f_734ad9f723c0 : Fault := { id := "734ad9f723c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s4.302», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t14/s1252.102/b/2: cites a section the Code lists as repealed -/
noncomputable def f_f74056751832 : Fault := { id := "f74056751832", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1252.102», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t45/s90.3/b/2: cites a section the Code lists as repealed -/
noncomputable def f_f0fef02ca82a : Fault := { id := "f0fef02ca82a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s90.3», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t45/s91.3/b/2: cites a section the Code lists as repealed -/
noncomputable def f_51fe6f137678 : Fault := { id := "51fe6f137678", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s91.3», "b/2", some 6⟩, words := "29 U.S.C. 801", evidence := .inactive UsLaw.Usc.T29.«s801» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t20/s416.1236/a/8: 29 U.S.C. 821(a) (CETA) was repealed. -/
noncomputable def f_c853e5126b12 : Fault := { id := "c853e5126b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1236», "a/8", some 8⟩, words := "29 U.S.C. 821(a)", evidence := .inactive UsLaw.Usc.T29.«s821» "", note := "29 U.S.C. 821(a) (CETA) was repealed." }
/-- /us/cfr/t43/s3809.420/b/5: Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq. -/
noncomputable def f_f5d2fac820bb : Fault := { id := "f5d2fac820bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3809.420», "b/5", some 20⟩, words := "30 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T30.«s1151» "", note := "Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t43/s3930.20/c/2: Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq. -/
noncomputable def f_e24a4d0fac1f : Fault := { id := "e24a4d0fac1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/2", some 4⟩, words := "30 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T30.«s1151» "", note := "Wrong title and stale section; Clean Water Act is 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t28/s0.40/f: Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995. -/
noncomputable def f_b35782cc5223 : Fault := { id := "b35782cc5223", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.40», "f", some 5⟩, words := "30 U.S.C. 208-2", evidence := .inactive UsLaw.Usc.T30.«s208–2» "", note := "Live DOJ delegation cites 30 U.S.C. 208-2, which was repealed in 1995." }
/-- /us/cfr/t30/s50.1: Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed. -/
noncomputable def f_975efe2db9d2 : Fault := { id := "975efe2db9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s50.1», "", none⟩, words := "30 U.S.C. 721", evidence := .inactive UsLaw.Usc.T30.«s721» "", note := "Live CFR scope provision claims to implement 30 U.S.C. 721 et seq., which is repealed." }
/-- /us/cfr/t4/s9.1/b/3: Live reference to repealed 31 U.S.C. 731(d). -/
noncomputable def f_dcb9bf26f349 : Fault := { id := "dcb9bf26f349", kind := .refToInactive, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/3", some 4⟩, words := "31 U.S.C. 731(d)", evidence := .inactive UsLaw.Usc.T31.«s731» "d", note := "Live reference to repealed 31 U.S.C. 731(d)." }
/-- /us/cfr/t15/s990.30: Section 1002(b) of OPA is 33 U.S.C. 2702(b), not repealed 33 U.S.C. 1002(b). -/
noncomputable def f_e24c0a36df72 : Fault := { id := "e24c0a36df72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s990.30», "", none⟩, words := "33 U.S.C. 1002(b)", evidence := .inactive UsLaw.Usc.T33.«s1002» "", note := "Section 1002(b) of OPA is 33 U.S.C. 2702(b), not repealed 33 U.S.C. 1002(b)." }
/-- /us/cfr/t46/s167.20-35: 33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed. -/
noncomputable def f_eb4d4c084f0d : Fault := { id := "eb4d4c084f0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s167.20-35», "", none⟩, words := "33 U.S.C. 1011", evidence := .inactive UsLaw.Usc.T33.«s1011» "", note := "33 U.S.C. 1011 (Oil Pollution Act, 1961) was repealed." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_2dc447ad1e00 : Fault := { id := "2dc447ad1e00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t15/s917.30/a: 33 U.S.C. 1124a was repealed; regulations still cite it as live authority. -/
noncomputable def f_3d214c6d5ace : Fault := { id := "3d214c6d5ace", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.30», "a", some 0⟩, words := "33 U.S.C. 1124a", evidence := .inactive UsLaw.Usc.T33.«s1124a» "", note := "33 U.S.C. 1124a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t15/s917.1/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_90b937e48fb5 : Fault := { id := "90b937e48fb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.1», "a", some 0⟩, words := "33 U.S.C. 1124, 1127, 1125 and 1124a", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/a: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_792c8d27b4ae : Fault := { id := "792c8d27b4ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "a", some 0⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t15/s917.20/b: 33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active. -/
noncomputable def f_ba30ede54e38 : Fault := { id := "ba30ede54e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s917.20», "b", some 1⟩, words := "33 U.S.C. 1125", evidence := .inactive UsLaw.Usc.T33.«s1125» "", note := "33 U.S.C. 1125 was repealed; Sea Grant regulations still cite it as active." }
/-- /us/cfr/t33/s221.1/i/2: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_e9e8f2bf436f : Fault := { id := "e9e8f2bf436f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s221.1», "i/2", some 40⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
/-- /us/cfr/t33/s221.1/j: Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq. -/
noncomputable def f_f986485a1769 : Fault := { id := "f986485a1769", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s221.1», "j", some 43⟩, words := "33 U.S.C. 1151", evidence := .inactive UsLaw.Usc.T33.«s1151» "", note := "Cites omitted 33 U.S.C. 1151 et seq., recodified at 33 U.S.C. 1251 et seq." }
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
/-- /us/cfr/t26/s1.169-2/c/2/i: 33 U.S.C. 1173 was omitted; live regulation still cites it. -/
noncomputable def f_2368f9d52f52 : Fault := { id := "2368f9d52f52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/i", some 43⟩, words := "33 U.S.C. 1173(a)", evidence := .inactive UsLaw.Usc.T33.«s1173» "", note := "33 U.S.C. 1173 was omitted; live regulation still cites it." }
/-- /us/cfr/t26/s1.169-2/c/2/iii: 33 U.S.C. 1173 was omitted; live regulation still cites it. -/
noncomputable def f_5f6d603038eb : Fault := { id := "5f6d603038eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/iii", some 45⟩, words := "33 U.S.C. 1173(b)", evidence := .inactive UsLaw.Usc.T33.«s1173» "", note := "33 U.S.C. 1173 was omitted; live regulation still cites it." }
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
/-- /us/cfr/t50/s222.102/6: Live CFR definition cites repealed 33 U.S.C. 2003(g). -/
noncomputable def f_7b2f9c617407 : Fault := { id := "7b2f9c617407", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s222.102», "6", some 5⟩, words := "33 U.S.C. 2003(g)", evidence := .inactive UsLaw.Usc.T33.«s2003» "", note := "Live CFR definition cites repealed 33 U.S.C. 2003(g)." }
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
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/f/1/v: Live reference to renumbered 37 U.S.C. 554(h). -/
noncomputable def f_2d7dae699d6e : Fault := { id := "2d7dae699d6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/v", some 22⟩, words := "37 U.S.C. 554(h)", evidence := .inactive UsLaw.Usc.T37.«s554» "", note := "Live reference to renumbered 37 U.S.C. 554(h)." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d1f1c5c97044].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_649e2b27d9c5, f_d86d7af2106a, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842, f_a47bced88c2f, f_6f607a69c4e8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_4aaf8288d5e4, f_def3a159e727].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_2d7dae699d6e, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d1f1c5c97044, f_649e2b27d9c5, f_d86d7af2106a, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_4aaf8288d5e4, f_def3a159e727, f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e, f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_2d7dae699d6e, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_632ea4360cdc, f_33a975f548f0, f_846b69bc160a, f_b3ffed51e7dd, f_915d0d4f15d4, f_888bc6ae3200, f_233e8179e0b9, f_5776197a6e8d, f_0abeaf9d190e, f_d1f1c5c97044, f_649e2b27d9c5, f_d86d7af2106a, f_84a69b7d1c67, f_1aa6c86ffbf3, f_021fe001f988, f_912c86de4ef0, f_789286f97b0e, f_b5ff76333842, f_a47bced88c2f, f_6f607a69c4e8, f_8e507961fb08, f_42588ed842c9, f_75cc1295cb0f, f_bb5a58a5d498, f_4b66cd6e23ce, f_c2a8604f4ff9, f_ef53b0be4b86, f_d84932ae60fe, f_4aaf8288d5e4, f_def3a159e727, f_c090720b4f7a, f_734ad9f723c0, f_f74056751832, f_f0fef02ca82a, f_51fe6f137678, f_c853e5126b12, f_f5d2fac820bb, f_e24a4d0fac1f, f_b35782cc5223, f_975efe2db9d2, f_dcb9bf26f349, f_e24c0a36df72, f_eb4d4c084f0d, f_2dc447ad1e00, f_3d214c6d5ace, f_90b937e48fb5, f_792c8d27b4ae, f_ba30ede54e38, f_e9e8f2bf436f, f_f986485a1769, f_9d78751716d0, f_b1e6b2291303, f_1140cbf73d21, f_5f95b2fe886f, f_a3194f64fbdb, f_ad48f0a81916, f_2368f9d52f52, f_5f6d603038eb, f_1589c406880c, f_1a6acf6163ba, f_d24cf011b509, f_6fe8eaddc1fd, f_060d29211adb, f_816fd7232a75, f_e7a5fc1de15d, f_a1d21f91181d, f_806616f45495, f_7b2f9c617407, f_3ede525a90a1, f_73fc9759b15e, f_6256b76798d1, f_d565cb629e3a, f_a176e8c7f82c, f_35b31b5b74f9, f_863f06066efd, f_3054b00b6b66, f_89be67ab5e42, f_7c47463f417b, f_d59028f40874, f_a47a38ba0031, f_de5a5cc9a8ec, f_747355ac5e9d, f_054498c0808c, f_e467d55f6d57, f_d7a05f58580e, f_0e28a7aaeadf, f_8103670d50c2, f_fe75a481d88b, f_b5aeb7f8dc46, f_34698748abd1, f_95eea3df5ecd, f_0700979c6b8b, f_9d1bcbfb9c5f, f_55a81f1c15fc, f_2d7dae699d6e, f_db6f3843fa02, f_7a3ead112c9d, f_7da8c8def60d, f_313bdcd377f8, f_8bc33dd1596e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F40
