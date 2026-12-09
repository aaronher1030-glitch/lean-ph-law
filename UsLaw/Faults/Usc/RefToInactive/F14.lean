import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F14
open UsLaw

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
/-- /us/usc/t22/s2656f/a/1/A/ii: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_d5ab1aa8117b : Fault := { id := "d5ab1aa8117b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/ii", some 4⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2656f/a/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_ca1ed49a29cd : Fault := { id := "ca1ed49a29cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "a/2", some 7⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s4305/d/4/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_090dd199b9e6 : Fault := { id := "090dd199b9e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4305», "d/4/B", some 18⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s9223/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4c5b491de897 : Fault := { id := "4c5b491de897", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9223», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t34/s20144/j/7: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_1611f55be80a : Fault := { id := "1611f55be80a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20144», "j/7", some 150⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4565/f/4/A/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_eb0ff66b6821 : Fault := { id := "eb0ff66b6821", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/i", some 260⟩, words := "section 4605(j) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4613/a/2/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_7718fa6bf3e7 : Fault := { id := "7718fa6bf3e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4613», "a/2/B", some 9⟩, words := "section 4605(j) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/i/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a95054e90066 : Fault := { id := "a95054e90066", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/i/II", some 20⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/ii/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_67716fec0982 : Fault := { id := "67716fec0982", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/ii/II", some 24⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-8/c/2: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_d305263b85c7 : Fault := { id := "d305263b85c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–8», "c/2", some 16⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s2712/e/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_4e599254b616 : Fault := { id := "4e599254b616", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2712», "e/1", some 7⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7205/a/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_51023fcdda94 : Fault := { id := "51023fcdda94", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7622/d/4/A/ii: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_cc7d007b9a36 : Fault := { id := "cc7d007b9a36", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/ii", some 42⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t42/s2158/b/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_c01ce4c51749 : Fault := { id := "c01ce4c51749", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t10/s361/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_3a86bac03022 : Fault := { id := "3a86bac03022", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s361», "a/1", some 1⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_0f03d32ff70d : Fault := { id := "0f03d32ff70d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4871», "a", some 0⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/b/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_e2c0ec5839a9 : Fault := { id := "e2c0ec5839a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4871», "b/2", some 3⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t19/s2462/b/2/F: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_e5badd442faf : Fault := { id := "e5badd442faf", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2462», "b/2/F", some 33⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2656f/d/5/B/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_1bce489d457e : Fault := { id := "1bce489d457e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/i", some 56⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2708/k/1/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_a658c0366a64 : Fault := { id := "a658c0366a64", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2708», "k/1/B", some 61⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8541/13/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_988e70ce0171 : Fault := { id := "988e70ce0171", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8541», "13/A", some 15⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8551/a/1/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_256ed62af7d3 : Fault := { id := "256ed62af7d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8551», "a/1/A", some 2⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s9406/e/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_2e3f7779e570 : Fault := { id := "2e3f7779e570", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9406», "e/1", some 12⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1184/c/4/F/iii/I: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_d87dc912efee : Fault := { id := "d87dc912efee", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1184», "c/4/F/iii/I", some 52⟩, words := "Section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1735/b/2/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_b97e1db6f68b : Fault := { id := "b97e1db6f68b", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1735», "b/2/A", some 4⟩, words := "Section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t15/s2078/f/1/C: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_e948a03043f3 : Fault := { id := "e948a03043f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s46/j/7: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_057725a7ee35 : Fault := { id := "057725a7ee35", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s57b-2/b/6/D: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_49bd5a27a10a : Fault := { id := "49bd5a27a10a", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t22/s2797/a: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_b1f10721d330 : Fault := { id := "b1f10721d330", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩, words := "section 4605(l) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/ii: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_2f0ed67098d6 : Fault := { id := "2f0ed67098d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/ii", some 261⟩, words := "section 4605(l) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/iii: Live reference to repealed 50 U.S.C. 4605(m). -/
noncomputable def f_e3414d9510ea : Fault := { id := "e3414d9510ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/iii", some 262⟩, words := "section 4605(m) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to repealed 50 U.S.C. 4605(m)." }
/-- /us/usc/t22/s6461/a: Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act. -/
noncomputable def f_de793da4d409 : Fault := { id := "de793da4d409", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6461», "a", some 0⟩, words := "section 4605(n) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act. -/
noncomputable def f_7b56c2112992 : Fault := { id := "7b56c2112992", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subsection (p) of section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act. -/
noncomputable def f_1d65c2f0dfc7 : Fault := { id := "1d65c2f0dfc7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subparagraph (A) of section 4605(p) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act." }
/-- /us/usc/t7/s1736f-1/e/2: Live reference to repealed Export Administration Act provision 50 U.S.C. 4606. -/
noncomputable def f_c18bed3a77b1 : Fault := { id := "c18bed3a77b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1736f–1», "e/2", some 58⟩, words := "section 4606 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4606» "", note := "Live reference to repealed Export Administration Act provision 50 U.S.C. 4606." }
/-- /us/usc/t16/s620c/f: Live savings clause referencing repealed 50 U.S.C. 4606(i). -/
noncomputable def f_aacc2c5d778d : Fault := { id := "aacc2c5d778d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s620c», "f", some 35⟩, words := "section 4606(i) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4606» "", note := "Live savings clause referencing repealed 50 U.S.C. 4606(i)." }
/-- /us/usc/t19/s3553: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_d2123b4bbd11 : Fault := { id := "d2123b4bbd11", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s3553», "", none⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_8b3d48d49324 : Fault := { id := "8b3d48d49324", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_04946e22ffda : Fault := { id := "04946e22ffda", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/3", some 7⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/b/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_ce25d9daccb5 : Fault := { id := "ce25d9daccb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "b/3", some 18⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live cross-reference to repealed 50 U.S.C. 4607(a)(1). -/
noncomputable def f_9c58516df2f9 : Fault := { id := "9c58516df2f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live cross-reference to repealed 50 U.S.C. 4607(a)(1)." }
/-- /us/usc/t50/s2332/b/1: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_cd9da4cd3a6e : Fault := { id := "cd9da4cd3a6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, words := "Section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t50/s4612/a/2: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_bcc8e0d54988 : Fault := { id := "bcc8e0d54988", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4612», "a/2", some 9⟩, words := "section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t22/s2776/g: Live confidentiality directive referencing repealed 50 U.S.C. 4614(c). -/
noncomputable def f_a54ef6292b03 : Fault := { id := "a54ef6292b03", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2776», "g", some 95⟩, words := "section 4614(c) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4614» "", note := "Live confidentiality directive referencing repealed 50 U.S.C. 4614(c)." }
/-- /us/usc/t50/s4611/g: Live reference to repealed 50 U.S.C. 4616. -/
noncomputable def f_00b0d2519c53 : Fault := { id := "00b0d2519c53", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4611», "g", some 34⟩, words := "section 4616 of this title", evidence := .inactive UsLaw.Usc.T50.«s4616» "", note := "Live reference to repealed 50 U.S.C. 4616." }
/-- /us/usc/t22/s10102/b/2/C/ii: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_8ae91dd501ad : Fault := { id := "8ae91dd501ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s10102», "b/2/C/ii", some 16⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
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
noncomputable def f_38a73bb569a0 : Fault := { id := "38a73bb569a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1708», "d/8", some 45⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2, f_9eb946660b45, f_40a2eceb24ae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b, f_8b51d07d65a0, f_6af6fae1bec1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49, f_0735868ea353, f_6bb2acad18ae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d, f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d, f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2, f_9eb946660b45, f_40a2eceb24ae, f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b, f_8b51d07d65a0, f_6af6fae1bec1, f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49, f_0735868ea353, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d, f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d, f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e, f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c611a24a3048, f_21bb0d90fd36, f_d72ec04861fe, f_f54f5cd74b79, f_8ee14c5b11af, f_761eadbe26bd, f_ddabaff77e65, f_5825a85252f2, f_9eb946660b45, f_40a2eceb24ae, f_eafe5b61df4e, f_91fcc46b0ccf, f_db7b5728d8bd, f_5930a2562cd7, f_d684f1cbc715, f_6a2483db5b94, f_509dcd8644bf, f_a96faa620e8b, f_8b51d07d65a0, f_6af6fae1bec1, f_938fce16cca6, f_fcd0812e44f1, f_3a9db49f0c0e, f_cadaf6d7a9e4, f_c6702507a402, f_146d75918584, f_5304b74771de, f_7433db698f49, f_0735868ea353, f_6bb2acad18ae, f_8ed7c2795048, f_49ad113426ca, f_549ac3798611, f_410d68f83eb8, f_6034dc955726, f_2f31429d4207, f_c3aead38001c, f_a348906f3f7e, f_cc5399dca6af, f_e703acbe9314, f_5beffc416b58, f_40ef0620200a, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d, f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d, f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e, f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F14
