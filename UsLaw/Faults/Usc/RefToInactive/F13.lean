import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F13
open UsLaw

/-- /us/usc/t30/s541f: Live distribution rule cites repealed 48 U.S.C. 439. -/
noncomputable def f_d6046f1b4201 : Fault := { id := "d6046f1b4201", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s439» "", note := "Live distribution rule cites repealed 48 U.S.C. 439." }
/-- /us/usc/t48/s2213/a/1/F/vii: Live reference to omitted 48 U.S.C. 505(d). -/
noncomputable def f_a6710dc00be0 : Fault := { id := "a6710dc00be0", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vii", some 14⟩, words := "section 505(d) of this title", evidence := .inactive UsLaw.Usc.T48.«s505» "", note := "Live reference to omitted 48 U.S.C. 505(d)." }
/-- /us/usc/t49/s13908/a/1: Live reference to repealed 49 U.S.C. 14504. -/
noncomputable def f_45cb5e828774 : Fault := { id := "45cb5e828774", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s13908», "a/1", some 1⟩, words := "section 14504", evidence := .inactive UsLaw.Usc.T49.«s14504» "", note := "Live reference to repealed 49 U.S.C. 14504." }
/-- /us/usc/t49/s22104/a: Live funding entitlement points to repealed 49 U.S.C. 22108. -/
noncomputable def f_3b7c8e8612fe : Fault := { id := "3b7c8e8612fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22104», "a", some 0⟩, words := "section 22108 of this title", evidence := .inactive UsLaw.Usc.T49.«s22108» "", note := "Live funding entitlement points to repealed 49 U.S.C. 22108." }
/-- /us/usc/t49/s22902/e: Live grant requirement points to repealed 49 U.S.C. 22504(a)(5). -/
noncomputable def f_4abb5c9f47a0 : Fault := { id := "4abb5c9f47a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22902», "e", some 43⟩, words := "section 22504(a)(5) of this title", evidence := .inactive UsLaw.Usc.T49.«s22504» "", note := "Live grant requirement points to repealed 49 U.S.C. 22504(a)(5)." }
/-- /us/usc/t49/s22903/c: Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903. -/
noncomputable def f_a493a11693df : Fault := { id := "a493a11693df", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22903», "c", some 14⟩, words := "subsection (b) of this section", evidence := .inactive UsLaw.Usc.T49.«s22903» "b", note := "Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903." }
/-- /us/usc/t35/s210/a/4: Live reference to 49 U.S.C. 30168(e), which has been repealed. -/
noncomputable def f_f8740e450cee : Fault := { id := "f8740e450cee", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/4", some 4⟩, words := "section 30168(e) of title 49", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "Live reference to 49 U.S.C. 30168(e), which has been repealed." }
/-- /us/usc/t49/s33102/d: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e67bf7cfc1ca : Fault := { id := "e67bf7cfc1ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33102», "d", some 13⟩, words := "sections 33104(c), 33106(c), 33108(a), and 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/c: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_a3ea1012c991 : Fault := { id := "a3ea1012c991", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "c", some 6⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/d/2/A/ii: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e89e660e8d98 : Fault := { id := "e89e660e8d98", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "d/2/A/ii", some 14⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s48106: Live trust fund authorization points to repealed 49 U.S.C. 44510. -/
noncomputable def f_4dba45f148e9 : Fault := { id := "4dba45f148e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48106», "", none⟩, words := "section 44510 of this title", evidence := .inactive UsLaw.Usc.T49.«s44510» "", note := "Live trust fund authorization points to repealed 49 U.S.C. 44510." }
/-- /us/usc/t49/s48110: Appropriation provision points to repealed 49 U.S.C. 44515. -/
noncomputable def f_a4cbcd98dde2 : Fault := { id := "a4cbcd98dde2", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48110», "", none⟩, words := "section 44515 of this title", evidence := .inactive UsLaw.Usc.T49.«s44515» "", note := "Appropriation provision points to repealed 49 U.S.C. 44515." }
/-- /us/usc/t49/s5333/b/1: cites a section the Code lists as repealed -/
noncomputable def f_107c2a06075c : Fault := { id := "107c2a06075c", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b) of this title", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t49/s5333/b/1: cites a section the Code lists as repealed -/
noncomputable def f_8d8015cf0b3f : Fault := { id := "8d8015cf0b3f", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b)", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_a15a71f42498 : Fault := { id := "a15a71f42498", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b) of this title", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_8c850663fed6 : Fault := { id := "8c850663fed6", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b)", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t22/s3945/d: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_a8ece9a102e1 : Fault := { id := "a8ece9a102e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3945», "d", some 8⟩, words := "section 3393a of title 5", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s3151/a/5/E: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_716e35e568b3 : Fault := { id := "716e35e568b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s3151», "a/5/E", some 10⟩, words := "section 3393a", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s5115: Live reference to 5 U.S.C. 5114, which was repealed. -/
noncomputable def f_a345d294d842 : Fault := { id := "a345d294d842", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5115», "", none⟩, words := "sections 5109 and 5114", evidence := .inactive UsLaw.Usc.T5.«s5114» "", note := "Live reference to 5 U.S.C. 5114, which was repealed." }
/-- /us/usc/t10/s1466/d/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_78f63999c49f : Fault := { id := "78f63999c49f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t20/s4512/a/4: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_c5e4032bb1bf : Fault := { id := "c5e4032bb1bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s4512», "a/4", some 4⟩, words := "Sections 5532, 8344, and 8468 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s2584: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_fbadca4d986a : Fault := { id := "fbadca4d986a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2584», "", none⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s4048/a: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_313b6ed2b6e7 : Fault := { id := "313b6ed2b6e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t24/s421/b/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_b3b7b304ebe5 : Fault := { id := "b3b7b304ebe5", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s421», "b/1", some 2⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t42/s12619/c/3: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_9e897331d88c : Fault := { id := "9e897331d88c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12619», "c/3", some 27⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t50/s2051/b/2: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_74417ffa4a1a : Fault := { id := "74417ffa4a1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2051», "b/2", some 10⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t2/s1854: Live reference to 5 U.S.C. 6102, which has been repealed. -/
noncomputable def f_f511960a599a : Fault := { id := "f511960a599a", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 5544(a) and 6102 of title 5", evidence := .inactive UsLaw.Usc.T5.«s6102» "", note := "Live reference to 5 U.S.C. 6102, which has been repealed." }
/-- /us/usc/t5/s6103/b/1/B: Live reference to 5 U.S.C. 6309, which was repealed. -/
noncomputable def f_b5394773e0c4 : Fault := { id := "b5394773e0c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s6103», "b/1/B", some 4⟩, words := "section 6309 of this title", evidence := .inactive UsLaw.Usc.T5.«s6309» "", note := "Live reference to 5 U.S.C. 6309, which was repealed." }
/-- /us/usc/t50/s3806/c/2/D: Live reference to repealed 50 U.S.C. 1013. -/
noncomputable def f_e683d8916db4 : Fault := { id := "e683d8916db4", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/D", some 24⟩, words := "section 1013 of this title", evidence := .inactive UsLaw.Usc.T50.«s1013» "", note := "Live reference to repealed 50 U.S.C. 1013." }
/-- /us/usc/t14/s504/d/2: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_8b87249f7a2f : Fault := { id := "8b87249f7a2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩, words := "sections 191 through 195 of title 50", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s191a: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_e6d64586e99c : Fault := { id := "e6d64586e99c", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, words := "section 191 of this title", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s219: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_d4b6620352ac : Fault := { id := "d4b6620352ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s219», "", none⟩, words := "section 218 of this title", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t50/s221: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_0a43559addd3 : Fault := { id := "0a43559addd3", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s221», "", none⟩, words := "section 218 of this title", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t22/s8743/b/2: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_91caa470e550 : Fault := { id := "91caa470e550", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8743», "b/2", some 24⟩, words := "50 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t42/s16539/l/6: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_dbd97590259a : Fault := { id := "dbd97590259a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s16539», "l/6", some 47⟩, words := "section 2501 of title 50", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t50/s2453/b/3: Live reference to repealed 50 U.S.C. 2522(a). -/
noncomputable def f_c58302804a4d : Fault := { id := "c58302804a4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2453», "b/3", some 14⟩, words := "section 2522(a) of this title", evidence := .inactive UsLaw.Usc.T50.«s2522» "", note := "Live reference to repealed 50 U.S.C. 2522(a)." }
/-- /us/usc/t50/s2411/d/1/E: Live reference to repealed 50 U.S.C. 2537. -/
noncomputable def f_3b2b2b3edce1 : Fault := { id := "3b2b2b3edce1", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/E", some 23⟩, words := "section 2537 of this title", evidence := .inactive UsLaw.Usc.T50.«s2537» "", note := "Live reference to repealed 50 U.S.C. 2537." }
/-- /us/usc/t50/s2466/b: Live reference to repealed 50 U.S.C. 2741. -/
noncomputable def f_e12eaf19b7e7 : Fault := { id := "e12eaf19b7e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2466», "b", some 1⟩, words := "section 2741 of this title", evidence := .inactive UsLaw.Usc.T50.«s2741» "", note := "Live reference to repealed 50 U.S.C. 2741." }
/-- /us/usc/t50/s2411/d/1/F: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_6c2d531d7d46 : Fault := { id := "6c2d531d7d46", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/F", some 24⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2445/a/1: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_39419160d090 : Fault := { id := "39419160d090", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2446/a: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_e2b58b8742ef : Fault := { id := "e2b58b8742ef", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2446», "a", some 0⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s3605/b: Live reference to repealed 50 U.S.C. 3603. -/
noncomputable def f_7da03d1893da : Fault := { id := "7da03d1893da", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3605», "b", some 1⟩, words := "section 3603 of this title", evidence := .inactive UsLaw.Usc.T50.«s3603» "", note := "Live reference to repealed 50 U.S.C. 3603." }
/-- /us/usc/t50/s2471/3: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_75923184f2f0 : Fault := { id := "75923184f2f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t50/s3308/a/3/B: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_8b1724c554a8 : Fault := { id := "8b1724c554a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3308», "a/3/B", some 5⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t18/s2517/6: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_7f37f1bf16fa : Fault := { id := "7f37f1bf16fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2517», "6", some 5⟩, words := "50 U.S.C. 401a", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t31/s311/a/2: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_974134108aa3 : Fault := { id := "974134108aa3", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s311», "a/2", some 2⟩, words := "50 U.S.C. 401a", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t22/s8711/2/A: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_25611dd8f568 : Fault := { id := "25611dd8f568", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8711», "2/A", some 2⟩, words := "section 401a(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t41/s4712/f/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_5bf917dd48b6 : Fault := { id := "5bf917dd48b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s4712», "f/1", some 38⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s552/a/3/E: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_24fc70671e76 : Fault := { id := "24fc70671e76", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s552», "a/3/E", some 24⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s7342/f/4/C: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_67ee4c1a1a69 : Fault := { id := "67ee4c1a1a69", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7342», "f/4/C", some 56⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t50/s3025/e/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_25a51ca0d23f : Fault := { id := "25a51ca0d23f", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3025», "e/1", some 22⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s2306: Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.). -/
noncomputable def f_f7340c7f6a2b : Fault := { id := "f7340c7f6a2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.)." }
/-- /us/usc/t5/s5948/g/1/H: Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.). -/
noncomputable def f_c611a24a3048 : Fault := { id := "c611a24a3048", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5948», "g/1/H", some 21⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.)." }
/-- /us/usc/t5/s2306: Live reference to 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_21bb0d90fd36 : Fault := { id := "21bb0d90fd36", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Live reference to 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/usc/t50/s3363/d/2: Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025). -/
noncomputable def f_d72ec04861fe : Fault := { id := "d72ec04861fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3363», "d/2", some 12⟩, words := "section 403–3(c)(7) of this title", evidence := .inactive UsLaw.Usc.T50.«s403–3» "", note := "Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025)." }
/-- /us/usc/t8/s1721/c/3/F: Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025). -/
noncomputable def f_f54f5cd74b79 : Fault := { id := "f54f5cd74b79", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1721», "c/3/F", some 13⟩, words := "section 403–3(c)(7) of title 50", evidence := .inactive UsLaw.Usc.T50.«s403–3» "", note := "Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025)." }
/-- /us/usc/t5/s8351/d/2/A: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_8ee14c5b11af : Fault := { id := "8ee14c5b11af", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8351», "d/2/A", some 27⟩, words := "50 U.S.C. 403–4", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t5/s8432/k/1: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_761eadbe26bd : Fault := { id := "761eadbe26bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8432», "k/1", some 81⟩, words := "50 U.S.C. 403–4", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t6/s321j/d/1: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_ddabaff77e65 : Fault := { id := "ddabaff77e65", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s321j», "d/1", some 4⟩, words := "section 403–4 of title 50", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t5/s2306: Live reference to 50 U.S.C. 403a, which was transferred to 50 U.S.C. 3501. -/
noncomputable def f_5825a85252f2 : Fault := { id := "5825a85252f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "50 U.S.C. 403a", evidence := .inactive UsLaw.Usc.T50.«s403a» "", note := "Live reference to 50 U.S.C. 403a, which was transferred to 50 U.S.C. 3501." }
/-- /us/usc/t5/s5727/f/2: Live reference to 50 U.S.C. 403e(4), which was transferred to 50 U.S.C. 3505. -/
noncomputable def f_9eb946660b45 : Fault := { id := "9eb946660b45", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5727», "f/2", some 13⟩, words := "section 403e(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s403e» "", note := "Live reference to 50 U.S.C. 403e(4), which was transferred to 50 U.S.C. 3505." }
/-- /us/usc/t5/s5373/a/3: Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510). -/
noncomputable def f_40a2eceb24ae : Fault := { id := "40a2eceb24ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510)." }
/-- /us/usc/t5/s5948/g/1/F: Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510). -/
noncomputable def f_eafe5b61df4e : Fault := { id := "eafe5b61df4e", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5948», "g/1/F", some 19⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510)." }
/-- /us/usc/t31/s3524/d/2: Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b). -/
noncomputable def f_91fcc46b0ccf : Fault := { id := "91fcc46b0ccf", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s3524», "d/2", some 7⟩, words := "50 U.S.C. 403j(b)", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b)." }
/-- /us/usc/t31/s3524/e: Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b). -/
noncomputable def f_db7b5728d8bd : Fault := { id := "db7b5728d8bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s3524», "e", some 8⟩, words := "50 U.S.C. 403j(b)", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b)." }
/-- /us/usc/t5/s9904/2: 50 U.S.C. 403r was editorially reclassified to 50 U.S.C. 3518. -/
noncomputable def f_5930a2562cd7 : Fault := { id := "5930a2562cd7", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s9904», "2", some 3⟩, words := "50 U.S.C. 403r", evidence := .inactive UsLaw.Usc.T50.«s403r» "", note := "50 U.S.C. 403r was editorially reclassified to 50 U.S.C. 3518." }
/-- /us/usc/t18/s3239/2: 50 U.S.C. 421 was transferred to 50 U.S.C. 3121. -/
noncomputable def f_d684f1cbc715 : Fault := { id := "d684f1cbc715", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3239», "2", some 1⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "50 U.S.C. 421 was transferred to 50 U.S.C. 3121." }
/-- /us/usc/t5/s8312/c/1/C: 50 U.S.C. 421 was transferred to 50 U.S.C. 3121. -/
noncomputable def f_6a2483db5b94 : Fault := { id := "6a2483db5b94", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8312», "c/1/C", some 27⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "50 U.S.C. 421 was transferred to 50 U.S.C. 3121." }
/-- /us/usc/t42/s17373/k/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_509dcd8644bf : Fault := { id := "509dcd8644bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s17373», "k/3", some 115⟩, words := "50 U.S.C. 435", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s2471/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_a96faa620e8b : Fault := { id := "a96faa620e8b", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, words := "50 U.S.C. 435", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s3232/c: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_8b51d07d65a0 : Fault := { id := "8b51d07d65a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3232», "c", some 2⟩, words := "50 U.S.C. 435", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s3349/d/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_6af6fae1bec1 : Fault := { id := "6af6fae1bec1", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3349», "d/3", some 15⟩, words := "50 U.S.C. 435", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t18/s1510/e: Live citation to 50 U.S.C. 436(b)(1), transferred to 50 U.S.C. 3162(b)(1). -/
noncomputable def f_938fce16cca6 : Fault := { id := "938fce16cca6", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s1510», "e", some 17⟩, words := "50 U.S.C. 436(b)(1)", evidence := .inactive UsLaw.Usc.T50.«s436» "", note := "Live citation to 50 U.S.C. 436(b)(1), transferred to 50 U.S.C. 3162(b)(1)." }
/-- /us/usc/t10/s130/a: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_fcd0812e44f1 : Fault := { id := "fcd0812e44f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s130», "a", some 0⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t10/s8730/e: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_3a9db49f0c0e : Fault := { id := "3a9db49f0c0e", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8730», "e", some 11⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t19/s4452/a/6/B: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_cadaf6d7a9e4 : Fault := { id := "cadaf6d7a9e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s4452», "a/6/B", some 8⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t22/s9529/a/2/A: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_c6702507a402 : Fault := { id := "c6702507a402", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9529», "a/2/A", some 3⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4817/g/2: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_146d75918584 : Fault := { id := "146d75918584", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4817», "g/2", some 62⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4820/h/2/B/i: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_5304b74771de : Fault := { id := "5304b74771de", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4820», "h/2/B/i", some 40⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4826/a: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_7433db698f49 : Fault := { id := "7433db698f49", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4826», "a", some 0⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t10/s4659/a: 50 U.S.C. 4602 (Export Administration Act § 3) was repealed. -/
noncomputable def f_0735868ea353 : Fault := { id := "0735868ea353", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4659», "a", some 0⟩, words := "50 U.S.C. 4602(5)(A)", evidence := .inactive UsLaw.Usc.T50.«s4602» "", note := "50 U.S.C. 4602 (Export Administration Act § 3) was repealed." }
/-- /us/usc/t19/s1864: Live references to 50 U.S.C. 4604, which has been repealed. -/
noncomputable def f_6bb2acad18ae : Fault := { id := "6bb2acad18ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1864», "", none⟩, words := "section 4604 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live references to 50 U.S.C. 4604, which has been repealed." }
/-- /us/usc/t22/s2797a/a/1/A: Live references to 50 U.S.C. 4604, which has been repealed. -/
noncomputable def f_8ed7c2795048 : Fault := { id := "8ed7c2795048", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2797a», "a/1/A", some 2⟩, words := "section 4604 or 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live references to 50 U.S.C. 4604, which has been repealed." }
/-- /us/usc/t50/s1702/b/3: Live references to 50 U.S.C. 4604, which has been repealed. -/
noncomputable def f_49ad113426ca : Fault := { id := "49ad113426ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩, words := "section 4604 of this title", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live references to 50 U.S.C. 4604, which has been repealed." }
/-- /us/usc/t50/s4305/b/4: Live references to 50 U.S.C. 4604, which has been repealed. -/
noncomputable def f_549ac3798611 : Fault := { id := "549ac3798611", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4305», "b/4", some 7⟩, words := "section 4604 of this title", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live references to 50 U.S.C. 4604, which has been repealed." }
/-- /us/usc/t50/s4612/a/1/A/i: Live references to 50 U.S.C. 4604, which has been repealed. -/
noncomputable def f_410d68f83eb8 : Fault := { id := "410d68f83eb8", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4612», "a/1/A/i", some 3⟩, words := "section 4604 or 4605 of this title", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live references to 50 U.S.C. 4604, which has been repealed." }
/-- /us/usc/t22/s5605/a/5: Live reference to 50 U.S.C. 4604(c)(1), repealed with the Export Administration Act. -/
noncomputable def f_6034dc955726 : Fault := { id := "6034dc955726", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, words := "section 4604(c)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4604» "", note := "Live reference to 50 U.S.C. 4604(c)(1), repealed with the Export Administration Act." }
/-- /us/usc/t22/s2799aa-1/b/2/G: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_2f31429d4207 : Fault := { id := "2f31429d4207", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2799aa–1», "b/2/G", some 28⟩, words := "section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t22/s5605/a/5: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_c3aead38001c : Fault := { id := "c3aead38001c", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, words := "section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t22/s5605/b/2/C: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_a348906f3f7e : Fault := { id := "a348906f3f7e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "b/2/C", some 16⟩, words := "section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t22/s5605/e/1/B: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_cc5399dca6af : Fault := { id := "cc5399dca6af", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t50/s1702/b/3: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_e703acbe9314 : Fault := { id := "e703acbe9314", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩, words := "section 4605 of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t50/s4305/b/4: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_5beffc416b58 : Fault := { id := "5beffc416b58", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4305», "b/4", some 7⟩, words := "section 4605 of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t50/s4612/c: Live export prohibition provisions cite repealed 50 U.S.C. 4605. -/
noncomputable def f_40ef0620200a : Fault := { id := "40ef0620200a", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4612», "c", some 45⟩, words := "section 4605 of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live export prohibition provisions cite repealed 50 U.S.C. 4605." }
/-- /us/usc/t15/s2078/f/1/C: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_bf92ccb93ad1 : Fault := { id := "bf92ccb93ad1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t15/s46/j/7: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_10d4a0c01cb9 : Fault := { id := "10d4a0c01cb9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t15/s57b-2/b/6/D: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_22c4d505d0cd : Fault := { id := "22c4d505d0cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2378/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_b2b3d5060c4b : Fault := { id := "b2b3d5060c4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2378», "a/1", some 1⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-11: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a32e0ba73e3a : Fault := { id := "a32e0ba73e3a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–11», "", none⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-4q/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4000025d173e : Fault := { id := "4000025d173e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–4q», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d6046f1b4201, f_a6710dc00be0, f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4dba45f148e9, f_a4cbcd98dde2, f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e6d64586e99c, f_d4b6620352ac, f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e2b58b8742ef, f_7da03d1893da, f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_25a51ca0d23f, f_f7340c7f6a2b, f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9eb946660b45, f_40a2eceb24ae, f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8b51d07d65a0, f_6af6fae1bec1, f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0735868ea353, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d6046f1b4201, f_a6710dc00be0, f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090, f_e2b58b8742ef, f_7da03d1893da, f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69, f_25a51ca0d23f, f_f7340c7f6a2b, f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2, f_9eb946660b45, f_40a2eceb24ae, f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b, f_8b51d07d65a0, f_6af6fae1bec1, f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49, f_0735868ea353, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d6046f1b4201, f_a6710dc00be0, f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090, f_e2b58b8742ef, f_7da03d1893da, f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69, f_25a51ca0d23f, f_f7340c7f6a2b, f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2, f_9eb946660b45, f_40a2eceb24ae, f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b, f_8b51d07d65a0, f_6af6fae1bec1, f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49, f_0735868ea353, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F13
