import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F96
open UsLaw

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
/-- /us/cfr/t31/s256.40: 41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification. -/
noncomputable def f_f050cc696580 : Fault := { id := "f050cc696580", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s256.40», "", none⟩, words := "41 U.S.C. 612", evidence := .notAmong "612" "/us/usc/t41, leading number 612" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 612 was recodified at 41 U.S.C. 7108 in the 2011 Title 41 recodification." }
/-- /us/cfr/t13/s147.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a8804870198 : Fault := { id := "0a8804870198", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s147.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s180.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bb0f795b089a : Fault := { id := "bb0f795b089a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1006.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8a852d5e3488 : Fault := { id := "8a852d5e3488", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1006.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1008.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_adf6a00fd536 : Fault := { id := "adf6a00fd536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1008.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s133.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef10d171e137 : Fault := { id := "ef10d171e137", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1508.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_7618268d8628 : Fault := { id := "7618268d8628", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1508.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s1509.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_46b0a3bd87b7 : Fault := { id := "46b0a3bd87b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1509.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t22/s312.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e9dbaba56e7c : Fault := { id := "e9dbaba56e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s1000.46: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_23e85cd7c636 : Fault := { id := "23e85cd7c636", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s1006.375/b: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f360d3310d30 : Fault := { id := "f360d3310d30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1006.375», "b", some 8⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t24/s5.105/d: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_15d1a1cf6620 : Fault := { id := "15d1a1cf6620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.105», "d", some 5⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t28/s83.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_df5a66da8b04 : Fault := { id := "df5a66da8b04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s83.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1471.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_fae245d48189 : Fault := { id := "fae245d48189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1471.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1472.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_be1434c702a0 : Fault := { id := "be1434c702a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1472.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s1630.16/b/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_5a76c164da0d : Fault := { id := "5a76c164da0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1630.16», "b/3", some 4⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t29/s94.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e3461a9aaf96 : Fault := { id := "e3461a9aaf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s19.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e7294d4a2287 : Fault := { id := "e7294d4a2287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s19.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t31/s20.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_bc39166a97fe : Fault := { id := "bc39166a97fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s20.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t32/s26.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_0a7e9dcc57dd : Fault := { id := "0a7e9dcc57dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s26.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t34/s84.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_58e42ae736de : Fault := { id := "58e42ae736de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s84.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t36/s1212.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_4b3f1d7368c3 : Fault := { id := "4b3f1d7368c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1212.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t38/s48.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_e92e16206065 : Fault := { id := "e92e16206065", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-68.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8481ddac998e : Fault := { id := "8481ddac998e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-68.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s105-74.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_915f593e6e41 : Fault := { id := "915f593e6e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-300.24/a: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_cb789965bfae : Fault := { id := "cb789965bfae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-300.24», "a", some 0⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t41/s60-741.24/a/3: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_b322698c0a82 : Fault := { id := "b322698c0a82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s60-741.24», "a/3", some 3⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t45/s630.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_f32797c49445 : Fault := { id := "f32797c49445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t49/s32.100: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_ef9c2040c38f : Fault := { id := "ef9c2040c38f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.100», "", none⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t5/s919.800/c/5: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_85223f16fae0 : Fault := { id := "85223f16fae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s919.800», "c/5", some 14⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t7/s1784.22/j: 41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq. -/
noncomputable def f_8793582aabd0 : Fault := { id := "8793582aabd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1784.22», "j", some 9⟩, words := "41 U.S.C. 701", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 et seq. was recodified to 41 U.S.C. 8101 et seq." }
/-- /us/cfr/t2/s1329.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3f74ed948a4d : Fault := { id := "3f74ed948a4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1329.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d529226771d0 : Fault := { id := "d529226771d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d0173d6e39b9 : Fault := { id := "d0173d6e39b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1401.500: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_24dddc45c5f1 : Fault := { id := "24dddc45c5f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.500», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_492a87be34e0 : Fault := { id := "492a87be34e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1536.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7cc694364cd4 : Fault := { id := "7cc694364cd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s1882.5: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9ce3fc6d12e8 : Fault := { id := "9ce3fc6d12e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1882.5», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_361b4c5bba26 : Fault := { id := "361b4c5bba26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2245.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bf94f41c88e7 : Fault := { id := "bf94f41c88e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_3ee0884a98d8 : Fault := { id := "3ee0884a98d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2339.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1c13338bd784 : Fault := { id := "1c13338bd784", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_674828adb94d : Fault := { id := "674828adb94d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s2429.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fc27370cca6d : Fault := { id := "fc27370cca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_40302736b5a1 : Fault := { id := "40302736b5a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3001.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_1ff244ed18a7 : Fault := { id := "1ff244ed18a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_71aca78fb788 : Fault := { id := "71aca78fb788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3186.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_d7546ddfe785 : Fault := { id := "d7546ddfe785", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3256.100: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_9d62aa9616d9 : Fault := { id := "9d62aa9616d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3256.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_0b5b42046eae : Fault := { id := "0b5b42046eae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_cc9c86a71f52 : Fault := { id := "cc9c86a71f52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s3373.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5a47cf3c8501 : Fault := { id := "5a47cf3c8501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_683019a270a9 : Fault := { id := "683019a270a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s382.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_5ebc05767023 : Fault := { id := "5ebc05767023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s782.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_fb86006d34be : Fault := { id := "fb86006d34be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s782.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_bdb7147e036a : Fault := { id := "bdb7147e036a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.10: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_7f83302efb12 : Fault := { id := "7f83302efb12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t2/s902.400: 41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106. -/
noncomputable def f_2b0c88cd2053 : Fault := { id := "2b0c88cd2053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.400», "", none⟩, words := "41 U.S.C. 701-707", evidence := .notAmong "701-707" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701-707 was recodified to 41 U.S.C. 8101-8106." }
/-- /us/cfr/t18/s1316.7: 41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011. -/
noncomputable def f_3dfdcc010ea6 : Fault := { id := "3dfdcc010ea6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, words := "41 U.S.C. 701(b)(2)", evidence := .notAmong "701" "/us/usc/t41, leading number 701" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 701 was recodified to 41 U.S.C. 8102 in 2011." }
/-- /us/cfr/t2/s1329.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_53d4d64a201e : Fault := { id := "53d4d64a201e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1329.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1401.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_307f0d5bd773 : Fault := { id := "307f0d5bd773", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1401.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s1536.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c2ba86ef8ec4 : Fault := { id := "c2ba86ef8ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1536.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2245.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ddc8655264d5 : Fault := { id := "ddc8655264d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2245.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2339.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_bea6756fb409 : Fault := { id := "bea6756fb409", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2339.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s2429.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_7f8553cd13f2 : Fault := { id := "7f8553cd13f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s2429.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3001.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_371d8e951889 : Fault := { id := "371d8e951889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3001.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3186.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_04b1bc587ab1 : Fault := { id := "04b1bc587ab1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3186.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3256.100/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_ee121d22eaac : Fault := { id := "ee121d22eaac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3256.100», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s3373.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_3ca59c70ffe1 : Fault := { id := "3ca59c70ffe1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3373.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s382.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_c7810cda597f : Fault := { id := "c7810cda597f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s382.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s782.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_f175ec9b9830 : Fault := { id := "f175ec9b9830", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s782.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t2/s902.10/b: 41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011. -/
noncomputable def f_a76e04787b18 : Fault := { id := "a76e04787b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s902.10», "b", some 1⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 705 was recodified as 41 U.S.C. 8106 in 2011." }
/-- /us/cfr/t40/s272.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8aea4a28b145 : Fault := { id := "8aea4a28b145", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s272.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t40/s282.1: Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31). -/
noncomputable def f_8faa9daa86e1 : Fault := { id := "8faa9daa86e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s282.1», "", none⟩, words := "42 U.S.C. 1004(31)", evidence := .missing UsLaw.Usc.T42.«s1004» "31", note := "Cites RCRA § 1004(31) as 42 U.S.C. 1004(31) instead of 42 U.S.C. 6903(31)." }
/-- /us/cfr/t10/s963.2/3: Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B). -/
noncomputable def f_268c1f8dfc87 : Fault := { id := "268c1f8dfc87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s963.2», "3", some 1⟩, words := "42 U.S.C. 1032(b)(1)(B)", evidence := .notAmong "1032" "/us/usc/t42, leading number 1032" UsLaw.Usc.T42.Idx.index 0 1, note := "Should be 42 U.S.C. 10132(b)(1)(B), not 1032(b)(1)(B)." }
/-- /us/cfr/t45/s60.18/a/2/iii: Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h). -/
noncomputable def f_3da2ca579a6b : Fault := { id := "3da2ca579a6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s60.18», "a/2/iii", some 12⟩, words := "42 U.S.C. 1128(h)", evidence := .notAmong "1128" "/us/usc/t42, leading number 1128" UsLaw.Usc.T42.Idx.index 1 1, note := "Social Security Act section 1128(h) is codified at 42 U.S.C. 1320a-7(h), not 42 U.S.C. 1128(h)." }
/-- /us/cfr/t24/s58.1/b/3/i: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_02acade3baad : Fault := { id := "02acade3baad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, leading number 11402" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t24/s58.1/b/3/ii: 42 U.S.C. 11402 was repealed by Pub. L. 111-22. -/
noncomputable def f_a7735fdff5bc : Fault := { id := "a7735fdff5bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, words := "42 U.S.C. 11402", evidence := .notAmong "11402" "/us/usc/t42, leading number 11402" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 11402 was repealed by Pub. L. 111-22." }
/-- /us/cfr/t34/s646.7/b/6: Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act). -/
noncomputable def f_1728f1d487bb : Fault := { id := "1728f1d487bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s646.7», "b/6", some 7⟩, words := "42 U.S.C. 1143a", evidence := .notAmong "1143a" "/us/usc/t42, leading number 1143" UsLaw.Usc.T42.Idx.index 1 1, note := "Typo for 42 U.S.C. 11434a (section 725 of McKinney-Vento Homeless Assistance Act)." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1202(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_5106636dd3e6 : Fault := { id := "5106636dd3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1202(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1202» "a/5/A", note := "42 U.S.C. 1202(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630/7: 42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A). -/
noncomputable def f_12fbe64e1dd7 : Fault := { id := "12fbe64e1dd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, words := "42 U.S.C. 12101(4)(A)", evidence := .missing UsLaw.Usc.T42.«s12101» "4/A", note := "42 U.S.C. 12101 has no (4)(A); typo for 42 U.S.C. 12102(4)(A)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K). -/
noncomputable def f_6a21fe21edda : Fault := { id := "6a21fe21edda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "42 U.S.C. 12181(7)(k)", evidence := .missing UsLaw.Usc.T42.«s12181» "7/k", note := "Uses lowercase (k) instead of uppercase (K) in 42 U.S.C. 12181(7)(K)." }
/-- /us/cfr/t29/p1630/app-Appendix-to-Part-1630: 42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2). -/
noncomputable def f_d123c2df76fe : Fault := { id := "d123c2df76fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "", none⟩, words := "42 U.S.C. 12202(2)", evidence := .missing UsLaw.Usc.T42.«s12202» "2", note := "42 U.S.C. 12202 has no subsection (2); likely a typo for 42 U.S.C. 12102(2)." }
/-- /us/cfr/t25/s276.12/c/10: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_ac2495f52cd2 : Fault := { id := "ac2495f52cd2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s276.12», "c/10", some 31⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, leading number 1251" UsLaw.Usc.T42.Idx.index 1 1, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t40/s35.10025/c/3: Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401). -/
noncomputable def f_589803244119 : Fault := { id := "589803244119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.10025», "c/3", some 27⟩, words := "42 U.S.C. 1251", evidence := .notAmong "1251" "/us/usc/t42, leading number 1251" UsLaw.Usc.T42.Idx.index 1 1, note := "Wrong title: 33 U.S.C. 1251 is the Clean Water Act (Clean Air Act is 42 U.S.C. 7401)." }
/-- /us/cfr/t18/s5.14/a: Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341. -/
noncomputable def f_83dd94abea88 : Fault := { id := "83dd94abea88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, words := "42 U.S.C. 1341", evidence := .notAmong "1341" "/us/usc/t42, leading number 1341" UsLaw.Usc.T42.Idx.index 3 1, note := "Clean Water Act section 401 is 33 U.S.C. 1341, not 42 U.S.C. 1341." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1352(a)(5)(A) does not exist in the current Code. -/
noncomputable def f_a75e712b30d5 : Fault := { id := "a75e712b30d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1352(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1352» "a/5/A", note := "42 U.S.C. 1352(a)(5)(A) does not exist in the current Code." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists. -/
noncomputable def f_769291087023 : Fault := { id := "769291087023", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 1382(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s1382» "a/5/A", note := "42 U.S.C. 1382(a) only has paragraphs (1)-(3); (a)(5)(A) no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8, f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52, f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_83dd94abea88, f_a75e712b30d5, f_769291087023].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7, f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8, f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785, f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52, f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_83dd94abea88, f_a75e712b30d5, f_769291087023]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_38f3548ddc49, f_956c9e165127, f_3a3d2a3c68bd, f_f5d2b42f2d7f, f_0de6bee76174, f_38c811274f09, f_cd951f4be4d7, f_fa522e089e42, f_5bd3fce0357d, f_4efb2eab88e4, f_40e7f0cb3cc6, f_9605584b32e2, f_f050cc696580, f_0a8804870198, f_bb0f795b089a, f_8a852d5e3488, f_adf6a00fd536, f_ef10d171e137, f_7618268d8628, f_46b0a3bd87b7, f_e9dbaba56e7c, f_23e85cd7c636, f_f360d3310d30, f_15d1a1cf6620, f_df5a66da8b04, f_fae245d48189, f_be1434c702a0, f_5a76c164da0d, f_e3461a9aaf96, f_e7294d4a2287, f_bc39166a97fe, f_0a7e9dcc57dd, f_58e42ae736de, f_4b3f1d7368c3, f_e92e16206065, f_8481ddac998e, f_915f593e6e41, f_cb789965bfae, f_b322698c0a82, f_f32797c49445, f_ef9c2040c38f, f_85223f16fae0, f_8793582aabd0, f_3f74ed948a4d, f_d529226771d0, f_d0173d6e39b9, f_24dddc45c5f1, f_492a87be34e0, f_7cc694364cd4, f_9ce3fc6d12e8, f_361b4c5bba26, f_bf94f41c88e7, f_3ee0884a98d8, f_1c13338bd784, f_674828adb94d, f_fc27370cca6d, f_40302736b5a1, f_1ff244ed18a7, f_71aca78fb788, f_d7546ddfe785, f_9d62aa9616d9, f_0b5b42046eae, f_cc9c86a71f52, f_5a47cf3c8501, f_683019a270a9, f_5ebc05767023, f_fb86006d34be, f_bdb7147e036a, f_7f83302efb12, f_2b0c88cd2053, f_3dfdcc010ea6, f_53d4d64a201e, f_307f0d5bd773, f_c2ba86ef8ec4, f_ddc8655264d5, f_bea6756fb409, f_7f8553cd13f2, f_371d8e951889, f_04b1bc587ab1, f_ee121d22eaac, f_3ca59c70ffe1, f_c7810cda597f, f_f175ec9b9830, f_a76e04787b18, f_8aea4a28b145, f_8faa9daa86e1, f_268c1f8dfc87, f_3da2ca579a6b, f_02acade3baad, f_a7735fdff5bc, f_1728f1d487bb, f_5106636dd3e6, f_12fbe64e1dd7, f_6a21fe21edda, f_d123c2df76fe, f_ac2495f52cd2, f_589803244119, f_83dd94abea88, f_a75e712b30d5, f_769291087023].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F96
