import UsLaw.Kernel.Fault
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.S11
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T25.S8
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F11
open UsLaw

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
/-- /us/cfr/t25/s700.138/b: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_87db83e60660 : Fault := { id := "87db83e60660", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.138», "b", some 1⟩, words := "25 U.S.C. 640d-14(b)(2)", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.127/a: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_311bdc30b83b : Fault := { id := "311bdc30b83b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.127», "a", some 0⟩, words := "25 U.S.C. 640d-14(c)", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.8/a: 25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application. -/
noncomputable def f_ebdc07246536 : Fault := { id := "ebdc07246536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, words := "25 U.S.C. 640d-15", evidence := .inactive UsLaw.Usc.T25.«s640d–15» "", note := "25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.1/t: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_6d515a27eb2e : Fault := { id := "6d515a27eb2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, words := "25 U.S.C. 640d-28", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/k: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_1899cfdc1f1e : Fault := { id := "1899cfdc1f1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "k", some 16⟩, words := "25 U.S.C. 640d-28(g)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/i: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_779be0ffab60 : Fault := { id := "779be0ffab60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "i", some 14⟩, words := "25 U.S.C. 640d-28(h)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s700.343/f: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_b81a9501538b : Fault := { id := "b81a9501538b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.343», "f", some 5⟩, words := "25 U.S.C. 640d-28(i)", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.2: 25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application. -/
noncomputable def f_f17a10245350 : Fault := { id := "f17a10245350", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.2», "", none⟩, words := "25 U.S.C. 640d-8 and 18", evidence := .inactive UsLaw.Usc.T25.«s640d–8» "", note := "25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s141.31/e: cites a section the Code lists as repealed -/
noncomputable def f_1b9b274cd967 : Fault := { id := "1b9b274cd967", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s141.31», "e", some 9⟩, words := "25 U.S.C. 68", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s152.30: cites a section the Code lists as repealed -/
noncomputable def f_c47a46dc9c5e : Fault := { id := "c47a46dc9c5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, words := "25 U.S.C. 68 and 441", evidence := .inactive UsLaw.Usc.T25.«s68» "", note := "cites a section the Code lists as repealed" }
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
/-- /us/cfr/t26/s1.1038-3/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_2e8b63bf88ae : Fault := { id := "2e8b63bf88ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-3», "a", some 0⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.121-4/h: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_fb19d755a054 : Fault := { id := "fb19d755a054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.121-4», "h", some 29⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1223-1/g: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_34cefdec98e8 : Fault := { id := "34cefdec98e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1223-1», "g", some 8⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/g/1/i: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_1c52fbe94d32 : Fault := { id := "1c52fbe94d32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/i", some 96⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/g/6: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_73726fab3b31 : Fault := { id := "73726fab3b31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/6", some 105⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-4/d: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_6984355ed74b : Fault := { id := "6984355ed74b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-4», "d", some 10⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.163-10T/k/1/iii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_2a59c32b8f9c : Fault := { id := "2a59c32b8f9c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-10T», "k/1/iii", some 73⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.163-10T/p/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_7aba2bd12ac4 : Fault := { id := "7aba2bd12ac4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-10T», "p/2", some 162⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.25-3T/d/1/i: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_def1b0b1b579 : Fault := { id := "def1b0b1b579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "d/1/i", some 5⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/a/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_31961e39c6ab : Fault := { id := "31961e39c6ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/2", some 2⟩, words := "section 1034 of the Code", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/b/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_94882b1dfc86 : Fault := { id := "94882b1dfc86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/1", some 6⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/b/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_24349a662f4e : Fault := { id := "24349a662f4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/2", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_f5e124f49df2 : Fault := { id := "f5e124f49df2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, words := "section 1034 of the Code", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/b/2/i: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_735177fd19c3 : Fault := { id := "735177fd19c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "b/2/i", some 4⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/b/2/ii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_d403f380500b : Fault := { id := "d403f380500b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "b/2/ii", some 5⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.61-6/b/6: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_658830f62849 : Fault := { id := "658830f62849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/6", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.897-4AT: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_c5d31dd4acc1 : Fault := { id := "c5d31dd4acc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.897-4AT», "", none⟩, words := "Section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s16A.1255-2/c/2/ix: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_9067eaf340c3 : Fault := { id := "9067eaf340c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/2/ix", some 19⟩, words := "Section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s20.2056A-2/d/1/iv/D: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_dc8e736823b0 : Fault := { id := "dc8e736823b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iv/D", some 44⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s25.2702-5/b/2/i/A: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_423532d425c6 : Fault := { id := "423532d425c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/2/i/A", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s25.2702-5/c/2/i/A: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_dbc54517605e : Fault := { id := "dbc54517605e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2702-5», "c/2/i/A", some 18⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t27/s70.241/a/13: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_152945324a43 : Fault := { id := "152945324a43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, words := "26 U.S.C. 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1016-5/d: Live regulations cite repealed 26 U.S.C. 1034(a) without historical qualification. -/
noncomputable def f_8326ba0e7b63 : Fault := { id := "8326ba0e7b63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "d", some 8⟩, words := "section 1034(a)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Live regulations cite repealed 26 U.S.C. 1034(a) without historical qualification." }
/-- /us/cfr/t26/s1.1250-3/g/1/i: Live regulations cite repealed 26 U.S.C. 1034(a) without historical qualification. -/
noncomputable def f_b1cdd6489281 : Fault := { id := "b1cdd6489281", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "g/1/i", some 96⟩, words := "section 1034(a)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Live regulations cite repealed 26 U.S.C. 1034(a) without historical qualification." }
/-- /us/cfr/t26/s1.44-4/b/1: Unqualified reference to 26 U.S.C. 1034(b), which was repealed in 1997. -/
noncomputable def f_8969432e6777 : Fault := { id := "8969432e6777", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/1", some 6⟩, words := "section 1034(b)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Unqualified reference to 26 U.S.C. 1034(b), which was repealed in 1997." }
/-- /us/cfr/t26/s20.2056A-2/d/1/iv/G: 26 U.S.C. 1034 was repealed in 1997; live regulation still relies on its definition. -/
noncomputable def f_4aa1feed062f : Fault := { id := "4aa1feed062f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/1/iv/G", some 47⟩, words := "section 1034(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; live regulation still relies on its definition." }
/-- /us/cfr/t26/s20.2056A-2/d/3/iii/C: 26 U.S.C. 1034 was repealed in 1997; live regulation still relies on its definition. -/
noncomputable def f_e8579ab9e464 : Fault := { id := "e8579ab9e464", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "d/3/iii/C", some 59⟩, words := "section 1034(b)(1)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; live regulation still relies on its definition." }
/-- /us/cfr/t26/s1.1016-5/d: 26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law. -/
noncomputable def f_f1fb5620c921 : Fault := { id := "f1fb5620c921", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "d", some 8⟩, words := "section 1034(e)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law." }
/-- /us/cfr/t26/s1.163-10T/k/1/iii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law. -/
noncomputable def f_ced659e95a1b : Fault := { id := "ced659e95a1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-10T», "k/1/iii", some 73⟩, words := "section 1034(e)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law." }
/-- /us/cfr/t26/s1.44-2/d: 26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law. -/
noncomputable def f_6a14d8085ee2 : Fault := { id := "6a14d8085ee2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-2», "d", some 7⟩, words := "section 1034(e)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites section 1034(e) as live law." }
/-- /us/cfr/t26/s1.1038-1/a/2/i: Live regulation cites repealed 26 U.S.C. 1034(f). -/
noncomputable def f_8e533bb84ab7 : Fault := { id := "8e533bb84ab7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a/2/i", some 3⟩, words := "section 1034(f)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Live regulation cites repealed 26 U.S.C. 1034(f)." }
/-- /us/cfr/t26/s1.1033(a)-3: Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years. -/
noncomputable def f_6d75197522ee : Fault := { id := "6d75197522ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-3», "", none⟩, words := "section 1034(i)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years." }
/-- /us/cfr/t26/s1.1038-1/a/2/i: Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years. -/
noncomputable def f_308980812193 : Fault := { id := "308980812193", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a/2/i", some 3⟩, words := "section 1034(i)", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Cites repealed 26 U.S.C. 1034(i) as a live election without limiting to pre-repeal years." }
/-- /us/cfr/t26/s1.1039-1/a: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_15eab2376855 : Fault := { id := "15eab2376855", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "a", some 0⟩, words := "Section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/a: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_573bc6eeaf64 : Fault := { id := "573bc6eeaf64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "a", some 0⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b/2/i: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_0793a9860edc : Fault := { id := "0793a9860edc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/2/i", some 4⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b/2/ii: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_ce02857023d3 : Fault := { id := "ce02857023d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/2/ii", some 5⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b/3: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_b6fe9ee2ae61 : Fault := { id := "b6fe9ee2ae61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/3", some 6⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b/4/i: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_0edce6287cb2 : Fault := { id := "0edce6287cb2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/4/i", some 8⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/c/3: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_702315521796 : Fault := { id := "702315521796", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "c/3", some 22⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/d/1: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_8fc8e717af80 : Fault := { id := "8fc8e717af80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "d/1", some 35⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/h/1/i: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_8759ddb2c8c7 : Fault := { id := "8759ddb2c8c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/i", some 112⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/h/1/i/a: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_24790fc07f31 : Fault := { id := "24790fc07f31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/i/a", some 113⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/h/1/i/b: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_c293af2b6793 : Fault := { id := "c293af2b6793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/i/b", some 114⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/h/3/i: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_7a4ad8f641b0 : Fault := { id := "7a4ad8f641b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/i", some 120⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/h/6/iii: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_6ff90fc2a5fa : Fault := { id := "6ff90fc2a5fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/6/iii", some 129⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b/1: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_8cadedd2c583 : Fault := { id := "8cadedd2c583", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/1", some 2⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/b/4/i: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_58e42fddbcac : Fault := { id := "58e42fddbcac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/4/i", some 8⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/b/4/ii: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_b95e20ae4481 : Fault := { id := "b95e20ae4481", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b/4/ii", some 9⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/e/1: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_7b79496aecc0 : Fault := { id := "7b79496aecc0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "e/1", some 38⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1039-1/e/2: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_abd2cb4b12d3 : Fault := { id := "abd2cb4b12d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "e/2", some 39⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/1/ii: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_08bf46f66f26 : Fault := { id := "08bf46f66f26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/1/ii", some 115⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/2/ii: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_1efcd9768b2c : Fault := { id := "1efcd9768b2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/2/ii", some 118⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/3/i: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_c65ab7f666a5 : Fault := { id := "c65ab7f666a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/i", some 120⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/3/ii: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_87c413325065 : Fault := { id := "87c413325065", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/3/ii", some 121⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/4/i: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_a1bb290b4d2c : Fault := { id := "a1bb290b4d2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/4/i", some 123⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }
/-- /us/cfr/t26/s1.1250-3/h/5: Live-reading regulation cites repealed 26 U.S.C. 1039(a). -/
noncomputable def f_848a839450e8 : Fault := { id := "848a839450e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "h/5", some 125⟩, words := "section 1039(a)", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_ebdc07246536].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_f17a10245350, f_1b9b274cd967, f_c47a46dc9c5e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_559f54563d84, f_7826be3c97b2, f_edc9132e870b, f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_fb19d755a054, f_34cefdec98e8, f_1c52fbe94d32, f_73726fab3b31, f_6984355ed74b, f_2a59c32b8f9c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7aba2bd12ac4, f_def1b0b1b579, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_735177fd19c3, f_d403f380500b, f_658830f62849, f_c5d31dd4acc1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9067eaf340c3, f_dc8e736823b0, f_423532d425c6, f_dbc54517605e, f_152945324a43, f_8326ba0e7b63, f_b1cdd6489281, f_8969432e6777, f_4aa1feed062f, f_e8579ab9e464].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f1fb5620c921, f_ced659e95a1b, f_6a14d8085ee2, f_8e533bb84ab7, f_6d75197522ee, f_308980812193, f_15eab2376855, f_573bc6eeaf64, f_0793a9860edc, f_ce02857023d3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b6fe9ee2ae61, f_0edce6287cb2, f_702315521796, f_8fc8e717af80, f_8759ddb2c8c7, f_24790fc07f31, f_c293af2b6793, f_7a4ad8f641b0, f_6ff90fc2a5fa, f_8cadedd2c583].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_58e42fddbcac, f_b95e20ae4481, f_7b79496aecc0, f_abd2cb4b12d3, f_08bf46f66f26, f_1efcd9768b2c, f_c65ab7f666a5, f_87c413325065, f_a1bb290b4d2c, f_848a839450e8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_ebdc07246536, f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_f17a10245350, f_1b9b274cd967, f_c47a46dc9c5e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_559f54563d84, f_7826be3c97b2, f_edc9132e870b, f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd, f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_fb19d755a054, f_34cefdec98e8, f_1c52fbe94d32, f_73726fab3b31, f_6984355ed74b, f_2a59c32b8f9c, f_7aba2bd12ac4, f_def1b0b1b579, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_735177fd19c3, f_d403f380500b, f_658830f62849, f_c5d31dd4acc1, f_9067eaf340c3, f_dc8e736823b0, f_423532d425c6, f_dbc54517605e, f_152945324a43, f_8326ba0e7b63, f_b1cdd6489281, f_8969432e6777, f_4aa1feed062f, f_e8579ab9e464, f_f1fb5620c921, f_ced659e95a1b, f_6a14d8085ee2, f_8e533bb84ab7, f_6d75197522ee, f_308980812193, f_15eab2376855, f_573bc6eeaf64, f_0793a9860edc, f_ce02857023d3, f_b6fe9ee2ae61, f_0edce6287cb2, f_702315521796, f_8fc8e717af80, f_8759ddb2c8c7, f_24790fc07f31, f_c293af2b6793, f_7a4ad8f641b0, f_6ff90fc2a5fa, f_8cadedd2c583, f_58e42fddbcac, f_b95e20ae4481, f_7b79496aecc0, f_abd2cb4b12d3, f_08bf46f66f26, f_1efcd9768b2c, f_c65ab7f666a5, f_87c413325065, f_a1bb290b4d2c, f_848a839450e8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_87dad9def9e1, f_96289a567071, f_87db83e60660, f_311bdc30b83b, f_ebdc07246536, f_6d515a27eb2e, f_1899cfdc1f1e, f_779be0ffab60, f_b81a9501538b, f_f17a10245350, f_1b9b274cd967, f_c47a46dc9c5e, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_559f54563d84, f_7826be3c97b2, f_edc9132e870b, f_93276c124ec5, f_636021f68219, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_17747d900709, f_3c0e279f7d74, f_75514a48be2b, f_efa99e994da1, f_a61586ab2f1c, f_029ed940b0dd, f_fa02c402aefd, f_4afe58484114, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_fb19d755a054, f_34cefdec98e8, f_1c52fbe94d32, f_73726fab3b31, f_6984355ed74b, f_2a59c32b8f9c, f_7aba2bd12ac4, f_def1b0b1b579, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_735177fd19c3, f_d403f380500b, f_658830f62849, f_c5d31dd4acc1, f_9067eaf340c3, f_dc8e736823b0, f_423532d425c6, f_dbc54517605e, f_152945324a43, f_8326ba0e7b63, f_b1cdd6489281, f_8969432e6777, f_4aa1feed062f, f_e8579ab9e464, f_f1fb5620c921, f_ced659e95a1b, f_6a14d8085ee2, f_8e533bb84ab7, f_6d75197522ee, f_308980812193, f_15eab2376855, f_573bc6eeaf64, f_0793a9860edc, f_ce02857023d3, f_b6fe9ee2ae61, f_0edce6287cb2, f_702315521796, f_8fc8e717af80, f_8759ddb2c8c7, f_24790fc07f31, f_c293af2b6793, f_7a4ad8f641b0, f_6ff90fc2a5fa, f_8cadedd2c583, f_58e42fddbcac, f_b95e20ae4481, f_7b79496aecc0, f_abd2cb4b12d3, f_08bf46f66f26, f_1efcd9768b2c, f_c65ab7f666a5, f_87c413325065, f_a1bb290b4d2c, f_848a839450e8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F11
