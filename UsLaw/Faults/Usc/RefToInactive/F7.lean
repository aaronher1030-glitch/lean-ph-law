import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Usc.RefToInactive.F7
open UsLaw

/-- /us/usc/t26/s1015/d/2: Section 2521 was repealed; live reference in section 1015(d)(2) remains. -/
noncomputable def f_509c775aa143 : Fault := { id := "509c775aa143", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s1015», "d/2", some 7⟩, words := "section 2521", evidence := .inactive UsLaw.Usc.T26.«s2521» "", note := "Section 2521 was repealed; live reference in section 1015(d)(2) remains." }
/-- /us/usc/t42/s13317/e/2: 26 USC 29 was renumbered as 26 USC 45K. -/
noncomputable def f_1191259e61af : Fault := { id := "1191259e61af", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13317», "e/2", some 19⟩, words := "section 29(d)(2)(B) of title 26", evidence := .inactive UsLaw.Usc.T26.«s29» "", note := "26 USC 29 was renumbered as 26 USC 45K." }
/-- /us/usc/t7/s2014/d/13: Live SNAP income exclusion still cites repealed 26 U.S.C. 3507. -/
noncomputable def f_02e550193d59 : Fault := { id := "02e550193d59", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2014», "d/13", some 23⟩, words := "section 3507 of title 26", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "Live SNAP income exclusion still cites repealed 26 U.S.C. 3507." }
/-- /us/usc/t29/s1132/b/1: 26 USC 405 was repealed; live reference to section 405(a) remains. -/
noncomputable def f_0d061a1e23e0 : Fault := { id := "0d061a1e23e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1132», "b/1", some 17⟩, words := "section 401(a), 403(a), or 405(a) of title 26", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 USC 405 was repealed; live reference to section 405(a) remains." }
/-- /us/usc/t26/s418E/e/2: Section 418A was repealed; live reference to section 418A(a)(2) remains. -/
noncomputable def f_0c20e7bd5a5d : Fault := { id := "0c20e7bd5a5d", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s418E», "e/2", some 36⟩, words := "section 418A(a)(2)", evidence := .inactive UsLaw.Usc.T26.«s418A» "", note := "Section 418A was repealed; live reference to section 418A(a)(2) remains." }
/-- /us/usc/t30/s1472/b/1: Live references to 26 U.S.C. 4495, which was repealed in 2014. -/
noncomputable def f_b08a2cc3cb76 : Fault := { id := "b08a2cc3cb76", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1472», "b/1", some 2⟩, words := "section 4495 of title 26", evidence := .inactive UsLaw.Usc.T26.«s4495» "", note := "Live references to 26 U.S.C. 4495, which was repealed in 2014." }
/-- /us/usc/t30/s1473: Live references to 26 U.S.C. 4495, which was repealed in 2014. -/
noncomputable def f_d96f9a67dfb4 : Fault := { id := "d96f9a67dfb4", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1473», "", none⟩, words := "sections 4495", evidence := .inactive UsLaw.Usc.T26.«s4495» "", note := "Live references to 26 U.S.C. 4495, which was repealed in 2014." }
/-- /us/usc/t30/s1472/f: Live definition incorporates repealed 26 U.S.C. 4498(b). -/
noncomputable def f_afaca23d922a : Fault := { id := "afaca23d922a", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1472», "f", some 12⟩, words := "section 4498(b) of title 26", evidence := .inactive UsLaw.Usc.T26.«s4498» "", note := "Live definition incorporates repealed 26 U.S.C. 4498(b)." }
/-- /us/usc/t42/s236/e: 26 U.S.C. 44H was renumbered 26 U.S.C. 45C. -/
noncomputable def f_dde445986291 : Fault := { id := "dde445986291", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s236», "e", some 13⟩, words := "section 44H of title 26", evidence := .inactive UsLaw.Usc.T26.«s44H» "", note := "26 U.S.C. 44H was renumbered 26 U.S.C. 45C." }
/-- /us/usc/t42/s18014/b/2: Live reference to repealed 26 USC 4980I. -/
noncomputable def f_2fed9b3c7502 : Fault := { id := "2fed9b3c7502", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18014», "b/2", some 8⟩, words := "section 4980I of title 26", evidence := .inactive UsLaw.Usc.T26.«s4980I» "", note := "Live reference to repealed 26 USC 4980I." }
/-- /us/usc/t26/s6049/d/8/A: 26 USC 54 was repealed; live reference to section 54(b)(4) remains. -/
noncomputable def f_608803c127f9 : Fault := { id := "608803c127f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6049», "d/8/A", some 81⟩, words := "section 54(b)(4)", evidence := .inactive UsLaw.Usc.T26.«s54» "", note := "26 USC 54 was repealed; live reference to section 54(b)(4) remains." }
/-- /us/usc/t26/s853A/a: Section 54 was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_2ce837ad04ee : Fault := { id := "2ce837ad04ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .inactive UsLaw.Usc.T26.«s54» "", note := "Section 54 was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s6049/d/8/A: Section 54 was repealed; live reference to section 54(g) remains. -/
noncomputable def f_8b1b46d2ae0c : Fault := { id := "8b1b46d2ae0c", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6049», "d/8/A", some 81⟩, words := "section 54(g)", evidence := .inactive UsLaw.Usc.T26.«s54» "", note := "Section 54 was repealed; live reference to section 54(g) remains." }
/-- /us/usc/t26/s6049/d/9/A: 26 USC 54A was repealed; live reference to it remains. -/
noncomputable def f_e4d0721a3708 : Fault := { id := "e4d0721a3708", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6049», "d/9/A", some 85⟩, words := "section 54A", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "26 USC 54A was repealed; live reference to it remains." }
/-- /us/usc/t26/s853A/a: Section 54A was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_ab243d60f0b1 : Fault := { id := "ab243d60f0b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "Section 54A was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s853A/e/1/A/i: Section 54A was repealed; live definitional reference remains. -/
noncomputable def f_5864140260f0 : Fault := { id := "5864140260f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/i", some 17⟩, words := "section 54A(d)", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "Section 54A was repealed; live definitional reference remains." }
/-- /us/usc/t26/s6049/d/9/A: Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language. -/
noncomputable def f_adc36eb9f1ac : Fault := { id := "adc36eb9f1ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6049», "d/9/A", some 85⟩, words := "section 54A(e)(1)", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/i: Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language. -/
noncomputable def f_aeb1ccc8630d : Fault := { id := "aeb1ccc8630d", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/i", some 21⟩, words := "section 54A(e)(1)", evidence := .inactive UsLaw.Usc.T26.«s54A» "", note := "Live references to 26 U.S.C. 54A(e)(1), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/a: Section 54AA was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_9fd74debaeb3 : Fault := { id := "9fd74debaeb3", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .inactive UsLaw.Usc.T26.«s54AA» "", note := "Section 54AA was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s853A/e/1/A/ii: Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language. -/
noncomputable def f_991fcd17baf7 : Fault := { id := "991fcd17baf7", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/ii", some 18⟩, words := "section 54AA(d)", evidence := .inactive UsLaw.Usc.T26.«s54AA» "", note := "Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/ii: Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language. -/
noncomputable def f_c1fd8eb4af1a : Fault := { id := "c1fd8eb4af1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/ii", some 22⟩, words := "section 54AA(d)", evidence := .inactive UsLaw.Usc.T26.«s54AA» "", note := "Live references to 26 U.S.C. 54AA(d), repealed in 2017 without savings language." }
/-- /us/usc/t26/s853A/e/1/B/ii: Section 54AA was repealed; live definitional reference remains. -/
noncomputable def f_1c98cd8f13b9 : Fault := { id := "1c98cd8f13b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/B/ii", some 22⟩, words := "section 54AA(e)", evidence := .inactive UsLaw.Usc.T26.«s54AA» "", note := "Section 54AA was repealed; live definitional reference remains." }
/-- /us/usc/t26/s853A/e/1/A/ii: Section 54AA was repealed; live reference remains. -/
noncomputable def f_bcc7d1b108d4 : Fault := { id := "bcc7d1b108d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "e/1/A/ii", some 18⟩, words := "section 54AA(g)", evidence := .inactive UsLaw.Usc.T26.«s54AA» "", note := "Section 54AA was repealed; live reference remains." }
/-- /us/usc/t26/s904/d/1: Section 902 was repealed; live reference in section 904(d)(1) remains. -/
noncomputable def f_d73e707b5c35 : Fault := { id := "d73e707b5c35", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s904», "d/1", some 41⟩, words := "sections 902, 907, and 960", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "Section 902 was repealed; live reference in section 904(d)(1) remains." }
/-- /us/usc/t26/s6038/a/1/B: Section 902 was repealed; live reference to section 902(c) remains. -/
noncomputable def f_120b2cf28c16 : Fault := { id := "120b2cf28c16", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6038», "a/1/B", some 3⟩, words := "section 902(c)", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "Section 902 was repealed; live reference to section 902(c) remains." }
/-- /us/usc/t22/s3310/d/1: Live reference to 26 U.S.C. 913, which was repealed. -/
noncomputable def f_ffc82465276e : Fault := { id := "ffc82465276e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3310», "d/1", some 8⟩, words := "sections 911 and 913 of title 26", evidence := .inactive UsLaw.Usc.T26.«s913» "", note := "Live reference to 26 U.S.C. 913, which was repealed." }
/-- /us/usc/t26/s904/g/1: Section 936 was repealed; live reference in section 904(g)(1) remains. -/
noncomputable def f_0e276f938ab6 : Fault := { id := "0e276f938ab6", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s904», "g/1", some 184⟩, words := "section 936", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Section 936 was repealed; live reference in section 904(g)(1) remains." }
/-- /us/usc/t26/s864/g/4/C: Section 936 was repealed; live reference to section 936(h)(5)(C)(i)(I) remains. -/
noncomputable def f_1cfce472a68b : Fault := { id := "1cfce472a68b", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s864», "g/4/C", some 136⟩, words := "section 936(h)(5)(C)(i)(I)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Section 936 was repealed; live reference to section 936(h)(5)(C)(i)(I) remains." }
/-- /us/usc/t26/s864/g/4/B/i: Section 936 was repealed; live reference to section 936(h)(5)(E) remains. -/
noncomputable def f_0937f30a26af : Fault := { id := "0937f30a26af", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s864», "g/4/B/i", some 134⟩, words := "section 936(h)(5)(E)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Section 936 was repealed; live reference to section 936(h)(5)(E) remains." }
/-- /us/usc/t26/s864/g/4/B: Section 936 was repealed; live reference to section 936(h)(5)(F) remains. -/
noncomputable def f_c035f0e2d053 : Fault := { id := "c035f0e2d053", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s864», "g/4/B", some 133⟩, words := "section 936(h)(5)(F)", evidence := .inactive UsLaw.Usc.T26.«s936» "", note := "Section 936 was repealed; live reference to section 936(h)(5)(F) remains." }
/-- /us/usc/t19/s2395/c: cites a section the Code lists as repealed -/
noncomputable def f_a31daa0b3619 : Fault := { id := "a31daa0b3619", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2395», "c", some 2⟩, words := "section 1256 of title 28", evidence := .inactive UsLaw.Usc.T28.«s1256» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t52/s10504: Live reference to range ending in repealed 28 U.S.C. 1393. -/
noncomputable def f_4eaedac21e90 : Fault := { id := "4eaedac21e90", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10504», "", none⟩, words := "sections 1391 through 1393 of title 28", evidence := .inactive UsLaw.Usc.T28.«s1393» "", note := "Live reference to range ending in repealed 28 U.S.C. 1393." }
/-- /us/usc/t31/s1304/c/1: Live judgment payment provision cites repealed 28 U.S.C. 2518. -/
noncomputable def f_407b83c0e65f : Fault := { id := "407b83c0e65f", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s1304», "c/1", some 14⟩, words := "sections 2414, 2517, and 2518 of title 28", evidence := .inactive UsLaw.Usc.T28.«s2518» "", note := "Live judgment payment provision cites repealed 28 U.S.C. 2518." }
/-- /us/usc/t29/s1061/c/1: cites a section the Code lists as repealed -/
noncomputable def f_80611d81cb1f : Fault := { id := "80611d81cb1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1061», "c/1", some 5⟩, words := "section 1086(c) of this title", evidence := .inactive UsLaw.Usc.T29.«s1086» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t29/s1202/e: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_56fa1d416246 : Fault := { id := "56fa1d416246", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1202», "e", some 4⟩, words := "sections 1421 through 1426 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1412/f/2: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_35643f881d50 : Fault := { id := "35643f881d50", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1412», "f/2", some 17⟩, words := "section 1421 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1461/e/3: Live references to 29 U.S.C. 1421, which was repealed in 2014. -/
noncomputable def f_cccd1c7de502 : Fault := { id := "cccd1c7de502", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1461», "e/3", some 25⟩, words := "Sections 1421 through 1426 of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421, which was repealed in 2014." }
/-- /us/usc/t29/s1415/e/1/A: Live references to 29 U.S.C. 1421(a), repealed in 2014. -/
noncomputable def f_9e08f5cd75b6 : Fault := { id := "9e08f5cd75b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1415», "e/1/A", some 24⟩, words := "section 1421(a) of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421(a), repealed in 2014." }
/-- /us/usc/t29/s1415/e/1/B: Live references to 29 U.S.C. 1421(a), repealed in 2014. -/
noncomputable def f_9e80db21ab93 : Fault := { id := "9e80db21ab93", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1415», "e/1/B", some 25⟩, words := "section 1421(a) of this title", evidence := .inactive UsLaw.Usc.T29.«s1421» "", note := "Live references to 29 U.S.C. 1421(a), repealed in 2014." }
/-- /us/usc/t29/s1084/b/7/B: 29 USC 1423 was repealed; live reference to section 1423(a) remains. -/
noncomputable def f_4027cb842ca5 : Fault := { id := "4027cb842ca5", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1084», "b/7/B", some 28⟩, words := "section 1423(a) of this title", evidence := .inactive UsLaw.Usc.T29.«s1423» "", note := "29 USC 1423 was repealed; live reference to section 1423(a) remains." }
/-- /us/usc/t29/s1322a/b/1/B: 29 USC 1423 was repealed; live reference to section 1423(b) remains. -/
noncomputable def f_f03e0d545977 : Fault := { id := "f03e0d545977", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1322a», "b/1/B", some 6⟩, words := "section 1423(b) of this title", evidence := .inactive UsLaw.Usc.T29.«s1423» "", note := "29 USC 1423 was repealed; live reference to section 1423(b) remains." }
/-- /us/usc/t29/s1396/a/2/C: 29 USC 1423 was repealed; live reference to section 1423(d)(3) remains. -/
noncomputable def f_9dd3355fc915 : Fault := { id := "9dd3355fc915", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1396», "a/2/C", some 9⟩, words := "section 1423(d)(3) of this title", evidence := .inactive UsLaw.Usc.T29.«s1423» "", note := "29 USC 1423 was repealed; live reference to section 1423(d)(3) remains." }
/-- /us/usc/t29/s1396/a/1/B/ii: 29 USC 1423 was repealed; live reference to section 1423(d)(3)(B)(ii) remains. -/
noncomputable def f_85f843542036 : Fault := { id := "85f843542036", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1396», "a/1/B/ii", some 5⟩, words := "section 1423(d)(3)(B)(ii) of this title", evidence := .inactive UsLaw.Usc.T29.«s1423» "", note := "29 USC 1423 was repealed; live reference to section 1423(d)(3)(B)(ii) remains." }
/-- /us/usc/t29/s1053/a/3/E/ii/I: Live references to 29 U.S.C. 1425, repealed in 2014. -/
noncomputable def f_30f078015797 : Fault := { id := "30f078015797", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1053», "a/3/E/ii/I", some 26⟩, words := "section 1425 or 1441 of this title", evidence := .inactive UsLaw.Usc.T29.«s1425» "", note := "Live references to 29 U.S.C. 1425, repealed in 2014." }
/-- /us/usc/t29/s1441/c/2/C: Live references to 29 U.S.C. 1425, repealed in 2014. -/
noncomputable def f_df3d3bc080a4 : Fault := { id := "df3d3bc080a4", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1441», "c/2/C", some 9⟩, words := "section 1425 of this title", evidence := .inactive UsLaw.Usc.T29.«s1425» "", note := "Live references to 29 U.S.C. 1425, repealed in 2014." }
/-- /us/usc/t29/s1322a/b/1/B: 29 USC 1425 was repealed; live reference to section 1425(a)(2) remains. -/
noncomputable def f_7f580756b8ab : Fault := { id := "7f580756b8ab", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s1322a», "b/1/B", some 6⟩, words := "section 1425(a)(2) of this title", evidence := .inactive UsLaw.Usc.T29.«s1425» "", note := "29 USC 1425 was repealed; live reference to section 1425(a)(2) remains." }
/-- /us/usc/t26/s6334/a/12: Job Training Partnership Act (29 USC 1501 et seq.) was repealed. -/
noncomputable def f_35165750d601 : Fault := { id := "35165750d601", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6334», "a/12", some 16⟩, words := "29 U.S.C. 1501", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "Job Training Partnership Act (29 USC 1501 et seq.) was repealed." }
/-- /us/usc/t29/s2508/1: 29 USC 1501 (Job Training Partnership Act) was repealed. -/
noncomputable def f_987a51fda0d2 : Fault := { id := "987a51fda0d2", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s2508», "1", some 0⟩, words := "29 U.S.C. 1501(5)", evidence := .inactive UsLaw.Usc.T29.«s1501» "", note := "29 USC 1501 (Job Training Partnership Act) was repealed." }
/-- /us/usc/t38/s4105/b: 29 U.S.C. 1721 was repealed; live references to it and its note remain. -/
noncomputable def f_eb0e569834df : Fault := { id := "eb0e569834df", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s4105», "b", some 1⟩, words := "29 U.S.C. 1721", evidence := .inactive UsLaw.Usc.T29.«s1721» "", note := "29 U.S.C. 1721 was repealed; live references to it and its note remain." }
/-- /us/usc/t38/s4108/b: 29 U.S.C. 1721 was repealed; live references to it and its note remain. -/
noncomputable def f_b82d5298f919 : Fault := { id := "b82d5298f919", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s4108», "b", some 1⟩, words := "29 U.S.C. 1721", evidence := .inactive UsLaw.Usc.T29.«s1721» "", note := "29 U.S.C. 1721 was repealed; live references to it and its note remain." }
/-- /us/usc/t29/s210/a: 29 USC 208 was repealed; live judicial review reference remains. -/
noncomputable def f_2c335b0bcd37 : Fault := { id := "2c335b0bcd37", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s210», "a", some 0⟩, words := "section 208 of this title", evidence := .inactive UsLaw.Usc.T29.«s208» "", note := "29 USC 208 was repealed; live judicial review reference remains." }
/-- /us/usc/t19/s2271/a/1/C: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_5590be7df020 : Fault := { id := "5590be7df020", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2271», "a/1/C", some 4⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3152/f/1/B: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_d92ad3489295 : Fault := { id := "d92ad3489295", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3152», "f/1/B", some 58⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3343/a: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_791058f7021f : Fault := { id := "791058f7021f", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3343», "a", some 0⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t29/s3361/a: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_68c82b3778cb : Fault := { id := "68c82b3778cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3361», "a", some 0⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t42/s1437u/b/3/A: 19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801. -/
noncomputable def f_4a257ac11dbd : Fault := { id := "4a257ac11dbd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1437u», "b/3/A", some 5⟩, words := "29 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T29.«s2801» "", note := "19 U.S.C. 2271(a)(1)(C) makes a live definitional reference to repealed 29 U.S.C. 2801." }
/-- /us/usc/t19/s2271/a/2/A: Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864), superseded by WIOA. -/
noncomputable def f_9f48fe1cdfdf : Fault := { id := "9f48fe1cdfdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2271», "a/2/A", some 6⟩, words := "29 U.S.C. 2864", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864), superseded by WIOA." }
/-- /us/usc/t19/s2295: Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864(c)), superseded by WIOA. -/
noncomputable def f_dfa3217cd0f5 : Fault := { id := "dfa3217cd0f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2295», "", none⟩, words := "section 2864(c) of title 29", evidence := .inactive UsLaw.Usc.T29.«s2864» "", note := "Cites repealed Workforce Investment Act of 1998 (29 U.S.C. 2864(c)), superseded by WIOA." }
/-- /us/usc/t29/s3193a: Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA. -/
noncomputable def f_1b46f4707bbd : Fault := { id := "1b46f4707bbd", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3193a», "", none⟩, words := "section 2883a of this title", evidence := .inactive UsLaw.Usc.T29.«s2883a» "", note := "Live reference to omitted/repealed WIA 1998 Job Corps provision not updated after WIOA." }
/-- /us/usc/t20/s1221/d: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_eea03dbbc736 : Fault := { id := "eea03dbbc736", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1221», "d", some 12⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t20/s1415/l: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_0290eb695536 : Fault := { id := "0290eb695536", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1415», "l", some 229⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t42/s12201/a: Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790. -/
noncomputable def f_7d6c1a87bc53 : Fault := { id := "7d6c1a87bc53", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12201», "a", some 0⟩, words := "29 U.S.C. 790", evidence := .inactive UsLaw.Usc.T29.«s790» "", note := "Citations to title V of the Rehabilitation Act start at repealed 29 U.S.C. 790." }
/-- /us/usc/t30/s1511/a: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_695e56ed6f27 : Fault := { id := "695e56ed6f27", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1511», "a", some 0⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1522/j: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_ccf5ff7cda71 : Fault := { id := "ccf5ff7cda71", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1522», "j", some 16⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1531/e: Live references to 30 U.S.C. 1144, which was repealed. -/
noncomputable def f_dbd0db40656b : Fault := { id := "dbd0db40656b", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1531», "e", some 9⟩, words := "section 1144 of this title", evidence := .inactive UsLaw.Usc.T30.«s1144» "", note := "Live references to 30 U.S.C. 1144, which was repealed." }
/-- /us/usc/t30/s1423/b: Live compliance requirement cites omitted 30 U.S.C. 1469. -/
noncomputable def f_bc06c099bf75 : Fault := { id := "bc06c099bf75", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s1423», "b", some 3⟩, words := "section 1469 of this title", evidence := .inactive UsLaw.Usc.T30.«s1469» "", note := "Live compliance requirement cites omitted 30 U.S.C. 1469." }
/-- /us/usc/t30/s236a: Live reference to omitted 30 U.S.C. 221. -/
noncomputable def f_5685714e285d : Fault := { id := "5685714e285d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s221» "", note := "Live reference to omitted 30 U.S.C. 221." }
/-- /us/usc/t30/s236a: Live reference to repealed 30 U.S.C. 223a. -/
noncomputable def f_168f04702043 : Fault := { id := "168f04702043", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, words := "sections 185, 221, 223, 223a, and 226 of this title", evidence := .inactive UsLaw.Usc.T30.«s223a» "", note := "Live reference to repealed 30 U.S.C. 223a." }
/-- /us/usc/t10/s8721/b: cites a section the Code lists as omitted -/
noncomputable def f_553d1e91cfbe : Fault := { id := "553d1e91cfbe", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226d» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8735/a: cites a section the Code lists as omitted -/
noncomputable def f_f9d37e9c614b : Fault := { id := "f9d37e9c614b", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226d» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8721/b: cites a section the Code lists as omitted -/
noncomputable def f_841c285b210f : Fault := { id := "841c285b210f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226e» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s8735/a: cites a section the Code lists as omitted -/
noncomputable def f_4fa997888bf8 : Fault := { id := "4fa997888bf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, words := "sections 181–184, 185–188, 189–194, 201, 202–209, 211–214, 223, 224–226, 226d, 226e, 227–229a, 241, 251, and 261–263 of", evidence := .inactive UsLaw.Usc.T30.«s226e» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t30/s184/f: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_b7c6e5ccbdb4 : Fault := { id := "b7c6e5ccbdb4", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s184», "f", some 11⟩, words := "sections 227, 228, 251 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s228: Live references to 30 U.S.C. 227, which has been omitted from the Code. -/
noncomputable def f_c970ce71b61d : Fault := { id := "c970ce71b61d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s228», "", none⟩, words := "section 227 of this title", evidence := .inactive UsLaw.Usc.T30.«s227» "", note := "Live references to 30 U.S.C. 227, which has been omitted from the Code." }
/-- /us/usc/t30/s233a: Live reference to royalties received under repealed 30 U.S.C. 233. -/
noncomputable def f_623e691de17a : Fault := { id := "623e691de17a", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s233a», "", none⟩, words := "section 233 of this title", evidence := .inactive UsLaw.Usc.T30.«s233» "", note := "Live reference to royalties received under repealed 30 U.S.C. 233." }
/-- /us/usc/t35/s210/a/13: Live reference to 30 U.S.C. 323, which has been omitted. -/
noncomputable def f_1133605784f1 : Fault := { id := "1133605784f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/13", some 13⟩, words := "30 U.S.C. 323", evidence := .inactive UsLaw.Usc.T30.«s323» "", note := "Live reference to 30 U.S.C. 323, which has been omitted." }
/-- /us/usc/t30/s943/i: Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2). -/
noncomputable def f_2c6c43cff189 : Fault := { id := "2c6c43cff189", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s943», "i", some 28⟩, words := "subsection (b)(2) of section 934a of this title", evidence := .inactive UsLaw.Usc.T30.«s934a» "", note := "Live interest calculation rule cites repealed 30 U.S.C. 934a(b)(2)." }
/-- /us/usc/t30/s932/c: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_92dff7aaaaa0 : Fault := { id := "92dff7aaaaa0", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "c", some 2⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t30/s932/j/3: Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed. -/
noncomputable def f_7f0a1d703384 : Fault := { id := "7f0a1d703384", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s932», "j/3", some 24⟩, words := "section 945 of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Live reference in 30 U.S.C. 932(c) to 30 U.S.C. 945, which was repealed." }
/-- /us/usc/t30/s902/f/2/A: Cites repealed 30 U.S.C. 945(a) as an active provision. -/
noncomputable def f_ab32e6c4871d : Fault := { id := "ab32e6c4871d", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s902», "f/2/A", some 14⟩, words := "section 945(a) of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Cites repealed 30 U.S.C. 945(a) as an active provision." }
/-- /us/usc/t30/s902/f/2/B: Cites repealed 30 U.S.C. 945(b) as an active provision. -/
noncomputable def f_560716270da9 : Fault := { id := "560716270da9", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s902», "f/2/B", some 15⟩, words := "section 945(b) of this title", evidence := .inactive UsLaw.Usc.T30.«s945» "", note := "Cites repealed 30 U.S.C. 945(b) as an active provision." }
/-- /us/usc/t33/s1293a/a: Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341. -/
noncomputable def f_b8ca02cdeec4 : Fault := { id := "b8ca02cdeec4", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1293a», "a", some 0⟩, words := "section 1171 of this title", evidence := .inactive UsLaw.Usc.T33.«s1171» "", note := "Cites omitted 33 U.S.C. 1171, superseded by 33 U.S.C. 1341." }
/-- /us/usc/t49/s5117/d/1/C: Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq. -/
noncomputable def f_4c9c51afd02c : Fault := { id := "4c9c51afd02c", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5117», "d/1/C", some 11⟩, words := "33 U.S.C. 1221", evidence := .inactive UsLaw.Usc.T33.«s1221» "", note := "Ports and Waterways Safety Act (33 U.S.C. 1221 et seq.) was repealed and recodified in 46 U.S.C. 70001 et seq." }
/-- /us/usc/t46/s14305/a/4: Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001. -/
noncomputable def f_007f59a2645e : Fault := { id := "007f59a2645e", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s14305», "a/4", some 4⟩, words := "33 U.S.C. 1223(a)(3)", evidence := .inactive UsLaw.Usc.T33.«s1223» "", note := "Cites repealed 33 U.S.C. 1223(a)(3), recodified at 46 U.S.C. 70001." }
/-- /us/usc/t42/s7511b/f/2: cites a section the Code lists as repealed -/
noncomputable def f_3f0fb7e61201 : Fault := { id := "3f0fb7e61201", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7511b», "f/2", some 39⟩, words := "section 1225 of title 33", evidence := .inactive UsLaw.Usc.T33.«s1225» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t14/s527/c: Live reference to repealed 33 USC 1232 (restated in 46 USC 70036). -/
noncomputable def f_a485dc28a672 : Fault := { id := "a485dc28a672", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s527», "c", some 2⟩, words := "33 U.S.C. 1232", evidence := .inactive UsLaw.Usc.T33.«s1232» "", note := "Live reference to repealed 33 USC 1232 (restated in 46 USC 70036)." }
/-- /us/usc/t16/s1447c/a/2: Live reference to 33 U.S.C. 1701 et seq., which was repealed. -/
noncomputable def f_bddbf619c7ac : Fault := { id := "bddbf619c7ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1447c», "a/2", some 2⟩, words := "33 U.S.C. 1701", evidence := .inactive UsLaw.Usc.T33.«s1701» "", note := "Live reference to 33 U.S.C. 1701 et seq., which was repealed." }
/-- /us/usc/t33/s1442/a/3: Live research consistency requirement cites repealed 33 U.S.C. 1703. -/
noncomputable def f_a910ffba825d : Fault := { id := "a910ffba825d", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1442», "a/3", some 7⟩, words := "section 1703 of this title", evidence := .inactive UsLaw.Usc.T33.«s1703» "", note := "Live research consistency requirement cites repealed 33 U.S.C. 1703." }
/-- /us/usc/t33/s1804: cites a section the Code lists as repealed -/
noncomputable def f_608e1b69c58b : Fault := { id := "608e1b69c58b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1804», "", none⟩, words := "section 1802 of this title", evidence := .inactive UsLaw.Usc.T33.«s1802» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t33/s2221: Live prospective credit limit cites repealed 33 U.S.C. 426i-1. -/
noncomputable def f_901d7fca30f2 : Fault := { id := "901d7fca30f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 426i–1 of this title", evidence := .inactive UsLaw.Usc.T33.«s426i–1» "", note := "Live prospective credit limit cites repealed 33 U.S.C. 426i-1." }
/-- /us/usc/t26/s169/d/1/B: 33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.). -/
noncomputable def f_d4339f59dfc0 : Fault := { id := "d4339f59dfc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "33 U.S.C. 466", evidence := .inactive UsLaw.Usc.T33.«s466» "", note := "33 U.S.C. 466 was transferred (now 33 U.S.C. 1251 et seq.)." }
/-- /us/usc/t33/s2221: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_e298977df5e6 : Fault := { id := "e298977df5e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 561 of this title", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
/-- /us/usc/t33/s2225/a: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561. -/
noncomputable def f_ae2bbefd0c30 : Fault := { id := "ae2bbefd0c30", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, words := "section 561 of this title", evidence := .inactive UsLaw.Usc.T33.«s561» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 561." }
/-- /us/usc/t33/s2221: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13. -/
noncomputable def f_6a43e3f06f89 : Fault := { id := "6a43e3f06f89", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2221», "", none⟩, words := "section 701b–13 of this title", evidence := .inactive UsLaw.Usc.T33.«s701b–13» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13." }
/-- /us/usc/t33/s2225/a: Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13. -/
noncomputable def f_aa5c302bfc9b : Fault := { id := "aa5c302bfc9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s2225», "a", some 0⟩, words := "section 701b–13 of this title", evidence := .inactive UsLaw.Usc.T33.«s701b–13» "", note := "Live reference in 33 U.S.C. 2221 to repealed 33 U.S.C. 701b-13." }
/-- /us/usc/t33/s854a-1/1: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_013da6a1553e : Fault := { id := "013da6a1553e", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/2: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_ffb9e41bf972 : Fault := { id := "ffb9e41bf972", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/3: Live references to 33 U.S.C. 854, which was repealed in 2002. -/
noncomputable def f_848833806fb5 : Fault := { id := "848833806fb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "3", some 2⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s854» "", note := "Live references to 33 U.S.C. 854, which was repealed in 2002." }
/-- /us/usc/t33/s854a-1/1: 33 USC 855 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_18018487eab7 : Fault := { id := "18018487eab7", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "1", some 0⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s855» "", note := "33 USC 855 was repealed; live references remain in 33 USC 854a-1." }
/-- /us/usc/t33/s854a-1/2: 33 USC 855 was repealed; live references remain in 33 USC 854a-1. -/
noncomputable def f_ba0f1503b7bf : Fault := { id := "ba0f1503b7bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s854a–1», "2", some 1⟩, words := "sections 854, 855, 856, 857, and 858 of this title", evidence := .inactive UsLaw.Usc.T33.«s855» "", note := "33 USC 855 was repealed; live references remain in 33 USC 854a-1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a, f_dde445986291, f_2fed9b3c7502].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2, f_eb0e569834df, f_b82d5298f919].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5, f_1b46f4707bbd, f_eea03dbbc736].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_553d1e91cfbe, f_f9d37e9c614b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0, f_7f0a1d703384, f_ab32e6c4871d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d, f_608e1b69c58b, f_901d7fca30f2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a, f_dde445986291, f_2fed9b3c7502, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2, f_eb0e569834df, f_b82d5298f919, f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5, f_1b46f4707bbd, f_eea03dbbc736, f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_553d1e91cfbe, f_f9d37e9c614b, f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0, f_7f0a1d703384, f_ab32e6c4871d, f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d, f_608e1b69c58b, f_901d7fca30f2, f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a, f_dde445986291, f_2fed9b3c7502, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2, f_eb0e569834df, f_b82d5298f919, f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5, f_1b46f4707bbd, f_eea03dbbc736, f_0290eb695536, f_7d6c1a87bc53, f_695e56ed6f27, f_ccf5ff7cda71, f_dbd0db40656b, f_bc06c099bf75, f_5685714e285d, f_168f04702043, f_553d1e91cfbe, f_f9d37e9c614b, f_841c285b210f, f_4fa997888bf8, f_b7c6e5ccbdb4, f_c970ce71b61d, f_623e691de17a, f_1133605784f1, f_2c6c43cff189, f_92dff7aaaaa0, f_7f0a1d703384, f_ab32e6c4871d, f_560716270da9, f_b8ca02cdeec4, f_4c9c51afd02c, f_007f59a2645e, f_3f0fb7e61201, f_a485dc28a672, f_bddbf619c7ac, f_a910ffba825d, f_608e1b69c58b, f_901d7fca30f2, f_d4339f59dfc0, f_e298977df5e6, f_ae2bbefd0c30, f_6a43e3f06f89, f_aa5c302bfc9b, f_013da6a1553e, f_ffb9e41bf972, f_848833806fb5, f_18018487eab7, f_ba0f1503b7bf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F7
