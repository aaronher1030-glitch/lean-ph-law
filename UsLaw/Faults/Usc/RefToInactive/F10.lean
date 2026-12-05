import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Usc.RefToInactive.F10
open UsLaw

/-- /us/usc/t42/s12619/c/3: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_9e897331d88c : Fault := { id := "9e897331d88c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12619», "c/3", some 27⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t50/s2051/b/2: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_74417ffa4a1a : Fault := { id := "74417ffa4a1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2051», "b/2", some 10⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t2/s1854: Live reference to 5 U.S.C. 6102, which has been repealed. -/
noncomputable def f_f511960a599a : Fault := { id := "f511960a599a", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 5544(a) and 6102 of title 5", evidence := .inactive UsLaw.Usc.T5.«s6102» "", note := "Live reference to 5 U.S.C. 6102, which has been repealed." }
/-- /us/usc/t5/s6103/b/1/B: Live reference to 5 U.S.C. 6309, which was repealed. -/
noncomputable def f_b5394773e0c4 : Fault := { id := "b5394773e0c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s6103», "b/1/B", some 4⟩, words := "section 6309 of this title", evidence := .inactive UsLaw.Usc.T5.«s6309» "", note := "Live reference to 5 U.S.C. 6309, which was repealed." }
/-- /us/usc/t50/s3806/c/2/D: Live reference to repealed 50 U.S.C. 1013. -/
noncomputable def f_6b89ec3efdb2 : Fault := { id := "6b89ec3efdb2", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/D", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s1013» "", note := "Live reference to repealed 50 U.S.C. 1013." }
/-- /us/usc/t14/s504/d/2: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_8b87249f7a2f : Fault := { id := "8b87249f7a2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩, words := "sections 191 through 195 of title 50", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s191a: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_e6d64586e99c : Fault := { id := "e6d64586e99c", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, words := "section 191 of this title", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s219: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_d4b6620352ac : Fault := { id := "d4b6620352ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s219», "", none⟩, words := "section 218 of this title", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t50/s221: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_a22f7f159617 : Fault := { id := "a22f7f159617", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s221», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t22/s8743/b/2: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_b7ac3a169814 : Fault := { id := "b7ac3a169814", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8743», "b/2", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t42/s16539/l/6: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_dbd97590259a : Fault := { id := "dbd97590259a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s16539», "l/6", some 47⟩, words := "section 2501 of title 50", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t50/s2411/d/1/E: Live reference to repealed 50 U.S.C. 2537. -/
noncomputable def f_3b2b2b3edce1 : Fault := { id := "3b2b2b3edce1", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/E", some 23⟩, words := "section 2537 of this title", evidence := .inactive UsLaw.Usc.T50.«s2537» "", note := "Live reference to repealed 50 U.S.C. 2537." }
/-- /us/usc/t50/s2466/b: Live reference to repealed 50 U.S.C. 2741. -/
noncomputable def f_c7fdee008a83 : Fault := { id := "c7fdee008a83", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2466», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s2741» "", note := "Live reference to repealed 50 U.S.C. 2741." }
/-- /us/usc/t50/s2411/d/1/F: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_d22aeda9e43a : Fault := { id := "d22aeda9e43a", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/F", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2445/a/1: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_97d6045ee4b2 : Fault := { id := "97d6045ee4b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2446/a: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_44b10d6d1ec7 : Fault := { id := "44b10d6d1ec7", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2446», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s3605/b: Live reference to repealed 50 U.S.C. 3603. -/
noncomputable def f_7da03d1893da : Fault := { id := "7da03d1893da", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3605», "b", some 1⟩, words := "section 3603 of this title", evidence := .inactive UsLaw.Usc.T50.«s3603» "", note := "Live reference to repealed 50 U.S.C. 3603." }
/-- /us/usc/t50/s2471/3: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_317867e45eed : Fault := { id := "317867e45eed", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t50/s3308/a/3/B: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_64bb46653104 : Fault := { id := "64bb46653104", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3308», "a/3/B", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t18/s2517/6: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_c593c9b3a916 : Fault := { id := "c593c9b3a916", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2517», "6", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t31/s311/a/2: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_a0e703520fc2 : Fault := { id := "a0e703520fc2", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s311», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t5/s2306: Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.). -/
noncomputable def f_2bce0bee4fbf : Fault := { id := "2bce0bee4fbf", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.)." }
/-- /us/usc/t5/s5948/g/1/H: Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.). -/
noncomputable def f_43816b6cfd3d : Fault := { id := "43816b6cfd3d", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5948», "g/1/H", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.)." }
/-- /us/usc/t5/s2306: Live reference to 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_b59348d70854 : Fault := { id := "b59348d70854", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Live reference to 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/usc/t5/s8351/d/2/A: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_6141aa668402 : Fault := { id := "6141aa668402", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8351», "d/2/A", some 27⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t5/s8432/k/1: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_de50b5c3e5bf : Fault := { id := "de50b5c3e5bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8432», "k/1", some 81⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t6/s321j/d/1: 50 USC 403-4 was transferred to 50 USC 3035; stale citation remains. -/
noncomputable def f_ddabaff77e65 : Fault := { id := "ddabaff77e65", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s321j», "d/1", some 4⟩, words := "section 403–4 of title 50", evidence := .inactive UsLaw.Usc.T50.«s403–4» "", note := "50 USC 403-4 was transferred to 50 USC 3035; stale citation remains." }
/-- /us/usc/t5/s2306: Live reference to 50 U.S.C. 403a, which was transferred to 50 U.S.C. 3501. -/
noncomputable def f_c2fa20a4fa38 : Fault := { id := "c2fa20a4fa38", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403a» "", note := "Live reference to 50 U.S.C. 403a, which was transferred to 50 U.S.C. 3501." }
/-- /us/usc/t5/s5373/a/3: Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510). -/
noncomputable def f_40a2eceb24ae : Fault := { id := "40a2eceb24ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510)." }
/-- /us/usc/t5/s5948/g/1/F: Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510). -/
noncomputable def f_9a4fa157fc0f : Fault := { id := "9a4fa157fc0f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5948», "g/1/F", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "Live pay provisions cite transferred 50 U.S.C. 403j (now 50 U.S.C. 3510)." }
/-- /us/usc/t5/s9904/2: 50 U.S.C. 403r was editorially reclassified to 50 U.S.C. 3518. -/
noncomputable def f_c3f3a65c9abf : Fault := { id := "c3f3a65c9abf", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s9904», "2", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s403r» "", note := "50 U.S.C. 403r was editorially reclassified to 50 U.S.C. 3518." }
/-- /us/usc/t18/s3239/2: 50 U.S.C. 421 was transferred to 50 U.S.C. 3121. -/
noncomputable def f_9f8cf82ded77 : Fault := { id := "9f8cf82ded77", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3239», "2", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "50 U.S.C. 421 was transferred to 50 U.S.C. 3121." }
/-- /us/usc/t5/s8312/c/1/C: 50 U.S.C. 421 was transferred to 50 U.S.C. 3121. -/
noncomputable def f_3bb4af42a64d : Fault := { id := "3bb4af42a64d", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8312», "c/1/C", some 27⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "50 U.S.C. 421 was transferred to 50 U.S.C. 3121." }
/-- /us/usc/t42/s17373/k/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_4408a7b0341b : Fault := { id := "4408a7b0341b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s17373», "k/3", some 115⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s2471/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_2cfd15b27004 : Fault := { id := "2cfd15b27004", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s3232/c: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_7458a6effa49 : Fault := { id := "7458a6effa49", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3232», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t50/s3349/d/3: Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161. -/
noncomputable def f_fafc77e24e53 : Fault := { id := "fafc77e24e53", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3349», "d/3", some 15⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s435» "", note := "Live references to 50 U.S.C. 435 note, which was editorially transferred to 50 U.S.C. 3161." }
/-- /us/usc/t10/s130/a: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_3428f86cd983 : Fault := { id := "3428f86cd983", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s130», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t10/s8730/e: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_c71ccfce8f52 : Fault := { id := "c71ccfce8f52", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8730», "e", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t19/s4452/a/6/B: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_5137ac6286b5 : Fault := { id := "5137ac6286b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s4452», "a/6/B", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t22/s9529/a/2/A: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_52bf1e9f7a92 : Fault := { id := "52bf1e9f7a92", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9529», "a/2/A", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4817/g/2: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_1136a4d3a967 : Fault := { id := "1136a4d3a967", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4817», "g/2", some 62⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4820/h/2/B/i: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_ede05c3ca437 : Fault := { id := "ede05c3ca437", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4820», "h/2/B/i", some 40⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
/-- /us/usc/t50/s4826/a: Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601. -/
noncomputable def f_bfef298da228 : Fault := { id := "bfef298da228", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4826», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "Live provisions cite repealed Export Administration Act, 50 U.S.C. 4601." }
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
/-- /us/usc/t7/s1736f-1/e/2: Live reference to repealed Export Administration Act provision 50 U.S.C. 4606. -/
noncomputable def f_c18bed3a77b1 : Fault := { id := "c18bed3a77b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1736f–1», "e/2", some 58⟩, words := "section 4606 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4606» "", note := "Live reference to repealed Export Administration Act provision 50 U.S.C. 4606." }
/-- /us/usc/t50/s2332/b/1: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_cd9da4cd3a6e : Fault := { id := "cd9da4cd3a6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, words := "Section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t50/s4612/a/2: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_bcc8e0d54988 : Fault := { id := "bcc8e0d54988", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4612», "a/2", some 9⟩, words := "section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t50/s4611/g: Live reference to repealed 50 U.S.C. 4616. -/
noncomputable def f_00b0d2519c53 : Fault := { id := "00b0d2519c53", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4611», "g", some 34⟩, words := "section 4616 of this title", evidence := .inactive UsLaw.Usc.T50.«s4616» "", note := "Live reference to repealed 50 U.S.C. 4616." }
/-- /us/usc/t22/s10102/b/2/C/ii: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_ff0c4e08af1a : Fault := { id := "ff0c4e08af1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s10102», "b/2/C/ii", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8801/a/6: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_644cde02c53b : Fault := { id := "644cde02c53b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8801», "a/6", some 8⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8907/b/3/B: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_f70bdaea92ad : Fault := { id := "f70bdaea92ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8907», "b/3/B", some 12⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8908/b/3/B: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_f59c44333005 : Fault := { id := "f59c44333005", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8908», "b/3/B", some 10⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s9410/d/2: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_a001e7e0fdac : Fault := { id := "a001e7e0fdac", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9410», "d/2", some 8⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s9521/2: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_8f7eee2d8f3d : Fault := { id := "8f7eee2d8f3d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9521», "2", some 3⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t50/s1708/d/8: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_0bb8f53fb307 : Fault := { id := "0bb8f53fb307", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1708», "d/8", some 45⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t42/s2000e-2/f: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_88a45928ae94 : Fault := { id := "88a45928ae94", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–2», "f", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s842: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_e0e408e5d1ac : Fault := { id := "e0e408e5d1ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s842», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s843/a: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_2eecab9f40f2 : Fault := { id := "2eecab9f40f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s843», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t7/s1006b: Live reference to 7 U.S.C. 1017, which was repealed. -/
noncomputable def f_cd65baf39901 : Fault := { id := "cd65baf39901", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1006b», "", none⟩, words := "section 1017 of this title", evidence := .inactive UsLaw.Usc.T7.«s1017» "", note := "Live reference to 7 U.S.C. 1017, which was repealed." }
/-- /us/usc/t22/s1395/a/5: Live definition referring to 7 USC 1101, which has been omitted. -/
noncomputable def f_88025dbecb4d : Fault := { id := "88025dbecb4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1395», "a/5", some 5⟩, words := "section 1101 of title 7", evidence := .inactive UsLaw.Usc.T7.«s1101» "", note := "Live definition referring to 7 USC 1101, which has been omitted." }
/-- /us/usc/t7/s1340/8: Live reference to 7 U.S.C. 1302, which was repealed. -/
noncomputable def f_b65f51b99964 : Fault := { id := "b65f51b99964", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1340», "8", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1302» "", note := "Live reference to 7 U.S.C. 1302, which was repealed." }
/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g, which was repealed. -/
noncomputable def f_9faaa74593d5 : Fault := { id := "9faaa74593d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g of this title", evidence := .inactive UsLaw.Usc.T7.«s1314g» "", note := "Live reference to 7 U.S.C. 1314g, which was repealed." }
/-- /us/usc/t7/s1372/b: Live reference to 7 U.S.C. 1314h, which was repealed. -/
noncomputable def f_aa68b6ae1fee : Fault := { id := "aa68b6ae1fee", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩, words := "section 1314h of this title", evidence := .inactive UsLaw.Usc.T7.«s1314h» "", note := "Live reference to 7 U.S.C. 1314h, which was repealed." }
/-- /us/usc/t7/s1326/b: Live reference to 7 U.S.C. 1324, which was repealed. -/
noncomputable def f_4c9e7247aa71 : Fault := { id := "4c9e7247aa71", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1326», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1324» "", note := "Live reference to 7 U.S.C. 1324, which was repealed." }
/-- /us/usc/t7/s1344/m/1: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_33c1c2bb39dd : Fault := { id := "33c1c2bb39dd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/1", some 37⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1344/m/2: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_9deb7e4d05d7 : Fault := { id := "9deb7e4d05d7", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1428/k/1: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_55669af36099 : Fault := { id := "55669af36099", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1428», "k/1", some 11⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s1444/h/15: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_f6d4dd19cbf8 : Fault := { id := "f6d4dd19cbf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1444», "h/15", some 63⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s7301/b/2/I: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_471655f280ad : Fault := { id := "471655f280ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/I", some 35⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s608b/b/2: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_0dd901243535 : Fault := { id := "0dd901243535", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s608b», "b/2", some 8⟩, words := "section 1445c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s7301/b/2/E: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_8caf4b5e43ad : Fault := { id := "8caf4b5e43ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/E", some 31⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s1447: Live price-support exclusion cites omitted section 1446d. -/
noncomputable def f_4ca703c17801 : Fault := { id := "4ca703c17801", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1447», "", none⟩, words := "sections 1446, 1446a, and 1446d of this title", evidence := .inactive UsLaw.Usc.T7.«s1446d» "", note := "Live price-support exclusion cites omitted section 1446d." }
/-- /us/usc/t7/s1446/c: Live reference to 7 U.S.C. 1446e, which was repealed. -/
noncomputable def f_f07f2cd3a8fd : Fault := { id := "f07f2cd3a8fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1446», "c", some 2⟩, words := "section 1446e of this title", evidence := .inactive UsLaw.Usc.T7.«s1446e» "", note := "Live reference to 7 U.S.C. 1446e, which was repealed." }
/-- /us/usc/t39/s3015/c: 7 U.S.C. 151 (Plant Quarantine Act) was repealed. -/
noncomputable def f_cbdd6328b4f0 : Fault := { id := "cbdd6328b4f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T39.«s3015», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed." }
/-- /us/usc/t7/s5201/9: Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a. -/
noncomputable def f_a4c9c581600f : Fault := { id := "a4c9c581600f", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a." }
/-- /us/usc/t7/s1349/b: Live reference to 7 U.S.C. 1853, which was repealed. -/
noncomputable def f_b92aa79fb618 : Fault := { id := "b92aa79fb618", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1349», "b", some 1⟩, words := "section 1853 of this title", evidence := .inactive UsLaw.Usc.T7.«s1853» "", note := "Live reference to 7 U.S.C. 1853, which was repealed." }
/-- /us/usc/t22/s2396/e: 22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881. -/
noncomputable def f_c267d038e88b : Fault := { id := "c267d038e88b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, words := "sections 1881", evidence := .inactive UsLaw.Usc.T7.«s1881» "", note := "22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881." }
/-- /us/usc/t7/s6942/c/1/B: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1. -/
noncomputable def f_a475bf993498 : Fault := { id := "a475bf993498", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/1/B", some 7⟩, words := "section 1926–1 of this title", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1." }
/-- /us/usc/t7/s6942/c/2/A: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b. -/
noncomputable def f_d86fbf3aeeae : Fault := { id := "d86fbf3aeeae", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/2/A", some 9⟩, words := "sections 1926, 1926a, 1926b, and 1926c of this title", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b." }
/-- /us/usc/t7/s1427a/d: Live reference to 7 U.S.C. 2267, which was repealed. -/
noncomputable def f_f74b98e0ae53 : Fault := { id := "f74b98e0ae53", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩, words := "section 2267 of this title", evidence := .inactive UsLaw.Usc.T7.«s2267» "", note := "Live reference to 7 U.S.C. 2267, which was repealed." }
/-- /us/usc/t42/s8852/a: Live coordination requirement cites repealed 7 U.S.C. 3154. -/
noncomputable def f_93e5fcac4edf : Fault := { id := "93e5fcac4edf", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8852», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s3154» "", note := "Live coordination requirement cites repealed 7 U.S.C. 3154." }
/-- /us/usc/t16/s2909/3: Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351. -/
noncomputable def f_0bce7ba0983c : Fault := { id := "0bce7ba0983c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2909», "3", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s426» "", note := "Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351." }
/-- /us/usc/t7/s3105/c: Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b. -/
noncomputable def f_120dcb76c6e9 : Fault := { id := "120dcb76c6e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "c", some 13⟩, words := "section 427b of this title", evidence := .inactive UsLaw.Usc.T7.«s427b» "", note := "Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b." }
/-- /us/usc/t7/s3105/d: Live provision directs continued use of a fund under repealed 7 U.S.C. 427c. -/
noncomputable def f_f9f7facbc965 : Fault := { id := "f9f7facbc965", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "d", some 14⟩, words := "section 427c of this title", evidence := .inactive UsLaw.Usc.T7.«s427c» "", note := "Live provision directs continued use of a fund under repealed 7 U.S.C. 427c." }
/-- /us/usc/t5/s5109/a: Live reference to 7 U.S.C. 450d, which was transferred. -/
noncomputable def f_0804dd044799 : Fault := { id := "0804dd044799", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5109», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s450d» "", note := "Live reference to 7 U.S.C. 450d, which was transferred." }
/-- /us/usc/t7/s3311/c: Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157. -/
noncomputable def f_989dce84b65e : Fault := { id := "989dce84b65e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3311», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157." }
/-- /us/usc/t7/s136w-7/a/1: Live reference to 7 U.S.C. 5882, which was repealed. -/
noncomputable def f_6000b2f18049 : Fault := { id := "6000b2f18049", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s5882» "", note := "Live reference to 7 U.S.C. 5882, which was repealed." }
/-- /us/usc/t7/s12d: Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3. -/
noncomputable def f_59a77e12449e : Fault := { id := "59a77e12449e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s12d», "", none⟩, words := "section 612c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s612c–3» "", note := "Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_6b89ec3efdb2, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_a22f7f159617, f_b7ac3a169814].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dbd97590259a, f_3b2b2b3edce1, f_c7fdee008a83, f_d22aeda9e43a, f_97d6045ee4b2, f_44b10d6d1ec7, f_7da03d1893da, f_317867e45eed, f_64bb46653104, f_c593c9b3a916].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a0e703520fc2, f_2bce0bee4fbf, f_43816b6cfd3d, f_b59348d70854, f_6141aa668402, f_de50b5c3e5bf, f_ddabaff77e65, f_c2fa20a4fa38, f_40a2eceb24ae, f_9a4fa157fc0f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c3f3a65c9abf, f_9f8cf82ded77, f_3bb4af42a64d, f_4408a7b0341b, f_2cfd15b27004, f_7458a6effa49, f_fafc77e24e53, f_3428f86cd983, f_c71ccfce8f52, f_5137ac6286b5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_52bf1e9f7a92, f_1136a4d3a967, f_ede05c3ca437, f_bfef298da228, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_2f31429d4207].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_c18bed3a77b1, f_cd9da4cd3a6e, f_bcc8e0d54988, f_00b0d2519c53].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ff0c4e08af1a, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_0bb8f53fb307, f_88a45928ae94, f_e0e408e5d1ac, f_2eecab9f40f2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cd65baf39901, f_88025dbecb4d, f_b65f51b99964, f_9faaa74593d5, f_aa68b6ae1fee, f_4c9e7247aa71, f_33c1c2bb39dd, f_9deb7e4d05d7, f_55669af36099, f_f6d4dd19cbf8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_471655f280ad, f_0dd901243535, f_8caf4b5e43ad, f_4ca703c17801, f_f07f2cd3a8fd, f_cbdd6328b4f0, f_a4c9c581600f, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d86fbf3aeeae, f_f74b98e0ae53, f_93e5fcac4edf, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_0804dd044799, f_989dce84b65e, f_6000b2f18049, f_59a77e12449e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_6b89ec3efdb2, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_a22f7f159617, f_b7ac3a169814, f_dbd97590259a, f_3b2b2b3edce1, f_c7fdee008a83, f_d22aeda9e43a, f_97d6045ee4b2, f_44b10d6d1ec7, f_7da03d1893da, f_317867e45eed, f_64bb46653104, f_c593c9b3a916, f_a0e703520fc2, f_2bce0bee4fbf, f_43816b6cfd3d, f_b59348d70854, f_6141aa668402, f_de50b5c3e5bf, f_ddabaff77e65, f_c2fa20a4fa38, f_40a2eceb24ae, f_9a4fa157fc0f, f_c3f3a65c9abf, f_9f8cf82ded77, f_3bb4af42a64d, f_4408a7b0341b, f_2cfd15b27004, f_7458a6effa49, f_fafc77e24e53, f_3428f86cd983, f_c71ccfce8f52, f_5137ac6286b5, f_52bf1e9f7a92, f_1136a4d3a967, f_ede05c3ca437, f_bfef298da228, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_c18bed3a77b1, f_cd9da4cd3a6e, f_bcc8e0d54988, f_00b0d2519c53, f_ff0c4e08af1a, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_0bb8f53fb307, f_88a45928ae94, f_e0e408e5d1ac, f_2eecab9f40f2, f_cd65baf39901, f_88025dbecb4d, f_b65f51b99964, f_9faaa74593d5, f_aa68b6ae1fee, f_4c9e7247aa71, f_33c1c2bb39dd, f_9deb7e4d05d7, f_55669af36099, f_f6d4dd19cbf8, f_471655f280ad, f_0dd901243535, f_8caf4b5e43ad, f_4ca703c17801, f_f07f2cd3a8fd, f_cbdd6328b4f0, f_a4c9c581600f, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_f74b98e0ae53, f_93e5fcac4edf, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_0804dd044799, f_989dce84b65e, f_6000b2f18049, f_59a77e12449e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_6b89ec3efdb2, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_a22f7f159617, f_b7ac3a169814, f_dbd97590259a, f_3b2b2b3edce1, f_c7fdee008a83, f_d22aeda9e43a, f_97d6045ee4b2, f_44b10d6d1ec7, f_7da03d1893da, f_317867e45eed, f_64bb46653104, f_c593c9b3a916, f_a0e703520fc2, f_2bce0bee4fbf, f_43816b6cfd3d, f_b59348d70854, f_6141aa668402, f_de50b5c3e5bf, f_ddabaff77e65, f_c2fa20a4fa38, f_40a2eceb24ae, f_9a4fa157fc0f, f_c3f3a65c9abf, f_9f8cf82ded77, f_3bb4af42a64d, f_4408a7b0341b, f_2cfd15b27004, f_7458a6effa49, f_fafc77e24e53, f_3428f86cd983, f_c71ccfce8f52, f_5137ac6286b5, f_52bf1e9f7a92, f_1136a4d3a967, f_ede05c3ca437, f_bfef298da228, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_c18bed3a77b1, f_cd9da4cd3a6e, f_bcc8e0d54988, f_00b0d2519c53, f_ff0c4e08af1a, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_0bb8f53fb307, f_88a45928ae94, f_e0e408e5d1ac, f_2eecab9f40f2, f_cd65baf39901, f_88025dbecb4d, f_b65f51b99964, f_9faaa74593d5, f_aa68b6ae1fee, f_4c9e7247aa71, f_33c1c2bb39dd, f_9deb7e4d05d7, f_55669af36099, f_f6d4dd19cbf8, f_471655f280ad, f_0dd901243535, f_8caf4b5e43ad, f_4ca703c17801, f_f07f2cd3a8fd, f_cbdd6328b4f0, f_a4c9c581600f, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_f74b98e0ae53, f_93e5fcac4edf, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_0804dd044799, f_989dce84b65e, f_6000b2f18049, f_59a77e12449e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F10
