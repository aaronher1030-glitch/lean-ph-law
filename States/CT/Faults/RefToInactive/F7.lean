import UsLaw.Kernel.Fault
import States.CT.Admin.T12.S0
import States.CT.Admin.T13b.S1
import States.CT.Admin.T16.S2
import States.CT.Admin.T17a.S0
import States.CT.Admin.T17a.S1
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S2
import States.CT.Admin.T20.S2
import States.CT.Admin.T22a.S0
import States.CT.Admin.T25.S0
import States.CT.Admin.T32.S0
import States.CT.Admin.T38a.S1
import States.CT.Admin.T38a.S3
import States.CT.Admin.T4.S0
import States.CT.Admin.T46a.S0
import States.CT.Admin.T46a.S1
import States.CT.Admin.T4b.S0
import States.CT.Admin.T8.S2
import States.CT.Code.T17a.S1
import States.CT.Code.T17a.S2
import States.CT.Code.T22.S2
import States.CT.Code.T28.S0
import States.CT.Code.T32.S1
import States.CT.Code.T32.S2
import States.CT.Code.T32.S3
import States.CT.Code.T33.S2
import States.CT.Code.T35.S0
import States.CT.Code.T36a.S1
import States.CT.Code.T36a.S2
import States.CT.Code.T38a.S3
import States.CT.Code.T38a.S4
import States.CT.Code.T4.S0
import States.CT.Code.T4.S1
import States.CT.Code.T4.S2
import States.CT.Code.T42.S1
import States.CT.Code.T42.S2
import States.CT.Code.T45a.S0
import States.CT.Code.T46a.S0
import States.CT.Code.T46b.S0
import States.CT.Code.T5.S0

namespace States.CT.Faults.RefToInactive.F7
open UsLaw

/-- /us/ct/code/t5/s5-259/i: Live eligibility list cites repealed section 32-302. -/
noncomputable def f_f97cde617659 : Fault := { id := "f97cde617659", kind := .refToInactive, site := ⟨States.CT.Code.T5.«s5-259», "i", some 19⟩, words := "section 32-302", evidence := .inactive States.CT.Code.T32.«s32-302» "", note := "Live eligibility list cites repealed section 32-302." }
/-- /us/ct/code/t32/s32-382: Live bond-authorization provision cites repealed section 32-393. -/
noncomputable def f_70c325b92834 : Fault := { id := "70c325b92834", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-382», "", none⟩, words := "section 32-393", evidence := .inactive States.CT.Code.T32.«s32-393» "", note := "Live bond-authorization provision cites repealed section 32-393." }
/-- /us/ct/code/t4/s4-66c/b/1: Live grant provision cites reserved section 32-411 (likely a typo for 32-41l). -/
noncomputable def f_331c0798b197 : Fault := { id := "331c0798b197", kind := .refToInactive, site := ⟨States.CT.Code.T4.«s4-66c», "b/1", some 2⟩, words := "section 32-411", evidence := .inactive States.CT.Code.T32.«s32-411» "", note := "Live grant provision cites reserved section 32-411 (likely a typo for 32-41l)." }
/-- /us/ct/code/t32/s32-62: Live references to bond authorization in section 32-68, which was repealed. -/
noncomputable def f_6c043d78819a : Fault := { id := "6c043d78819a", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-62», "", none⟩, words := "section 32-68", evidence := .inactive States.CT.Code.T32.«s32-68» "", note := "Live references to bond authorization in section 32-68, which was repealed." }
/-- /us/ct/code/t32/s32-67: Live references to bond authorization in section 32-68, which was repealed. -/
noncomputable def f_a31c9f93c5fb : Fault := { id := "a31c9f93c5fb", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-67», "", none⟩, words := "section 32-68", evidence := .inactive States.CT.Code.T32.«s32-68» "", note := "Live references to bond authorization in section 32-68, which was repealed." }
/-- /us/ct/admin/t32/s32-9f-3a/e: Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j. -/
noncomputable def f_b2381e927745 : Fault := { id := "b2381e927745", kind := .refToInactive, site := ⟨States.CT.Admin.T32.«s32-9f-3a», "e", some 4⟩, words := "Section 32-9e", evidence := .inactive States.CT.Code.T32.«s32-9e» "", note := "Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j." }
/-- /us/ct/admin/t32/s32-9f-3a/f: Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j. -/
noncomputable def f_405c66a72062 : Fault := { id := "405c66a72062", kind := .refToInactive, site := ⟨States.CT.Admin.T32.«s32-9f-3a», "f", some 5⟩, words := "Section 32-9e", evidence := .inactive States.CT.Code.T32.«s32-9e» "", note := "Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j." }
/-- /us/ct/admin/t32/s32-9qq-1/g: Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j. -/
noncomputable def f_1ef9133fa642 : Fault := { id := "1ef9133fa642", kind := .refToInactive, site := ⟨States.CT.Admin.T32.«s32-9qq-1», "g", some 6⟩, words := "Section 32-9e", evidence := .inactive States.CT.Code.T32.«s32-9e» "", note := "Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j." }
/-- /us/ct/admin/t46a/s46a-68j-24/d: Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j. -/
noncomputable def f_8b5d17f099e3 : Fault := { id := "8b5d17f099e3", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-68j-24», "d", some 3⟩, words := "Section 32-9e", evidence := .inactive States.CT.Code.T32.«s32-9e» "", note := "Live regulation cites CGS section 32-9e, transferred to sections 4a-60g to 4a-60j." }
/-- /us/ct/admin/t8/s8-79a-3/b: Live regulation cites CGS section 33-285, repealed effective January 1, 1997. -/
noncomputable def f_756ddfabbeac : Fault := { id := "756ddfabbeac", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b", some 5⟩, words := "section 33-285", evidence := .inactive States.CT.Code.T33.«s33-285» "", note := "Live regulation cites CGS section 33-285, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b/1: Live regulation cites CGS section 33-285, repealed effective January 1, 1997. -/
noncomputable def f_e138fbeb3f3e : Fault := { id := "e138fbeb3f3e", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b/1", some 6⟩, words := "section 33-285", evidence := .inactive States.CT.Code.T33.«s33-285» "", note := "Live regulation cites CGS section 33-285, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c: Live regulation cites CGS section 33-285, repealed effective January 1, 1997. -/
noncomputable def f_784fd35914e6 : Fault := { id := "784fd35914e6", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c", some 11⟩, words := "section 33-285", evidence := .inactive States.CT.Code.T33.«s33-285» "", note := "Live regulation cites CGS section 33-285, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c/1: Live regulation cites CGS section 33-285, repealed effective January 1, 1997. -/
noncomputable def f_c359c4b60cc9 : Fault := { id := "c359c4b60cc9", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c/1", some 12⟩, words := "section 33-285", evidence := .inactive States.CT.Code.T33.«s33-285» "", note := "Live regulation cites CGS section 33-285, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b: Regulation cites Sec. 33-290, repealed effective January 1, 1997. -/
noncomputable def f_f963c5b33221 : Fault := { id := "f963c5b33221", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b", some 5⟩, words := "section 33-290", evidence := .inactive States.CT.Code.T33.«s33-290» "", note := "Regulation cites Sec. 33-290, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b/3: Regulation cites Sec. 33-290, repealed effective January 1, 1997. -/
noncomputable def f_8ba05a8a296f : Fault := { id := "8ba05a8a296f", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b/3", some 8⟩, words := "section 33-290", evidence := .inactive States.CT.Code.T33.«s33-290» "", note := "Regulation cites Sec. 33-290, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b: Regulation cites Sec. 33-296, repealed effective January 1, 1997. -/
noncomputable def f_a25f730fc644 : Fault := { id := "a25f730fc644", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b", some 5⟩, words := "section 33-296", evidence := .inactive States.CT.Code.T33.«s33-296» "", note := "Regulation cites Sec. 33-296, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b/1: Regulation cites Sec. 33-296, repealed effective January 1, 1997. -/
noncomputable def f_95a0a04a8f1f : Fault := { id := "95a0a04a8f1f", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b/1", some 6⟩, words := "section 33-296", evidence := .inactive States.CT.Code.T33.«s33-296» "", note := "Regulation cites Sec. 33-296, repealed effective January 1, 1997." }
/-- /us/ct/code/t22/s22-4d/b: Directs service of orders under repealed section 33-296. -/
noncomputable def f_adc828b8fa25 : Fault := { id := "adc828b8fa25", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-4d», "b", some 4⟩, words := "sections 33-296", evidence := .inactive States.CT.Code.T33.«s33-296» "", note := "Directs service of orders under repealed section 33-296." }
/-- /us/ct/code/t22/s22-4d/b: Directs service of orders under repealed section 33-297. -/
noncomputable def f_4c11c72e34d7 : Fault := { id := "4c11c72e34d7", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-4d», "b", some 4⟩, words := "33-297", evidence := .inactive States.CT.Code.T33.«s33-297» "", note := "Directs service of orders under repealed section 33-297." }
/-- /us/ct/admin/t8/s8-79a-3/b: Regulation cites Sec. 33-298, repealed effective January 1, 1997. -/
noncomputable def f_28de7af96998 : Fault := { id := "28de7af96998", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b", some 5⟩, words := "section 33-298", evidence := .inactive States.CT.Code.T33.«s33-298» "", note := "Regulation cites Sec. 33-298, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/b/4: Regulation cites Sec. 33-298, repealed effective January 1, 1997. -/
noncomputable def f_43c8682c7e16 : Fault := { id := "43c8682c7e16", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "b/4", some 9⟩, words := "section 33-298", evidence := .inactive States.CT.Code.T33.«s33-298» "", note := "Regulation cites Sec. 33-298, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/a: Cites repealed section 33-359 as live law governing shareholder derivative liability. -/
noncomputable def f_82745b9aa01c : Fault := { id := "82745b9aa01c", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "a", some 0⟩, words := "section 33-359", evidence := .inactive States.CT.Code.T33.«s33-359» "", note := "Cites repealed section 33-359 as live law governing shareholder derivative liability." }
/-- /us/ct/admin/t12/s12-214-1/b: Live regulation cites repealed statute section 33-376. -/
noncomputable def f_398ba84d012a : Fault := { id := "398ba84d012a", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b", some 11⟩, words := "Section 33-376", evidence := .inactive States.CT.Code.T33.«s33-376» "", note := "Live regulation cites repealed statute section 33-376." }
/-- /us/ct/admin/t12/s12-214-1/b/1: Live regulation cites repealed statute section 33-376. -/
noncomputable def f_ac76e21ca02a : Fault := { id := "ac76e21ca02a", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b/1", some 12⟩, words := "Section 33-376", evidence := .inactive States.CT.Code.T33.«s33-376» "", note := "Live regulation cites repealed statute section 33-376." }
/-- /us/ct/admin/t12/s12-2-8/a: Live regulation cites repealed statute section 33-378. -/
noncomputable def f_601d5aa2c46c : Fault := { id := "601d5aa2c46c", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "a", some 0⟩, words := "section 33-378", evidence := .inactive States.CT.Code.T33.«s33-378» "", note := "Live regulation cites repealed statute section 33-378." }
/-- /us/ct/admin/t12/s12-2-8/a: Regulation cites CGS section 33-379, repealed effective January 1, 1997. -/
noncomputable def f_54d916dada94 : Fault := { id := "54d916dada94", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "a", some 0⟩, words := "section 33-379", evidence := .inactive States.CT.Code.T33.«s33-379» "", note := "Regulation cites CGS section 33-379, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b: Regulation cites CGS section 33-379, repealed effective January 1, 1997. -/
noncomputable def f_25543ca571c3 : Fault := { id := "25543ca571c3", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b", some 4⟩, words := "section 33-379", evidence := .inactive States.CT.Code.T33.«s33-379» "", note := "Regulation cites CGS section 33-379, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b/1: Regulation cites CGS section 33-379, repealed effective January 1, 1997. -/
noncomputable def f_a7478b4598dd : Fault := { id := "a7478b4598dd", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b/1", some 5⟩, words := "section 33-379", evidence := .inactive States.CT.Code.T33.«s33-379» "", note := "Regulation cites CGS section 33-379, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b/3: Regulation cites CGS section 33-379, repealed effective January 1, 1997. -/
noncomputable def f_64f64c78a8bb : Fault := { id := "64f64c78a8bb", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b/3", some 7⟩, words := "section 33-379", evidence := .inactive States.CT.Code.T33.«s33-379» "", note := "Regulation cites CGS section 33-379, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b/4: Regulation cites CGS section 33-379, repealed effective January 1, 1997. -/
noncomputable def f_9b9fd98d5936 : Fault := { id := "9b9fd98d5936", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b/4", some 8⟩, words := "section 33-379", evidence := .inactive States.CT.Code.T33.«s33-379» "", note := "Regulation cites CGS section 33-379, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/a: Regulation cites CGS 33-380, which was repealed effective January 1, 1997. -/
noncomputable def f_2db2cf93e790 : Fault := { id := "2db2cf93e790", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "a", some 0⟩, words := "section 33-380", evidence := .inactive States.CT.Code.T33.«s33-380» "", note := "Regulation cites CGS 33-380, which was repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b: Regulation cites CGS 33-380, which was repealed effective January 1, 1997. -/
noncomputable def f_95e189297260 : Fault := { id := "95e189297260", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b", some 4⟩, words := "section 33-380", evidence := .inactive States.CT.Code.T33.«s33-380» "", note := "Regulation cites CGS 33-380, which was repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-2-8/b/3: Regulation cites CGS 33-380, which was repealed effective January 1, 1997. -/
noncomputable def f_da84cc5536ac : Fault := { id := "da84cc5536ac", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-2-8», "b/3", some 7⟩, words := "section 33-380", evidence := .inactive States.CT.Code.T33.«s33-380» "", note := "Regulation cites CGS 33-380, which was repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c: Regulation cites Sec. 33-399, repealed effective January 1, 1997. -/
noncomputable def f_6b5f1d144552 : Fault := { id := "6b5f1d144552", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c", some 11⟩, words := "section 33-399", evidence := .inactive States.CT.Code.T33.«s33-399» "", note := "Regulation cites Sec. 33-399, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c/3: Regulation cites Sec. 33-399, repealed effective January 1, 1997. -/
noncomputable def f_fe35cd128301 : Fault := { id := "fe35cd128301", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c/3", some 14⟩, words := "section 33-399", evidence := .inactive States.CT.Code.T33.«s33-399» "", note := "Regulation cites Sec. 33-399, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c: Regulation cites Sec. 33-400, repealed effective January 1, 1997. -/
noncomputable def f_831d48fb7654 : Fault := { id := "831d48fb7654", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c", some 11⟩, words := "section 33-400", evidence := .inactive States.CT.Code.T33.«s33-400» "", note := "Regulation cites Sec. 33-400, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c/1: Regulation cites Sec. 33-400, repealed effective January 1, 1997. -/
noncomputable def f_c9a5db6e14b2 : Fault := { id := "c9a5db6e14b2", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c/1", some 12⟩, words := "section 33-400", evidence := .inactive States.CT.Code.T33.«s33-400» "", note := "Regulation cites Sec. 33-400, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c: Regulation cites Sec. 33-406, repealed effective January 1, 1997. -/
noncomputable def f_39a63f4e29ed : Fault := { id := "39a63f4e29ed", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c", some 11⟩, words := "section 33-406", evidence := .inactive States.CT.Code.T33.«s33-406» "", note := "Regulation cites Sec. 33-406, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/c/4: Regulation cites Sec. 33-406, repealed effective January 1, 1997. -/
noncomputable def f_f86624e2ef3d : Fault := { id := "f86624e2ef3d", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "c/4", some 15⟩, words := "section 33-406", evidence := .inactive States.CT.Code.T33.«s33-406» "", note := "Regulation cites Sec. 33-406, repealed effective January 1, 1997." }
/-- /us/ct/admin/t12/s12-214-1/b: Live regulation cites repealed statute section 33-408. -/
noncomputable def f_7b0100c97aad : Fault := { id := "7b0100c97aad", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b", some 11⟩, words := "Section 33-408", evidence := .inactive States.CT.Code.T33.«s33-408» "", note := "Live regulation cites repealed statute section 33-408." }
/-- /us/ct/admin/t12/s12-214-1/b/2: Live regulation cites repealed statute section 33-408. -/
noncomputable def f_a6d6414cd186 : Fault := { id := "a6d6414cd186", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b/2", some 13⟩, words := "Section 33-408", evidence := .inactive States.CT.Code.T33.«s33-408» "", note := "Live regulation cites repealed statute section 33-408." }
/-- /us/ct/admin/t12/s12-214-1/b: Live regulation cites repealed statute section 33-409. -/
noncomputable def f_2e7bc6ef6537 : Fault := { id := "2e7bc6ef6537", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b", some 11⟩, words := "Section 33-409", evidence := .inactive States.CT.Code.T33.«s33-409» "", note := "Live regulation cites repealed statute section 33-409." }
/-- /us/ct/admin/t12/s12-214-1/b/2: Live regulation cites repealed statute section 33-409. -/
noncomputable def f_3b30453affec : Fault := { id := "3b30453affec", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-214-1», "b/2", some 13⟩, words := "Section 33-409", evidence := .inactive States.CT.Code.T33.«s33-409» "", note := "Live regulation cites repealed statute section 33-409." }
/-- /us/ct/code/t36a/s36a-426: Section 33-411 was repealed (replaced by § 33-929) but is still cited as live law. -/
noncomputable def f_65e2909e0635 : Fault := { id := "65e2909e0635", kind := .refToInactive, site := ⟨States.CT.Code.T36a.«s36a-426», "", none⟩, words := "subsection (c) of section 33-411", evidence := .inactive States.CT.Code.T33.«s33-411» "", note := "Section 33-411 was repealed (replaced by § 33-929) but is still cited as live law." }
/-- /us/ct/admin/t22a/s22a-133m-1/9: Defines nonprofit entities by reference to Sec. 33-421, repealed in 1997. -/
noncomputable def f_ff229ddfda06 : Fault := { id := "ff229ddfda06", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-133m-1», "9", some 8⟩, words := "section 33-421", evidence := .inactive States.CT.Code.T33.«s33-421» "", note := "Defines nonprofit entities by reference to Sec. 33-421, repealed in 1997." }
/-- /us/ct/admin/t32/s32-9qq-1/h: Defines nonprofit entities by reference to Sec. 33-421, repealed in 1997. -/
noncomputable def f_a34c1f343f2f : Fault := { id := "a34c1f343f2f", kind := .refToInactive, site := ⟨States.CT.Admin.T32.«s32-9qq-1», "h", some 7⟩, words := "Section 33-421", evidence := .inactive States.CT.Code.T33.«s33-421» "", note := "Defines nonprofit entities by reference to Sec. 33-421, repealed in 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d: Live regulation cites CGS section 33-422, repealed effective January 1, 1997. -/
noncomputable def f_23c8455128eb : Fault := { id := "23c8455128eb", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d", some 17⟩, words := "section 33-422", evidence := .inactive States.CT.Code.T33.«s33-422» "", note := "Live regulation cites CGS section 33-422, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d/1: Live regulation cites CGS section 33-422, repealed effective January 1, 1997. -/
noncomputable def f_c46a6dc8afb9 : Fault := { id := "c46a6dc8afb9", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d/1", some 18⟩, words := "section 33-422", evidence := .inactive States.CT.Code.T33.«s33-422» "", note := "Live regulation cites CGS section 33-422, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e: Live regulation cites CGS section 33-422, repealed effective January 1, 1997. -/
noncomputable def f_d0b0ecfdc82b : Fault := { id := "d0b0ecfdc82b", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e", some 23⟩, words := "section 33-422", evidence := .inactive States.CT.Code.T33.«s33-422» "", note := "Live regulation cites CGS section 33-422, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e/1: Live regulation cites CGS section 33-422, repealed effective January 1, 1997. -/
noncomputable def f_97853e8bb096 : Fault := { id := "97853e8bb096", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e/1", some 24⟩, words := "section 33-422", evidence := .inactive States.CT.Code.T33.«s33-422» "", note := "Live regulation cites CGS section 33-422, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d: Regulation cites Sec. 33-427, repealed effective January 1, 1997. -/
noncomputable def f_822d30d8a781 : Fault := { id := "822d30d8a781", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d", some 17⟩, words := "section 33-427", evidence := .inactive States.CT.Code.T33.«s33-427» "", note := "Regulation cites Sec. 33-427, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d/3: Regulation cites Sec. 33-427, repealed effective January 1, 1997. -/
noncomputable def f_2962e08a6fd2 : Fault := { id := "2962e08a6fd2", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d/3", some 20⟩, words := "section 33-427", evidence := .inactive States.CT.Code.T33.«s33-427» "", note := "Regulation cites Sec. 33-427, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d: Regulation cites Sec. 33-433, repealed effective January 1, 1997. -/
noncomputable def f_9965c3ec0889 : Fault := { id := "9965c3ec0889", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d", some 17⟩, words := "section 33-433", evidence := .inactive States.CT.Code.T33.«s33-433» "", note := "Regulation cites Sec. 33-433, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d/1: Regulation cites Sec. 33-433, repealed effective January 1, 1997. -/
noncomputable def f_f840cf812199 : Fault := { id := "f840cf812199", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d/1", some 18⟩, words := "section 33-433", evidence := .inactive States.CT.Code.T33.«s33-433» "", note := "Regulation cites Sec. 33-433, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d: Regulation cites Sec. 33-435, repealed effective January 1, 1997. -/
noncomputable def f_741ce73c9042 : Fault := { id := "741ce73c9042", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d", some 17⟩, words := "section 33-435", evidence := .inactive States.CT.Code.T33.«s33-435» "", note := "Regulation cites Sec. 33-435, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/d/4: Regulation cites Sec. 33-435, repealed effective January 1, 1997. -/
noncomputable def f_67c6e7cd5090 : Fault := { id := "67c6e7cd5090", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "d/4", some 21⟩, words := "section 33-435", evidence := .inactive States.CT.Code.T33.«s33-435» "", note := "Regulation cites Sec. 33-435, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e: Regulation cites Sec. 33-508, repealed effective January 1, 1997. -/
noncomputable def f_45ba699a5dc6 : Fault := { id := "45ba699a5dc6", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e", some 23⟩, words := "section 33-508", evidence := .inactive States.CT.Code.T33.«s33-508» "", note := "Regulation cites Sec. 33-508, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e/3: Regulation cites Sec. 33-508, repealed effective January 1, 1997. -/
noncomputable def f_38fde0832de4 : Fault := { id := "38fde0832de4", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e/3", some 26⟩, words := "section 33-508", evidence := .inactive States.CT.Code.T33.«s33-508» "", note := "Regulation cites Sec. 33-508, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e: Regulation cites Sec. 33-509, repealed effective January 1, 1997. -/
noncomputable def f_b2c86b0f4073 : Fault := { id := "b2c86b0f4073", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e", some 23⟩, words := "section 33-509", evidence := .inactive States.CT.Code.T33.«s33-509» "", note := "Regulation cites Sec. 33-509, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e/1: Regulation cites Sec. 33-509, repealed effective January 1, 1997. -/
noncomputable def f_e4d74d25fde5 : Fault := { id := "e4d74d25fde5", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e/1", some 24⟩, words := "section 33-509", evidence := .inactive States.CT.Code.T33.«s33-509» "", note := "Regulation cites Sec. 33-509, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e: Regulation cites Sec. 33-514, repealed effective January 1, 1997. -/
noncomputable def f_0b737c06a014 : Fault := { id := "0b737c06a014", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e", some 23⟩, words := "section 33-514", evidence := .inactive States.CT.Code.T33.«s33-514» "", note := "Regulation cites Sec. 33-514, repealed effective January 1, 1997." }
/-- /us/ct/admin/t8/s8-79a-3/e/4: Regulation cites Sec. 33-514, repealed effective January 1, 1997. -/
noncomputable def f_ac3eda35a822 : Fault := { id := "ac3eda35a822", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-79a-3», "e/4", some 27⟩, words := "section 33-514", evidence := .inactive States.CT.Code.T33.«s33-514» "", note := "Regulation cites Sec. 33-514, repealed effective January 1, 1997." }
/-- /us/ct/admin/t13b/s13b-96-14: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_a2cddab438ef : Fault := { id := "a2cddab438ef", kind := .refToInactive, site := ⟨States.CT.Admin.T13b.«s13b-96-14», "", none⟩, words := "section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/admin/t16/s16-304-F5: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_b51dd1fda12a : Fault := { id := "b51dd1fda12a", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-304-F5», "", none⟩, words := "section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/admin/t20/s20-340d-1/b: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_a2c2a272ba0f : Fault := { id := "a2c2a272ba0f", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340d-1», "b", some 5⟩, words := "section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/admin/t20/s20-340d-1/b/5: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_4f8478711853 : Fault := { id := "4f8478711853", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340d-1», "b/5", some 10⟩, words := "section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/admin/t20/s20-341gg-3/b: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_0d5324723e0f : Fault := { id := "0d5324723e0f", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-341gg-3», "b", some 12⟩, words := "Section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/admin/t20/s20-341gg-3/b/7: Regulation cites CGS section 35-1, repealed effective January 1, 2025. -/
noncomputable def f_0b1dc7ee1faa : Fault := { id := "0b1dc7ee1faa", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-341gg-3», "b/7", some 19⟩, words := "Section 35-1", evidence := .inactive States.CT.Code.T35.«s35-1» "", note := "Regulation cites CGS section 35-1, repealed effective January 1, 2025." }
/-- /us/ct/code/t36a/s36a-697: Live applicability range starts at reserved section 36a-691. -/
noncomputable def f_4ab1d81685da : Fault := { id := "4ab1d81685da", kind := .refToInactive, site := ⟨States.CT.Code.T36a.«s36a-697», "", none⟩, words := "sections 36a-691 to 36a-699", evidence := .inactive States.CT.Code.T36a.«s36a-691» "", note := "Live applicability range starts at reserved section 36a-691." }
/-- /us/ct/admin/t38a/s38a-546-5/b: Live regulation acts pursuant to section 38a-538, which was repealed effective July 10, 2015. -/
noncomputable def f_9301533b7ff3 : Fault := { id := "9301533b7ff3", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-546-5», "b", some 19⟩, words := "38a-538", evidence := .inactive States.CT.Code.T38a.«s38a-538» "", note := "Live regulation acts pursuant to section 38a-538, which was repealed effective July 10, 2015." }
/-- /us/ct/admin/t38a/s38a-554-1: Live regulation cites authority under section 38a-554, which was repealed effective July 10, 2015. -/
noncomputable def f_127d6b3d0a56 : Fault := { id := "127d6b3d0a56", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-554-1», "", none⟩, words := "Section 38a-554", evidence := .inactive States.CT.Code.T38a.«s38a-554» "", note := "Live regulation cites authority under section 38a-554, which was repealed effective July 10, 2015." }
/-- /us/ct/admin/t38a/s38a-546-5/b: Cites section 38a-554(b), which was repealed. -/
noncomputable def f_ba07813069c2 : Fault := { id := "ba07813069c2", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-546-5», "b", some 19⟩, words := "section 38a-554(b)", evidence := .inactive States.CT.Code.T38a.«s38a-554» "", note := "Cites section 38a-554(b), which was repealed." }
/-- /us/ct/admin/t38a/s38a-546-5/b/2: Cites section 38a-554(b), which was repealed. -/
noncomputable def f_ae5f903d88cb : Fault := { id := "ae5f903d88cb", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-546-5», "b/2", some 21⟩, words := "section 38a-554(b)", evidence := .inactive States.CT.Code.T38a.«s38a-554» "", note := "Cites section 38a-554(b), which was repealed." }
/-- /us/ct/admin/t38a/s38a-88-16/a: Live reserve requirement cites section 38a-79, which was repealed. -/
noncomputable def f_e26e8baca4ae : Fault := { id := "e26e8baca4ae", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-88-16», "a", some 0⟩, words := "38a-79", evidence := .inactive States.CT.Code.T38a.«s38a-79» "", note := "Live reserve requirement cites section 38a-79, which was repealed." }
/-- /us/ct/admin/t38a/s38a-88-16/a/1: Live reserve requirement cites section 38a-79, which was repealed. -/
noncomputable def f_8bbcd51d027f : Fault := { id := "8bbcd51d027f", kind := .refToInactive, site := ⟨States.CT.Admin.T38a.«s38a-88-16», "a/1", some 1⟩, words := "38a-79", evidence := .inactive States.CT.Code.T38a.«s38a-79» "", note := "Live reserve requirement cites section 38a-79, which was repealed." }
/-- /us/ct/admin/t25/s25-32d-1a/a: Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015). -/
noncomputable def f_6198706aaaa2 : Fault := { id := "6198706aaaa2", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-32d-1a», "a", some 0⟩, words := "sections 4-124c to 4-124h", evidence := .inactive States.CT.Code.T4.«s4-124c» "", note := "Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t25/s25-32d-1a/a/31: Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015). -/
noncomputable def f_8627c10b4cea : Fault := { id := "8627c10b4cea", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-32d-1a», "a/31", some 31⟩, words := "sections 4-124c to 4-124h", evidence := .inactive States.CT.Code.T4.«s4-124c» "", note := "Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t25/s25-33h-1/a/9: Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015). -/
noncomputable def f_c8596c90aa98 : Fault := { id := "c8596c90aa98", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-33h-1», "a/9", some 11⟩, words := "section 4-124c through 4-124h", evidence := .inactive States.CT.Code.T4.«s4-124c» "", note := "Cites repealed §§ 4-124c to 4-124f (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t4/s4-134e-1: Live regulation cites section 4-126, which was transferred to section 4b-1. -/
noncomputable def f_43eb1e84883e : Fault := { id := "43eb1e84883e", kind := .refToInactive, site := ⟨States.CT.Admin.T4.«s4-134e-1», "", none⟩, words := "Section 4-126", evidence := .inactive States.CT.Code.T4.«s4-126» "", note := "Live regulation cites section 4-126, which was transferred to section 4b-1." }
/-- /us/ct/admin/t4/s4-131a-1: Regulation cites transferred Sec. 4-131a, now Sec. 4b-53. -/
noncomputable def f_fba50f22e556 : Fault := { id := "fba50f22e556", kind := .refToInactive, site := ⟨States.CT.Admin.T4.«s4-131a-1», "", none⟩, words := "Section 4-131a", evidence := .inactive States.CT.Code.T4.«s4-131a» "", note := "Regulation cites transferred Sec. 4-131a, now Sec. 4b-53." }
/-- /us/ct/admin/t4/s4-131a-2/c: Regulation cites transferred Sec. 4-131a, now Sec. 4b-53. -/
noncomputable def f_a3c32224ca02 : Fault := { id := "a3c32224ca02", kind := .refToInactive, site := ⟨States.CT.Admin.T4.«s4-131a-2», "c", some 5⟩, words := "Section 4-131a", evidence := .inactive States.CT.Code.T4.«s4-131a» "", note := "Regulation cites transferred Sec. 4-131a, now Sec. 4b-53." }
/-- /us/ct/admin/t4b/s4b-24-6/c: Live procurement rule cites section 4-251, repealed in 2011. -/
noncomputable def f_dec83914033d : Fault := { id := "dec83914033d", kind := .refToInactive, site := ⟨States.CT.Admin.T4b.«s4b-24-6», "c", some 5⟩, words := "sections 4-251", evidence := .inactive States.CT.Code.T4.«s4-251» "", note := "Live procurement rule cites section 4-251, repealed in 2011." }
/-- /us/ct/code/t28/s28-5a/b: Cites section 4-68bb, which was transferred to section 51-9c. -/
noncomputable def f_b2924c4b1659 : Fault := { id := "b2924c4b1659", kind := .refToInactive, site := ⟨States.CT.Code.T28.«s28-5a», "b", some 1⟩, words := "section 4-68bb", evidence := .inactive States.CT.Code.T4.«s4-68bb» "", note := "Cites section 4-68bb, which was transferred to section 51-9c." }
/-- /us/ct/code/t42/s42-345: Typo '42-435 to 42-354' in section 42-345 transposes digits for '42-345'. -/
noncomputable def f_7bc1f6e1c3ae : Fault := { id := "7bc1f6e1c3ae", kind := .refToInactive, site := ⟨States.CT.Code.T42.«s42-345», "", none⟩, words := "sections 42-435 to 42-354", evidence := .inactive States.CT.Code.T42.«s42-435» "", note := "Typo '42-435 to 42-354' in section 42-345 transposes digits for '42-345'." }
/-- /us/ct/admin/t17a/s17a-150-118: Section 45a-146 is reserved; likely a typo for 45a-746. -/
noncomputable def f_8653b4e22afb : Fault := { id := "8653b4e22afb", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-150-118», "", none⟩, words := "section 45a-146", evidence := .inactive States.CT.Code.T45a.«s45a-146» "", note := "Section 45a-146 is reserved; likely a typo for 45a-746." }
/-- /us/ct/admin/t46a/s46a-5-1: Live regulation derives authority from Section 46a-1, which was repealed effective July 1, 2016. -/
noncomputable def f_8de5c4dc2a1f : Fault := { id := "8de5c4dc2a1f", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-5-1», "", none⟩, words := "Section 46a-1 to 46a-6", evidence := .inactive States.CT.Code.T46a.«s46a-1» "", note := "Live regulation derives authority from Section 46a-1, which was repealed effective July 1, 2016." }
/-- /us/ct/admin/t17b/s17b-262-707/c: Cites Sec. 46a-10, repealed in 2017, for active emergency admission authorization. -/
noncomputable def f_ae4200582d10 : Fault := { id := "ae4200582d10", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-707», "c", some 7⟩, words := "section 46a-10", evidence := .inactive States.CT.Code.T46a.«s46a-10» "", note := "Cites Sec. 46a-10, repealed in 2017, for active emergency admission authorization." }
/-- /us/ct/admin/t17b/s17b-262-707/c/1: Cites Sec. 46a-10, repealed in 2017, for active emergency admission authorization. -/
noncomputable def f_1cda445f30b5 : Fault := { id := "1cda445f30b5", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-707», "c/1", some 8⟩, words := "section 46a-10", evidence := .inactive States.CT.Code.T46a.«s46a-10» "", note := "Cites Sec. 46a-10, repealed in 2017, for active emergency admission authorization." }
/-- /us/ct/admin/t17a/s17a-227-15/_1/4: Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law. -/
noncomputable def f_8aec170dd951 : Fault := { id := "8aec170dd951", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "_1/4", some 9⟩, words := "46a-11", evidence := .inactive States.CT.Code.T46a.«s46a-11» "", note := "Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law." }
/-- /us/ct/admin/t17a/s17a-227-15/_1/4/B: Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law. -/
noncomputable def f_bbb53bf6c7af : Fault := { id := "bbb53bf6c7af", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "_1/4/B", some 11⟩, words := "46a-11", evidence := .inactive States.CT.Code.T46a.«s46a-11» "", note := "Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law." }
/-- /us/ct/admin/t17a/s17a-227-15/a: Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law. -/
noncomputable def f_302886e4a6a3 : Fault := { id := "302886e4a6a3", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "a", some 0⟩, words := "46a-11", evidence := .inactive States.CT.Code.T46a.«s46a-11» "", note := "Cites repealed Conn. Gen. Stat. § 46a-11 (repealed July 1, 2017) as live law." }
/-- /us/ct/code/t17a/s17a-3/d: Live references to section 46a-33a, which was transferred to section 17a-838. -/
noncomputable def f_8f66cbd73530 : Fault := { id := "8f66cbd73530", kind := .refToInactive, site := ⟨States.CT.Code.T17a.«s17a-3», "d", some 19⟩, words := "section 46a-33a", evidence := .inactive States.CT.Code.T46a.«s46a-33a» "", note := "Live references to section 46a-33a, which was transferred to section 17a-838." }
/-- /us/ct/code/t17a/s17a-451/e: Live references to section 46a-33a, which was transferred to section 17a-838. -/
noncomputable def f_018b480e0022 : Fault := { id := "018b480e0022", kind := .refToInactive, site := ⟨States.CT.Code.T17a.«s17a-451», "e", some 4⟩, words := "section 46a-33a", evidence := .inactive States.CT.Code.T46a.«s46a-33a» "", note := "Live references to section 46a-33a, which was transferred to section 17a-838." }
/-- /us/ct/admin/t46a/s46a-5-10: Live regulation sets procedures for complaints under section 46a-5, repealed effective July 1, 2016. -/
noncomputable def f_9636410c0bb4 : Fault := { id := "9636410c0bb4", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-5-10», "", none⟩, words := "section 46a-5", evidence := .inactive States.CT.Code.T46a.«s46a-5» "", note := "Live regulation sets procedures for complaints under section 46a-5, repealed effective July 1, 2016." }
/-- /us/ct/admin/t17a/s17a-145-52: Statutes 46b-151 to 46b-151g were repealed in 2008 but are still cited for compliance. -/
noncomputable def f_ea99904cecea : Fault := { id := "ea99904cecea", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-145-52», "", none⟩, words := "46b-151", evidence := .inactive States.CT.Code.T46b.«s46b-151» "", note := "Statutes 46b-151 to 46b-151g were repealed in 2008 but are still cited for compliance." }
/-- /us/ct/admin/t17b/s17b-179(m)-10/c: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_ff881a16ada7 : Fault := { id := "ff881a16ada7", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-10», "c", some 64⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }
/-- /us/ct/admin/t17b/s17b-179(m)-10/c/1: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_d24376361580 : Fault := { id := "d24376361580", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-10», "c/1", some 72⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }
/-- /us/ct/admin/t17b/s17b-179(m)-10/c/_1: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_ec4d4917f669 : Fault := { id := "ec4d4917f669", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-10», "c/_1", some 76⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }
/-- /us/ct/admin/t17b/s17b-179(m)-12/_1/3: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_4a544d1ecb9c : Fault := { id := "4a544d1ecb9c", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-12», "_1/3", some 15⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }
/-- /us/ct/admin/t17b/s17b-179(m)-12/_1/3/A: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_d386c70efc81 : Fault := { id := "d386c70efc81", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-12», "_1/3/A", some 16⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f97cde617659, f_70c325b92834, f_331c0798b197, f_6c043d78819a, f_a31c9f93c5fb, f_b2381e927745, f_405c66a72062, f_1ef9133fa642, f_8b5d17f099e3, f_756ddfabbeac].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e138fbeb3f3e, f_784fd35914e6, f_c359c4b60cc9, f_f963c5b33221, f_8ba05a8a296f, f_a25f730fc644, f_95a0a04a8f1f, f_adc828b8fa25, f_4c11c72e34d7, f_28de7af96998].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_43c8682c7e16, f_82745b9aa01c, f_398ba84d012a, f_ac76e21ca02a, f_601d5aa2c46c, f_54d916dada94, f_25543ca571c3, f_a7478b4598dd, f_64f64c78a8bb, f_9b9fd98d5936].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2db2cf93e790, f_95e189297260, f_da84cc5536ac, f_6b5f1d144552, f_fe35cd128301, f_831d48fb7654, f_c9a5db6e14b2, f_39a63f4e29ed, f_f86624e2ef3d, f_7b0100c97aad].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a6d6414cd186, f_2e7bc6ef6537, f_3b30453affec, f_65e2909e0635, f_ff229ddfda06, f_a34c1f343f2f, f_23c8455128eb, f_c46a6dc8afb9, f_d0b0ecfdc82b, f_97853e8bb096].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_822d30d8a781, f_2962e08a6fd2, f_9965c3ec0889, f_f840cf812199, f_741ce73c9042, f_67c6e7cd5090, f_45ba699a5dc6, f_38fde0832de4, f_b2c86b0f4073, f_e4d74d25fde5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0b737c06a014, f_ac3eda35a822, f_a2cddab438ef, f_b51dd1fda12a, f_a2c2a272ba0f, f_4f8478711853, f_0d5324723e0f, f_0b1dc7ee1faa, f_4ab1d81685da, f_9301533b7ff3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_127d6b3d0a56, f_ba07813069c2, f_ae5f903d88cb, f_e26e8baca4ae, f_8bbcd51d027f, f_6198706aaaa2, f_8627c10b4cea, f_c8596c90aa98, f_43eb1e84883e, f_fba50f22e556].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a3c32224ca02, f_dec83914033d, f_b2924c4b1659, f_7bc1f6e1c3ae, f_8653b4e22afb, f_8de5c4dc2a1f, f_ae4200582d10, f_1cda445f30b5, f_8aec170dd951, f_bbb53bf6c7af].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_302886e4a6a3, f_8f66cbd73530, f_018b480e0022, f_9636410c0bb4, f_ea99904cecea, f_ff881a16ada7, f_d24376361580, f_ec4d4917f669, f_4a544d1ecb9c, f_d386c70efc81].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f97cde617659, f_70c325b92834, f_331c0798b197, f_6c043d78819a, f_a31c9f93c5fb, f_b2381e927745, f_405c66a72062, f_1ef9133fa642, f_8b5d17f099e3, f_756ddfabbeac, f_e138fbeb3f3e, f_784fd35914e6, f_c359c4b60cc9, f_f963c5b33221, f_8ba05a8a296f, f_a25f730fc644, f_95a0a04a8f1f, f_adc828b8fa25, f_4c11c72e34d7, f_28de7af96998, f_43c8682c7e16, f_82745b9aa01c, f_398ba84d012a, f_ac76e21ca02a, f_601d5aa2c46c, f_54d916dada94, f_25543ca571c3, f_a7478b4598dd, f_64f64c78a8bb, f_9b9fd98d5936, f_2db2cf93e790, f_95e189297260, f_da84cc5536ac, f_6b5f1d144552, f_fe35cd128301, f_831d48fb7654, f_c9a5db6e14b2, f_39a63f4e29ed, f_f86624e2ef3d, f_7b0100c97aad, f_a6d6414cd186, f_2e7bc6ef6537, f_3b30453affec, f_65e2909e0635, f_ff229ddfda06, f_a34c1f343f2f, f_23c8455128eb, f_c46a6dc8afb9, f_d0b0ecfdc82b, f_97853e8bb096, f_822d30d8a781, f_2962e08a6fd2, f_9965c3ec0889, f_f840cf812199, f_741ce73c9042, f_67c6e7cd5090, f_45ba699a5dc6, f_38fde0832de4, f_b2c86b0f4073, f_e4d74d25fde5, f_0b737c06a014, f_ac3eda35a822, f_a2cddab438ef, f_b51dd1fda12a, f_a2c2a272ba0f, f_4f8478711853, f_0d5324723e0f, f_0b1dc7ee1faa, f_4ab1d81685da, f_9301533b7ff3, f_127d6b3d0a56, f_ba07813069c2, f_ae5f903d88cb, f_e26e8baca4ae, f_8bbcd51d027f, f_6198706aaaa2, f_8627c10b4cea, f_c8596c90aa98, f_43eb1e84883e, f_fba50f22e556, f_a3c32224ca02, f_dec83914033d, f_b2924c4b1659, f_7bc1f6e1c3ae, f_8653b4e22afb, f_8de5c4dc2a1f, f_ae4200582d10, f_1cda445f30b5, f_8aec170dd951, f_bbb53bf6c7af, f_302886e4a6a3, f_8f66cbd73530, f_018b480e0022, f_9636410c0bb4, f_ea99904cecea, f_ff881a16ada7, f_d24376361580, f_ec4d4917f669, f_4a544d1ecb9c, f_d386c70efc81]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f97cde617659, f_70c325b92834, f_331c0798b197, f_6c043d78819a, f_a31c9f93c5fb, f_b2381e927745, f_405c66a72062, f_1ef9133fa642, f_8b5d17f099e3, f_756ddfabbeac, f_e138fbeb3f3e, f_784fd35914e6, f_c359c4b60cc9, f_f963c5b33221, f_8ba05a8a296f, f_a25f730fc644, f_95a0a04a8f1f, f_adc828b8fa25, f_4c11c72e34d7, f_28de7af96998, f_43c8682c7e16, f_82745b9aa01c, f_398ba84d012a, f_ac76e21ca02a, f_601d5aa2c46c, f_54d916dada94, f_25543ca571c3, f_a7478b4598dd, f_64f64c78a8bb, f_9b9fd98d5936, f_2db2cf93e790, f_95e189297260, f_da84cc5536ac, f_6b5f1d144552, f_fe35cd128301, f_831d48fb7654, f_c9a5db6e14b2, f_39a63f4e29ed, f_f86624e2ef3d, f_7b0100c97aad, f_a6d6414cd186, f_2e7bc6ef6537, f_3b30453affec, f_65e2909e0635, f_ff229ddfda06, f_a34c1f343f2f, f_23c8455128eb, f_c46a6dc8afb9, f_d0b0ecfdc82b, f_97853e8bb096, f_822d30d8a781, f_2962e08a6fd2, f_9965c3ec0889, f_f840cf812199, f_741ce73c9042, f_67c6e7cd5090, f_45ba699a5dc6, f_38fde0832de4, f_b2c86b0f4073, f_e4d74d25fde5, f_0b737c06a014, f_ac3eda35a822, f_a2cddab438ef, f_b51dd1fda12a, f_a2c2a272ba0f, f_4f8478711853, f_0d5324723e0f, f_0b1dc7ee1faa, f_4ab1d81685da, f_9301533b7ff3, f_127d6b3d0a56, f_ba07813069c2, f_ae5f903d88cb, f_e26e8baca4ae, f_8bbcd51d027f, f_6198706aaaa2, f_8627c10b4cea, f_c8596c90aa98, f_43eb1e84883e, f_fba50f22e556, f_a3c32224ca02, f_dec83914033d, f_b2924c4b1659, f_7bc1f6e1c3ae, f_8653b4e22afb, f_8de5c4dc2a1f, f_ae4200582d10, f_1cda445f30b5, f_8aec170dd951, f_bbb53bf6c7af, f_302886e4a6a3, f_8f66cbd73530, f_018b480e0022, f_9636410c0bb4, f_ea99904cecea, f_ff881a16ada7, f_d24376361580, f_ec4d4917f669, f_4a544d1ecb9c, f_d386c70efc81].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F7
