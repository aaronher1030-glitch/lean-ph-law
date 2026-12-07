import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T25.S8
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F23
open UsLaw

/-- /us/cfr/t34/s300.21/c: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_88600fee1ec2 : Fault := { id := "88600fee1ec2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s300.21», "c", some 2⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t34/s303.19/c: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_d39708b0dd02 : Fault := { id := "d39708b0dd02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s303.19», "c", some 2⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t36/s223.15/b: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_9cd0e487428a : Fault := { id := "9cd0e487428a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s223.15», "b", some 3⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t36/s261.2: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_c5275b7a776d : Fault := { id := "c5275b7a776d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s261.2», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t43/s50.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f83b2d334242 : Fault := { id := "f83b2d334242", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s50.1», "", none⟩, words := "25 U.S.C. 479a, 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/s309.05: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_2a77b7a27b61 : Fault := { id := "2a77b7a27b61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s309.05», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t50/s22.60: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_e542f7dd4364 : Fault := { id := "e542f7dd4364", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s22.60», "", none⟩, words := "25 U.S.C. 479a-1", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t50/s22.60/a/5: 25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131. -/
noncomputable def f_8d2460c6d6cd : Fault := { id := "8d2460c6d6cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s22.60», "a/5", some 5⟩, words := "25 U.S.C. 479a-1, 108", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "25 U.S.C. 479a-1 was transferred to 25 U.S.C. 5131." }
/-- /us/cfr/t12/s1070.2/p: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_d79c34c38330 : Fault := { id := "d79c34c38330", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1070.2», "p", some 22⟩, words := "25 U.S.C. 479a-1(a)", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t12/s1081.103: Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification. -/
noncomputable def f_471347d6db58 : Fault := { id := "471347d6db58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s1081.103», "", none⟩, words := "25 U.S.C. 479a-1(a)", evidence := .inactive UsLaw.Usc.T25.«s479a–1» "", note := "Transferred to 25 U.S.C. 5131(a) in Title 25 editorial reclassification." }
/-- /us/cfr/t25/s152.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_277b8cdd0bac : Fault := { id := "277b8cdd0bac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.1», "", none⟩, words := "25 U.S.C. 378, 379, 405, 404, 372, 373, 483, 355", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s152.17: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_afabe80b901a : Fault := { id := "afabe80b901a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.18: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_a9bedc991036 : Fault := { id := "a9bedc991036", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.18», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.20: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_fa94f4dc3181 : Fault := { id := "fa94f4dc3181", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.20», "", none⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.33/a: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_9eeb7f68ade9 : Fault := { id := "9eeb7f68ade9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.33», "a", some 0⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s152.5/a: 25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location. -/
noncomputable def f_bf704ba20ccb : Fault := { id := "bf704ba20ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.5», "a", some 0⟩, words := "25 U.S.C. 483", evidence := .inactive UsLaw.Usc.T25.«s483» "", note := "25 U.S.C. 483 was transferred to 25 U.S.C. 5134; CFR still cites old location." }
/-- /us/cfr/t25/s101.13/b: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_f864e5438360 : Fault := { id := "f864e5438360", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.13», "b", some 1⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t25/s101.13/c: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_36e2721ee7d1 : Fault := { id := "36e2721ee7d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.13», "c", some 3⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t25/s103.17/e/3: 25 U.S.C. 483a was transferred to 25 U.S.C. 5135. -/
noncomputable def f_8808cd7982fe : Fault := { id := "8808cd7982fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "25 U.S.C. 483a was transferred to 25 U.S.C. 5135." }
/-- /us/cfr/t25/s152.34: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d32dcc55168 : Fault := { id := "7d32dcc55168", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.34», "", none⟩, words := "25 U.S.C. 483a", evidence := .inactive UsLaw.Usc.T25.«s483a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s179.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_6ca90c671a60 : Fault := { id := "6ca90c671a60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s179.1», "", none⟩, words := "25 U.S.C. 2, 9, 372, 373, 487, 607, and 2201", evidence := .inactive UsLaw.Usc.T25.«s487» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 25 U.S.C. 488 was transferred to 25 U.S.C. 5136. -/
noncomputable def f_6c9c101c7960 : Fault := { id := "6c9c101c7960", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "25 U.S.C. 488", evidence := .inactive UsLaw.Usc.T25.«s488» "", note := "25 U.S.C. 488 was transferred to 25 U.S.C. 5136." }
/-- /us/cfr/t7/s769.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_c6a5fed4e4ee : Fault := { id := "c6a5fed4e4ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s769.101», "", none⟩, words := "25 U.S.C. 488", evidence := .inactive UsLaw.Usc.T25.«s488» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/s772.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ee354ba7f8af : Fault := { id := "ee354ba7f8af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s772.1», "", none⟩, words := "25 U.S.C. 490", evidence := .inactive UsLaw.Usc.T25.«s490» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s243.2: 25 U.S.C. 500 was omitted from the U.S. Code as of special application. -/
noncomputable def f_bb9e9eed8c4b : Fault := { id := "bb9e9eed8c4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.2», "", none⟩, words := "25 U.S.C. 500", evidence := .inactive UsLaw.Usc.T25.«s500» "", note := "25 U.S.C. 500 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s243.8/b: 25 U.S.C. 500b was omitted from the U.S. Code as of special application. -/
noncomputable def f_7588245bf083 : Fault := { id := "7588245bf083", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "b", some 3⟩, words := "25 U.S.C. 500b", evidence := .inactive UsLaw.Usc.T25.«s500b» "", note := "25 U.S.C. 500b was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s243.8/a: 25 U.S.C. 500i was omitted from the U.S. Code as of special application. -/
noncomputable def f_0beed2274de4 : Fault := { id := "0beed2274de4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "a", some 0⟩, words := "25 U.S.C. 500i", evidence := .inactive UsLaw.Usc.T25.«s500i» "", note := "25 U.S.C. 500i was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t43/s4300.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_b6c2e856fe0b : Fault := { id := "b6c2e856fe0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4300.1», "", none⟩, words := "25 U.S.C. 500k", evidence := .inactive UsLaw.Usc.T25.«s500k» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s216.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b19935f6b8d5 : Fault := { id := "b19935f6b8d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s216.1», "", none⟩, words := "25 U.S.C. 501, 502", evidence := .inactive UsLaw.Usc.T25.«s501» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t37/s401.14: 25 U.S.C. 501 was transferred to 25 U.S.C. 5201. -/
noncomputable def f_2bec6e28585d : Fault := { id := "2bec6e28585d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "25 U.S.C. 501(a)", evidence := .inactive UsLaw.Usc.T25.«s501» "", note := "25 U.S.C. 501 was transferred to 25 U.S.C. 5201." }
/-- /us/cfr/t25/s16.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1cb657930d4b : Fault := { id := "1cb657930d4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s16.1», "", none⟩, words := "25 U.S.C. 502", evidence := .inactive UsLaw.Usc.T25.«s502» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s216.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_6cdb694088cd : Fault := { id := "6cdb694088cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s216.1», "", none⟩, words := "25 U.S.C. 501, 502", evidence := .inactive UsLaw.Usc.T25.«s502» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_c56162588a2b : Fault := { id := "c56162588a2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.49: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_03ca8314750b : Fault := { id := "03ca8314750b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.50/a/3: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_39acda465f50 : Fault := { id := "39acda465f50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t26/s1.337(d)-4/c/2/v: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_eb07198b1f08 : Fault := { id := "eb07198b1f08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-4», "c/2/v", some 31⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s213.4: authority cites a statute section the Code marks transferred -/
noncomputable def f_b90abfd951ed : Fault := { id := "b90abfd951ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s213.4», "", none⟩, words := "25 U.S.C. 396d, 476, 477, 509", evidence := .inactive UsLaw.Usc.T25.«s509» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s179.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_75b91fa7d6e7 : Fault := { id := "75b91fa7d6e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s179.1», "", none⟩, words := "25 U.S.C. 2, 9, 372, 373, 487, 607, and 2201", evidence := .inactive UsLaw.Usc.T25.«s607» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/6: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_c09d581aadc7 : Fault := { id := "c09d581aadc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/6", some 16⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/9: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_9eda2fb44494 : Fault := { id := "9eda2fb44494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/9", some 53⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s247.9/d/3/ix: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_6c67584a0a87 : Fault := { id := "6c67584a0a87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/ix", some 20⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t25/s162.001: authority cites a statute section the Code marks omitted -/
noncomputable def f_770d6e17a715 : Fault := { id := "770d6e17a715", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s162.001», "", none⟩, words := "25 U.S.C. 380, 393, 393a, 394, 395, 397, 402, 402a, 403, 403a, 403b, 403c, 409a, 413, 415, 415a, 415b, 415c, 415d, 416,", evidence := .inactive UsLaw.Usc.T25.«s635» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s700.701/a: Typo for 25 U.S.C. 640d et seq. (itself omitted); 25 U.S.C. 640 is repealed. -/
noncomputable def f_bc58c3659437 : Fault := { id := "bc58c3659437", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.701», "a", some 0⟩, words := "25 U.S.C. 640", evidence := .inactive UsLaw.Usc.T25.«s640» "", note := "Typo for 25 U.S.C. 640d et seq. (itself omitted); 25 U.S.C. 640 is repealed." }
/-- /us/cfr/t25/s700.707: Typo '640(d)-10' for 25 U.S.C. 640d-10 (itself omitted); 25 U.S.C. 640 is repealed. -/
noncomputable def f_c8d80f8b3072 : Fault := { id := "c8d80f8b3072", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.707», "", none⟩, words := "25 U.S.C. 640(d)", evidence := .inactive UsLaw.Usc.T25.«s640» "", note := "Typo '640(d)-10' for 25 U.S.C. 640d-10 (itself omitted); 25 U.S.C. 640 is repealed." }
/-- /us/cfr/t25/s1187.2/5: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_1d647e235741 : Fault := { id := "1d647e235741", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1187.2», "5", some 8⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
/-- /us/cfr/t25/s41.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_27c2d414308c : Fault := { id := "27c2d414308c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s41.1», "", none⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s41.3/5: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_b81409592324 : Fault := { id := "b81409592324", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s41.3», "5", some 4⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
/-- /us/cfr/t34/s674.51/bb/1: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_c5c735441a85 : Fault := { id := "c5c735441a85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.51», "bb/1", some 70⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
/-- /us/cfr/t25/s161.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_47dcec921dab : Fault := { id := "47dcec921dab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s161.1», "", none⟩, words := "25 U.S.C. 640d", evidence := .inactive UsLaw.Usc.T25.«s640d» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s700.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_fc8a410a64f5 : Fault := { id := "fc8a410a64f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.1», "", none⟩, words := "25 U.S.C. 640d", evidence := .inactive UsLaw.Usc.T25.«s640d» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s700.127: authority cites a statute section the Code marks omitted -/
noncomputable def f_954efeeefa6b : Fault := { id := "954efeeefa6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.127», "", none⟩, words := "25 U.S.C. 640d", evidence := .inactive UsLaw.Usc.T25.«s640d» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s700.33/a: Live definition cites 25 U.S.C. 640d, which was omitted from the U.S. Code. -/
noncomputable def f_4436e4d4cb73 : Fault := { id := "4436e4d4cb73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.33», "a", some 0⟩, words := "25 U.S.C. 640d", evidence := .inactive UsLaw.Usc.T25.«s640d» "", note := "Live definition cites 25 U.S.C. 640d, which was omitted from the U.S. Code." }
/-- /us/cfr/t25/s700.453/a: Live definition cites 25 U.S.C. 640d, which was omitted from the U.S. Code. -/
noncomputable def f_0e23f17bb39b : Fault := { id := "0e23f17bb39b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.453», "a", some 0⟩, words := "25 U.S.C. 640d", evidence := .inactive UsLaw.Usc.T25.«s640d» "", note := "Live definition cites 25 U.S.C. 640d, which was omitted from the U.S. Code." }
/-- /us/cfr/t25/s700.701/b: 25 U.S.C. 640d-10 was omitted from the Code. -/
noncomputable def f_d8736cb14f14 : Fault := { id := "d8736cb14f14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.701», "b", some 1⟩, words := "25 U.S.C. 640d-10", evidence := .inactive UsLaw.Usc.T25.«s640d–10» "", note := "25 U.S.C. 640d-10 was omitted from the Code." }
/-- /us/cfr/t25/s700.805/g: 25 U.S.C. 640d-10 was omitted from the Code. -/
noncomputable def f_16c521afedcc : Fault := { id := "16c521afedcc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.805», "g", some 23⟩, words := "25 U.S.C. 640d-10", evidence := .inactive UsLaw.Usc.T25.«s640d–10» "", note := "25 U.S.C. 640d-10 was omitted from the Code." }
/-- /us/cfr/t25/s700.47: 25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application. -/
noncomputable def f_bc3b313caf14 : Fault := { id := "bc3b313caf14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.47», "", none⟩, words := "25 U.S.C. 640d-11", evidence := .inactive UsLaw.Usc.T25.«s640d–11» "", note := "25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.309: 25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application. -/
noncomputable def f_87dad9def9e1 : Fault := { id := "87dad9def9e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.309», "", none⟩, words := "25 U.S.C. 640d-11(b)", evidence := .inactive UsLaw.Usc.T25.«s640d–11» "", note := "25 U.S.C. 640d-11 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.147/c: 25 U.S.C. 640d-13 was omitted from the U.S. Code as of special application. -/
noncomputable def f_96289a567071 : Fault := { id := "96289a567071", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.147», "c", some 2⟩, words := "25 U.S.C. 640d-13(c) and 14(c)", evidence := .inactive UsLaw.Usc.T25.«s640d–13» "", note := "25 U.S.C. 640d-13 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.127: authority cites a statute section the Code marks omitted -/
noncomputable def f_c85cb157f8e6 : Fault := { id := "c85cb157f8e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.127», "", none⟩, words := "25 U.S.C. 640d-14", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s700.138/b: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_87db83e60660 : Fault := { id := "87db83e60660", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.138», "b", some 1⟩, words := "25 U.S.C. 640d-14(b)(2)", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.127/a: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_311bdc30b83b : Fault := { id := "311bdc30b83b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.127», "a", some 0⟩, words := "25 U.S.C. 640d-14(c)", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.8/a: 25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application. -/
noncomputable def f_ebdc07246536 : Fault := { id := "ebdc07246536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, words := "25 U.S.C. 640d-15", evidence := .inactive UsLaw.Usc.T25.«s640d–15» "", note := "25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_b709a321a816 : Fault := { id := "b709a321a816", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.1», "", none⟩, words := "25 U.S.C. 2, 640d-8, and 640d-18", evidence := .inactive UsLaw.Usc.T25.«s640d–18» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s168.1/t: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_6d515a27eb2e : Fault := { id := "6d515a27eb2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, words := "25 U.S.C. 640d-28", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/k: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_1899cfdc1f1e : Fault := { id := "1899cfdc1f1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "k", some 16⟩, words := "25 U.S.C. 640d-28(g)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/i: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_779be0ffab60 : Fault := { id := "779be0ffab60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "i", some 14⟩, words := "25 U.S.C. 640d-28(h)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/f: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_b81a9501538b : Fault := { id := "b81a9501538b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "f", some 5⟩, words := "25 U.S.C. 640d-28(i)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_562f8ea074d7 : Fault := { id := "562f8ea074d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.1», "", none⟩, words := "25 U.S.C. 2, 640d-8, and 640d-18", evidence := .inactive UsLaw.Usc.T25.«s640d–8» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s168.2: 25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application. -/
noncomputable def f_f17a10245350 : Fault := { id := "f17a10245350", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.2», "", none⟩, words := "25 U.S.C. 640d-8 and 18", evidence := .inactive UsLaw.Usc.T25.«s640d–8» "", note := "25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s141.31/e: cites a section the Code lists as repealed -/
noncomputable def f_1b9b274cd967 : Fault := { id := "1b9b274cd967", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s141.31», "e", some 9⟩, words := "25 U.S.C. 68", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s152.30: cites a section the Code lists as repealed -/
noncomputable def f_c47a46dc9c5e : Fault := { id := "c47a46dc9c5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, words := "25 U.S.C. 68 and 441", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s166.1: cites a section the Code lists as repealed -/
noncomputable def f_e8b720363782 : Fault := { id := "e8b720363782", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s166.1», "", none⟩, words := "25 U.S.C. 68", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t25/s213.3: cites a section the Code lists as repealed -/
noncomputable def f_87ef299c6829 : Fault := { id := "87ef299c6829", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s213.3», "", none⟩, words := "25 U.S.C. 68", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t25/s227.3: cites a section the Code lists as repealed -/
noncomputable def f_93f4d3c6444e : Fault := { id := "93f4d3c6444e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s227.3», "", none⟩, words := "25 U.S.C. 68", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t25/s122.1/b: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_4375d71e2a8c : Fault := { id := "4375d71e2a8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.1», "b", some 1⟩, words := "25 U.S.C. 883, 86", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t25/s122.2: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_96b0f0897dff : Fault := { id := "96b0f0897dff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.2», "", none⟩, words := "25 U.S.C. 883, 86", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t25/s122.3/a: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_b0412c17db27 : Fault := { id := "b0412c17db27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.3», "a", some 0⟩, words := "25 U.S.C. 883", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t25/s152.19: 25 U.S.C. 954 was omitted from the U.S. Code as of special application. -/
noncomputable def f_559f54563d84 : Fault := { id := "559f54563d84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.19», "", none⟩, words := "25 U.S.C. 954(b)", evidence := .inactive UsLaw.Usc.T25.«s954» "", note := "25 U.S.C. 954 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t26/s1.1031(d)-1/e: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_7826be3c97b2 : Fault := { id := "7826be3c97b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1031(d)-1», "e", some 4⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/a/3: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_edc9132e870b : Fault := { id := "edc9132e870b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a/3", some 3⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/b/4: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_93276c124ec5 : Fault := { id := "93276c124ec5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b/4", some 10⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/b/5/ii: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_636021f68219 : Fault := { id := "636021f68219", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b/5/ii", some 13⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1081-2/a: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_d8407ef8e3e3 : Fault := { id := "d8407ef8e3e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1081-2», "a", some 0⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1202-1/a: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_493aed5e349a : Fault := { id := "493aed5e349a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1202-1», "a", some 0⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1231-1/d/4: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_db324d899993 : Fault := { id := "db324d899993", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1231-1», "d/4", some 17⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.167(a)-8/a/1: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_01cacabe637f : Fault := { id := "01cacabe637f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/1", some 1⟩, words := "sections 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.167(a)-8/a/2: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_0d8e7a4ac44a : Fault := { id := "0d8e7a4ac44a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(a)-8», "a/2", some 2⟩, words := "sections 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.312-6/b: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_57a964ce0e7e : Fault := { id := "57a964ce0e7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.312-6», "b", some 1⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.331-1/b: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_a6049a8c4ec6 : Fault := { id := "a6049a8c4ec6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.331-1», "b", some 1⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.6043-1/a: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_2f7772781c1e : Fault := { id := "2f7772781c1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6043-1», "a", some 0⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.952-2/c/3: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_17747d900709 : Fault := { id := "17747d900709", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.952-2», "c/3", some 24⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1033(a)-1/b: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_3c0e279f7d74 : Fault := { id := "3c0e279f7d74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-1», "b", some 1⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-1/a/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_75514a48be2b : Fault := { id := "75514a48be2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a/1", some 1⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/a/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_efa99e994da1 : Fault := { id := "efa99e994da1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "a/1", some 1⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/b/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_a61586ab2f1c : Fault := { id := "a61586ab2f1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "b/1", some 4⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/b/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_029ed940b0dd : Fault := { id := "029ed940b0dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "b/2", some 5⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/c/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_fa02c402aefd : Fault := { id := "fa02c402aefd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "c/1", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/c/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_4afe58484114 : Fault := { id := "4afe58484114", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "c/2", some 8⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/g: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_2e37ed0cc3f4 : Fault := { id := "2e37ed0cc3f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "g", some 24⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/h: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_be146a1a7d59 : Fault := { id := "be146a1a7d59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "h", some 25⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_f83b2d334242, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_277b8cdd0bac, f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_7d32dcc55168].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6ca90c671a60, f_6c9c101c7960, f_c6a5fed4e4ee, f_ee354ba7f8af, f_bb9e9eed8c4b, f_7588245bf083, f_0beed2274de4, f_b6c2e856fe0b, f_b19935f6b8d5, f_2bec6e28585d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1cb657930d4b, f_6cdb694088cd, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_b90abfd951ed, f_75b91fa7d6e7, f_c09d581aadc7, f_9eda2fb44494].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6c67584a0a87, f_770d6e17a715, f_bc58c3659437, f_c8d80f8b3072, f_1d647e235741, f_27c2d414308c, f_b81409592324, f_c5c735441a85, f_47dcec921dab, f_fc8a410a64f5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_954efeeefa6b, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_c85cb157f8e6, f_87db83e60660].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_311bdc30b83b, f_ebdc07246536, f_b709a321a816, f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_562f8ea074d7, f_f17a10245350, f_1b9b274cd967].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c47a46dc9c5e, f_e8b720363782, f_87ef299c6829, f_93f4d3c6444e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_559f54563d84, f_7826be3c97b2, f_edc9132e870b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd, f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_f83b2d334242, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58, f_277b8cdd0bac, f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_7d32dcc55168, f_6ca90c671a60, f_6c9c101c7960, f_c6a5fed4e4ee, f_ee354ba7f8af, f_bb9e9eed8c4b, f_7588245bf083, f_0beed2274de4, f_b6c2e856fe0b, f_b19935f6b8d5, f_2bec6e28585d, f_1cb657930d4b, f_6cdb694088cd, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_b90abfd951ed, f_75b91fa7d6e7, f_c09d581aadc7, f_9eda2fb44494, f_6c67584a0a87, f_770d6e17a715, f_bc58c3659437, f_c8d80f8b3072, f_1d647e235741, f_27c2d414308c, f_b81409592324, f_c5c735441a85, f_47dcec921dab, f_fc8a410a64f5, f_954efeeefa6b, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_c85cb157f8e6, f_87db83e60660, f_311bdc30b83b, f_ebdc07246536, f_b709a321a816, f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_562f8ea074d7, f_f17a10245350, f_1b9b274cd967, f_c47a46dc9c5e, f_e8b720363782, f_87ef299c6829, f_93f4d3c6444e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_559f54563d84, f_7826be3c97b2, f_edc9132e870b, f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd, f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_88600fee1ec2, f_d39708b0dd02, f_9cd0e487428a, f_c5275b7a776d, f_f83b2d334242, f_2a77b7a27b61, f_e542f7dd4364, f_8d2460c6d6cd, f_d79c34c38330, f_471347d6db58, f_277b8cdd0bac, f_afabe80b901a, f_a9bedc991036, f_fa94f4dc3181, f_9eeb7f68ade9, f_bf704ba20ccb, f_f864e5438360, f_36e2721ee7d1, f_8808cd7982fe, f_7d32dcc55168, f_6ca90c671a60, f_6c9c101c7960, f_c6a5fed4e4ee, f_ee354ba7f8af, f_bb9e9eed8c4b, f_7588245bf083, f_0beed2274de4, f_b6c2e856fe0b, f_b19935f6b8d5, f_2bec6e28585d, f_1cb657930d4b, f_6cdb694088cd, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_eb07198b1f08, f_b90abfd951ed, f_75b91fa7d6e7, f_c09d581aadc7, f_9eda2fb44494, f_6c67584a0a87, f_770d6e17a715, f_bc58c3659437, f_c8d80f8b3072, f_1d647e235741, f_27c2d414308c, f_b81409592324, f_c5c735441a85, f_47dcec921dab, f_fc8a410a64f5, f_954efeeefa6b, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_c85cb157f8e6, f_87db83e60660, f_311bdc30b83b, f_ebdc07246536, f_b709a321a816, f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_562f8ea074d7, f_f17a10245350, f_1b9b274cd967, f_c47a46dc9c5e, f_e8b720363782, f_87ef299c6829, f_93f4d3c6444e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_559f54563d84, f_7826be3c97b2, f_edc9132e870b, f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd, f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F23
