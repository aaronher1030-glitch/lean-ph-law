import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T7.S15
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F8
open UsLaw

/-- /us/cfr/t25/s243.8/b: 25 U.S.C. 500b was omitted from the U.S. Code as of special application. -/
noncomputable def f_7588245bf083 : Fault := { id := "7588245bf083", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "b", some 3⟩, words := "25 U.S.C. 500b", evidence := .inactive UsLaw.Usc.T25.«s500b» "", note := "25 U.S.C. 500b was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s243.8/a: 25 U.S.C. 500i was omitted from the U.S. Code as of special application. -/
noncomputable def f_0beed2274de4 : Fault := { id := "0beed2274de4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s243.8», "a", some 0⟩, words := "25 U.S.C. 500i", evidence := .inactive UsLaw.Usc.T25.«s500i» "", note := "25 U.S.C. 500i was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s81.4: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_c56162588a2b : Fault := { id := "c56162588a2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.49: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_03ca8314750b : Fault := { id := "03ca8314750b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t25/s81.50/a/3: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_39acda465f50 : Fault := { id := "39acda465f50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t26/s1.337(d)-4/ii/4/v: 25 U.S.C. 503 was transferred to 25 U.S.C. 5203. -/
noncomputable def f_8cff1fb02362 : Fault := { id := "8cff1fb02362", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.337(d)-4», "ii/4/v", some 21⟩, words := "25 U.S.C. 503", evidence := .inactive UsLaw.Usc.T25.«s503» "", note := "25 U.S.C. 503 was transferred to 25 U.S.C. 5203." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/6: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_c09d581aadc7 : Fault := { id := "c09d581aadc7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/6", some 11⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/9: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_9eda2fb44494 : Fault := { id := "9eda2fb44494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/9", some 53⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t7/s247.9/ii: 25 U.S.C. 609c-1 was omitted from the Code. -/
noncomputable def f_cd87f99a66e3 : Fault := { id := "cd87f99a66e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "25 U.S.C. 609c-1", evidence := .inactive UsLaw.Usc.T25.«s609c–1» "", note := "25 U.S.C. 609c-1 was omitted from the Code." }
/-- /us/cfr/t25/s700.701/a: Typo for 25 U.S.C. 640d et seq. (itself omitted); 25 U.S.C. 640 is repealed. -/
noncomputable def f_bc58c3659437 : Fault := { id := "bc58c3659437", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.701», "a", some 0⟩, words := "25 U.S.C. 640", evidence := .inactive UsLaw.Usc.T25.«s640» "", note := "Typo for 25 U.S.C. 640d et seq. (itself omitted); 25 U.S.C. 640 is repealed." }
/-- /us/cfr/t25/s1187.2/5: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_1d647e235741 : Fault := { id := "1d647e235741", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1187.2», "5", some 8⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
/-- /us/cfr/t25/s41.3/5: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_b81409592324 : Fault := { id := "b81409592324", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s41.3», "5", some 4⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
/-- /us/cfr/t34/s674.51/bb/1: 25 U.S.C. 640a was omitted from the Code. -/
noncomputable def f_c5c735441a85 : Fault := { id := "c5c735441a85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s674.51», "bb/1", some 70⟩, words := "25 U.S.C. 640a", evidence := .inactive UsLaw.Usc.T25.«s640a» "", note := "25 U.S.C. 640a was omitted from the Code." }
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
/-- /us/cfr/t25/s700.138/a: 25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application. -/
noncomputable def f_8459b8d5381f : Fault := { id := "8459b8d5381f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.138», "a", some 0⟩, words := "25 U.S.C. 640d-14", evidence := .inactive UsLaw.Usc.T25.«s640d–14» "", note := "25 U.S.C. 640d-14 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.8/a: 25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application. -/
noncomputable def f_ebdc07246536 : Fault := { id := "ebdc07246536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, words := "25 U.S.C. 640d-15", evidence := .inactive UsLaw.Usc.T25.«s640d–15» "", note := "25 U.S.C. 640d-15 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.1/t: 25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application. -/
noncomputable def f_6d515a27eb2e : Fault := { id := "6d515a27eb2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, words := "25 U.S.C. 640d-28", evidence := .inactive UsLaw.Usc.T25.«s640d–28» "", note := "25 U.S.C. 640d-28 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s168.2: 25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application. -/
noncomputable def f_f17a10245350 : Fault := { id := "f17a10245350", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s168.2», "", none⟩, words := "25 U.S.C. 640d-8 and 18", evidence := .inactive UsLaw.Usc.T25.«s640d–8» "", note := "25 U.S.C. 640d-8 was omitted from the U.S. Code as of special application." }
/-- /us/cfr/t25/s122.1/b: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_4375d71e2a8c : Fault := { id := "4375d71e2a8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.1», "b", some 1⟩, words := "25 U.S.C. 883, 86", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t25/s122.2: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_96b0f0897dff : Fault := { id := "96b0f0897dff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.2», "", none⟩, words := "25 U.S.C. 883, 86", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t25/s122.3/a: 25 U.S.C. 883 was omitted from the Code. -/
noncomputable def f_b0412c17db27 : Fault := { id := "b0412c17db27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.3», "a", some 0⟩, words := "25 U.S.C. 883", evidence := .inactive UsLaw.Usc.T25.«s883» "", note := "25 U.S.C. 883 was omitted from the Code." }
/-- /us/cfr/t26/s1.1031(d)-1/e: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_7826be3c97b2 : Fault := { id := "7826be3c97b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1031(d)-1», "e", some 4⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/a: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_226845456acf : Fault := { id := "226845456acf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a", some 0⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/b/ii: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_2e62405227d1 : Fault := { id := "2e62405227d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "b/ii", some 3⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1037-1/ii: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_363364e1fb07 : Fault := { id := "363364e1fb07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "ii", some 4⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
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
/-- /us/cfr/t26/s1.952-2/ii/3/v: Live regulations cite 26 U.S.C. 1002, which was repealed in 1976. -/
noncomputable def f_f06f79ed0919 : Fault := { id := "f06f79ed0919", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.952-2», "ii/3/v", some 10⟩, words := "section 1002", evidence := .inactive UsLaw.Usc.T26.«s1002» "", note := "Live regulations cite 26 U.S.C. 1002, which was repealed in 1976." }
/-- /us/cfr/t26/s1.1033(a)-1/b: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_3c0e279f7d74 : Fault := { id := "3c0e279f7d74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1033(a)-1», "b", some 1⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-1/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_5e29d4d048ef : Fault := { id := "5e29d4d048ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-1», "a", some 0⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_88f8ceeb01c2 : Fault := { id := "88f8ceeb01c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "a", some 0⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/b/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_a61586ab2f1c : Fault := { id := "a61586ab2f1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "b/1", some 2⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/b/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_029ed940b0dd : Fault := { id := "029ed940b0dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "b/2", some 3⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/c: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_27e0a9954746 : Fault := { id := "27e0a9954746", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "c", some 4⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/g: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_2e37ed0cc3f4 : Fault := { id := "2e37ed0cc3f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "g", some 17⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-2/h: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_be146a1a7d59 : Fault := { id := "be146a1a7d59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-2», "h", some 18⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1038-3/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_2e8b63bf88ae : Fault := { id := "2e8b63bf88ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1038-3», "a", some 0⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.121-4/ii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_1e91babf091c : Fault := { id := "1e91babf091c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.121-4», "ii", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1223-1/g: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_34cefdec98e8 : Fault := { id := "34cefdec98e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1223-1», "g", some 8⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-3/ii/d: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_519cd9708435 : Fault := { id := "519cd9708435", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1250-4/d: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_6984355ed74b : Fault := { id := "6984355ed74b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-4», "d", some 10⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.163-10T/ii/C/iii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_4f8a1fab4814 : Fault := { id := "4f8a1fab4814", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-10T», "ii/C/iii", some 15⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.163-10T/ii/C/m/3: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_75485c7b755d : Fault := { id := "75485c7b755d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.163-10T», "ii/C/m/3", some 24⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.25-3T/d/i: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_167a5a34e762 : Fault := { id := "167a5a34e762", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-3T», "d/i", some 4⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/a/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_31961e39c6ab : Fault := { id := "31961e39c6ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "a/2", some 2⟩, words := "section 1034 of the Code", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/b/1: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_94882b1dfc86 : Fault := { id := "94882b1dfc86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/1", some 6⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-4/b/2: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_24349a662f4e : Fault := { id := "24349a662f4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-4», "b/2", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/a: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_f5e124f49df2 : Fault := { id := "f5e124f49df2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "a", some 0⟩, words := "section 1034 of the Code", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/b: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_5b0260a7c511 : Fault := { id := "5b0260a7c511", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "b", some 1⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.44-5/ii: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_1ab990340c14 : Fault := { id := "1ab990340c14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.44-5», "ii", some 2⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.61-6/b/6: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_658830f62849 : Fault := { id := "658830f62849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-6», "b/6", some 7⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.897-4AT: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_c5d31dd4acc1 : Fault := { id := "c5d31dd4acc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.897-4AT», "", none⟩, words := "Section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s16A.1255-2/c/ix: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_c768ce5264ea : Fault := { id := "c768ce5264ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ix", some 11⟩, words := "Section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s20.2056A-2/ii/D/4: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_c6e57b02db56 : Fault := { id := "c6e57b02db56", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-2», "ii/D/4", some 31⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s25.2702-5/b/A: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_54dc5f6d0767 : Fault := { id := "54dc5f6d0767", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2702-5», "b/A", some 4⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s25.2702-5/ii/A: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_5f13169a1724 : Fault := { id := "5f13169a1724", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2702-5», "ii/A", some 8⟩, words := "section 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t27/s70.241/a/13: 26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law. -/
noncomputable def f_152945324a43 : Fault := { id := "152945324a43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, words := "26 U.S.C. 1034", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "26 U.S.C. 1034 was repealed in 1997; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1039-1/a: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_15eab2376855 : Fault := { id := "15eab2376855", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "a", some 0⟩, words := "Section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/a: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_573bc6eeaf64 : Fault := { id := "573bc6eeaf64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "a", some 0⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/b: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_0324cc09f06c : Fault := { id := "0324cc09f06c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "b", some 1⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/ii: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_55588473aac1 : Fault := { id := "55588473aac1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii", some 2⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/ii/d: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_65d30915a2dc : Fault := { id := "65d30915a2dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii/d", some 6⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1039-1/ii/ii: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_dc02b8cbfd83 : Fault := { id := "dc02b8cbfd83", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "ii/ii", some 4⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.1250-3/ii/d: Live-reading regulation cites repealed 26 U.S.C. 1039. -/
noncomputable def f_3f5020376c32 : Fault := { id := "3f5020376c32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1250-3», "ii/d", some 14⟩, words := "section 1039", evidence := .inactive UsLaw.Usc.T26.«s1039» "", note := "Live-reading regulation cites repealed 26 U.S.C. 1039." }
/-- /us/cfr/t26/s1.103-10/ii/d/2: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_e00304a6d239 : Fault := { id := "e00304a6d239", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103-10», "ii/d/2", some 9⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.103-8/ii/B/v: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_2d87db616eae : Fault := { id := "2d87db616eae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "ii/B/v", some 8⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.103A-2/ii/C: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_a01a3fa230cd : Fault := { id := "a01a3fa230cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.103A-2», "ii/C", some 24⟩, words := "Section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/3: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_b9166de54ec2 : Fault := { id := "b9166de54ec2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/3", some 6⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/4: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_a68bdaa73aa8 : Fault := { id := "a68bdaa73aa8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/4", some 7⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/5: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_6bfa0522ec94 : Fault := { id := "6bfa0522ec94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/5", some 8⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/7: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_aa3a644b80fa : Fault := { id := "aa3a644b80fa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/7", some 10⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/8: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_4025fd687856 : Fault := { id := "4025fd687856", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/8", some 11⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-1T/b/9: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_ec4c5f7b16d5 : Fault := { id := "ec4c5f7b16d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-1T», "b/9", some 12⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/c: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_e22ce3d37adc : Fault := { id := "e22ce3d37adc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c", some 2⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/c/ii: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_69052cb4b41d : Fault := { id := "69052cb4b41d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "c/ii", some 4⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/ii: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_3616bc7911c4 : Fault := { id := "3616bc7911c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii", some 10⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.25-4T/ii/iii/C/4/2: Live CFR references to repealed 26 U.S.C. 103A. -/
noncomputable def f_d853ee4ea327 : Fault := { id := "d853ee4ea327", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25-4T», "ii/iii/C/4/2", some 26⟩, words := "section 103A", evidence := .inactive UsLaw.Usc.T26.«s103A» "", note := "Live CFR references to repealed 26 U.S.C. 103A." }
/-- /us/cfr/t26/s1.615-4/e/1/iii: 26 U.S.C. 1051 was repealed; the regulations cite it as a live provision. -/
noncomputable def f_9a0f02dfed1d : Fault := { id := "9a0f02dfed1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩, words := "Section 1051", evidence := .inactive UsLaw.Usc.T26.«s1051» "", note := "26 U.S.C. 1051 was repealed; the regulations cite it as a live provision." }
/-- /us/cfr/t26/s1.617-2/e: 26 U.S.C. 1051 was repealed; the regulations cite it as a live provision. -/
noncomputable def f_1a3b66f76468 : Fault := { id := "1a3b66f76468", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.617-2», "e", some 12⟩, words := "Section 1051", evidence := .inactive UsLaw.Usc.T26.«s1051» "", note := "26 U.S.C. 1051 was repealed; the regulations cite it as a live provision." }
/-- /us/cfr/t26/s1.1071-1/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_d1418293652a : Fault := { id := "d1418293652a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/b: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_3095175bdc74 : Fault := { id := "3095175bdc74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "b", some 6⟩, words := "Section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/c: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_08abdc9c99a9 : Fault := { id := "08abdc9c99a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "c", some 7⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-1/d: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_c71f249a73d0 : Fault := { id := "c71f249a73d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-1», "d", some 8⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_78241295937f : Fault := { id := "78241295937f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/a/3: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_f57a599ee0a9 : Fault := { id := "f57a599ee0a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "a/3", some 6⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/b/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_87c73a0b1d5d : Fault := { id := "87c73a0b1d5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "b/1", some 8⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-2/c: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_655b6e5f14dc : Fault := { id := "655b6e5f14dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-2», "c", some 10⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/1: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_59748d99ec50 : Fault := { id := "59748d99ec50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/1", some 1⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/2: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_0537f13ba722 : Fault := { id := "0537f13ba722", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/2", some 2⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1071-3/a/3: 26 U.S.C. 1071 was repealed; CFR still cites it as live law. -/
noncomputable def f_37bcbdc40288 : Fault := { id := "37bcbdc40288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1071-3», "a/3", some 3⟩, words := "section 1071", evidence := .inactive UsLaw.Usc.T26.«s1071» "", note := "26 U.S.C. 1071 was repealed; CFR still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7588245bf083, f_0beed2274de4, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_8cff1fb02362, f_c09d581aadc7, f_9eda2fb44494, f_cd87f99a66e3, f_bc58c3659437].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1d647e235741, f_b81409592324, f_c5c735441a85, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_8459b8d5381f, f_ebdc07246536].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6d515a27eb2e, f_f17a10245350, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_7826be3c97b2, f_226845456acf, f_2e62405227d1, f_363364e1fb07, f_d8407ef8e3e3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_f06f79ed0919, f_3c0e279f7d74, f_5e29d4d048ef].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_88f8ceeb01c2, f_a61586ab2f1c, f_029ed940b0dd, f_27e0a9954746, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_1e91babf091c, f_34cefdec98e8, f_519cd9708435].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6984355ed74b, f_4f8a1fab4814, f_75485c7b755d, f_167a5a34e762, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_5b0260a7c511, f_1ab990340c14].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_658830f62849, f_c5d31dd4acc1, f_c768ce5264ea, f_c6e57b02db56, f_54dc5f6d0767, f_5f13169a1724, f_152945324a43, f_15eab2376855, f_573bc6eeaf64, f_0324cc09f06c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_55588473aac1, f_65d30915a2dc, f_dc02b8cbfd83, f_3f5020376c32, f_e00304a6d239, f_2d87db616eae, f_a01a3fa230cd, f_b9166de54ec2, f_a68bdaa73aa8, f_6bfa0522ec94].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_e22ce3d37adc, f_69052cb4b41d, f_3616bc7911c4, f_d853ee4ea327, f_9a0f02dfed1d, f_1a3b66f76468, f_d1418293652a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7588245bf083, f_0beed2274de4, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_8cff1fb02362, f_c09d581aadc7, f_9eda2fb44494, f_cd87f99a66e3, f_bc58c3659437, f_1d647e235741, f_b81409592324, f_c5c735441a85, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_8459b8d5381f, f_ebdc07246536, f_6d515a27eb2e, f_f17a10245350, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_7826be3c97b2, f_226845456acf, f_2e62405227d1, f_363364e1fb07, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_f06f79ed0919, f_3c0e279f7d74, f_5e29d4d048ef, f_88f8ceeb01c2, f_a61586ab2f1c, f_029ed940b0dd, f_27e0a9954746, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_1e91babf091c, f_34cefdec98e8, f_519cd9708435, f_6984355ed74b, f_4f8a1fab4814, f_75485c7b755d, f_167a5a34e762, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_5b0260a7c511, f_1ab990340c14, f_658830f62849, f_c5d31dd4acc1, f_c768ce5264ea, f_c6e57b02db56, f_54dc5f6d0767, f_5f13169a1724, f_152945324a43, f_15eab2376855, f_573bc6eeaf64, f_0324cc09f06c, f_55588473aac1, f_65d30915a2dc, f_dc02b8cbfd83, f_3f5020376c32, f_e00304a6d239, f_2d87db616eae, f_a01a3fa230cd, f_b9166de54ec2, f_a68bdaa73aa8, f_6bfa0522ec94, f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_e22ce3d37adc, f_69052cb4b41d, f_3616bc7911c4, f_d853ee4ea327, f_9a0f02dfed1d, f_1a3b66f76468, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7588245bf083, f_0beed2274de4, f_c56162588a2b, f_03ca8314750b, f_39acda465f50, f_8cff1fb02362, f_c09d581aadc7, f_9eda2fb44494, f_cd87f99a66e3, f_bc58c3659437, f_1d647e235741, f_b81409592324, f_c5c735441a85, f_4436e4d4cb73, f_0e23f17bb39b, f_d8736cb14f14, f_16c521afedcc, f_bc3b313caf14, f_8459b8d5381f, f_ebdc07246536, f_6d515a27eb2e, f_f17a10245350, f_4375d71e2a8c, f_96b0f0897dff, f_b0412c17db27, f_7826be3c97b2, f_226845456acf, f_2e62405227d1, f_363364e1fb07, f_d8407ef8e3e3, f_493aed5e349a, f_db324d899993, f_01cacabe637f, f_0d8e7a4ac44a, f_57a964ce0e7e, f_a6049a8c4ec6, f_2f7772781c1e, f_f06f79ed0919, f_3c0e279f7d74, f_5e29d4d048ef, f_88f8ceeb01c2, f_a61586ab2f1c, f_029ed940b0dd, f_27e0a9954746, f_2e37ed0cc3f4, f_be146a1a7d59, f_2e8b63bf88ae, f_1e91babf091c, f_34cefdec98e8, f_519cd9708435, f_6984355ed74b, f_4f8a1fab4814, f_75485c7b755d, f_167a5a34e762, f_31961e39c6ab, f_94882b1dfc86, f_24349a662f4e, f_f5e124f49df2, f_5b0260a7c511, f_1ab990340c14, f_658830f62849, f_c5d31dd4acc1, f_c768ce5264ea, f_c6e57b02db56, f_54dc5f6d0767, f_5f13169a1724, f_152945324a43, f_15eab2376855, f_573bc6eeaf64, f_0324cc09f06c, f_55588473aac1, f_65d30915a2dc, f_dc02b8cbfd83, f_3f5020376c32, f_e00304a6d239, f_2d87db616eae, f_a01a3fa230cd, f_b9166de54ec2, f_a68bdaa73aa8, f_6bfa0522ec94, f_aa3a644b80fa, f_4025fd687856, f_ec4c5f7b16d5, f_e22ce3d37adc, f_69052cb4b41d, f_3616bc7911c4, f_d853ee4ea327, f_9a0f02dfed1d, f_1a3b66f76468, f_d1418293652a, f_3095175bdc74, f_08abdc9c99a9, f_c71f249a73d0, f_78241295937f, f_f57a599ee0a9, f_87c73a0b1d5d, f_655b6e5f14dc, f_59748d99ec50, f_0537f13ba722, f_37bcbdc40288].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F8
