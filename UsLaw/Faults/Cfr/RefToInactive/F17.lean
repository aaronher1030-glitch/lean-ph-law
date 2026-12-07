import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F17
open UsLaw

/-- /us/cfr/t34/s674.37: authority cites a statute section the Code marks omitted -/
noncomputable def f_0e26ab43b16b : Fault := { id := "0e26ab43b16b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.37», "", none⟩, words := "20 U.S.C. 425, 1087dd", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.38: authority cites a statute section the Code marks omitted -/
noncomputable def f_e2c09d85e66a : Fault := { id := "e2c09d85e66a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.38», "", none⟩, words := "20 U.S.C. 425, 1087dd", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.40: authority cites a statute section the Code marks omitted -/
noncomputable def f_b6889231d01a : Fault := { id := "b6889231d01a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.40», "", none⟩, words := "20 U.S.C. 425 and 1087dd, 1087ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.52: authority cites a statute section the Code marks omitted -/
noncomputable def f_bfec3a1435e0 : Fault := { id := "bfec3a1435e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.52», "", none⟩, words := "20 U.S.C. 425, 1087ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.55: authority cites a statute section the Code marks omitted -/
noncomputable def f_f837b555278a : Fault := { id := "f837b555278a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.55», "", none⟩, words := "20 U.S.C. 425(b)(3)", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.58: authority cites a statute section the Code marks omitted -/
noncomputable def f_4a4ead0d4b12 : Fault := { id := "4a4ead0d4b12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.58», "", none⟩, words := "20 U.S.C. 425", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.62: authority cites a statute section the Code marks omitted -/
noncomputable def f_e4eb715c2fcf : Fault := { id := "e4eb715c2fcf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.62», "", none⟩, words := "20 U.S.C. 425 and 1067ee", evidence := .inactive UsLaw.Usc.T20.«s425» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/s674.63: authority cites a statute section the Code marks omitted -/
noncomputable def f_0ae72d3fb1ea : Fault := { id := "0ae72d3fb1ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.63», "", none⟩, words := "20 U.S.C. 428 and 1087ee", evidence := .inactive UsLaw.Usc.T20.«s428» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_c5d0c48b2a5f : Fault := { id := "c5d0c48b2a5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_f682069573b4 : Fault := { id := "f682069573b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t45/s98.61/e: Live definition cites 20 U.S.C. 4909(4), under repealed section 4909. -/
noncomputable def f_67b69911fd1a : Fault := { id := "67b69911fd1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s98.61», "e", some 25⟩, words := "20 U.S.C. 4909(4)", evidence := .inactive UsLaw.Usc.T20.«s4909» "", note := "Live definition cites 20 U.S.C. 4909(4), under repealed section 4909." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_ba4ede7c578a : Fault := { id := "ba4ede7c578a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_4d5398637fce : Fault := { id := "4d5398637fce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fb80cf13cc3f : Fault := { id := "fb80cf13cc3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fedc6b7d47cb : Fault := { id := "fedc6b7d47cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t29/s1926.12/b/35: Live CFR list cites 20 U.S.C. 618(g), which has been repealed. -/
noncomputable def f_9dc4ad969647 : Fault := { id := "9dc4ad969647", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/35", some 67⟩, words := "20 U.S.C. 618(g)", evidence := .inactive UsLaw.Usc.T20.«s618» "", note := "Live CFR list cites 20 U.S.C. 618(g), which has been repealed." }
/-- /us/cfr/t34/s200.58: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc6cbb6bae22 : Fault := { id := "dc6cbb6bae22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s200.58», "", none⟩, words := "20 U.S.C. 6319(c)", evidence := .inactive UsLaw.Usc.T20.«s6319» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/7: Live regulatory list of covered statutes cites repealed 20 U.S.C. 636. -/
noncomputable def f_f9d6eee267a5 : Fault := { id := "f9d6eee267a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/7", some 26⟩, words := "20 U.S.C. 636", evidence := .inactive UsLaw.Usc.T20.«s636» "", note := "Live regulatory list of covered statutes cites repealed 20 U.S.C. 636." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 636 was repealed in 1994. -/
noncomputable def f_3504fd65f864 : Fault := { id := "3504fd65f864", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .inactive UsLaw.Usc.T20.«s636» "", note := "20 U.S.C. 636 was repealed in 1994." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 641 was repealed in 1994. -/
noncomputable def f_917c66a81fac : Fault := { id := "917c66a81fac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .inactive UsLaw.Usc.T20.«s641» "", note := "20 U.S.C. 641 was repealed in 1994." }
/-- /us/cfr/t44/s206.226/a/2: Live eligibility reference to 20 U.S.C. 646, which has been repealed. -/
noncomputable def f_3af7d50a736d : Fault := { id := "3af7d50a736d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, words := "20 U.S.C. 646", evidence := .inactive UsLaw.Usc.T20.«s646» "", note := "Live eligibility reference to 20 U.S.C. 646, which has been repealed." }
/-- /us/cfr/t29/s1926.12/b/27: Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed. -/
noncomputable def f_f81313eef8b3 : Fault := { id := "f81313eef8b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/27", some 53⟩, words := "20 U.S.C. 684(b)(5)", evidence := .inactive UsLaw.Usc.T20.«s684» "", note := "Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_1776bddb6536 : Fault := { id := "1776bddb6536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .inactive UsLaw.Usc.T20.«s715» "", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_00fb446b4e41 : Fault := { id := "00fb446b4e41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .inactive UsLaw.Usc.T20.«s715» "", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t34/s280.41: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5c77cd9ff96 : Fault := { id := "e5c77cd9ff96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s280.41», "", none⟩, words := "20 U.S.C. 7231g, 7231h(b)", evidence := .inactive UsLaw.Usc.T20.«s7231g» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/16: Live regulatory list of covered statutes cites omitted 20 U.S.C. 753. -/
noncomputable def f_11c8d5c7024d : Fault := { id := "11c8d5c7024d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/16", some 35⟩, words := "20 U.S.C. 753", evidence := .inactive UsLaw.Usc.T20.«s753» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 753." }
/-- /us/cfr/t34/s200.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_76a9d2e1023c : Fault := { id := "76a9d2e1023c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s200.1», "", none⟩, words := "20 U.S.C. 6315(c)(1)(A)(ii), 6571(a), 8101(4)", evidence := .inactive UsLaw.Usc.T20.«s8101» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/24: Live regulatory list of covered statutes cites omitted 20 U.S.C. 848. -/
noncomputable def f_e53f4ec24282 : Fault := { id := "e53f4ec24282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 50⟩, words := "20 U.S.C. 241i, 848", evidence := .inactive UsLaw.Usc.T20.«s848» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 848." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_ef488e724d5c : Fault := { id := "ef488e724d5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_74eabab5033a : Fault := { id := "74eabab5033a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t10/s4.4/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_f5f3e9268002 : Fault := { id := "f5f3e9268002", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/ii", some 18⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s100.13/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_8e8620bc3fe4 : Fault := { id := "8e8620bc3fe4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s100.13», "g/2/ii", some 12⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s104.3/k/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_e80d8dd4fe05 : Fault := { id := "e80d8dd4fe05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s104.3», "k/2/ii", some 27⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s106.2/h/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_23f41dd75fb0 : Fault := { id := "23f41dd75fb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s106.2», "h/2/ii", some 20⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s110.3/c/2: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_06c33a59fdf7 : Fault := { id := "06c33a59fdf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s110.3», "c/2", some 4⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s222.90: authority cites a statute section the Code marks repealed -/
noncomputable def f_8a1b06b86cc5 : Fault := { id := "8a1b06b86cc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s222.90», "", none⟩, words := "20 U.S.C. 7713, 7881, 7938, 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t42/s435.1101/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_6dfc9d765911 : Fault := { id := "6dfc9d765911", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.1101», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t42/s436.1101/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_adedc6c3f09c : Fault := { id := "adedc6c3f09c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s436.1101», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t42/s457.301/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_52be475b5763 : Fault := { id := "52be475b5763", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s457.301», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s17.235/c/1/ii/B: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_72b523b0776c : Fault := { id := "72b523b0776c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/B", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s21.4/e/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_c0baf89b2257 : Fault := { id := "c0baf89b2257", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s21.4», "e/2/ii", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t10/s1042.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7a824af10eee : Fault := { id := "7a824af10eee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1042.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t10/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d85812fbeb10 : Fault := { id := "d85812fbeb10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t13/s113.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_35cf7d3f8a66 : Fault := { id := "35cf7d3f8a66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s113.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t14/s1253.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f67391b2e095 : Fault := { id := "f67391b2e095", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1253.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t15/s8a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_29aac3aa4a8a : Fault := { id := "29aac3aa4a8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t18/s1317.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_415dc1f5b2b1 : Fault := { id := "415dc1f5b2b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s146.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_392ab5293848 : Fault := { id := "392ab5293848", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s146.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s229.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_aeac471a49ec : Fault := { id := "aeac471a49ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s229.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t24/s3.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f90d7f00a50d : Fault := { id := "f90d7f00a50d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s3.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t28/s54.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7965d045a06b : Fault := { id := "7965d045a06b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s54.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s36.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b92cb23386ba : Fault := { id := "b92cb23386ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s36.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t31/s28.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b79ebb25be1f : Fault := { id := "b79ebb25be1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s28.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t32/s196.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_76f67cffb254 : Fault := { id := "76f67cffb254", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t36/s1211.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_573325993dba : Fault := { id := "573325993dba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s1211.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t38/s23.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_ab7782ff1699 : Fault := { id := "ab7782ff1699", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s23.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_055f32bc03a3 : Fault := { id := "055f32bc03a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t41/s101-4.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_90b1391300a6 : Fault := { id := "90b1391300a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t43/s41.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_e791e4a38e18 : Fault := { id := "e791e4a38e18", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s41.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t44/s19.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d743ab964a97 : Fault := { id := "d743ab964a97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s19.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s2555.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_1027bc9467e1 : Fault := { id := "1027bc9467e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2555.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s618.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_34fe251838e9 : Fault := { id := "34fe251838e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s618.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t49/s25.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_df4e3ccd13aa : Fault := { id := "df4e3ccd13aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s25.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t6/s17.105/f: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_4ddf293b7410 : Fault := { id := "4ddf293b7410", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s17.105», "f", some 5⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t7/s15a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_366286b9d454 : Fault := { id := "366286b9d454", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s15a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s1926.12/b/46: Live CFR list cites 20 U.S.C. 880b-6, which has been repealed. -/
noncomputable def f_3b40611aaeb8 : Fault := { id := "3b40611aaeb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/46", some 80⟩, words := "20 U.S.C. 880b-6", evidence := .inactive UsLaw.Usc.T20.«s880b–6» "", note := "Live CFR list cites 20 U.S.C. 880b-6, which has been repealed." }
/-- /us/cfr/t45/s86.2/k: Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801). -/
noncomputable def f_b012ddf7b813 : Fault := { id := "b012ddf7b813", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s86.2», "k", some 29⟩, words := "20 U.S.C. 881", evidence := .inactive UsLaw.Usc.T20.«s881» "", note := "Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: cites a section the Code lists as omitted -/
noncomputable def f_0c5e1d929e79 : Fault := { id := "0c5e1d929e79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 887", evidence := .inactive UsLaw.Usc.T20.«s887» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: cites a section the Code lists as omitted -/
noncomputable def f_d52d07c35cb8 : Fault := { id := "d52d07c35cb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 887", evidence := .inactive UsLaw.Usc.T20.«s887» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t29/s44.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f8efcb06b3b4 : Fault := { id := "f8efcb06b3b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s44.1», "", none⟩, words := "20 U.S.C. 9276(c)", evidence := .inactive UsLaw.Usc.T20.«s9276» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t19/s12.104/e: Live regulation cites omitted 20 U.S.C. 968. -/
noncomputable def f_cefbac71adb9 : Fault := { id := "cefbac71adb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.104», "e", some 32⟩, words := "20 U.S.C. 968", evidence := .inactive UsLaw.Usc.T20.«s968» "", note := "Live regulation cites omitted 20 U.S.C. 968." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_ec82381c7742 : Fault := { id := "ec82381c7742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_2c3ccd88588a : Fault := { id := "2c3ccd88588a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 104", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t7/s2.18/a/1/iii: cites a section the Code lists as repealed -/
noncomputable def f_1b5afec243a2 : Fault := { id := "1b5afec243a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 111", evidence := .inactive UsLaw.Usc.T21.«s111» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.53/a/7: cites a section the Code lists as repealed -/
noncomputable def f_d2fca1901cfd : Fault := { id := "d2fca1901cfd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 111", evidence := .inactive UsLaw.Usc.T21.«s111» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_b649452d4341 : Fault := { id := "b649452d4341", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_0afeb46c5426 : Fault := { id := "0afeb46c5426", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_95a47f73205f : Fault := { id := "95a47f73205f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_d2301762197d : Fault := { id := "d2301762197d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: cites a section the Code lists as transferred -/
noncomputable def f_15e22f57f52d : Fault := { id := "15e22f57f52d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "21 U.S.C. 1174", evidence := .inactive UsLaw.Usc.T21.«s1174» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t7/s2.18/a/1/iii: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_d4f30abaa579 : Fault := { id := "d4f30abaa579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s2.53/a/7: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_b4221e7537cc : Fault := { id := "b4221e7537cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_131ef421c588 : Fault := { id := "131ef421c588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_da261c1ccebd : Fault := { id := "da261c1ccebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_dd133026e30a : Fault := { id := "dd133026e30a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_2db4365d7ff4 : Fault := { id := "2db4365d7ff4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 127 was repealed. -/
noncomputable def f_8afe060dbb80 : Fault := { id := "8afe060dbb80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_66a9a97bd209 : Fault := { id := "66a9a97bd209", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_0001fca13f98 : Fault := { id := "0001fca13f98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t21/s99.405: 21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code. -/
noncomputable def f_cb3236f4c6ee : Fault := { id := "cb3236f4c6ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, words := "21 U.S.C. 360aaa", evidence := .inactive UsLaw.Usc.T21.«s360aaa» "", note := "21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code." }
/-- /us/cfr/t19/s12.33/a: Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50). -/
noncomputable def f_ef1a63cacda3 : Fault := { id := "ef1a63cacda3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.33», "a", some 0⟩, words := "21 U.S.C. 41 through 50", evidence := .inactive UsLaw.Usc.T21.«s41» "", note := "Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50)." }
/-- /us/cfr/t9/s350.2/g: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_dcf23d342d6b : Fault := { id := "dcf23d342d6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "g", some 6⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t9/s350.2/h: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_59ab3fb87ccb : Fault := { id := "59ab3fb87ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "h", some 7⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t45/s3.2/e: Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859. -/
noncomputable def f_6c246b3961be : Fault := { id := "6c246b3961be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s3.2», "e", some 8⟩, words := "21 U.S.C. 841, 842, 843, 845", evidence := .inactive UsLaw.Usc.T21.«s845» "", note := "Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859." }
/-- /us/cfr/t45/s78.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a1f94fc74247 : Fault := { id := "a1f94fc74247", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/s78.1: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_fef1a62869d3 : Fault := { id := "fef1a62869d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.2: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_394e95925835 : Fault := { id := "394e95925835", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.2», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t47/s63.18/o: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_af93ab8c0ae1 : Fault := { id := "af93ab8c0ae1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/a: Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_7d1ef52dd510 : Fault := { id := "7d1ef52dd510", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, words := "21 U.S.C. 853a(a)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/b: Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_dc97b9780f90 : Fault := { id := "dc97b9780f90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, words := "21 U.S.C. 853a(b)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12, f_e4eb715c2fcf, f_0ae72d3fb1ea, f_c5d0c48b2a5f, f_f682069573b4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_dc6cbb6bae22, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_e5c77cd9ff96, f_11c8d5c7024d, f_76a9d2e1023c, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_8a1b06b86cc5, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79, f_d52d07c35cb8, f_f8efcb06b3b4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_15e22f57f52d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_a1f94fc74247, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12, f_e4eb715c2fcf, f_0ae72d3fb1ea, f_c5d0c48b2a5f, f_f682069573b4, f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_dc6cbb6bae22, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac, f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_e5c77cd9ff96, f_11c8d5c7024d, f_76a9d2e1023c, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_8a1b06b86cc5, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79, f_d52d07c35cb8, f_f8efcb06b3b4, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_15e22f57f52d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_a1f94fc74247, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0e26ab43b16b, f_e2c09d85e66a, f_b6889231d01a, f_bfec3a1435e0, f_f837b555278a, f_4a4ead0d4b12, f_e4eb715c2fcf, f_0ae72d3fb1ea, f_c5d0c48b2a5f, f_f682069573b4, f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_dc6cbb6bae22, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac, f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_e5c77cd9ff96, f_11c8d5c7024d, f_76a9d2e1023c, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_8a1b06b86cc5, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79, f_d52d07c35cb8, f_f8efcb06b3b4, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_15e22f57f52d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_a1f94fc74247, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F17
