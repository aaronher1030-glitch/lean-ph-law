import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F8
open UsLaw

/-- /us/usc/t20/s3441/a/2/I: Live reference to 42 USC 2929 et seq., which has been repealed. -/
noncomputable def f_6c4bde50afd0 : Fault := { id := "6c4bde50afd0", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2929» "", note := "Live reference to 42 USC 2929 et seq., which has been repealed." }
/-- /us/usc/t42/s5061/4: Live definition referencing repealed 42 U.S.C. 2971d. -/
noncomputable def f_6c2246484dc7 : Fault := { id := "6c2246484dc7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5061», "4", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2971d» "", note := "Live definition referencing repealed 42 U.S.C. 2971d." }
/-- /us/usc/t42/s297d/a/2/A: 42 U.S.C. 297c was repealed. -/
noncomputable def f_4ac45b08860d : Fault := { id := "4ac45b08860d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s297d», "a/2/A", some 3⟩, words := "section 297c of this title", evidence := .inactive UsLaw.Usc.T42.«s297c» "", note := "42 U.S.C. 297c was repealed." }
/-- /us/usc/t42/s300aa-5/b/3: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_f230bd30e847 : Fault := { id := "f230bd30e847", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/3", some 4⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300aa-5/b/4: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_bb6a7dbcfd99 : Fault := { id := "bb6a7dbcfd99", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/4", some 5⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300cc-1/d: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc. -/
noncomputable def f_0fb79cb11900 : Fault := { id := "0fb79cb11900", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩, words := "section 300cc of this title", evidence := .inactive UsLaw.Usc.T42.«s300cc» "", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc." }
/-- /us/usc/t42/s300d-11/b: Live exception refers to 42 U.S.C. 300d-33, which has been repealed. -/
noncomputable def f_bb0713e2e051 : Fault := { id := "bb0713e2e051", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300d–11», "b", some 1⟩, words := "section 300d–33 of this title", evidence := .inactive UsLaw.Usc.T42.«s300d–33» "", note := "Live exception refers to 42 U.S.C. 300d-33, which has been repealed." }
/-- /us/usc/t42/s247d-6/b/2/B/iii: 42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b. -/
noncomputable def f_c3e060708c33 : Fault := { id := "c3e060708c33", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247d–6», "b/2/B/iii", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s300hh–12» "", note := "42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b." }
/-- /us/usc/t34/s12633/d/16: Live reference to 42 U.S.C. 300w-10, which was repealed. -/
noncomputable def f_9c76aabf38b0 : Fault := { id := "9c76aabf38b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "section 300w–10 of title 42", evidence := .inactive UsLaw.Usc.T42.«s300w–10» "", note := "Live reference to 42 U.S.C. 300w-10, which was repealed." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966). -/
noncomputable def f_88e3651ccca0 : Fault := { id := "88e3651ccca0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3311» "", note := "Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966)." }
/-- /us/usc/t6/s603/c/1: Cites 42 U.S.C. 3714, which was transferred to Title 34. -/
noncomputable def f_5306e6627354 : Fault := { id := "5306e6627354", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s603», "c/1", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3714» "", note := "Cites 42 U.S.C. 3714, which was transferred to Title 34." }
/-- /us/usc/t34/s20927/a: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_b5ee1664f4bb : Fault := { id := "b5ee1664f4bb", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20927», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s30103/b/2/C: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_83b4b9f859e4 : Fault := { id := "83b4b9f859e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s30103», "b/2/C", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s60105/c/2: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_3f072f799d0a : Fault := { id := "3f072f799d0a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t10/s2696/f/1/C: 42 U.S.C. 3762a was transferred to 34 U.S.C. 10171. -/
noncomputable def f_3746fb8495e5 : Fault := { id := "3746fb8495e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2696», "f/1/C", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3762a» "", note := "42 U.S.C. 3762a was transferred to 34 U.S.C. 10171." }
/-- /us/usc/t26/s104/a/6/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_e11e8d642aae : Fault := { id := "e11e8d642aae", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s104», "a/6/A", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/a: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_c4c7ee7cbd43 : Fault := { id := "c4c7ee7cbd43", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/1: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_fa5b484251d8 : Fault := { id := "fa5b484251d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/2/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_6c1c41ad93f4 : Fault := { id := "6c1c41ad93f4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/2/A", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/i: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_e40aa0d94441 : Fault := { id := "e40aa0d94441", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/i", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/ii: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_4954bb50baba : Fault := { id := "4954bb50baba", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/ii", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/B: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_89e13c984b40 : Fault := { id := "89e13c984b40", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/B", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s5165f/h/4: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_a82c7cc1ee7f : Fault := { id := "a82c7cc1ee7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5165f», "h/4", some 41⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/b: Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284. -/
noncomputable def f_1d64443a237c : Fault := { id := "1d64443a237c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796b» "", note := "Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284." }
/-- /us/usc/t34/s12341/e/2: 42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381. -/
noncomputable def f_fa18550f8caf : Fault := { id := "fa18550f8caf", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12341», "e/2", some 34⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796dd» "", note := "42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381." }
/-- /us/usc/t34/s21301/1/A: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_d9db994f759d : Fault := { id := "d9db994f759d", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21301», "1/A", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10411/e/2: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_442a85313bda : Fault := { id := "442a85313bda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10411», "e/2", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10410/b/1/B/i: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_0d246310da90 : Fault := { id := "0d246310da90", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/i", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/b/1/B/ii: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_3679aa548eb7 : Fault := { id := "3679aa548eb7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/ii", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/A: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_4fe013134fd1 : Fault := { id := "4fe013134fd1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/A", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/B: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_0a84ec6095d6 : Fault := { id := "0a84ec6095d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/B", some 39⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4030. -/
noncomputable def f_f25288d42e87 : Fault := { id := "f25288d42e87", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4030 of this title", evidence := .inactive UsLaw.Usc.T42.«s4030» "", note := "Live reference to repealed 42 U.S.C. 4030." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4102a. -/
noncomputable def f_5ce85109223c : Fault := { id := "5ce85109223c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4102a of this title", evidence := .inactive UsLaw.Usc.T42.«s4102a» "", note := "Live reference to repealed 42 U.S.C. 4102a." }
/-- /us/usc/t16/s544l/e/3/D/v: Live reference to emergency actions under repealed 42 U.S.C. 4103. -/
noncomputable def f_fef59b845dc2 : Fault := { id := "fef59b845dc2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s4103» "", note := "Live reference to emergency actions under repealed 42 U.S.C. 4103." }
/-- /us/usc/t16/s1854/i/1: Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321. -/
noncomputable def f_7033f55333cb : Fault := { id := "7033f55333cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1854», "i/1", some 83⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321." }
/-- /us/usc/t42/s4344/1: Live statutory duty referencing omitted 42 U.S.C. 4341. -/
noncomputable def f_b5706ab008f5 : Fault := { id := "b5706ab008f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4344», "1", some 0⟩, words := "section 4341 of this title", evidence := .inactive UsLaw.Usc.T42.«s4341» "", note := "Live statutory duty referencing omitted 42 U.S.C. 4341." }
/-- /us/usc/t15/s636d/b: Live reference to repealed 42 USC 4418. -/
noncomputable def f_1c8307663ab2 : Fault := { id := "1c8307663ab2", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636d», "b", some 1⟩, words := "section 4418 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4418» "", note := "Live reference to repealed 42 USC 4418." }
/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7716a18d6893 : Fault := { id := "7716a18d6893", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7636dcacd921 : Fault := { id := "7636dcacd921", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "sections 3538 and 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636c: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_a22234572f14 : Fault := { id := "a22234572f14", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636c», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t12/s1464/c/1/O/ii: Live investment authority citing repealed 42 U.S.C. 4511 et seq. -/
noncomputable def f_ba3a4d496f72 : Fault := { id := "ba3a4d496f72", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1464», "c/1/O/ii", some 42⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s4511» "", note := "Live investment authority citing repealed 42 U.S.C. 4511 et seq." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4512. -/
noncomputable def f_42c89a5cccef : Fault := { id := "42c89a5cccef", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4512 of this title", evidence := .inactive UsLaw.Usc.T42.«s4512» "", note := "Live definition referencing repealed 42 U.S.C. 4512." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4513. -/
noncomputable def f_436a9e9c9317 : Fault := { id := "436a9e9c9317", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4513 of this title", evidence := .inactive UsLaw.Usc.T42.«s4513» "", note := "Live definition referencing repealed 42 U.S.C. 4513." }
/-- /us/usc/t42/s4527/1: Live proviso referencing repealed 42 U.S.C. 4520. -/
noncomputable def f_002f4a276b74 : Fault := { id := "002f4a276b74", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, words := "section 4520 of this title", evidence := .inactive UsLaw.Usc.T42.«s4520» "", note := "Live proviso referencing repealed 42 U.S.C. 4520." }
/-- /us/usc/t38/s7334/b/2: 42 U.S.C. 4551 was transferred out of that section. -/
noncomputable def f_9fc9c2eac6b1 : Fault := { id := "9fc9c2eac6b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s7334», "b/2", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s4551» "", note := "42 U.S.C. 4551 was transferred out of that section." }
/-- /us/usc/t42/s5056/b: Live reference to reports under repealed 42 U.S.C. 5047. -/
noncomputable def f_e856ad91aec7 : Fault := { id := "e856ad91aec7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5056», "b", some 1⟩, words := "section 5047 of this title", evidence := .inactive UsLaw.Usc.T42.«s5047» "", note := "Live reference to reports under repealed 42 U.S.C. 5047." }
/-- /us/usc/t42/s5204c: Live grant cap referencing repealed 42 U.S.C. 5178. -/
noncomputable def f_4acf898e7a55 : Fault := { id := "4acf898e7a55", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5204c», "", none⟩, words := "sections 5170b, 5172, 5173, 5174, and 5178 of this title", evidence := .inactive UsLaw.Usc.T42.«s5178» "", note := "Live grant cap referencing repealed 42 U.S.C. 5178." }
/-- /us/usc/t34/s20324/b: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_7a9ff1a0b038 : Fault := { id := "7a9ff1a0b038", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20324», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t34/s20334/c: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_ff58cf3cbe52 : Fault := { id := "ff58cf3cbe52", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20334», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t42/s11432/f/4/B: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_1de67ee799cc : Fault := { id := "1de67ee799cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "f/4/B", some 90⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s11432/g/5/A/i: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_6abf4412058d : Fault := { id := "6abf4412058d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "g/5/A/i", some 166⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/12/A/v: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_e2368776c331 : Fault := { id := "e2368776c331", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/v", some 241⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/5/C: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_b366080f896c : Fault := { id := "b366080f896c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/C", some 192⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t34/s12633/d/18: Live reference to 42 U.S.C. 5712d, which has been repealed. -/
noncomputable def f_46b8c0fa49b4 : Fault := { id := "46b8c0fa49b4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/18", some 53⟩, words := "section 5712d of title 42", evidence := .inactive UsLaw.Usc.T42.«s5712d» "", note := "Live reference to 42 U.S.C. 5712d, which has been repealed." }
/-- /us/usc/t26/s6103/i/1/C/iii: 42 USC 5772 was transferred to 34 USC 11292. -/
noncomputable def f_ffb35fab97ea : Fault := { id := "ffb35fab97ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iii", some 160⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5772» "", note := "42 USC 5772 was transferred to 34 USC 11292." }
/-- /us/usc/t15/s790e/c/1: Reference to repealed 42 USC 5818. -/
noncomputable def f_07803f9c1f95 : Fault := { id := "07803f9c1f95", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s790e», "c/1", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s5818» "", note := "Reference to repealed 42 USC 5818." }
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
/-- /us/usc/t42/s1320b-20/b/1/C/ii/I: Live reference to 42 U.S.C. 6024, which was repealed. -/
noncomputable def f_b1099b76a536 : Fault := { id := "b1099b76a536", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–20», "b/1/C/ii/I", some 22⟩, words := "section 6024 of this title", evidence := .inactive UsLaw.Usc.T42.«s6024» "", note := "Live reference to 42 U.S.C. 6024, which was repealed." }
/-- /us/usc/t42/s1320b-21/a: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_28dfdebc5dbf : Fault := { id := "28dfdebc5dbf", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t42/s1320b-21/g/3: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_11a43ac32ced : Fault := { id := "11a43ac32ced", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "g/3", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t29/s794e/m/2: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_d7e32e1579af : Fault := { id := "d7e32e1579af", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s794e», "m/2", some 42⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t42/s10802/8: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_2e5d0e60c0a1 : Fault := { id := "2e5d0e60c0a1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10802», "8", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t25/s1931/b: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_6df506edd4de : Fault := { id := "6df506edd4de", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1931», "b", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t34/s20962/g/1: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_48dbf93ee46c : Fault := { id := "48dbf93ee46c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20962», "g/1", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/12/A/vii/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_c081bec6efea : Fault := { id := "c081bec6efea", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/vii/I", some 244⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/5/E/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_f7f07d7ef15c : Fault := { id := "f7f07d7ef15c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/E/i", some 195⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/d/2/F/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_917884a473ff : Fault := { id := "917884a473ff", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "d/2/F/i", some 307⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s247b-16/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_a612500bc9a9 : Fault := { id := "a612500bc9a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/A", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s280g/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_261f652782e3 : Fault := { id := "261f652782e3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s280g», "b/2/A", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s300z-5/a/15: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_36ba402c1ad3 : Fault := { id := "36ba402c1ad3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300z–5», "a/15", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_0d19269e8f76 : Fault := { id := "0d19269e8f76", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/E: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_d711f067d6d4 : Fault := { id := "d711f067d6d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/E", some 99⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_8c6fa3bee1b5 : Fault := { id := "8c6fa3bee1b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/F", some 100⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s9837/e/3: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_87b3a1da5ace : Fault := { id := "87b3a1da5ace", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9837», "e/3", some 128⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1255a/h/4/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_bec60910414d : Fault := { id := "bec60910414d", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/I", some 139⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1522/d/2/B/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_3ec7067eab56 : Fault := { id := "3ec7067eab56", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/i", some 100⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1613/c/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_65b664954a80 : Fault := { id := "65b664954a80", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1613», "c/2/F", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s6271/d: Live exception referencing repealed 42 U.S.C. 6212. -/
noncomputable def f_2c33c4fa87c2 : Fault := { id := "2c33c4fa87c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6271», "d", some 10⟩, words := "section 6212 of this title", evidence := .inactive UsLaw.Usc.T42.«s6212» "", note := "Live exception referencing repealed 42 U.S.C. 6212." }
/-- /us/usc/t42/s7172/d: Live jurisdiction clause cites repealed 42 U.S.C. 6214. -/
noncomputable def f_1e5f8aae47d9 : Fault := { id := "1e5f8aae47d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7172», "d", some 15⟩, words := "sections 6213 and 6214 of this title", evidence := .inactive UsLaw.Usc.T42.«s6214» "", note := "Live jurisdiction clause cites repealed 42 U.S.C. 6214." }
/-- /us/usc/t42/s6395/e/2/A: Live statutory list item referencing repealed 42 U.S.C. 6262. -/
noncomputable def f_d8498bd9e1de : Fault := { id := "d8498bd9e1de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6395», "e/2/A", some 7⟩, words := "Section 6262 of this title", evidence := .inactive UsLaw.Usc.T42.«s6262» "", note := "Live statutory list item referencing repealed 42 U.S.C. 6262." }
/-- /us/usc/t42/s626/a/1/C: Live reference to 42 U.S.C. 628a, which has been transferred. -/
noncomputable def f_70fc33076897 : Fault := { id := "70fc33076897", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s626», "a/1/C", some 4⟩, words := "section 628a of this title", evidence := .inactive UsLaw.Usc.T42.«s628a» "", note := "Live reference to 42 U.S.C. 628a, which has been transferred." }
/-- /us/usc/t15/s638/g/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_9f29e3d379d8 : Fault := { id := "9f29e3d379d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "g/3/A", some 104⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/j/2/E/i: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_a6bd991facc1 : Fault := { id := "a6bd991facc1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "j/2/E/i", some 193⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/o/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_72d6a8a5aed9 : Fault := { id := "72d6a8a5aed9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "o/3/A", some 296⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t22/s3142/c/2: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_4d5facfc3def : Fault := { id := "4d5facfc3def", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3142», "c/2", some 14⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6726. -/
noncomputable def f_c2be13c433f0 : Fault := { id := "c2be13c433f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6726» "", note := "Live applicability clause cites repealed 42 U.S.C. 6726." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6733. -/
noncomputable def f_c2debfa5ed9f : Fault := { id := "c2debfa5ed9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6733» "", note := "Live applicability clause cites repealed 42 U.S.C. 6733." }
/-- /us/usc/t7/s2026/b/2/B: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_1eba18952710 : Fault := { id := "1eba18952710", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t7/s2026/b/2/C: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_626baf0833e4 : Fault := { id := "626baf0833e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/C", some 56⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t15/s4507/3/D: Live reference to a program under the repealed National Energy Extension Service Act. -/
noncomputable def f_1f7e933c9c6f : Fault := { id := "1f7e933c9c6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4507», "3/D", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s7001» "", note := "Live reference to a program under the repealed National Energy Extension Service Act." }
/-- /us/usc/t42/s7142/c/1/A: Live gift authority cites repealed 42 U.S.C. 7262. -/
noncomputable def f_f8086d807019 : Fault := { id := "f8086d807019", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7142», "c/1/A", some 13⟩, words := "section 7262 of this title", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "Live gift authority cites repealed 42 U.S.C. 7262." }
/-- /us/usc/t42/s6621/d/5: Live dissemination requirement cites repealed 42 U.S.C. 7381j. -/
noncomputable def f_a49bc1ef557d : Fault := { id := "a49bc1ef557d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6621», "d/5", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s7381j» "", note := "Live dissemination requirement cites repealed 42 U.S.C. 7381j." }
/-- /us/usc/t35/s210/a/21: Live reference to 42 U.S.C. 7879, which has been repealed. -/
noncomputable def f_99589fbd6b02 : Fault := { id := "99589fbd6b02", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/21", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s7879» "", note := "Live reference to 42 U.S.C. 7879, which has been repealed." }
/-- /us/usc/t12/s1451/h: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_22bc952517a6 : Fault := { id := "22bc952517a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t12/s1717/b/3: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_2498399cc166 : Fault := { id := "2498399cc166", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6c4bde50afd0, f_6c2246484dc7, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_bb0713e2e051, f_c3e060708c33, f_9c76aabf38b0, f_88e3651ccca0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5306e6627354, f_b5ee1664f4bb, f_83b4b9f859e4, f_3f072f799d0a, f_3746fb8495e5, f_e11e8d642aae, f_c4c7ee7cbd43, f_fa5b484251d8, f_6c1c41ad93f4, f_e40aa0d94441].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4954bb50baba, f_89e13c984b40, f_a82c7cc1ee7f, f_1d64443a237c, f_fa18550f8caf, f_d9db994f759d, f_442a85313bda, f_0d246310da90, f_3679aa548eb7, f_4fe013134fd1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0a84ec6095d6, f_f25288d42e87, f_5ce85109223c, f_fef59b845dc2, f_7033f55333cb, f_b5706ab008f5, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ba3a4d496f72, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_9fc9c2eac6b1, f_e856ad91aec7, f_4acf898e7a55, f_7a9ff1a0b038, f_ff58cf3cbe52, f_1de67ee799cc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6abf4412058d, f_e2368776c331, f_b366080f896c, f_46b8c0fa49b4, f_ffb35fab97ea, f_07803f9c1f95, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9dd2c9380706, f_31b118a676f8, f_b1099b76a536, f_28dfdebc5dbf, f_11a43ac32ced, f_d7e32e1579af, f_2e5d0e60c0a1, f_6df506edd4de, f_48dbf93ee46c, f_c081bec6efea].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f7f07d7ef15c, f_917884a473ff, f_a612500bc9a9, f_261f652782e3, f_36ba402c1ad3, f_0d19269e8f76, f_d711f067d6d4, f_8c6fa3bee1b5, f_87b3a1da5ace, f_bec60910414d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3ec7067eab56, f_65b664954a80, f_2c33c4fa87c2, f_1e5f8aae47d9, f_d8498bd9e1de, f_70fc33076897, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c2be13c433f0, f_c2debfa5ed9f, f_1eba18952710, f_626baf0833e4, f_1f7e933c9c6f, f_f8086d807019, f_a49bc1ef557d, f_99589fbd6b02, f_22bc952517a6, f_2498399cc166].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6c4bde50afd0, f_6c2246484dc7, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_bb0713e2e051, f_c3e060708c33, f_9c76aabf38b0, f_88e3651ccca0, f_5306e6627354, f_b5ee1664f4bb, f_83b4b9f859e4, f_3f072f799d0a, f_3746fb8495e5, f_e11e8d642aae, f_c4c7ee7cbd43, f_fa5b484251d8, f_6c1c41ad93f4, f_e40aa0d94441, f_4954bb50baba, f_89e13c984b40, f_a82c7cc1ee7f, f_1d64443a237c, f_fa18550f8caf, f_d9db994f759d, f_442a85313bda, f_0d246310da90, f_3679aa548eb7, f_4fe013134fd1, f_0a84ec6095d6, f_f25288d42e87, f_5ce85109223c, f_fef59b845dc2, f_7033f55333cb, f_b5706ab008f5, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_ba3a4d496f72, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_9fc9c2eac6b1, f_e856ad91aec7, f_4acf898e7a55, f_7a9ff1a0b038, f_ff58cf3cbe52, f_1de67ee799cc, f_6abf4412058d, f_e2368776c331, f_b366080f896c, f_46b8c0fa49b4, f_ffb35fab97ea, f_07803f9c1f95, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_b1099b76a536, f_28dfdebc5dbf, f_11a43ac32ced, f_d7e32e1579af, f_2e5d0e60c0a1, f_6df506edd4de, f_48dbf93ee46c, f_c081bec6efea, f_f7f07d7ef15c, f_917884a473ff, f_a612500bc9a9, f_261f652782e3, f_36ba402c1ad3, f_0d19269e8f76, f_d711f067d6d4, f_8c6fa3bee1b5, f_87b3a1da5ace, f_bec60910414d, f_3ec7067eab56, f_65b664954a80, f_2c33c4fa87c2, f_1e5f8aae47d9, f_d8498bd9e1de, f_70fc33076897, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_c2be13c433f0, f_c2debfa5ed9f, f_1eba18952710, f_626baf0833e4, f_1f7e933c9c6f, f_f8086d807019, f_a49bc1ef557d, f_99589fbd6b02, f_22bc952517a6, f_2498399cc166]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6c4bde50afd0, f_6c2246484dc7, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_bb0713e2e051, f_c3e060708c33, f_9c76aabf38b0, f_88e3651ccca0, f_5306e6627354, f_b5ee1664f4bb, f_83b4b9f859e4, f_3f072f799d0a, f_3746fb8495e5, f_e11e8d642aae, f_c4c7ee7cbd43, f_fa5b484251d8, f_6c1c41ad93f4, f_e40aa0d94441, f_4954bb50baba, f_89e13c984b40, f_a82c7cc1ee7f, f_1d64443a237c, f_fa18550f8caf, f_d9db994f759d, f_442a85313bda, f_0d246310da90, f_3679aa548eb7, f_4fe013134fd1, f_0a84ec6095d6, f_f25288d42e87, f_5ce85109223c, f_fef59b845dc2, f_7033f55333cb, f_b5706ab008f5, f_1c8307663ab2, f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_ba3a4d496f72, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_9fc9c2eac6b1, f_e856ad91aec7, f_4acf898e7a55, f_7a9ff1a0b038, f_ff58cf3cbe52, f_1de67ee799cc, f_6abf4412058d, f_e2368776c331, f_b366080f896c, f_46b8c0fa49b4, f_ffb35fab97ea, f_07803f9c1f95, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_b1099b76a536, f_28dfdebc5dbf, f_11a43ac32ced, f_d7e32e1579af, f_2e5d0e60c0a1, f_6df506edd4de, f_48dbf93ee46c, f_c081bec6efea, f_f7f07d7ef15c, f_917884a473ff, f_a612500bc9a9, f_261f652782e3, f_36ba402c1ad3, f_0d19269e8f76, f_d711f067d6d4, f_8c6fa3bee1b5, f_87b3a1da5ace, f_bec60910414d, f_3ec7067eab56, f_65b664954a80, f_2c33c4fa87c2, f_1e5f8aae47d9, f_d8498bd9e1de, f_70fc33076897, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_c2be13c433f0, f_c2debfa5ed9f, f_1eba18952710, f_626baf0833e4, f_1f7e933c9c6f, f_f8086d807019, f_a49bc1ef557d, f_99589fbd6b02, f_22bc952517a6, f_2498399cc166].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F8
