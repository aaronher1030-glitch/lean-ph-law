import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.RefToInactive.F5
open UsLaw

/-- /us/usc/t2/s2241/a/2: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_1210281e803f : Fault := { id := "1210281e803f", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s2241», "a/2", some 2⟩, words := "section 2166 of this title", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t2/s4507/a/3: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_7cfe03420358 : Fault := { id := "7cfe03420358", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4507», "a/3", some 6⟩, words := "section 2166 of this title", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t5/s5581/1/iv: Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592. -/
noncomputable def f_879dcdaf43d9 : Fault := { id := "879dcdaf43d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5581», "1/iv", some 6⟩, words := "section 36a of title 2", evidence := .inactive UsLaw.Usc.T2.«s36a» "", note := "Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592." }
/-- /us/usc/t5/s7323/a/2/A: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_0cdd52177042 : Fault := { id := "0cdd52177042", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t5/s7323/a/2/C: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_02e6c5a36dcd : Fault := { id := "02e6c5a36dcd", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t36/s510/c: 2 U.S.C. 441e was transferred to 52 U.S.C. 30121. -/
noncomputable def f_8c67f1fc32d5 : Fault := { id := "8c67f1fc32d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T36.«s510», "c", some 7⟩, words := "2 U.S.C. 441e(b)", evidence := .inactive UsLaw.Usc.T2.«s441e» "", note := "2 U.S.C. 441e was transferred to 52 U.S.C. 30121." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-10, which was omitted from the Code. -/
noncomputable def f_263deb0bd9e1 : Fault := { id := "263deb0bd9e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–10» "", note := "Live reference to 2 U.S.C. 60e-10, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-11, which was omitted from the Code. -/
noncomputable def f_33af86e4606f : Fault := { id := "33af86e4606f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–11» "", note := "Live reference to 2 U.S.C. 60e-11, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-12, which was omitted from the Code. -/
noncomputable def f_5ade430ef16a : Fault := { id := "5ade430ef16a", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–12» "", note := "Live reference to 2 U.S.C. 60e-12, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-13, which was omitted from the Code. -/
noncomputable def f_e680a91ede0d : Fault := { id := "e680a91ede0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–13» "", note := "Live reference to 2 U.S.C. 60e-13, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-14, which was omitted from the Code. -/
noncomputable def f_b26487fc2222 : Fault := { id := "b26487fc2222", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–14» "", note := "Live reference to 2 U.S.C. 60e-14, which was omitted from the Code." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete. -/
noncomputable def f_6faa858d8bfe : Fault := { id := "6faa858d8bfe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–3» "", note := "Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete. -/
noncomputable def f_30ab850a8820 : Fault := { id := "30ab850a8820", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–4» "", note := "Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete." }
/-- /us/usc/t5/s8331/3/B/i: Live reference to 2 U.S.C. 60e-7, which was omitted from the Code. -/
noncomputable def f_4dcdc36c30f3 : Fault := { id := "4dcdc36c30f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/i", some 29⟩, words := "section 60e–7 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–7» "", note := "Live reference to 2 U.S.C. 60e-7, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-8, which was omitted from the Code. -/
noncomputable def f_b6f0e0ad2621 : Fault := { id := "b6f0e0ad2621", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–8» "", note := "Live reference to 2 U.S.C. 60e-8, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-9, which was omitted from the Code. -/
noncomputable def f_88b10469dc6b : Fault := { id := "88b10469dc6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–9» "", note := "Live reference to 2 U.S.C. 60e-9, which was omitted from the Code." }
/-- /us/usc/t12/s4718/c: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_6d9267cb8bea : Fault := { id := "6d9267cb8bea", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4718», "c", some 17⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t12/s4750/b: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_f124360e3526 : Fault := { id := "f124360e3526", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4750», "b", some 1⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/1: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_c3376a127097 : Fault := { id := "c3376a127097", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/1", some 21⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/A: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_be7ebfb5effe : Fault := { id := "be7ebfb5effe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/A", some 27⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/D: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_1a50d4e61413 : Fault := { id := "1a50d4e61413", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/D", some 32⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665(b), which was repealed. -/
noncomputable def f_42428274450a : Fault := { id := "42428274450a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live reference to 2 U.S.C. 665(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665d(b), which was repealed. -/
noncomputable def f_071d46361ce5 : Fault := { id := "071d46361ce5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "section 665d(b) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665d» "", note := "Live reference to 2 U.S.C. 665d(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(b), which was repealed. -/
noncomputable def f_7d7777387179 : Fault := { id := "7d7777387179", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665e» "", note := "Live reference to 2 U.S.C. 665e(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(c), which was repealed. -/
noncomputable def f_bf83eabad2ef : Fault := { id := "bf83eabad2ef", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665e» "", note := "Live reference to 2 U.S.C. 665e(c), which was repealed." }
/-- /us/usc/t2/s4332/2: Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed. -/
noncomputable def f_b2dd6bb44757 : Fault := { id := "b2dd6bb44757", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4332», "2", some 1⟩, words := "section 72a–1d(c)(1) of this title", evidence := .inactive UsLaw.Usc.T2.«s72a–1d» "", note := "Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed." }
/-- /us/usc/t2/s5624/b: Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622. -/
noncomputable def f_a0b2aa5be937 : Fault := { id := "a0b2aa5be937", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5624», "b", some 5⟩, words := "2 U.S.C. 74d–1", evidence := .inactive UsLaw.Usc.T2.«s74d–1» "", note := "Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622." }
/-- /us/usc/t20/s1066b/b: Live reference to 20 U.S.C. 1066e, which has been repealed. -/
noncomputable def f_9268f0e6d686 : Fault := { id := "9268f0e6d686", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1066b», "b", some 1⟩, words := "sections 1066d(1) and 1066e of this title", evidence := .inactive UsLaw.Usc.T20.«s1066e» "", note := "Live reference to 20 U.S.C. 1066e, which has been repealed." }
/-- /us/usc/t20/s1141/f/1/F/i/II: Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted. -/
noncomputable def f_16c5d2d596ac : Fault := { id := "16c5d2d596ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1141», "f/1/F/i/II", some 45⟩, words := "section 1070a–1 of this title", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted." }
/-- /us/usc/t42/s13504/a: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_3b4a60cee249 : Fault := { id := "3b4a60cee249", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/b/1: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_de1cdc2caff4 : Fault := { id := "de1cdc2caff4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "b/1", some 2⟩, words := "section 1070d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/a: Live reference to repealed 20 USC 1070d-1d. -/
noncomputable def f_5326a9173198 : Fault := { id := "5326a9173198", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d–1d» "", note := "Live reference to repealed 20 USC 1070d-1d." }
/-- /us/usc/t38/s3675/a/1/B: 20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed. -/
noncomputable def f_dfcfc769f7f3 : Fault := { id := "dfcfc769f7f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3675», "a/1/B", some 3⟩, words := "20 U.S.C. 11", evidence := .inactive UsLaw.Usc.T20.«s11» "", note := "20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed." }
/-- /us/usc/t29/s50: 20 USC 17 was repealed; live reference to it remains. -/
noncomputable def f_77f952da15b5 : Fault := { id := "77f952da15b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s50», "", none⟩, words := "section 17 of title 20", evidence := .inactive UsLaw.Usc.T20.«s17» "", note := "20 USC 17 was repealed; live reference to it remains." }
/-- /us/usc/t25/s2432/b/2: cites a section the Code lists as repealed -/
noncomputable def f_93439d9ea3c5 : Fault := { id := "93439d9ea3c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/2", some 6⟩, words := "20 U.S.C. 241aa", evidence := .inactive UsLaw.Usc.T20.«s241aa» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t20/s2503: Live reference to 20 U.S.C. 2612a(c), which has been omitted. -/
noncomputable def f_857cd4705bdb : Fault := { id := "857cd4705bdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s2503», "", none⟩, words := "section 2612a(c) of this title", evidence := .inactive UsLaw.Usc.T20.«s2612a» "", note := "Live reference to 20 U.S.C. 2612a(c), which has been omitted." }
/-- /us/usc/t20/s2506: Live reference to 20 U.S.C. 2612a(g), which has been omitted. -/
noncomputable def f_1104186a770c : Fault := { id := "1104186a770c", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s2506», "", none⟩, words := "section 2612a(g) of this title", evidence := .inactive UsLaw.Usc.T20.«s2612a» "", note := "Live reference to 20 U.S.C. 2612a(g), which has been omitted." }
/-- /us/usc/t42/s1766/c/6: Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program). -/
noncomputable def f_24d2dc8c7183 : Fault := { id := "24d2dc8c7183", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1766», "c/6", some 45⟩, words := "20 U.S.C. 2741", evidence := .inactive UsLaw.Usc.T20.«s2741» "", note := "Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program)." }
/-- /us/usc/t42/s7381d/4: Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801. -/
noncomputable def f_da2752bb7fad : Fault := { id := "da2752bb7fad", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7381d», "4", some 3⟩, words := "section 2891(12) of title 20", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801." }
/-- /us/usc/t42/s2991b-3/f/2/B/ii: Live designation requirement cites omitted 20 U.S.C. 3215. -/
noncomputable def f_890702f247c5 : Fault := { id := "890702f247c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, words := "section 3215 of title 20", evidence := .inactive UsLaw.Usc.T20.«s3215» "", note := "Live designation requirement cites omitted 20 U.S.C. 3215." }
/-- /us/usc/t42/s2000d-5: Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act). -/
noncomputable def f_726df76cc40b : Fault := { id := "726df76cc40b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000d–5», "", none⟩, words := "20 U.S.C. 331", evidence := .inactive UsLaw.Usc.T20.«s331» "", note := "Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act)." }
/-- /us/usc/t25/s2432/b/3: Live reference to 20 U.S.C. 3385, which has been repealed. -/
noncomputable def f_cce19edc7d1d : Fault := { id := "cce19edc7d1d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/3", some 7⟩, words := "20 U.S.C. 3385", evidence := .inactive UsLaw.Usc.T20.«s3385» "", note := "Live reference to 20 U.S.C. 3385, which has been repealed." }
/-- /us/usc/t47/s223/i/5: Live definition of library cites repealed 20 U.S.C. 355e et seq. -/
noncomputable def f_931da51ae785 : Fault := { id := "931da51ae785", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s223», "i/5", some 145⟩, words := "20 U.S.C. 355e", evidence := .inactive UsLaw.Usc.T20.«s355e» "", note := "Live definition of library cites repealed 20 U.S.C. 355e et seq." }
/-- /us/usc/t42/s9858n/15/B: Live definitional reference to repealed 20 USC 4909(4). -/
noncomputable def f_09358132819a : Fault := { id := "09358132819a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858n», "15/B", some 29⟩, words := "section 4909(4) of title 20", evidence := .inactive UsLaw.Usc.T20.«s4909» "", note := "Live definitional reference to repealed 20 USC 4909(4)." }
/-- /us/usc/t20/s3425/b/3: Live reference to 20 U.S.C. 5862(b), which has been repealed. -/
noncomputable def f_2cc3ba60fccf : Fault := { id := "2cc3ba60fccf", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3425», "b/3", some 4⟩, words := "section 5862(b) of this title", evidence := .inactive UsLaw.Usc.T20.«s5862» "", note := "Live reference to 20 U.S.C. 5862(b), which has been repealed." }
/-- /us/usc/t20/s6066: Live reference to 20 USC 5890, which has been repealed. -/
noncomputable def f_a0a6f6734da8 : Fault := { id := "a0a6f6734da8", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6066», "", none⟩, words := "section 5890 of this title", evidence := .inactive UsLaw.Usc.T20.«s5890» "", note := "Live reference to 20 USC 5890, which has been repealed." }
/-- /us/usc/t20/s5802/a/11: Live reference to 20 USC 5895(b), which has been repealed. -/
noncomputable def f_2cb0bb4b2423 : Fault := { id := "2cb0bb4b2423", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "a/11", some 11⟩, words := "section 5895(b) of this title", evidence := .inactive UsLaw.Usc.T20.«s5895» "", note := "Live reference to 20 USC 5895(b), which has been repealed." }
/-- /us/usc/t25/s5351/b: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_2e86badc9493 : Fault := { id := "2e86badc9493", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "b", some 1⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t25/s5351/f/5: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_24e4d876b4b2 : Fault := { id := "24e4d876b4b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "f/5", some 12⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t20/s6311/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_c2e9e9b66459 : Fault := { id := "c2e9e9b66459", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6311», "a/1/B", some 3⟩, words := "20 U.S.C. 701", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t20/s6312/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_63b92c79e6ce : Fault := { id := "63b92c79e6ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6312», "a/1/B", some 3⟩, words := "20 U.S.C. 701", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t42/s1107/c: 20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains. -/
noncomputable def f_00d13852e979 : Fault := { id := "00d13852e979", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1107», "c", some 5⟩, words := "section 869b of title 20", evidence := .inactive UsLaw.Usc.T20.«s869b» "", note := "20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains." }
/-- /us/usc/t20/s5802/a/6: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_35e930f07d2b : Fault := { id := "35e930f07d2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "a/6", some 6⟩, words := "section 8801 of this title", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s5802/b/1: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_7624f37d96da : Fault := { id := "7624f37d96da", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "b/1", some 15⟩, words := "section 8801 of this title", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t26/s142/k/4: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_389c4436d85f : Fault := { id := "389c4436d85f", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s142», "k/4", some 151⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s1396r-1a/b/3/A/i/I: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_0aad840fecfd : Fault := { id := "0aad840fecfd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396r–1a», "b/3/A/i/I", some 11⟩, words := "section 8801 of title 20", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s3002/14/E/ii: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_bac86d670643 : Fault := { id := "bac86d670643", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3002», "14/E/ii", some 50⟩, words := "section 8801 of title 20", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s10003/a: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_8a5c56dc582c : Fault := { id := "8a5c56dc582c", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s10003», "a", some 0⟩, words := "20 U.S.C. 9201", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t29/s3343/c: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_a5d64ccd87a9 : Fault := { id := "a5d64ccd87a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3343», "c", some 2⟩, words := "20 U.S.C. 9201", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t20/s930/b: Live reference to 20 U.S.C. 929, which has been repealed. -/
noncomputable def f_3b6fad2c7f39 : Fault := { id := "3b6fad2c7f39", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s930», "b", some 3⟩, words := "section 929 of this title", evidence := .inactive UsLaw.Usc.T20.«s929» "", note := "Live reference to 20 U.S.C. 929, which has been repealed." }
/-- /us/usc/t42/s1862n/a/3/I: Live definition reference cites repealed 20 U.S.C. 9813(h). -/
noncomputable def f_c42a53c3004e : Fault := { id := "c42a53c3004e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1862n», "a/3/I", some 20⟩, words := "section 9813(h) of title 20", evidence := .inactive UsLaw.Usc.T20.«s9813» "", note := "Live definition reference cites repealed 20 U.S.C. 9813(h)." }
/-- /us/usc/t42/s285o-4/c/1: cites a section the Code lists as repealed -/
noncomputable def f_57d04f0306f5 : Fault := { id := "57d04f0306f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, words := "section 1501 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1501» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s11903/b/1: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_f805667f872e : Fault := { id := "f805667f872e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11903», "b/1", some 12⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s11904/e: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_45abf027e43a : Fault := { id := "45abf027e43a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11904», "e", some 16⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s285o-4/c/2: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_6def408c96f4 : Fault := { id := "6def408c96f4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/2", some 17⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t21/s1523/2: Live definition referring to 21 USC 1541, which has been repealed. -/
noncomputable def f_f15a5c476e35 : Fault := { id := "f15a5c476e35", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s1523», "2", some 1⟩, words := "section 1541 of this title", evidence := .inactive UsLaw.Usc.T21.«s1541» "", note := "Live definition referring to 21 USC 1541, which has been repealed." }
/-- /us/usc/t21/s1531/c: Live reference to 21 USC 1542(a)(1), which has been repealed. -/
noncomputable def f_09b8270bb8b8 : Fault := { id := "09b8270bb8b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩, words := "section 1542(a)(1) of this title", evidence := .inactive UsLaw.Usc.T21.«s1542» "", note := "Live reference to 21 USC 1542(a)(1), which has been repealed." }
/-- /us/usc/t21/s454/c/4: Live reference to 21 USC 470, which has been omitted. -/
noncomputable def f_17d3f8c84d58 : Fault := { id := "17d3f8c84d58", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s454», "c/4", some 10⟩, words := "section 470 of this title", evidence := .inactive UsLaw.Usc.T21.«s470» "", note := "Live reference to 21 USC 470, which has been omitted." }
/-- /us/usc/t21/s661/c/4: Live reference to 21 USC 691, which has been omitted. -/
noncomputable def f_03ca55f03790 : Fault := { id := "03ca55f03790", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s661», "c/4", some 10⟩, words := "section 691 of this title", evidence := .inactive UsLaw.Usc.T21.«s691» "", note := "Live reference to 21 USC 691, which has been omitted." }
/-- /us/usc/t2/s143a: Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9)). -/
noncomputable def f_f71fff5e7074 : Fault := { id := "f71fff5e7074", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, words := "22 U.S.C. 1136(9)", evidence := .inactive UsLaw.Usc.T22.«s1136» "", note := "Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9))." }
/-- /us/usc/t22/s4224: Live reference to 22 U.S.C. 1196, which was repealed. -/
noncomputable def f_f29c58546e42 : Fault := { id := "f29c58546e42", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4224», "", none⟩, words := "sections 1196 and 4223 of this title", evidence := .inactive UsLaw.Usc.T22.«s1196» "", note := "Live reference to 22 U.S.C. 1196, which was repealed." }
/-- /us/usc/t18/s3495/a: Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219. -/
noncomputable def f_1b6d0dbf82c5 : Fault := { id := "1b6d0dbf82c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3495», "a", some 0⟩, words := "section 1201 of Title 22", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1271(b), which has been omitted. -/
noncomputable def f_79dd4f01dd9f : Fault := { id := "79dd4f01dd9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1271» "", note := "Live reference to 22 USC 1271(b), which has been omitted." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1311(b), which has been omitted. -/
noncomputable def f_60e5776cd8da : Fault := { id := "60e5776cd8da", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1311» "", note := "Live reference to 22 USC 1311(b), which has been omitted." }
/-- /us/usc/t22/s1393/g/2: Live reference to 22 USC 1333, which has been omitted. -/
noncomputable def f_6bd7a0489c06 : Fault := { id := "6bd7a0489c06", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1393», "g/2", some 3⟩, words := "section 1333 of this title", evidence := .inactive UsLaw.Usc.T22.«s1333» "", note := "Live reference to 22 USC 1333, which has been omitted." }
/-- /us/usc/t48/s734: cites a section the Code lists as omitted -/
noncomputable def f_4aceb6b626fd : Fault := { id := "4aceb6b626fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s734», "", none⟩, words := "22 U.S.C. 1371", evidence := .inactive UsLaw.Usc.T22.«s1371» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s1456: Live reference to 22 U.S.C. 1439, which has been repealed. -/
noncomputable def f_c7f0e1e161e5 : Fault := { id := "c7f0e1e161e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1456», "", none⟩, words := "section 1439 of this title", evidence := .inactive UsLaw.Usc.T22.«s1439» "", note := "Live reference to 22 U.S.C. 1439, which has been repealed." }
/-- /us/usc/t22/s1465a/c: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_c3ad9b877f5e : Fault := { id := "c3ad9b877f5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1465a», "c", some 2⟩, words := "section 1463(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s1463» "", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1465a/d: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_da158ec5d74b : Fault := { id := "da158ec5d74b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1465a», "d", some 3⟩, words := "section 1463(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s1463» "", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1442/h/4: Live exemption referencing 22 U.S.C. 1476(a), which has been repealed. -/
noncomputable def f_11c58371ab03 : Fault := { id := "11c58371ab03", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "h/4", some 11⟩, words := "Section 1476(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s1476» "", note := "Live exemption referencing 22 U.S.C. 1476(a), which has been repealed." }
/-- /us/usc/t7/s1641: Live reference to repealed 22 U.S.C. 1510(e). -/
noncomputable def f_76d3a435a1d3 : Fault := { id := "76d3a435a1d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1641», "", none⟩, words := "section 1510(e) of title 22", evidence := .inactive UsLaw.Usc.T22.«s1510» "", note := "Live reference to repealed 22 U.S.C. 1510(e)." }
/-- /us/usc/t22/s2174/b: Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951. -/
noncomputable def f_ab99ab82966e : Fault := { id := "ab99ab82966e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2174», "b", some 1⟩, words := "22 U.S.C. 1611", evidence := .inactive UsLaw.Usc.T22.«s1611» "", note := "Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951." }
/-- /us/usc/t22/s1442/a: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_359d44e5fdd4 : Fault := { id := "359d44e5fdd4", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "subsection (b) of section 1933 of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/g: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_12680af7298e : Fault := { id := "12680af7298e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "g", some 6⟩, words := "section 1933(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/c: Live reference to 22 U.S.C. 1933(b)(4), which has been repealed. -/
noncomputable def f_7bae8dd52443 : Fault := { id := "7bae8dd52443", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩, words := "section 1933(b)(4) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed. -/
noncomputable def f_862b823d2dfc : Fault := { id := "862b823d2dfc", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed." }
/-- /us/usc/t22/s1442/e: Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed. -/
noncomputable def f_ffe56e80171a : Fault := { id := "ffe56e80171a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "e", some 4⟩, words := "section 1933(b)(4)(E) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed. -/
noncomputable def f_550991ca47c0 : Fault := { id := "550991ca47c0", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed." }
/-- /us/usc/t22/s2197/n: Live criminal provision referencing repealed 22 U.S.C. 2194. -/
noncomputable def f_4278e2f5fbdf : Fault := { id := "4278e2f5fbdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2197», "n", some 14⟩, words := "section 2194 of this title", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live criminal provision referencing repealed 22 U.S.C. 2194." }
/-- /us/usc/t22/s2370/l: Live directive referencing repealed 22 U.S.C. 2194(a)(1). -/
noncomputable def f_e2d51b4cd652 : Fault := { id := "e2d51b4cd652", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2370», "l", some 20⟩, words := "section 2194(a)(1) of this title", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live directive referencing repealed 22 U.S.C. 2194(a)(1)." }
/-- /us/usc/t22/s2182/a: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f4bb0bc7a010 : Fault := { id := "f4bb0bc7a010", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2182», "a", some 0⟩, words := "section 2198(c) of this title", evidence := .inactive UsLaw.Usc.T22.«s2198» "", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2186/l: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f7d8a967f5a3 : Fault := { id := "f7d8a967f5a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2186», "l", some 24⟩, words := "sections 2181, 2182, and 2198(c) of this title", evidence := .inactive UsLaw.Usc.T22.«s2198» "", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2321c: Live definitions section referencing repealed 22 U.S.C. 2314a. -/
noncomputable def f_919c64084fdb : Fault := { id := "919c64084fdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2321c», "", none⟩, words := "sections 2321b and 2314a of this title", evidence := .inactive UsLaw.Usc.T22.«s2314a» "", note := "Live definitions section referencing repealed 22 U.S.C. 2314a." }
/-- /us/usc/t22/s2396/i: Live notwithstanding clause referencing repealed 22 U.S.C. 2399a. -/
noncomputable def f_ee3e6dfe22d9 : Fault := { id := "ee3e6dfe22d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩, words := "section 2399a of this title", evidence := .inactive UsLaw.Usc.T22.«s2399a» "", note := "Live notwithstanding clause referencing repealed 22 U.S.C. 2399a." }
/-- /us/usc/t22/s2776/b/4: Live certification requirement referencing repealed 22 U.S.C. 2768. -/
noncomputable def f_d783d1ed1550 : Fault := { id := "d783d1ed1550", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2776», "b/4", some 47⟩, words := "section 2768 of this title", evidence := .inactive UsLaw.Usc.T22.«s2768» "", note := "Live certification requirement referencing repealed 22 U.S.C. 2768." }
/-- /us/usc/t5/s1304/a/1: Live investigation authority points to omitted 22 U.S.C. 281b(e). -/
noncomputable def f_43470c96fcdf : Fault := { id := "43470c96fcdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s1304», "a/1", some 1⟩, words := "sections 272b, 281b(e), and 290a of title 22", evidence := .inactive UsLaw.Usc.T22.«s281b» "", note := "Live investigation authority points to omitted 22 U.S.C. 281b(e)." }
/-- /us/usc/t22/s296: cites a section the Code lists as omitted -/
noncomputable def f_0d98c8c7c0d5 : Fault := { id := "0d98c8c7c0d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s296», "", none⟩, words := "section 295a of this title", evidence := .inactive UsLaw.Usc.T22.«s295a» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s295/b: cites a section the Code lists as omitted -/
noncomputable def f_ca041ef9d57e : Fault := { id := "ca041ef9d57e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s295», "b", some 1⟩, words := "section 295b of this title", evidence := .inactive UsLaw.Usc.T22.«s295b» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s444/a: cites a section the Code lists as repealed -/
noncomputable def f_89005194b839 : Fault := { id := "89005194b839", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "a", some 0⟩, words := "section 442(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s442» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s444/b: cites a section the Code lists as repealed -/
noncomputable def f_bedfd3b70c7f : Fault := { id := "bedfd3b70c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .inactive UsLaw.Usc.T22.«s442» "", note := "cites a section the Code lists as repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1210281e803f, f_7cfe03420358, f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1a50d4e61413, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_de1cdc2caff4, f_5326a9173198, f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_726df76cc40b, f_cce19edc7d1d, f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_63b92c79e6ce, f_00d13852e979, f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c42a53c3004e, f_57d04f0306f5, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f29c58546e42, f_1b6d0dbf82c5, f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_76d3a435a1d3, f_ab99ab82966e, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f4bb0bc7a010, f_f7d8a967f5a3, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1210281e803f, f_7cfe03420358, f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_de1cdc2caff4, f_5326a9173198, f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5, f_726df76cc40b, f_cce19edc7d1d, f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459, f_63b92c79e6ce, f_00d13852e979, f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39, f_c42a53c3004e, f_57d04f0306f5, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074, f_f29c58546e42, f_1b6d0dbf82c5, f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03, f_76d3a435a1d3, f_ab99ab82966e, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1210281e803f, f_7cfe03420358, f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_de1cdc2caff4, f_5326a9173198, f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5, f_726df76cc40b, f_cce19edc7d1d, f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459, f_63b92c79e6ce, f_00d13852e979, f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39, f_c42a53c3004e, f_57d04f0306f5, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074, f_f29c58546e42, f_1b6d0dbf82c5, f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03, f_76d3a435a1d3, f_ab99ab82966e, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F5
