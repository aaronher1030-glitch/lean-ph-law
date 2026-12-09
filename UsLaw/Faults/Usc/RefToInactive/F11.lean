import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.RefToInactive.F11
open UsLaw

/-- /us/usc/t42/s297d/a/2/A: 42 U.S.C. 297c was repealed. -/
noncomputable def f_4ac45b08860d : Fault := { id := "4ac45b08860d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s297d», "a/2/A", some 3⟩, words := "section 297c of this title", evidence := .inactive UsLaw.Usc.T42.«s297c» "", note := "42 U.S.C. 297c was repealed." }
/-- /us/usc/t42/s300aa-5/b/3: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_f230bd30e847 : Fault := { id := "f230bd30e847", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/3", some 4⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300aa-5/b/4: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_bb6a7dbcfd99 : Fault := { id := "bb6a7dbcfd99", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/4", some 5⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300cc-1/d: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc. -/
noncomputable def f_0fb79cb11900 : Fault := { id := "0fb79cb11900", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩, words := "section 300cc of this title", evidence := .inactive UsLaw.Usc.T42.«s300cc» "", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc." }
/-- /us/usc/t42/s300ee-22: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a). -/
noncomputable def f_56946af70f5c : Fault := { id := "56946af70f5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300ee–22», "", none⟩, words := "section 300cc(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s300cc» "", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a)." }
/-- /us/usc/t42/s300d-11/b: Live exception refers to 42 U.S.C. 300d-33, which has been repealed. -/
noncomputable def f_bb0713e2e051 : Fault := { id := "bb0713e2e051", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300d–11», "b", some 1⟩, words := "section 300d–33 of this title", evidence := .inactive UsLaw.Usc.T42.«s300d–33» "", note := "Live exception refers to 42 U.S.C. 300d-33, which has been repealed." }
/-- /us/usc/t42/s247d-6/b/2/B/iii: 42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b. -/
noncomputable def f_6c5fcf299964 : Fault := { id := "6c5fcf299964", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247d–6», "b/2/B/iii", some 23⟩, words := "section 300hh–12 of this title", evidence := .inactive UsLaw.Usc.T42.«s300hh–12» "", note := "42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b." }
/-- /us/usc/t34/s12633/d/16: Live reference to 42 U.S.C. 300w-10, which was repealed. -/
noncomputable def f_9c76aabf38b0 : Fault := { id := "9c76aabf38b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "section 300w–10 of title 42", evidence := .inactive UsLaw.Usc.T42.«s300w–10» "", note := "Live reference to 42 U.S.C. 300w-10, which was repealed." }
/-- /us/usc/t42/s3107: cites a section the Code lists as omitted -/
noncomputable def f_e8709cf2e2bd : Fault := { id := "e8709cf2e2bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3107», "", none⟩, words := "sections 3102 and 3103 of this title", evidence := .inactive UsLaw.Usc.T42.«s3103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s3108/a: cites a section the Code lists as omitted -/
noncomputable def f_c7a7439bb2c2 : Fault := { id := "c7a7439bb2c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3108», "a", some 0⟩, words := "section 3103 of this title", evidence := .inactive UsLaw.Usc.T42.«s3103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s3336/a: Live grant limitation rule cites omitted 42 U.S.C. 3305(c). -/
noncomputable def f_60fd32d63753 : Fault := { id := "60fd32d63753", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3336», "a", some 0⟩, words := "section 3305(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s3305» "", note := "Live grant limitation rule cites omitted 42 U.S.C. 3305(c)." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966). -/
noncomputable def f_7591bb967c89 : Fault := { id := "7591bb967c89", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 3311", evidence := .inactive UsLaw.Usc.T42.«s3311» "", note := "Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966)." }
/-- /us/usc/t6/s603/c/1: Cites 42 U.S.C. 3714, which was transferred to Title 34. -/
noncomputable def f_551b785d978a : Fault := { id := "551b785d978a", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s603», "c/1", some 10⟩, words := "42 U.S.C. 3714", evidence := .inactive UsLaw.Usc.T42.«s3714» "", note := "Cites 42 U.S.C. 3714, which was transferred to Title 34." }
/-- /us/usc/t34/s20927/a: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_a2b3c98d8e9e : Fault := { id := "a2b3c98d8e9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20927», "a", some 0⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s30103/b/2/C: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_0ee6795a9107 : Fault := { id := "0ee6795a9107", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s30103», "b/2/C", some 12⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s60105/c/2: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_8c469f977f4b : Fault := { id := "8c469f977f4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t10/s2696/f/1/C: 42 U.S.C. 3762a was transferred to 34 U.S.C. 10171. -/
noncomputable def f_f227a14488f3 : Fault := { id := "f227a14488f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2696», "f/1/C", some 17⟩, words := "42 U.S.C. 3762a", evidence := .inactive UsLaw.Usc.T42.«s3762a» "", note := "42 U.S.C. 3762a was transferred to 34 U.S.C. 10171." }
/-- /us/usc/t34/s10287/1: Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4). -/
noncomputable def f_ac8ccb8b7f4f : Fault := { id := "ac8ccb8b7f4f", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10287», "1", some 0⟩, words := "42 U.S.C. 3793(a)(4)", evidence := .inactive UsLaw.Usc.T42.«s3793» "", note := "Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4)." }
/-- /us/usc/t26/s104/a/6/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_723b325d5360 : Fault := { id := "723b325d5360", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s104», "a/6/A", some 7⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/a: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_139ee8e7c5fa : Fault := { id := "139ee8e7c5fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/1: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_a6da572a71a9 : Fault := { id := "a6da572a71a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/2/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_ae0399678b27 : Fault := { id := "ae0399678b27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/2/A", some 3⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/i: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_1942ea2710e8 : Fault := { id := "1942ea2710e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/i", some 7⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/ii: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_0f6298d6132a : Fault := { id := "0f6298d6132a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/ii", some 8⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/B: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_8218a874d7de : Fault := { id := "8218a874d7de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/B", some 9⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s5165f/h/4: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_65ba6777a15d : Fault := { id := "65ba6777a15d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5165f», "h/4", some 41⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/b: Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284. -/
noncomputable def f_6b042c8a51e7 : Fault := { id := "6b042c8a51e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "b", some 1⟩, words := "42 U.S.C. 3796b", evidence := .inactive UsLaw.Usc.T42.«s3796b» "", note := "Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284." }
/-- /us/usc/t34/s10286/a: Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B). -/
noncomputable def f_bce15733151a : Fault := { id := "bce15733151a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "42 U.S.C. 3796b(7)(B)", evidence := .inactive UsLaw.Usc.T42.«s3796b» "", note := "Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B)." }
/-- /us/usc/t34/s12341/e/2: 42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381. -/
noncomputable def f_076a7a7131f5 : Fault := { id := "076a7a7131f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12341», "e/2", some 34⟩, words := "42 U.S.C. 3796dd", evidence := .inactive UsLaw.Usc.T42.«s3796dd» "", note := "42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381." }
/-- /us/usc/t34/s21301/1/A: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_93ca34c00f98 : Fault := { id := "93ca34c00f98", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21301», "1/A", some 1⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10411/e/2: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_b2dcc5a771ec : Fault := { id := "b2dcc5a771ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10411», "e/2", some 22⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10410/b/1/B/i: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_596460df83ee : Fault := { id := "596460df83ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/i", some 17⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/b/1/B/ii: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_656f8ff37d4a : Fault := { id := "656f8ff37d4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/ii", some 18⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/A: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_984626ec81b9 : Fault := { id := "984626ec81b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/A", some 38⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/B: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_84518a221169 : Fault := { id := "84518a221169", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/B", some 39⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10411/e/1: 42 USC 3796gg was transferred to 34 USC 10441. -/
noncomputable def f_a6a4645b75d4 : Fault := { id := "a6a4645b75d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10411», "e/1", some 21⟩, words := "42 U.S.C. 3796gg(c)(1)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 USC 3796gg was transferred to 34 USC 10441." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4030. -/
noncomputable def f_f25288d42e87 : Fault := { id := "f25288d42e87", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4030 of this title", evidence := .inactive UsLaw.Usc.T42.«s4030» "", note := "Live reference to repealed 42 U.S.C. 4030." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4102a. -/
noncomputable def f_5ce85109223c : Fault := { id := "5ce85109223c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4102a of this title", evidence := .inactive UsLaw.Usc.T42.«s4102a» "", note := "Live reference to repealed 42 U.S.C. 4102a." }
/-- /us/usc/t16/s544l/e/3/D/v: Live reference to emergency actions under repealed 42 U.S.C. 4103. -/
noncomputable def f_2278560d5a4a : Fault := { id := "2278560d5a4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "42 U.S.C. 4103", evidence := .inactive UsLaw.Usc.T42.«s4103» "", note := "Live reference to emergency actions under repealed 42 U.S.C. 4103." }
/-- /us/usc/t16/s1854/i/1: Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321. -/
noncomputable def f_dd1061c5ca6b : Fault := { id := "dd1061c5ca6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1854», "i/1", some 83⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321." }
/-- /us/usc/t42/s4344/1: Live statutory duty referencing omitted 42 U.S.C. 4341. -/
noncomputable def f_b5706ab008f5 : Fault := { id := "b5706ab008f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4344», "1", some 0⟩, words := "section 4341 of this title", evidence := .inactive UsLaw.Usc.T42.«s4341» "", note := "Live statutory duty referencing omitted 42 U.S.C. 4341." }
/-- /us/usc/t42/s4361b: cites a section the Code lists as repealed -/
noncomputable def f_1ba0ce6af93e : Fault := { id := "1ba0ce6af93e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4361b», "", none⟩, words := "section 4361 of this title", evidence := .inactive UsLaw.Usc.T42.«s4361» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s4366/a: cites a section the Code lists as repealed -/
noncomputable def f_37fd1671d843 : Fault := { id := "37fd1671d843", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4366», "a", some 0⟩, words := "section 4361 of this title", evidence := .inactive UsLaw.Usc.T42.«s4361» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s636d/b: Live reference to repealed 42 USC 4418. -/
noncomputable def f_1c8307663ab2 : Fault := { id := "1c8307663ab2", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636d», "b", some 1⟩, words := "section 4418 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4418» "", note := "Live reference to repealed 42 USC 4418." }
/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7716a18d6893 : Fault := { id := "7716a18d6893", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7636dcacd921 : Fault := { id := "7636dcacd921", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "sections 3538 and 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636c: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_a22234572f14 : Fault := { id := "a22234572f14", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636c», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t12/s1464/c/1/O/ii: Live investment authority citing repealed 42 U.S.C. 4511 et seq. -/
noncomputable def f_a32fcd4852cd : Fault := { id := "a32fcd4852cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1464», "c/1/O/ii", some 42⟩, words := "42 U.S.C. 4511", evidence := .inactive UsLaw.Usc.T42.«s4511» "", note := "Live investment authority citing repealed 42 U.S.C. 4511 et seq." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4512. -/
noncomputable def f_42c89a5cccef : Fault := { id := "42c89a5cccef", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4512 of this title", evidence := .inactive UsLaw.Usc.T42.«s4512» "", note := "Live definition referencing repealed 42 U.S.C. 4512." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4513. -/
noncomputable def f_436a9e9c9317 : Fault := { id := "436a9e9c9317", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4513 of this title", evidence := .inactive UsLaw.Usc.T42.«s4513» "", note := "Live definition referencing repealed 42 U.S.C. 4513." }
/-- /us/usc/t42/s4527/1: Live proviso referencing repealed 42 U.S.C. 4520. -/
noncomputable def f_002f4a276b74 : Fault := { id := "002f4a276b74", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, words := "section 4520 of this title", evidence := .inactive UsLaw.Usc.T42.«s4520» "", note := "Live proviso referencing repealed 42 U.S.C. 4520." }
/-- /us/usc/t38/s7334/b/2: 42 U.S.C. 4551 was transferred out of that section. -/
noncomputable def f_7d454724fe2f : Fault := { id := "7d454724fe2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s7334», "b/2", some 3⟩, words := "42 U.S.C. 4551", evidence := .inactive UsLaw.Usc.T42.«s4551» "", note := "42 U.S.C. 4551 was transferred out of that section." }
/-- /us/usc/t42/s4958/a: cites a section the Code lists as repealed -/
noncomputable def f_47198f7bb0c5 : Fault := { id := "47198f7bb0c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4958», "a", some 0⟩, words := "section 5042(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s5042» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s5056/b: Live reference to reports under repealed 42 U.S.C. 5047. -/
noncomputable def f_e856ad91aec7 : Fault := { id := "e856ad91aec7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5056», "b", some 1⟩, words := "section 5047 of this title", evidence := .inactive UsLaw.Usc.T42.«s5047» "", note := "Live reference to reports under repealed 42 U.S.C. 5047." }
/-- /us/usc/t16/s544l/e/3/D/v: cites a section the Code lists as repealed -/
noncomputable def f_41fa41aedcb6 : Fault := { id := "41fa41aedcb6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "42 U.S.C. 5145", evidence := .inactive UsLaw.Usc.T42.«s5145» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s1600e/e/5: cites a section the Code lists as repealed -/
noncomputable def f_a6e13c099af2 : Fault := { id := "a6e13c099af2", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1600e», "e/5", some 11⟩, words := "42 U.S.C. 5145", evidence := .inactive UsLaw.Usc.T42.«s5145» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s5204c: Live grant cap referencing repealed 42 U.S.C. 5178. -/
noncomputable def f_4acf898e7a55 : Fault := { id := "4acf898e7a55", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5204c», "", none⟩, words := "sections 5170b, 5172, 5173, 5174, and 5178 of this title", evidence := .inactive UsLaw.Usc.T42.«s5178» "", note := "Live grant cap referencing repealed 42 U.S.C. 5178." }
/-- /us/usc/t35/s210/a/19: Live reference to 42 U.S.C. 5585(b), which has been repealed. -/
noncomputable def f_e022140ece34 : Fault := { id := "e022140ece34", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/19", some 19⟩, words := "42 U.S.C. 5585(b)", evidence := .inactive UsLaw.Usc.T42.«s5585» "", note := "Live reference to 42 U.S.C. 5585(b), which has been repealed." }
/-- /us/usc/t34/s20324/b: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_6a74011aedc4 : Fault := { id := "6a74011aedc4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20324», "b", some 1⟩, words := "42 U.S.C. 5611", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t34/s20334/c: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_3ecfec429bc3 : Fault := { id := "3ecfec429bc3", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20334», "c", some 2⟩, words := "42 U.S.C. 5611", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t42/s11432/f/4/B: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_019356744235 : Fault := { id := "019356744235", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "f/4/B", some 90⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s11432/g/5/A/i: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_9383297ecb59 : Fault := { id := "9383297ecb59", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "g/5/A/i", some 166⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/12/A/v: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_d1d13e54e348 : Fault := { id := "d1d13e54e348", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/v", some 241⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/5/C: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_0013c59729a9 : Fault := { id := "0013c59729a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/C", some 192⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t34/s12633/d/18: Live reference to 42 U.S.C. 5712d, which has been repealed. -/
noncomputable def f_46b8c0fa49b4 : Fault := { id := "46b8c0fa49b4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/18", some 53⟩, words := "section 5712d of title 42", evidence := .inactive UsLaw.Usc.T42.«s5712d» "", note := "Live reference to 42 U.S.C. 5712d, which has been repealed." }
/-- /us/usc/t26/s6103/i/1/C/iii: 42 USC 5772 was transferred to 34 USC 11292. -/
noncomputable def f_6ffd5fee3543 : Fault := { id := "6ffd5fee3543", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iii", some 160⟩, words := "42 U.S.C. 5772", evidence := .inactive UsLaw.Usc.T42.«s5772» "", note := "42 USC 5772 was transferred to 34 USC 11292." }
/-- /us/usc/t15/s790e/c/1: Reference to repealed 42 USC 5818. -/
noncomputable def f_fd756f08356d : Fault := { id := "fd756f08356d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s790e», "c/1", some 7⟩, words := "section 5818 of title 42", evidence := .inactive UsLaw.Usc.T42.«s5818» "", note := "Reference to repealed 42 USC 5818." }
/-- /us/usc/t42/s4369/c: Live reference to reports under repealed 42 U.S.C. 5910. -/
noncomputable def f_9fad7e37df18 : Fault := { id := "9fad7e37df18", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4369», "c", some 2⟩, words := "section 5910 of this title", evidence := .inactive UsLaw.Usc.T42.«s5910» "", note := "Live reference to reports under repealed 42 U.S.C. 5910." }
/-- /us/usc/t42/s13522/b: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_a0cdbe9b607e : Fault := { id := "a0cdbe9b607e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, words := "sections 5905 and 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s13522/b: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_31569046bc1f : Fault := { id := "31569046bc1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s5905/b/1: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_7d97537ed325 : Fault := { id := "7d97537ed325", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "b/1", some 5⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s5905/c: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_9dd2c9380706 : Fault := { id := "9dd2c9380706", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "c", some 30⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s7267: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_31b118a676f8 : Fault := { id := "31b118a676f8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7267», "", none⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t15/s2709/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_7388bdd3cf49 : Fault := { id := "7388bdd3cf49", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2709», "a", some 0⟩, words := "section 5914(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5905/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_37b3079d471d : Fault := { id := "37b3079d471d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩, words := "section 5914(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5906/a/7: cites a section the Code lists as repealed -/
noncomputable def f_78b43b147150 : Fault := { id := "78b43b147150", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5906», "a/7", some 7⟩, words := "section 5919 of this title", evidence := .inactive UsLaw.Usc.T42.«s5919» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s8838: cites a section the Code lists as repealed -/
noncomputable def f_16b3f8546b98 : Fault := { id := "16b3f8546b98", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920 of this title", evidence := .inactive UsLaw.Usc.T42.«s5920» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s8838: cites a section the Code lists as repealed -/
noncomputable def f_f6d98cde70d6 : Fault := { id := "f6d98cde70d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s5920» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s300a-7/b: cites a section the Code lists as repealed -/
noncomputable def f_c45ffc4cf20b : Fault := { id := "c45ffc4cf20b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "42 U.S.C. 6000", evidence := .inactive UsLaw.Usc.T42.«s6000» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s300a-7/c/1: cites a section the Code lists as repealed -/
noncomputable def f_4f6424c6373b : Fault := { id := "4f6424c6373b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "42 U.S.C. 6000", evidence := .inactive UsLaw.Usc.T42.«s6000» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s6862/5: cites a section the Code lists as repealed -/
noncomputable def f_05bd9af63a4a : Fault := { id := "05bd9af63a4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6862», "5", some 4⟩, words := "42 U.S.C. 6001(7)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s1320b-20/b/1/C/ii/I: Live reference to 42 U.S.C. 6024, which was repealed. -/
noncomputable def f_b1099b76a536 : Fault := { id := "b1099b76a536", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–20», "b/1/C/ii/I", some 22⟩, words := "section 6024 of this title", evidence := .inactive UsLaw.Usc.T42.«s6024» "", note := "Live reference to 42 U.S.C. 6024, which was repealed." }
/-- /us/usc/t42/s1320b-21/a: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_33bb1faf3cda : Fault := { id := "33bb1faf3cda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "a", some 0⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t42/s1320b-21/g/3: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_8664c2802b5e : Fault := { id := "8664c2802b5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "g/3", some 23⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t29/s794e/m/2: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_080cdfd07885 : Fault := { id := "080cdfd07885", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s794e», "m/2", some 42⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t42/s10802/8: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_07bada018a9f : Fault := { id := "07bada018a9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10802», "8", some 18⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t25/s1931/b: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_b3fa160a9af3 : Fault := { id := "b3fa160a9af3", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1931», "b", some 9⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t34/s20962/g/1: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_61dbe6a70b11 : Fault := { id := "61dbe6a70b11", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20962», "g/1", some 11⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/12/A/vii/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_92414549ac5d : Fault := { id := "92414549ac5d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/vii/I", some 244⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/5/E/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_4abb5be63dc8 : Fault := { id := "4abb5be63dc8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/E/i", some 195⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/d/2/F/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_687706dbbbce : Fault := { id := "687706dbbbce", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "d/2/F/i", some 307⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s247b-16/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_ae82a44e4c93 : Fault := { id := "ae82a44e4c93", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/A", some 10⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s280g/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_5b9bba233ffc : Fault := { id := "5b9bba233ffc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s280g», "b/2/A", some 19⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s300z-5/a/15: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_41fcb14cda41 : Fault := { id := "41fcb14cda41", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300z–5», "a/15", some 17⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_7ae9514a2257 : Fault := { id := "7ae9514a2257", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/E: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_3b40eb1b28b1 : Fault := { id := "3b40eb1b28b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/E", some 99⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_295035cd6545 : Fault := { id := "295035cd6545", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/F", some 100⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s9837/e/3: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_3c7a7533c200 : Fault := { id := "3c7a7533c200", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9837», "e/3", some 128⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1255a/h/4/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_f4dc424f1036 : Fault := { id := "f4dc424f1036", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/I", some 139⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1522/d/2/B/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_9dbd2174c3bf : Fault := { id := "9dbd2174c3bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/i", some 100⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e, f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a, f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9, f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7, f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9, f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49, f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e, f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41, f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2, f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e, f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa, f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a, f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98, f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9, f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b, f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7, f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3, f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9, f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49, f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b, f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e, f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8, f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41, f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2, f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e, f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa, f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a, f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98, f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9, f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b, f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7, f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3, f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9, f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49, f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b, f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e, f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8, f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41, f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F11
