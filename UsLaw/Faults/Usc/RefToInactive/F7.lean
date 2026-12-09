import UsLaw.Kernel.Fault
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S8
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
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Usc.RefToInactive.F7
open UsLaw

/-- /us/usc/t40/s15101/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_092c66aeaea5 : Fault := { id := "092c66aeaea5", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s15101», "4", some 16⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t43/s2801/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_c6d76c87e3e7 : Fault := { id := "c6d76c87e3e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2801», "6", some 20⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t49/s5102/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_569d88736e55 : Fault := { id := "569d88736e55", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5102», "6", some 28⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t38/s3765/3/A: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_71bd9b197eee : Fault := { id := "71bd9b197eee", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3765», "3/A", some 9⟩, words := "25 U.S.C. 450b(d)", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/usc/t25/s3307/c: Cites 25 U.S.C. 450c, which was transferred to 25 U.S.C. 5305. -/
noncomputable def f_32d43232cb1c : Fault := { id := "32d43232cb1c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3307», "c", some 2⟩, words := "25 U.S.C. 450c", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "Cites 25 U.S.C. 450c, which was transferred to 25 U.S.C. 5305." }
/-- /us/usc/t42/s612/b/1/F: 25 U.S.C. 450c was editorially transferred to 25 U.S.C. 5305. -/
noncomputable def f_48653327ee89 : Fault := { id := "48653327ee89", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s612», "b/1/F", some 31⟩, words := "25 U.S.C. 450c(f)(1)", evidence := .inactive UsLaw.Usc.T25.«s450c» "", note := "25 U.S.C. 450c was editorially transferred to 25 U.S.C. 5305." }
/-- /us/usc/t25/s1621r/a: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_99dcd42c5a0d : Fault := { id := "99dcd42c5a0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t25/s1631/e: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_5137a58ae772 : Fault := { id := "5137a58ae772", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t25/s2442/b/1: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_696a515e95c6 : Fault := { id := "696a515e95c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2442», "b/1", some 9⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t42/s2991b-3/e/1/B/ii/III: 25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321. -/
noncomputable def f_ae1b03d7a633 : Fault := { id := "ae1b03d7a633", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩, words := "25 U.S.C. 450f", evidence := .inactive UsLaw.Usc.T25.«s450f» "", note := "25 U.S.C. 450f was editorially reclassified and transferred to 25 U.S.C. 5321." }
/-- /us/usc/t5/s8336/j/2/B: 25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323. -/
noncomputable def f_1d8a5b6c8b75 : Fault := { id := "1d8a5b6c8b75", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8336», "j/2/B", some 72⟩, words := "25 U.S.C. 450i(a)(2)", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "25 U.S.C. 450i was editorially reclassified to 25 U.S.C. 5323." }
/-- /us/usc/t18/s207/j/1/B: Live citation to 25 U.S.C. 450i(j), transferred to 25 U.S.C. 5323(j). -/
noncomputable def f_402fc30ce116 : Fault := { id := "402fc30ce116", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s207», "j/1/B", some 95⟩, words := "25 U.S.C. 450i(j)", evidence := .inactive UsLaw.Usc.T25.«s450i» "", note := "Live citation to 25 U.S.C. 450i(j), transferred to 25 U.S.C. 5323(j)." }
/-- /us/usc/t25/s13e: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_f453be1309ec : Fault := { id := "f453be1309ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s13e», "", none⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s2432/b/1: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_eace78d2f267 : Fault := { id := "eace78d2f267", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/1", some 5⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s292b: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_34940a0b0dad : Fault := { id := "34940a0b0dad", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s292b», "", none⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s304a: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_8d8a4aa81cd0 : Fault := { id := "8d8a4aa81cd0", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s304a», "", none⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s5363/b/1/A/i: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_adace0df31a6 : Fault := { id := "adace0df31a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5363», "b/1/A/i", some 6⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s5385/b/2/B: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_748a241142c5 : Fault := { id := "748a241142c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5385», "b/2/B", some 5⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t43/s1620/e: 25 U.S.C. 452 was transferred to 25 U.S.C. 5342. -/
noncomputable def f_cd84e9550048 : Fault := { id := "cd84e9550048", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1620», "e", some 6⟩, words := "25 U.S.C. 452", evidence := .inactive UsLaw.Usc.T25.«s452» "", note := "25 U.S.C. 452 was transferred to 25 U.S.C. 5342." }
/-- /us/usc/t25/s1680r/a: Cites 25 U.S.C. 458aaa, which was transferred to 25 U.S.C. 5381. -/
noncomputable def f_4cc9173e2bae : Fault := { id := "4cc9173e2bae", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680r», "a", some 0⟩, words := "25 U.S.C. 458aaa", evidence := .inactive UsLaw.Usc.T25.«s458aaa» "", note := "Cites 25 U.S.C. 458aaa, which was transferred to 25 U.S.C. 5381." }
/-- /us/usc/t25/s1631/e: Cites 25 U.S.C. 458aaa-3, which was transferred to 25 U.S.C. 5384. -/
noncomputable def f_f3435990e454 : Fault := { id := "f3435990e454", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, words := "25 U.S.C. 458aaa–3", evidence := .inactive UsLaw.Usc.T25.«s458aaa–3» "", note := "Cites 25 U.S.C. 458aaa-3, which was transferred to 25 U.S.C. 5384." }
/-- /us/usc/t25/s5123/f: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_37c96c97de4b : Fault := { id := "37c96c97de4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5123», "f", some 16⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t42/s1490p-2/v: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_6560c72d6a83 : Fault := { id := "6560c72d6a83", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1490p–2», "v", some 65⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t7/s1471/1/B/ii: 25 U.S.C. 461 was reclassified to 25 U.S.C. 5101. -/
noncomputable def f_74e015c39f08 : Fault := { id := "74e015c39f08", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1471», "1/B/ii", some 6⟩, words := "25 U.S.C. 461", evidence := .inactive UsLaw.Usc.T25.«s461» "", note := "25 U.S.C. 461 was reclassified to 25 U.S.C. 5101." }
/-- /us/usc/t5/s8336/j/4/B: 25 U.S.C. 472 was editorially reclassified to 25 U.S.C. 5116. -/
noncomputable def f_b53e98a7856b : Fault := { id := "b53e98a7856b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8336», "j/4/B", some 82⟩, words := "25 U.S.C. 472", evidence := .inactive UsLaw.Usc.T25.«s472» "", note := "25 U.S.C. 472 was editorially reclassified to 25 U.S.C. 5116." }
/-- /us/usc/t25/s5136/a: Cites 25 U.S.C. 477, which was transferred to 25 U.S.C. 5124. -/
noncomputable def f_1d3e0ac2b5ca : Fault := { id := "1d3e0ac2b5ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5136», "a", some 0⟩, words := "25 U.S.C. 477", evidence := .inactive UsLaw.Usc.T25.«s477» "", note := "Cites 25 U.S.C. 477, which was transferred to 25 U.S.C. 5124." }
/-- /us/usc/t25/s2201/2/B: Cites 25 U.S.C. 479, which was transferred to 25 U.S.C. 5129. -/
noncomputable def f_19b091d3e91c : Fault := { id := "19b091d3e91c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2201», "2/B", some 3⟩, words := "25 U.S.C. 479", evidence := .inactive UsLaw.Usc.T25.«s479» "", note := "Cites 25 U.S.C. 479, which was transferred to 25 U.S.C. 5129." }
/-- /us/usc/t18/s228/f/1: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_7fd678ffc9ac : Fault := { id := "7fd678ffc9ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s228», "f/1", some 14⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t18/s841/t: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_d32c36511206 : Fault := { id := "d32c36511206", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s841», "t", some 24⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t42/s5122/6: 25 U.S.C. 479a was reclassified to 25 U.S.C. 5130. -/
noncomputable def f_e140ee40fd9b : Fault := { id := "e140ee40fd9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩, words := "25 U.S.C. 479a", evidence := .inactive UsLaw.Usc.T25.«s479a» "", note := "25 U.S.C. 479a was reclassified to 25 U.S.C. 5130." }
/-- /us/usc/t25/s115: cites a section the Code lists as omitted -/
noncomputable def f_d0c8a42cb092 : Fault := { id := "d0c8a42cb092", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s115», "", none⟩, words := "section 91 of this title", evidence := .inactive UsLaw.Usc.T25.«s91» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s604/h/5/I: Live definition incorporates 26 U.S.C. 1034, which was repealed in 1997. -/
noncomputable def f_a0964e48d24b : Fault := { id := "a0964e48d24b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s604», "h/5/I", some 54⟩, words := "section 1034 of the Internal Revenue Code of 1986", evidence := .inactive UsLaw.Usc.T26.«s1034» "", note := "Live definition incorporates 26 U.S.C. 1034, which was repealed in 1997." }
/-- /us/usc/t26/s45D/c/2/A: Live cross-reference to repealed 26 U.S.C. 1044(c)(3) for a definition. -/
noncomputable def f_bc4c26b37796 : Fault := { id := "bc4c26b37796", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s45D», "c/2/A", some 26⟩, words := "section 1044(c)(3)", evidence := .inactive UsLaw.Usc.T26.«s1044» "", note := "Live cross-reference to repealed 26 U.S.C. 1044(c)(3) for a definition." }
/-- /us/usc/t26/s6655/g/1: 26 USC 1201 was repealed; live reference to section 1201(a) remains. -/
noncomputable def f_b38b7f66d89c : Fault := { id := "b38b7f66d89c", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6655», "g/1", some 79⟩, words := "section 11 or 1201(a)", evidence := .inactive UsLaw.Usc.T26.«s1201» "", note := "26 USC 1201 was repealed; live reference to section 1201(a) remains." }
/-- /us/usc/t26/s121/g: Live reference to 26 U.S.C. 1223(6), which has been repealed. -/
noncomputable def f_09ae7d4d85fb : Fault := { id := "09ae7d4d85fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s121», "g", some 96⟩, words := "section 1223(6)", evidence := .inactive UsLaw.Usc.T26.«s1223» "6", note := "Live reference to 26 U.S.C. 1223(6), which has been repealed." }
/-- /us/usc/t26/s853A/a: Section 1397E was repealed; live reference in section 853A(a) remains. -/
noncomputable def f_dbc648305e5b : Fault := { id := "dbc648305e5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s853A», "a", some 0⟩, words := "sections 54(c), 54A(c)(1), 54AA(c)(1), and 1397E(c)", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "Section 1397E was repealed; live reference in section 853A(a) remains." }
/-- /us/usc/t26/s1391/h/4: Section 1400E was repealed; live reference to section 1400E(e) remains. -/
noncomputable def f_ba15867c0583 : Fault := { id := "ba15867c0583", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s1391», "h/4", some 59⟩, words := "section 1400E(e)", evidence := .inactive UsLaw.Usc.T26.«s1400E» "", note := "Section 1400E was repealed; live reference to section 1400E(e) remains." }
/-- /us/usc/t26/s245/b/3: Section 1562 was repealed; live reference was never removed. -/
noncomputable def f_fa78876b36c6 : Fault := { id := "fa78876b36c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s245», "b/3", some 27⟩, words := "section 1562", evidence := .inactive UsLaw.Usc.T26.«s1562» "", note := "Section 1562 was repealed; live reference was never removed." }
/-- /us/usc/t26/s1402/a/16: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_5f6c829f5949 : Fault := { id := "5f6c829f5949", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s1402», "a/16", some 28⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s56/d/1/A/i/II: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_73180b50458d : Fault := { id := "73180b50458d", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s56», "d/1/A/i/II", some 50⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s56/d/1/A/ii/II: Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017. -/
noncomputable def f_472746e77651 : Fault := { id := "472746e77651", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s56», "d/1/A/ii/II", some 53⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "Live tax provisions still cite 26 U.S.C. 199, which was repealed in 2017." }
/-- /us/usc/t26/s85/c/2/A: Live computation rule citing repealed 26 U.S.C. 222. -/
noncomputable def f_1e1823500fbb : Fault := { id := "1e1823500fbb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s85», "c/2/A", some 5⟩, words := "sections 86, 135, 137, 219, 221, 222, and 469", evidence := .inactive UsLaw.Usc.T26.«s222» "", note := "Live computation rule citing repealed 26 U.S.C. 222." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_092c66aeaea5, f_c6d76c87e3e7, f_569d88736e55, f_71bd9b197eee, f_32d43232cb1c, f_48653327ee89, f_99dcd42c5a0d, f_5137a58ae772, f_696a515e95c6, f_ae1b03d7a633].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1d8a5b6c8b75, f_402fc30ce116, f_f453be1309ec, f_eace78d2f267, f_34940a0b0dad, f_8d8a4aa81cd0, f_adace0df31a6, f_748a241142c5, f_cd84e9550048, f_4cc9173e2bae].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f3435990e454, f_37c96c97de4b, f_6560c72d6a83, f_74e015c39f08, f_b53e98a7856b, f_1d3e0ac2b5ca, f_19b091d3e91c, f_7fd678ffc9ac, f_d32c36511206, f_e140ee40fd9b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d0c8a42cb092, f_a0964e48d24b, f_bc4c26b37796, f_b38b7f66d89c, f_09ae7d4d85fb, f_dbc648305e5b, f_ba15867c0583, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dde445986291, f_2fed9b3c7502, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0937f30a26af, f_c035f0e2d053, f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_eb0e569834df, f_b82d5298f919, f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_092c66aeaea5, f_c6d76c87e3e7, f_569d88736e55, f_71bd9b197eee, f_32d43232cb1c, f_48653327ee89, f_99dcd42c5a0d, f_5137a58ae772, f_696a515e95c6, f_ae1b03d7a633, f_1d8a5b6c8b75, f_402fc30ce116, f_f453be1309ec, f_eace78d2f267, f_34940a0b0dad, f_8d8a4aa81cd0, f_adace0df31a6, f_748a241142c5, f_cd84e9550048, f_4cc9173e2bae, f_f3435990e454, f_37c96c97de4b, f_6560c72d6a83, f_74e015c39f08, f_b53e98a7856b, f_1d3e0ac2b5ca, f_19b091d3e91c, f_7fd678ffc9ac, f_d32c36511206, f_e140ee40fd9b, f_d0c8a42cb092, f_a0964e48d24b, f_bc4c26b37796, f_b38b7f66d89c, f_09ae7d4d85fb, f_dbc648305e5b, f_ba15867c0583, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d, f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a, f_dde445986291, f_2fed9b3c7502, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2, f_eb0e569834df, f_b82d5298f919, f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_092c66aeaea5, f_c6d76c87e3e7, f_569d88736e55, f_71bd9b197eee, f_32d43232cb1c, f_48653327ee89, f_99dcd42c5a0d, f_5137a58ae772, f_696a515e95c6, f_ae1b03d7a633, f_1d8a5b6c8b75, f_402fc30ce116, f_f453be1309ec, f_eace78d2f267, f_34940a0b0dad, f_8d8a4aa81cd0, f_adace0df31a6, f_748a241142c5, f_cd84e9550048, f_4cc9173e2bae, f_f3435990e454, f_37c96c97de4b, f_6560c72d6a83, f_74e015c39f08, f_b53e98a7856b, f_1d3e0ac2b5ca, f_19b091d3e91c, f_7fd678ffc9ac, f_d32c36511206, f_e140ee40fd9b, f_d0c8a42cb092, f_a0964e48d24b, f_bc4c26b37796, f_b38b7f66d89c, f_09ae7d4d85fb, f_dbc648305e5b, f_ba15867c0583, f_fa78876b36c6, f_5f6c829f5949, f_73180b50458d, f_472746e77651, f_1e1823500fbb, f_509c775aa143, f_1191259e61af, f_02e550193d59, f_0d061a1e23e0, f_0c20e7bd5a5d, f_b08a2cc3cb76, f_d96f9a67dfb4, f_afaca23d922a, f_dde445986291, f_2fed9b3c7502, f_608803c127f9, f_2ce837ad04ee, f_8b1b46d2ae0c, f_e4d0721a3708, f_ab243d60f0b1, f_5864140260f0, f_adc36eb9f1ac, f_aeb1ccc8630d, f_9fd74debaeb3, f_991fcd17baf7, f_c1fd8eb4af1a, f_1c98cd8f13b9, f_bcc7d1b108d4, f_d73e707b5c35, f_120b2cf28c16, f_ffc82465276e, f_0e276f938ab6, f_1cfce472a68b, f_0937f30a26af, f_c035f0e2d053, f_a31daa0b3619, f_4eaedac21e90, f_407b83c0e65f, f_80611d81cb1f, f_56fa1d416246, f_35643f881d50, f_cccd1c7de502, f_9e08f5cd75b6, f_9e80db21ab93, f_4027cb842ca5, f_f03e0d545977, f_9dd3355fc915, f_85f843542036, f_30f078015797, f_df3d3bc080a4, f_7f580756b8ab, f_35165750d601, f_987a51fda0d2, f_eb0e569834df, f_b82d5298f919, f_2c335b0bcd37, f_5590be7df020, f_d92ad3489295, f_791058f7021f, f_68c82b3778cb, f_4a257ac11dbd, f_9f48fe1cdfdf, f_dfa3217cd0f5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F7
