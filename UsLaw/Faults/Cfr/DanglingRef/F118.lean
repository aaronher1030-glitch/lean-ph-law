import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F118
open UsLaw

/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011. -/
noncomputable def f_b056ef438619 : Fault := { id := "b056ef438619", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 605", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605 was recodified as 41 U.S.C. 7103 in 2011." }
/-- /us/cfr/t22/s512.2/b: 41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103. -/
noncomputable def f_5a8ac53f18c9 : Fault := { id := "5a8ac53f18c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, words := "41 U.S.C. 605(a)", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605(a) was recodified as 41 U.S.C. 7103." }
/-- /us/cfr/t10/s708.39: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_7624b012072c : Fault := { id := "7624b012072c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t24/s14.120/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_724200038cd1 : Fault := { id := "724200038cd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.120», "c", some 7⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t48/s903.970/b: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_b28ef52ad624 : Fault := { id := "b28ef52ad624", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s903.970», "b", some 1⟩, words := "41 U.S.C. 605 and 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t5/s2610.105/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_dec6fd71c37f : Fault := { id := "dec6fd71c37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.105», "c", some 8⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t7/s1.184/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_019788548de1 : Fault := { id := "019788548de1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "c", some 10⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, leading number 606" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_ff6988751800 : Fault := { id := "ff6988751800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f10e80770702 : Fault := { id := "f10e80770702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a6ddc34058d : Fault := { id := "3a6ddc34058d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38996efcb0fe : Fault := { id := "38996efcb0fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_87aa9ccb3eae : Fault := { id := "87aa9ccb3eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.50/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38f3548ddc49 : Fault := { id := "38f3548ddc49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t39/s960.3/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_956c9e165127 : Fault := { id := "956c9e165127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.101/c/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a3d2a3c68bd : Fault := { id := "3a3d2a3c68bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.104/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f5d2b42f2d7f : Fault := { id := "f5d2b42f2d7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, words := "41 U.S.C. 605, 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_0de6bee76174 : Fault := { id := "0de6bee76174", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.189/b/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38c811274f09 : Fault := { id := "38c811274f09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.189», "b/2", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.201/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_cd951f4be4d7 : Fault := { id := "cd951f4be4d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011. -/
noncomputable def f_fa522e089e42 : Fault := { id := "fa522e089e42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607(c)", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t31/s256.30: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_5bd3fce0357d : Fault := { id := "5bd3fce0357d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.30», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.232-25: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_4efb2eab88e4 : Fault := { id := "4efb2eab88e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.270-31: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_40e7f0cb3cc6 : Fault := { id := "40e7f0cb3cc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.270-31», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t5/s1315.2/d: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_9605584b32e2 : Fault := { id := "9605584b32e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.2», "d", some 3⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, leading number 611" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t31/s256.0: 41 U.S.C. 612 was recodified as 41 U.S.C. 7108 in 2011. -/
noncomputable def f_04f7367026ea : Fault := { id := "04f7367026ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.0», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, leading number 612" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 612 was recodified as 41 U.S.C. 7108 in 2011.", authorityNote := true }
/-- /us/cfr/t31/s256.40: 41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification. -/
noncomputable def f_f050cc696580 : Fault := { id := "f050cc696580", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, leading number 612" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification." }
/-- /us/cfr/t13/s147.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a8804870198 : Fault := { id := "0a8804870198", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s180.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bb0f795b089a : Fault := { id := "bb0f795b089a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s1882.5: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_9647a56f2986 : Fault := { id := "9647a56f2986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t2/s3256.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_859d50e76724 : Fault := { id := "859d50e76724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t2/s902.10: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_168ec6f121d0 : Fault := { id := "168ec6f121d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1006.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8a852d5e3488 : Fault := { id := "8a852d5e3488", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_f38a2b5d2a27 : Fault := { id := "f38a2b5d2a27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_adf6a00fd536 : Fault := { id := "adf6a00fd536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_64c02988adf8 : Fault := { id := "64c02988adf8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef10d171e137 : Fault := { id := "ef10d171e137", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1508.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_7618268d8628 : Fault := { id := "7618268d8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_d0ad5dedc6e4 : Fault := { id := "d0ad5dedc6e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_46b0a3bd87b7 : Fault := { id := "46b0a3bd87b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_03445b690527 : Fault := { id := "03445b690527", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e9dbaba56e7c : Fault := { id := "e9dbaba56e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s513.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_297c707f1fda : Fault := { id := "297c707f1fda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t22/s519.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_9cd0f30584ce : Fault := { id := "9cd0f30584ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s519.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t24/s1000.46: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_23e85cd7c636 : Fault := { id := "23e85cd7c636", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s1006.375/b: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f360d3310d30 : Fault := { id := "f360d3310d30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.375», "b", some 8⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s5.105/d: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_15d1a1cf6620 : Fault := { id := "15d1a1cf6620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.105», "d", some 5⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t28/s83.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_aeb9bf76a393 : Fault := { id := "aeb9bf76a393", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t28/s83.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_df5a66da8b04 : Fault := { id := "df5a66da8b04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1471.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_fae245d48189 : Fault := { id := "fae245d48189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1472.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_4bacbefb154c : Fault := { id := "4bacbefb154c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1472.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t29/s1472.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_be1434c702a0 : Fault := { id := "be1434c702a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1472.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1630.16/b/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_5a76c164da0d : Fault := { id := "5a76c164da0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1630.16», "b/3", some 4⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s94.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_9ac190d52ac8 : Fault := { id := "9ac190d52ac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t29/s94.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e3461a9aaf96 : Fault := { id := "e3461a9aaf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s19.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e7294d4a2287 : Fault := { id := "e7294d4a2287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s20.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_58cb87efd040 : Fault := { id := "58cb87efd040", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t31/s20.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bc39166a97fe : Fault := { id := "bc39166a97fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t32/s26.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a7e9dcc57dd : Fault := { id := "0a7e9dcc57dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s26.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t34/s84.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_58e42ae736de : Fault := { id := "58e42ae736de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s84.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t36/s1212.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_ab9eafce2345 : Fault := { id := "ab9eafce2345", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t36/s1212.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_4b3f1d7368c3 : Fault := { id := "4b3f1d7368c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t38/s48.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_342ac6b67e34 : Fault := { id := "342ac6b67e34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t38/s48.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e92e16206065 : Fault := { id := "e92e16206065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-68.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8481ddac998e : Fault := { id := "8481ddac998e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-74.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_3fc80efcb832 : Fault := { id := "3fc80efcb832", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t41/s105-74.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_915f593e6e41 : Fault := { id := "915f593e6e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-300.24/a: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_cb789965bfae : Fault := { id := "cb789965bfae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-300.24», "a", some 0⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-741.24/a/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_b322698c0a82 : Fault := { id := "b322698c0a82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/3", some 3⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t45/s630.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_832dc0764a90 : Fault := { id := "832dc0764a90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t45/s630.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f32797c49445 : Fault := { id := "f32797c49445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t49/s32.100: 41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011. -/
noncomputable def f_f434b6eaa476 : Fault := { id := "f434b6eaa476", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified as 41 U.S.C. 8102 (chapter 81) in 2011.", authorityNote := true }
/-- /us/cfr/t49/s32.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef9c2040c38f : Fault := { id := "ef9c2040c38f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t5/s919.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_85223f16fae0 : Fault := { id := "85223f16fae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t7/s1784.22/j: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8793582aabd0 : Fault := { id := "8793582aabd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1784.22», "j", some 9⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t13/s147.100: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_f37ffe10bfe8 : Fault := { id := "f37ffe10bfe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s1329.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_11191ac47ca8 : Fault := { id := "11191ac47ca8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s1329.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3f74ed948a4d : Fault := { id := "3f74ed948a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1329.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d529226771d0 : Fault := { id := "d529226771d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.100: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_30f0c2673084 : Fault := { id := "30f0c2673084", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s1401.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d0173d6e39b9 : Fault := { id := "d0173d6e39b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.500: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_24dddc45c5f1 : Fault := { id := "24dddc45c5f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.500», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_5c53e665549a : Fault := { id := "5c53e665549a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s1536.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_492a87be34e0 : Fault := { id := "492a87be34e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7cc694364cd4 : Fault := { id := "7cc694364cd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1882.5: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9ce3fc6d12e8 : Fault := { id := "9ce3fc6d12e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_3afd3ac757e0 : Fault := { id := "3afd3ac757e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s2245.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_361b4c5bba26 : Fault := { id := "361b4c5bba26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bf94f41c88e7 : Fault := { id := "bf94f41c88e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_36bc82d89952 : Fault := { id := "36bc82d89952", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s2339.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3ee0884a98d8 : Fault := { id := "3ee0884a98d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1c13338bd784 : Fault := { id := "1c13338bd784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_f9a6695e42e3 : Fault := { id := "f9a6695e42e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s2429.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_674828adb94d : Fault := { id := "674828adb94d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fc27370cca6d : Fault := { id := "fc27370cca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_c9b8faa814df : Fault := { id := "c9b8faa814df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s3001.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_40302736b5a1 : Fault := { id := "40302736b5a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1ff244ed18a7 : Fault := { id := "1ff244ed18a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.10: 41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011. -/
noncomputable def f_bb081244aaa3 : Fault := { id := "bb081244aaa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified as 41 U.S.C. 8101-8106 in 2011.", authorityNote := true }
/-- /us/cfr/t2/s3186.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_71aca78fb788 : Fault := { id := "71aca78fb788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d7546ddfe785 : Fault := { id := "d7546ddfe785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536, f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_aeb9bf76a393, f_df5a66da8b04, f_fae245d48189, f_4bacbefb154c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_be1434c702a0, f_5a76c164da0d, f_9ac190d52ac8, f_e3461a9aaf96, f_e7294d4a2287, f_58cb87efd040, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_ab9eafce2345].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4b3f1d7368c3, f_342ac6b67e34, f_e92e16206065, f_8481ddac998e, f_3fc80efcb832, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_832dc0764a90, f_f32797c49445].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f434b6eaa476, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_f37ffe10bfe8, f_11191ac47ca8, f_3f74ed948a4d, f_d529226771d0, f_30f0c2673084, f_d0173d6e39b9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_24dddc45c5f1, f_5c53e665549a, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_3afd3ac757e0, f_361b4c5bba26, f_bf94f41c88e7, f_36bc82d89952, f_3ee0884a98d8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1c13338bd784, f_f9a6695e42e3, f_674828adb94d, f_fc27370cca6d, f_c9b8faa814df, f_40302736b5a1, f_1ff244ed18a7, f_bb081244aaa3, f_71aca78fb788, f_d7546ddfe785].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724, f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536, f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527, f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_aeb9bf76a393, f_df5a66da8b04, f_fae245d48189, f_4bacbefb154c, f_be1434c702a0, f_5a76c164da0d, f_9ac190d52ac8, f_e3461a9aaf96, f_e7294d4a2287, f_58cb87efd040, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_ab9eafce2345, f_4b3f1d7368c3, f_342ac6b67e34, f_e92e16206065, f_8481ddac998e, f_3fc80efcb832, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_832dc0764a90, f_f32797c49445, f_f434b6eaa476, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_f37ffe10bfe8, f_11191ac47ca8, f_3f74ed948a4d, f_d529226771d0, f_30f0c2673084, f_d0173d6e39b9, f_24dddc45c5f1, f_5c53e665549a, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_3afd3ac757e0, f_361b4c5bba26, f_bf94f41c88e7, f_36bc82d89952, f_3ee0884a98d8, f_1c13338bd784, f_f9a6695e42e3, f_674828adb94d, f_fc27370cca6d, f_c9b8faa814df, f_40302736b5a1, f_1ff244ed18a7, f_bb081244aaa3, f_71aca78fb788, f_d7546ddfe785]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b056ef438619, f_5a8ac53f18c9, f_7624b012072c, f_724200038cd1, f_b28ef52ad624, f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_04f7367026ea, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_9647a56f2986, f_859d50e76724, f_168ec6f121d0, f_8a852d5e3488, f_f38a2b5d2a27, f_adf6a00fd536, f_64c02988adf8, f_ef10d171e137, f_7618268d8628, f_d0ad5dedc6e4, f_46b0a3bd87b7, f_03445b690527, f_e9dbaba56e7c, f_297c707f1fda, f_9cd0f30584ce, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_aeb9bf76a393, f_df5a66da8b04, f_fae245d48189, f_4bacbefb154c, f_be1434c702a0, f_5a76c164da0d, f_9ac190d52ac8, f_e3461a9aaf96, f_e7294d4a2287, f_58cb87efd040, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_ab9eafce2345, f_4b3f1d7368c3, f_342ac6b67e34, f_e92e16206065, f_8481ddac998e, f_3fc80efcb832, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_832dc0764a90, f_f32797c49445, f_f434b6eaa476, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_f37ffe10bfe8, f_11191ac47ca8, f_3f74ed948a4d, f_d529226771d0, f_30f0c2673084, f_d0173d6e39b9, f_24dddc45c5f1, f_5c53e665549a, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_3afd3ac757e0, f_361b4c5bba26, f_bf94f41c88e7, f_36bc82d89952, f_3ee0884a98d8, f_1c13338bd784, f_f9a6695e42e3, f_674828adb94d, f_fc27370cca6d, f_c9b8faa814df, f_40302736b5a1, f_1ff244ed18a7, f_bb081244aaa3, f_71aca78fb788, f_d7546ddfe785].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F118
