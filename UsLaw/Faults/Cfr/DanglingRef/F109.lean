import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F109
open UsLaw

/-- /us/cfr/t5/s2610.105/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_dec6fd71c37f : Fault := { id := "dec6fd71c37f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.105», "c", some 8⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t7/s1.184/c: 41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a). -/
noncomputable def f_019788548de1 : Fault := { id := "019788548de1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.184», "c", some 10⟩, words := "41 U.S.C. 606", evidence := .notAmong "606" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 606 was recodified to 41 U.S.C. 7104(a)." }
/-- /us/cfr/t10/s12.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_ff6988751800 : Fault := { id := "ff6988751800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s12.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.101/b/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f10e80770702 : Fault := { id := "f10e80770702", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.101», "b/1/ii", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t14/s1262.103/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a6ddc34058d : Fault := { id := "3a6ddc34058d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1262.103», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38996efcb0fe : Fault := { id := "38996efcb0fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.115/a/9: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_87aa9ccb3eae : Fault := { id := "87aa9ccb3eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t24/s14.50/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38f3548ddc49 : Fault := { id := "38f3548ddc49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t39/s960.3/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_956c9e165127 : Fault := { id := "956c9e165127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.101/c/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_3a3d2a3c68bd : Fault := { id := "3a3d2a3c68bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t5/s2610.104/a/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_f5d2b42f2d7f : Fault := { id := "f5d2b42f2d7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, words := "41 U.S.C. 605, 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.183/a/1/ii: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_0de6bee76174 : Fault := { id := "0de6bee76174", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/1/ii", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.189/b/2: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_38c811274f09 : Fault := { id := "38c811274f09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.189», "b/2", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t7/s1.201/b: 41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011. -/
noncomputable def f_cd951f4be4d7 : Fault := { id := "cd951f4be4d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.201», "b", some 1⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607 was recodified as 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t15/s18.4/a: 41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011. -/
noncomputable def f_fa522e089e42 : Fault := { id := "fa522e089e42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s18.4», "a", some 0⟩, words := "41 U.S.C. 607(c)", evidence := .notAmong "607" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 607(c) was recodified into 41 U.S.C. 7105 in 2011." }
/-- /us/cfr/t31/s256.30: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_5bd3fce0357d : Fault := { id := "5bd3fce0357d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.30», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.232-25: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_4efb2eab88e4 : Fault := { id := "4efb2eab88e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t48/s552.270-31: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_40e7f0cb3cc6 : Fault := { id := "40e7f0cb3cc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.270-31», "", none⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t5/s1315.2/d: 41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011. -/
noncomputable def f_9605584b32e2 : Fault := { id := "9605584b32e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.2», "d", some 3⟩, words := "41 U.S.C. 611", evidence := .notAmong "611" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 611 was recodified as 41 U.S.C. 7109 in 2011." }
/-- /us/cfr/t31/s256.40: 41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification. -/
noncomputable def f_f050cc696580 : Fault := { id := "f050cc696580", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification." }
/-- /us/cfr/t13/s147.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a8804870198 : Fault := { id := "0a8804870198", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s180.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bb0f795b089a : Fault := { id := "bb0f795b089a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1006.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8a852d5e3488 : Fault := { id := "8a852d5e3488", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_adf6a00fd536 : Fault := { id := "adf6a00fd536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef10d171e137 : Fault := { id := "ef10d171e137", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1508.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_7618268d8628 : Fault := { id := "7618268d8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_46b0a3bd87b7 : Fault := { id := "46b0a3bd87b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e9dbaba56e7c : Fault := { id := "e9dbaba56e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s1000.46: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_23e85cd7c636 : Fault := { id := "23e85cd7c636", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s1006.375/b: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f360d3310d30 : Fault := { id := "f360d3310d30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.375», "b", some 8⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s5.105/d: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_15d1a1cf6620 : Fault := { id := "15d1a1cf6620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.105», "d", some 5⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t28/s83.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_df5a66da8b04 : Fault := { id := "df5a66da8b04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1471.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_fae245d48189 : Fault := { id := "fae245d48189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1472.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_be1434c702a0 : Fault := { id := "be1434c702a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1472.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1630.16/b/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_5a76c164da0d : Fault := { id := "5a76c164da0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1630.16», "b/3", some 4⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s94.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e3461a9aaf96 : Fault := { id := "e3461a9aaf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s19.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e7294d4a2287 : Fault := { id := "e7294d4a2287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s20.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bc39166a97fe : Fault := { id := "bc39166a97fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t32/s26.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a7e9dcc57dd : Fault := { id := "0a7e9dcc57dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s26.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t34/s84.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_58e42ae736de : Fault := { id := "58e42ae736de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s84.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t36/s1212.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_4b3f1d7368c3 : Fault := { id := "4b3f1d7368c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t38/s48.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e92e16206065 : Fault := { id := "e92e16206065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-68.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8481ddac998e : Fault := { id := "8481ddac998e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-74.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_915f593e6e41 : Fault := { id := "915f593e6e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-300.24/a: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_cb789965bfae : Fault := { id := "cb789965bfae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-300.24», "a", some 0⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-741.24/a/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_b322698c0a82 : Fault := { id := "b322698c0a82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/3", some 3⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t45/s630.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f32797c49445 : Fault := { id := "f32797c49445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t49/s32.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef9c2040c38f : Fault := { id := "ef9c2040c38f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t5/s919.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_85223f16fae0 : Fault := { id := "85223f16fae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t7/s1784.22/j: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8793582aabd0 : Fault := { id := "8793582aabd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1784.22», "j", some 9⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s1329.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3f74ed948a4d : Fault := { id := "3f74ed948a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1329.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d529226771d0 : Fault := { id := "d529226771d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d0173d6e39b9 : Fault := { id := "d0173d6e39b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.500: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_24dddc45c5f1 : Fault := { id := "24dddc45c5f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.500», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_492a87be34e0 : Fault := { id := "492a87be34e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7cc694364cd4 : Fault := { id := "7cc694364cd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1882.5: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9ce3fc6d12e8 : Fault := { id := "9ce3fc6d12e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_361b4c5bba26 : Fault := { id := "361b4c5bba26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bf94f41c88e7 : Fault := { id := "bf94f41c88e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3ee0884a98d8 : Fault := { id := "3ee0884a98d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1c13338bd784 : Fault := { id := "1c13338bd784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_674828adb94d : Fault := { id := "674828adb94d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fc27370cca6d : Fault := { id := "fc27370cca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_40302736b5a1 : Fault := { id := "40302736b5a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1ff244ed18a7 : Fault := { id := "1ff244ed18a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_71aca78fb788 : Fault := { id := "71aca78fb788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d7546ddfe785 : Fault := { id := "d7546ddfe785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3256.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9d62aa9616d9 : Fault := { id := "9d62aa9616d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3256.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_0b5b42046eae : Fault := { id := "0b5b42046eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_cc9c86a71f52 : Fault := { id := "cc9c86a71f52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5a47cf3c8501 : Fault := { id := "5a47cf3c8501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_683019a270a9 : Fault := { id := "683019a270a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5ebc05767023 : Fault := { id := "5ebc05767023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s782.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fb86006d34be : Fault := { id := "fb86006d34be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s782.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bdb7147e036a : Fault := { id := "bdb7147e036a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7f83302efb12 : Fault := { id := "7f83302efb12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_2b0c88cd2053 : Fault := { id := "2b0c88cd2053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t18/s1316.7: 41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011. -/
noncomputable def f_3dfdcc010ea6 : Fault := { id := "3dfdcc010ea6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, words := "41 U.S.C. 701(b)(2)", evidence := .notAmong "701" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011." }
/-- /us/cfr/t2/s1329.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_53d4d64a201e : Fault := { id := "53d4d64a201e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1401.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_307f0d5bd773 : Fault := { id := "307f0d5bd773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1536.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c2ba86ef8ec4 : Fault := { id := "c2ba86ef8ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2245.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ddc8655264d5 : Fault := { id := "ddc8655264d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2339.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_bea6756fb409 : Fault := { id := "bea6756fb409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2429.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_7f8553cd13f2 : Fault := { id := "7f8553cd13f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3001.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_371d8e951889 : Fault := { id := "371d8e951889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3186.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_04b1bc587ab1 : Fault := { id := "04b1bc587ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3256.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ee121d22eaac : Fault := { id := "ee121d22eaac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3373.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_3ca59c70ffe1 : Fault := { id := "3ca59c70ffe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s382.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c7810cda597f : Fault := { id := "c7810cda597f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s782.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_f175ec9b9830 : Fault := { id := "f175ec9b9830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s902.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_a76e04787b18 : Fault := { id := "a76e04787b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t40/s272.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8aea4a28b145 : Fault := { id := "8aea4a28b145", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s272.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t40/s282.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8faa9daa86e1 : Fault := { id := "8faa9daa86e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s282.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t10/s963.2/3: Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B). -/
noncomputable def f_268c1f8dfc87 : Fault := { id := "268c1f8dfc87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s963.2», "3", some 1⟩, words := "42 U.S.C. 1032(b)(1)(B)", evidence := .notAmong "1032" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B)." }
/-- /us/cfr/t28/p42/app-Appendix-B-to-Subpart-I-of-Part-42/3: 42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g). -/
noncomputable def f_819a5326f1a3 : Fault := { id := "819a5326f1a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "3", some 2⟩, words := "42 U.S.C. 10601(g)", evidence := .missing UsLaw.Usc.T42.«s10601» "g", note := "42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g)." }
/-- /us/cfr/t38/s3.279: 42 U.S.C. 10602 was transferred to 34 U.S.C. 20102. -/
noncomputable def f_738ee8954bac : Fault := { id := "738ee8954bac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "42 U.S.C. 10602(c)", evidence := .missing UsLaw.Usc.T42.«s10602» "c", note := "42 U.S.C. 10602 was transferred to 34 U.S.C. 20102." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_d44d79e98cb9 : Fault := { id := "d44d79e98cb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606(b)", evidence := .missing UsLaw.Usc.T42.«s10606» "b", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s802.27/d/3: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_c0435c321e13 : Fault := { id := "c0435c321e13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/3", some 12⟩, words := "42 U.S.C. 10606(b)", evidence := .missing UsLaw.Usc.T42.«s10606» "b", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_44a855de4edd : Fault := { id := "44a855de4edd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(a)", evidence := .missing UsLaw.Usc.T42.«s10607» "a", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_051b2d6ecbff : Fault := { id := "051b2d6ecbff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s1100.31», "a", some 0⟩, words := "42 U.S.C. 10607(a)", evidence := .missing UsLaw.Usc.T42.«s10607» "a", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7, f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785, f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_819a5326f1a3, f_738ee8954bac, f_d44d79e98cb9, f_c0435c321e13, f_44a855de4edd, f_051b2d6ecbff].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7, f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8, f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785, f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52, f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_819a5326f1a3, f_738ee8954bac, f_d44d79e98cb9, f_c0435c321e13, f_44a855de4edd, f_051b2d6ecbff]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dec6fd71c37f, f_019788548de1, f_ff6988751800, f_f10e80770702, f_3a6ddc34058d, f_38996efcb0fe, f_87aa9ccb3eae, f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7, f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8, f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785, f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52, f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_819a5326f1a3, f_738ee8954bac, f_d44d79e98cb9, f_c0435c321e13, f_44a855de4edd, f_051b2d6ecbff].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F109
