import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S2
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T17.S4
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S3
import States.IL.Admin.T20.S1
import States.IL.Admin.T44.S3
import States.IL.Admin.T47.S1
import States.IL.Admin.T53.S0
import States.IL.Admin.T62.S2
import States.IL.Admin.T68.S0
import States.IL.Admin.T68.S1
import States.IL.Admin.T68.S2
import States.IL.Admin.T68.S3
import States.IL.Admin.T68.S4
import States.IL.Admin.T68.S5
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.S0
import States.IL.Admin.T77.S1
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S21
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S3
import States.IL.Admin.T80.S1
import States.IL.Admin.T80.S4
import States.IL.Admin.T83.S0
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S12
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S7
import States.IL.Admin.T89.S8
import States.IL.Code.T105.S4
import States.IL.Code.T20.Index
import States.IL.Code.T20.S10
import States.IL.Code.T20.S11
import States.IL.Code.T20.S12
import States.IL.Code.T20.S13
import States.IL.Code.T20.S14
import States.IL.Code.T20.S15
import States.IL.Code.T20.S17
import States.IL.Code.T20.S4
import States.IL.Code.T20.S5
import States.IL.Code.T20.S6
import States.IL.Code.T20.S7
import States.IL.Code.T20.S9
import States.IL.Code.T30.S9
import States.IL.Code.T35.S6
import States.IL.Code.T65.S7
import States.IL.Code.T735.S0

namespace States.IL.Faults.DanglingRef.F9
open UsLaw

/-- /us/il/admin/t8/s3.10: 20 ILCS 205/40.23 was renumbered under the Civil Administrative Code recodification (20 ILCS 205/205-410). -/
noncomputable def f_5a67f339252b : Fault := { id := "5a67f339252b", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s3.10», "", none⟩, words := "20 ILCS 205/40.23", evidence := .notAmong "205_40.23" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 1, note := "20 ILCS 205/40.23 was renumbered under the Civil Administrative Code recodification (20 ILCS 205/205-410)." }
/-- /us/il/admin/t68/s1291.30/e/8: 20 ILCS 2105/2105 is not a valid section; malformed citation to Article 2105. -/
noncomputable def f_5b26733d9d2b : Fault := { id := "5b26733d9d2b", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1291.30», "e/8", some 26⟩, words := "20 ILCS 2105/2105", evidence := .notAmong "2105_2105" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 2, note := "20 ILCS 2105/2105 is not a valid section; malformed citation to Article 2105." }
/-- /us/il/admin/t68/s1150.105/b/1/A: Bracketed citation says 2105-15.1 instead of 2105-15.5 named right before it. -/
noncomputable def f_5fdf8aabae90 : Fault := { id := "5fdf8aabae90", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1150.105», "b/1/A", some 3⟩, words := "20 ILCS 2105/2105-15.1", evidence := .notAmong "2105_2105-15.1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 3 2, note := "Bracketed citation says 2105-15.1 instead of 2105-15.5 named right before it." }
/-- /us/il/admin/t68/s1140.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_d0ea006c3e1c : Fault := { id := "d0ea006c3e1c", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1140.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1150.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_8cf192ab01ce : Fault := { id := "8cf192ab01ce", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1150.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1160.20: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_8b279e3c59e5 : Fault := { id := "8b279e3c59e5", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1160.20», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1175.100: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_ad7456c7fb85 : Fault := { id := "ad7456c7fb85", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1175.100», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1220.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_3d7f6b752f9e : Fault := { id := "3d7f6b752f9e", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1220.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1240.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_beca4f9c3b19 : Fault := { id := "beca4f9c3b19", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1240.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1245.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_6b56e98d7dad : Fault := { id := "6b56e98d7dad", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1245.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1246.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_418c608effe5 : Fault := { id := "418c608effe5", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1246.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1248.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_6d4793b4fd7a : Fault := { id := "6d4793b4fd7a", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1248.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1280.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_60bafea86fa8 : Fault := { id := "60bafea86fa8", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1280.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1285.20: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_430c757ee99a : Fault := { id := "430c757ee99a", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1285.20», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1320.20: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_62c0d6bf26a8 : Fault := { id := "62c0d6bf26a8", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1320.20», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1335.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_2424b436e0ad : Fault := { id := "2424b436e0ad", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1335.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1400.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_d397bfced6f8 : Fault := { id := "d397bfced6f8", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1400.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1485.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_f32f0610692a : Fault := { id := "f32f0610692a", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1485.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1500.5: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_810b5da70926 : Fault := { id := "810b5da70926", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1500.5», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t68/s1505.10: 20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7). -/
noncomputable def f_998c4c811744 : Fault := { id := "998c4c811744", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1505.10», "", none⟩, words := "20 ILCS 2105/2105-15(7)", evidence := .missing States.IL.Code.T20.«s2105_2105-15» "7", note := "20 ILCS 2105/2105-15(7) omits subsection (a); now 20 ILCS 2105/2105-15(a)(7)." }
/-- /us/il/admin/t17/s870.5/_4: 20 ILCS 215/4(b) no longer exists in Title 20. -/
noncomputable def f_3e42b1960ac1 : Fault := { id := "3e42b1960ac1", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s870.5», "_4", some 3⟩, words := "20 ILCS 215/4(b)", evidence := .notAmong "215_4" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 1, note := "20 ILCS 215/4(b) no longer exists in Title 20." }
/-- /us/il/admin/t89/s676.30: 20 ILCS 2210/1(c) no longer exists in Chapter 20. -/
noncomputable def f_5ff569e578dd : Fault := { id := "5ff569e578dd", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s676.30», "", none⟩, words := "20 ILCS 2210/1(c)", evidence := .notAmong "2210_1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 1, note := "20 ILCS 2210/1(c) no longer exists in Chapter 20." }
/-- /us/il/admin/t89/s140.569/k/1: 20 ILCS 2215/3-5 was repealed and no longer exists. -/
noncomputable def f_b3b23341445a : Fault := { id := "b3b23341445a", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.569», "k/1", some 44⟩, words := "20 ILCS 2215/3-5", evidence := .notAmong "2215_3-5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 1, note := "20 ILCS 2215/3-5 was repealed and no longer exists." }
/-- /us/il/admin/t77/s1010.60/c/8/B: 20 ILCS 2305/2(h) has no subdivision (i)(C). -/
noncomputable def f_ff545b40610c : Fault := { id := "ff545b40610c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1010.60», "c/8/B", some 20⟩, words := "Section 2(h)(i)(C)", evidence := .missing States.IL.Code.T20.«s2305_2» "h/i/C", note := "20 ILCS 2305/2(h) has no subdivision (i)(C)." }
/-- /us/il/admin/t77/s1010.60/c/8/B: 20 ILCS 2305/2(h) has no subdivision (i)(C). -/
noncomputable def f_f05aee10074c : Fault := { id := "f05aee10074c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1010.60», "c/8/B", some 20⟩, words := "20 ILCS 2305/2(h)(i)(C)", evidence := .missing States.IL.Code.T20.«s2305_2» "h/i/C", note := "20 ILCS 2305/2(h) has no subdivision (i)(C)." }
/-- /us/il/admin/t77/s697.30/a/1/F: 20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-5 et seq. by P.A. 91-239. -/
noncomputable def f_0a00b21b71e5 : Fault := { id := "0a00b21b71e5", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s697.30», "a/1/F", some 7⟩, words := "20 ILCS 2310/55", evidence := .notAmong "2310_55" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55 was renumbered into 20 ILCS 2310/2310-5 et seq. by P.A. 91-239." }
/-- /us/il/admin/t77/s980.10: 20 ILCS 2310/55.76 was renumbered in the 2000 recodification of the Civil Administrative Code. -/
noncomputable def f_ba8aa324f28e : Fault := { id := "ba8aa324f28e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s980.10», "", none⟩, words := "20 ILCS 2310/55.76", evidence := .notAmong "2310_55.76" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.76 was renumbered in the 2000 recodification of the Civil Administrative Code." }
/-- /us/il/admin/t77/s990.10: 20 ILCS 2310/55.77 was renumbered in the 2000 recodification of the Civil Administrative Code. -/
noncomputable def f_eaa361b650ad : Fault := { id := "eaa361b650ad", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s990.10», "", none⟩, words := "20 ILCS 2310/55.77", evidence := .notAmong "2310_55.77" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.77 was renumbered in the 2000 recodification of the Civil Administrative Code." }
/-- /us/il/admin/t77/s230.100: 20 ILCS 2310/55.82 was renumbered into the 2310-xxx series. -/
noncomputable def f_410239627b25 : Fault := { id := "410239627b25", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s230.100», "", none⟩, words := "20 ILCS 2310/55.82", evidence := .notAmong "2310_55.82" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 4 2, note := "20 ILCS 2310/55.82 was renumbered into the 2310-xxx series." }
/-- /us/il/code/t105/s5_2-3.191/c/3: 20 ILCS 2407/10 does not exist (repealed), leaving a dead definition reference. -/
noncomputable def f_1ac225e89118 : Fault := { id := "1ac225e89118", kind := .danglingRef, site := ⟨States.IL.Code.T105.«s5_2-3.191», "c/3", some 22⟩, words := "Section 10", evidence := .notAmong "2407_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2407/10 does not exist (repealed), leaving a dead definition reference." }
/-- /us/il/code/t20/s40_10/_2: 20 ILCS 2407/10 does not exist (repealed), leaving a dead definition reference. -/
noncomputable def f_bb9dd60d7f0d : Fault := { id := "bb9dd60d7f0d", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s40_10», "_2", some 1⟩, words := "Section 10", evidence := .notAmong "2407_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2407/10 does not exist (repealed), leaving a dead definition reference." }
/-- /us/il/admin/t89/s144.275/c/2/B/i: 20 ILCS 2420/2 no longer exists. -/
noncomputable def f_d9d953a8157b : Fault := { id := "d9d953a8157b", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s144.275», "c/2/B/i", some 42⟩, words := "20 ILCS 2420/2", evidence := .notAmong "2420_2" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2420/2 no longer exists." }
/-- /us/il/admin/t86/s750.300/a/2/E: 20 ILCS 2505/2505-10 has no subsection (d). -/
noncomputable def f_c40b431e2661 : Fault := { id := "c40b431e2661", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s750.300», "a/2/E", some 7⟩, words := "20 ILCS 2505/2505-10(d)", evidence := .missing States.IL.Code.T20.«s2505_2505-10» "d", note := "20 ILCS 2505/2505-10 has no subsection (d)." }
/-- /us/il/admin/t86/s800.4000/a: 20 ILCS 2505/39c-1b was renumbered to 20 ILCS 2505/2505-205. -/
noncomputable def f_91f6b689d4ef : Fault := { id := "91f6b689d4ef", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s800.4000», "a", some 0⟩, words := "20 ILCS 2505/39c-1b", evidence := .notAmong "2505_39c-1b" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2505/39c-1b was renumbered to 20 ILCS 2505/2505-205." }
/-- /us/il/code/t20/s2505_2505-65/a: 20 ILCS 2505 has no Section 95-10; likely a typo for Section 2505-10. -/
noncomputable def f_5574c2e2840b : Fault := { id := "5574c2e2840b", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2505_2505-65», "a", some 0⟩, words := "Section 95-10", evidence := .notAmong "2505_95-10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 5 1, note := "20 ILCS 2505 has no Section 95-10; likely a typo for Section 2505-10." }
/-- /us/il/code/t20/s2615_5: 20 ILCS 2615/4 does not exist, yet Section 5 penalizes violating it. -/
noncomputable def f_ba963ee557c1 : Fault := { id := "ba963ee557c1", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2615_5», "", none⟩, words := "Section 4", evidence := .notAmong "2615_4" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 6 1, note := "20 ILCS 2615/4 does not exist, yet Section 5 penalizes violating it." }
/-- /us/il/code/t20/s2705_2705-435: Typo for Section 2705-430 of the Department of Transportation Law. -/
noncomputable def f_697d1aa9d9eb : Fault := { id := "697d1aa9d9eb", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2705_2705-435», "", none⟩, words := "Section 105-430", evidence := .notAmong "2705_105-430" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 6 1, note := "Typo for Section 2705-430 of the Department of Transportation Law." }
/-- /us/il/admin/t77/s3500.101: 20 ILCS 301/15-10 has only subsections (a) and (b), not (f). -/
noncomputable def f_ce534ce7826a : Fault := { id := "ce534ce7826a", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s3500.101», "", none⟩, words := "20 ILCS 301/15-10(f)", evidence := .missing States.IL.Code.T20.«s301_15-10» "f", note := "20 ILCS 301/15-10 has only subsections (a) and (b), not (f)." }
/-- /us/il/code/t20/s301_5-10/a/3: 20 ILCS 301/35-5 only has subsections (a) through (h); subsection (j) does not exist. -/
noncomputable def f_ba4ccac7972b : Fault := { id := "ba4ccac7972b", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s301_5-10», "a/3", some 4⟩, words := "subsection (j) of Section 35-5", evidence := .missing States.IL.Code.T20.«s301_35-5» "j", note := "20 ILCS 301/35-5 only has subsections (a) through (h); subsection (j) does not exist." }
/-- /us/il/admin/t77/s2030.1245/d: 20 ILCS 305/1-101 was repealed (replaced by 20 ILCS 301). -/
noncomputable def f_20d27f0e00f5 : Fault := { id := "20d27f0e00f5", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2030.1245», "d", some 3⟩, words := "20 ILCS 305/1-101", evidence := .notAmong "305_1-101" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 7 1, note := "20 ILCS 305/1-101 was repealed (replaced by 20 ILCS 301)." }
/-- /us/il/code/t20/s840_1: Section 7.1 of the Historic Preservation Act (20 ILCS 3405) does not exist. -/
noncomputable def f_7ff0cd3cecab : Fault := { id := "7ff0cd3cecab", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s840_1», "", none⟩, words := "Section 7.1", evidence := .notAmong "3405_7.1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 8 1, note := "Section 7.1 of the Historic Preservation Act (20 ILCS 3405) does not exist." }
/-- /us/il/code/t20/s3501_850-10/f: No Section 1-210 exists in 20 ILCS 3501; appears to be an unadapted reference to another state's FOIA. -/
noncomputable def f_12840f3a4d60 : Fault := { id := "12840f3a4d60", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3501_850-10», "f", some 16⟩, words := "Section 1-210", evidence := .notAmong "3501_1-210" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 9 1, note := "No Section 1-210 exists in 20 ILCS 3501; appears to be an unadapted reference to another state's FOIA." }
/-- /us/il/code/t20/s3501_801-40/l: Uses digit (1) instead of letter (l) when referring to this subsection (l). -/
noncomputable def f_8ed8176eaa34 : Fault := { id := "8ed8176eaa34", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3501_801-40», "l", some 16⟩, words := "subsection (1)", evidence := .missing States.IL.Code.T20.«s3501_801-40» "l/1", note := "Uses digit (1) instead of letter (l) when referring to this subsection (l)." }
/-- /us/il/admin/t74/s1100.206/a/2: The Illinois Development Finance Authority Act (20 ILCS 3505/6.1) was repealed. -/
noncomputable def f_a252e3f580d4 : Fault := { id := "a252e3f580d4", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s1100.206», "a/2", some 2⟩, words := "20 ILCS 3505/6.1", evidence := .notAmong "3505_6.1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 9 1, note := "The Illinois Development Finance Authority Act (20 ILCS 3505/6.1) was repealed." }
/-- /us/il/admin/t47/s350.101: Cites old Ill. Rev. Stat. par. 307.24 as a Section instead of Section 7.24 (20 ILCS 3805/7.24). -/
noncomputable def f_25ea4c807266 : Fault := { id := "25ea4c807266", kind := .danglingRef, site := ⟨States.IL.Admin.T47.«s350.101», "", none⟩, words := "Section 307.24", evidence := .notAmong "3805_307.24" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 9 1, note := "Cites old Ill. Rev. Stat. par. 307.24 as a Section instead of Section 7.24 (20 ILCS 3805/7.24)." }
/-- /us/il/admin/t14/s531.60/b/4: Illinois Power Agency Act has Section 1-10 (definitions), not Section 1. -/
noncomputable def f_5ab7acc81d29 : Fault := { id := "5ab7acc81d29", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s531.60», "b/4", some 7⟩, words := "Section 1", evidence := .notAmong "3855_1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "Illinois Power Agency Act has Section 1-10 (definitions), not Section 1." }
/-- /us/il/code/t35/s5_220/e/4: Illinois Power Agency Act has no Section 1; definitions are in Section 1-10 (20 ILCS 3855/1-10). -/
noncomputable def f_f8dea5d2c726 : Fault := { id := "f8dea5d2c726", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s5_220», "e/4", some 28⟩, words := "Section 1", evidence := .notAmong "3855_1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "Illinois Power Agency Act has no Section 1; definitions are in Section 1-10 (20 ILCS 3855/1-10)." }
/-- /us/il/admin/t83/s1200.220/e: 20 ILCS 3855/1-56 has no subsection (i). -/
noncomputable def f_88fcf3886f15 : Fault := { id := "88fcf3886f15", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1200.220», "e", some 12⟩, words := "20 ILCS 3855/1-56(i)(9)", evidence := .missing States.IL.Code.T20.«s3855_1-56» "i/9", note := "20 ILCS 3855/1-56 has no subsection (i)." }
/-- /us/il/admin/t14/s710.50/b/5/B/ii: Typo for 20 ILCS 3855/1-75(c-5)(8) (written as 1075). -/
noncomputable def f_eb8c4349b3a1 : Fault := { id := "eb8c4349b3a1", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s710.50», "b/5/B/ii", some 12⟩, words := "20 ILCS 3855/1075", evidence := .notAmong "3855_1075" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "Typo for 20 ILCS 3855/1-75(c-5)(8) (written as 1075)." }
/-- /us/il/admin/t83/s1200.220/a: Typo omitting the hyphen in 20 ILCS 3855/1-75(h). -/
noncomputable def f_9e9589b1d4ca : Fault := { id := "9e9589b1d4ca", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1200.220», "a", some 0⟩, words := "20 ILCS 3855/175(h)", evidence := .notAmong "3855_175" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "Typo omitting the hyphen in 20 ILCS 3855/1-75(h)." }
/-- /us/il/admin/t77/s4000.100/b/3: 20 ILCS 3860/30 was repealed. -/
noncomputable def f_f0ecec8d6948 : Fault := { id := "f0ecec8d6948", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s4000.100», "b/3", some 7⟩, words := "20 ILCS 3860/30", evidence := .notAmong "3860_30" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "20 ILCS 3860/30 was repealed." }
/-- /us/il/admin/t77/s1125.140/_41: 20 ILCS 3906/3 does not exist; transposition typo for 20 ILCS 3960/3. -/
noncomputable def f_d9224cb64cff : Fault := { id := "d9224cb64cff", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1125.140», "_41", some 40⟩, words := "20 ILCS 3906/3", evidence := .notAmong "3906_3" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "20 ILCS 3906/3 does not exist; transposition typo for 20 ILCS 3960/3." }
/-- /us/il/admin/t77/s250.2442/b: 20 ILCS 3918/28 does not exist and mismatches cited Section 25. -/
noncomputable def f_9fe3a363edae : Fault := { id := "9fe3a363edae", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s250.2442», "b", some 1⟩, words := "20 ILCS 3918/28", evidence := .notAmong "3918_28" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 10 1, note := "20 ILCS 3918/28 does not exist and mismatches cited Section 25." }
/-- /us/il/admin/t20/s1560.10: 20 ILCS 3930/7 has lettered subsections; '7(1)' is a typo for '7(l)'. -/
noncomputable def f_0a637aea675c : Fault := { id := "0a637aea675c", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1560.10», "", none⟩, words := "20 ILCS 3930/7(1)", evidence := .missing States.IL.Code.T20.«s3930_7» "1", note := "20 ILCS 3930/7 has lettered subsections; '7(1)' is a typo for '7(l)'." }
/-- /us/il/code/t20/s3960_5.3/a/8: Located in subsection (a)(8), but says 'this subsection (b)'. -/
noncomputable def f_6feb31a2c40b : Fault := { id := "6feb31a2c40b", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3960_5.3», "a/8", some 15⟩, words := "subsection (b)", evidence := .missing States.IL.Code.T20.«s3960_5.3» "a/8/b", note := "Located in subsection (a)(8), but says 'this subsection (b)'." }
/-- /us/il/admin/t86/s100.2150/c/1: 20 ILCS 4020/2 was repealed and is cited as live authority. -/
noncomputable def f_5b9899d8aff4 : Fault := { id := "5b9899d8aff4", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.2150», "c/1", some 3⟩, words := "20 ILCS 4020/2", evidence := .notAmong "4020_2" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 1, note := "20 ILCS 4020/2 was repealed and is cited as live authority." }
/-- /us/il/admin/t77/s330.330: 20 ILCS 4026/10 only has lowercase subsections (a) through (h), not subsection I. -/
noncomputable def f_2a8c35392224 : Fault := { id := "2a8c35392224", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s330.330», "", none⟩, words := "subsection I of Section 10", evidence := .missing States.IL.Code.T20.«s4026_10» "I", note := "20 ILCS 4026/10 only has lowercase subsections (a) through (h), not subsection I." }
/-- /us/il/admin/t2/s1770.100/a: Illinois Violence Prevention Act of 1995 (20 ILCS 4027) was repealed. -/
noncomputable def f_c8191de03259 : Fault := { id := "c8191de03259", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1770.100», "a", some 0⟩, words := "20 ILCS 4027/10", evidence := .notAmong "4027_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 1, note := "Illinois Violence Prevention Act of 1995 (20 ILCS 4027) was repealed." }
/-- /us/il/code/t20/s405_405-200: Section 405-245 does not exist in 20 ILCS 405/. -/
noncomputable def f_45609b965e41 : Fault := { id := "45609b965e41", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s405_405-200», "", none⟩, words := "405-245", evidence := .notAmong "405_405-245" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 2, note := "Section 405-245 does not exist in 20 ILCS 405/." }
/-- /us/il/admin/t44/s5000.400/b: 20 ILCS 405/67.22 was renumbered in the 20 ILCS 405/405-series recodification. -/
noncomputable def f_6d4cf8b47020 : Fault := { id := "6d4cf8b47020", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s5000.400», "b", some 18⟩, words := "20 ILCS 405/67.22", evidence := .notAmong "405_67.22" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 2, note := "20 ILCS 405/67.22 was renumbered in the 20 ILCS 405/405-series recodification." }
/-- /us/il/admin/t2/s3002.410/g/1/F: 20 ILCS 405/67.28 was recodified to 20 ILCS 405/405-130. -/
noncomputable def f_5394eb7dc656 : Fault := { id := "5394eb7dc656", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s3002.410», "g/1/F", some 50⟩, words := "20 ILCS 405/67.28", evidence := .notAmong "405_67.28" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 2, note := "20 ILCS 405/67.28 was recodified to 20 ILCS 405/405-130." }
/-- /us/il/admin/t80/s1600.120/g/1/J: 20 ILCS 405/67.28 was recodified to 20 ILCS 405/405-130. -/
noncomputable def f_d737b051cf68 : Fault := { id := "d737b051cf68", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1600.120», "g/1/J", some 57⟩, words := "20 ILCS 405/67.28", evidence := .notAmong "405_67.28" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 11 2, note := "20 ILCS 405/67.28 was recodified to 20 ILCS 405/405-130." }
/-- /us/il/admin/t80/s310.30: General Exemptions is 20 ILCS 415/4c, not 4(c). -/
noncomputable def f_928214ef3fa3 : Fault := { id := "928214ef3fa3", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.30», "", none⟩, words := "20 ILCS 415/4(c)", evidence := .missing States.IL.Code.T20.«s415_4» "c", note := "General Exemptions is 20 ILCS 415/4c, not 4(c)." }
/-- /us/il/admin/t80/s310.40: Cites Section 8(a) instead of Section 8a of the Personnel Code (20 ILCS 415/8a). -/
noncomputable def f_21c7ca4cb412 : Fault := { id := "21c7ca4cb412", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.40», "", none⟩, words := "Section 8(a)", evidence := .missing States.IL.Code.T20.«s415_8» "a", note := "Cites Section 8(a) instead of Section 8a of the Personnel Code (20 ILCS 415/8a)." }
/-- /us/il/admin/t80/s310.90/b: Cites Section 8(a) instead of Section 8a of the Personnel Code (20 ILCS 415/8a). -/
noncomputable def f_a08fa0563725 : Fault := { id := "a08fa0563725", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.90», "b", some 1⟩, words := "Section 8(a)", evidence := .missing States.IL.Code.T20.«s415_8» "a", note := "Cites Section 8(a) instead of Section 8a of the Personnel Code (20 ILCS 415/8a)." }
/-- /us/il/code/t20/s5010_40/a: 20 ILCS 5010/50 does not exist. -/
noncomputable def f_21a3672267a5 : Fault := { id := "21a3672267a5", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s5010_40», "a", some 0⟩, words := "Section 50", evidence := .notAmong "5010_50" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "20 ILCS 5010/50 does not exist." }
/-- /us/il/admin/t89/s334.14/b/1: 20 ILCS 505/17a-4(b) has no paragraph (1). -/
noncomputable def f_594423b9f2b6 : Fault := { id := "594423b9f2b6", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s334.14», "b/1", some 2⟩, words := "20 ILCS 505/17a-4(b)(1)", evidence := .missing States.IL.Code.T20.«s505_17a-4» "b/1", note := "20 ILCS 505/17a-4(b) has no paragraph (1)." }
/-- /us/il/admin/t89/s334.14/b/2: 20 ILCS 505/17a-4(b) has no paragraph (2). -/
noncomputable def f_2405552897ac : Fault := { id := "2405552897ac", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s334.14», "b/2", some 3⟩, words := "20 ILCS 505/17a-4(b)(2)", evidence := .missing States.IL.Code.T20.«s505_17a-4» "b/2", note := "20 ILCS 505/17a-4(b) has no paragraph (2)." }
/-- /us/il/admin/t89/s334.14/b/3: 20 ILCS 505/17a-4(b) has no paragraph (4). -/
noncomputable def f_419e7d98d50a : Fault := { id := "419e7d98d50a", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s334.14», "b/3", some 4⟩, words := "20 ILCS 505/17a-4(b)(4)", evidence := .missing States.IL.Code.T20.«s505_17a-4» "b/4", note := "20 ILCS 505/17a-4(b) has no paragraph (4)." }
/-- /us/il/admin/t77/s500.22/c/1/A: 20 ILCS 505/4 has no subsection (d); should cite Section 4d (20 ILCS 505/4d). -/
noncomputable def f_546304a0b86b : Fault := { id := "546304a0b86b", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s500.22», "c/1/A", some 21⟩, words := "Section 4(d)", evidence := .missing States.IL.Code.T20.«s505_4» "d", note := "20 ILCS 505/4 has no subsection (d); should cite Section 4d (20 ILCS 505/4d)." }
/-- /us/il/admin/t89/s301.20/_21: 20 ILCS 505/4 has no subsection (d); should cite Section 4d (20 ILCS 505/4d). -/
noncomputable def f_5080cd583101 : Fault := { id := "5080cd583101", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s301.20», "_21", some 20⟩, words := "20 ILCS 505/4(d)", evidence := .missing States.IL.Code.T20.«s505_4» "d", note := "20 ILCS 505/4 has no subsection (d); should cite Section 4d (20 ILCS 505/4d)." }
/-- /us/il/admin/t89/s340.20/_2: Children and Family Services Act Section 5 is 20 ILCS 505/5, not 20 ILCS 520/. -/
noncomputable def f_9000ba7a66a0 : Fault := { id := "9000ba7a66a0", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s340.20», "_2", some 1⟩, words := "Section 5", evidence := .notAmong "520_5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 1, note := "Children and Family Services Act Section 5 is 20 ILCS 505/5, not 20 ILCS 520/." }
/-- /us/il/admin/t62/s220.10/_1/_25: 20 ILCS 5/5.04 was repealed or renumbered and no longer exists. -/
noncomputable def f_12f8a9272dc3 : Fault := { id := "12f8a9272dc3", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s220.10», "_1/_25", some 27⟩, words := "20 ILCS 5/5.04", evidence := .notAmong "5_5.04" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "20 ILCS 5/5.04 was repealed or renumbered and no longer exists." }
/-- /us/il/admin/t86/s470.131/a: Wrong chapter: cites 20 ILCS 5/9-222.1 instead of 220 ILCS 5/9-222.1. -/
noncomputable def f_e97937982a12 : Fault := { id := "e97937982a12", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s470.131», "a", some 0⟩, words := "20 ILCS 5/9-222.1", evidence := .notAmong "5_9-222.1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 13 1, note := "Wrong chapter: cites 20 ILCS 5/9-222.1 instead of 220 ILCS 5/9-222.1." }
/-- /us/il/admin/t14/s519.10/_1: Bracketed citation omits '605-' prefix; should be 20 ILCS 605/605-1115. -/
noncomputable def f_537dc0c53422 : Fault := { id := "537dc0c53422", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s519.10», "_1", some 0⟩, words := "20 ILCS 605/1115", evidence := .notAmong "605_1115" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "Bracketed citation omits '605-' prefix; should be 20 ILCS 605/605-1115." }
/-- /us/il/code/t20/s605_605-355/g: No Section 35-360 exists in 20 ILCS 605; typo for Section 605-360. -/
noncomputable def f_b63765ef4c0d : Fault := { id := "b63765ef4c0d", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s605_605-355», "g", some 26⟩, words := "Section 35-360", evidence := .notAmong "605_35-360" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "No Section 35-360 exists in 20 ILCS 605; typo for Section 605-360." }
/-- /us/il/admin/t53/s200.10/a: 20 ILCS 605/46.42 was renumbered into the 605-xxx series (20 ILCS 605/605-95). -/
noncomputable def f_a19b85032cef : Fault := { id := "a19b85032cef", kind := .danglingRef, site := ⟨States.IL.Admin.T53.«s200.10», "a", some 0⟩, words := "20 ILCS 605/46.42", evidence := .notAmong "605_46.42" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 14 2, note := "20 ILCS 605/46.42 was renumbered into the 605-xxx series (20 ILCS 605/605-95)." }
/-- /us/il/admin/t14/s615.20: 20 ILCS 605/605-1057(b)(4) has no subdivision (F). -/
noncomputable def f_af6183703cd6 : Fault := { id := "af6183703cd6", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s615.20», "", none⟩, words := "20 ILCS 605/605-1057(b)(4)(F)", evidence := .missing States.IL.Code.T20.«s605_605-1057» "b/4/F", note := "20 ILCS 605/605-1057(b)(4) has no subdivision (F)." }
/-- /us/il/admin/t14/s810.30: 20 ILCS 605/605-1075(b) has no paragraph (9). -/
noncomputable def f_22541df6a62c : Fault := { id := "22541df6a62c", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s810.30», "", none⟩, words := "20 ILCS 605/605-1075(b)(9)", evidence := .missing States.IL.Code.T20.«s605_605-1075» "b/9", note := "20 ILCS 605/605-1075(b) has no paragraph (9)." }
/-- /us/il/code/t20/s627_45/f: Bare 'Section 16-105.17' omits 'of the Public Utilities Act'; no such section in 20 ILCS 627. -/
noncomputable def f_c0e7bbe5e9af : Fault := { id := "c0e7bbe5e9af", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s627_45», "f", some 83⟩, words := "Section 16-105.17", evidence := .notAmong "627_16-105.17" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "Bare 'Section 16-105.17' omits 'of the Public Utilities Act'; no such section in 20 ILCS 627." }
/-- /us/il/code/t20/s655_8.1/d: 20 ILCS 655/5.4 has no subsection (d-5), only (d) and (d-1). -/
noncomputable def f_72cc0f2e09b9 : Fault := { id := "72cc0f2e09b9", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s655_8.1», "d", some 4⟩, words := "subsection (d-5) of Section 5.4", evidence := .missing States.IL.Code.T20.«s655_5.4» "d-5", note := "20 ILCS 655/5.4 has no subsection (d-5), only (d) and (d-1)." }
/-- /us/il/admin/t14/s520.1250/a/1: 20 ILCS 655/5.5(j) has no subdivision (1). -/
noncomputable def f_0be01241da66 : Fault := { id := "0be01241da66", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s520.1250», "a/1", some 1⟩, words := "20 ILCS 655/5.5(j)(1)", evidence := .missing States.IL.Code.T20.«s655_5.5» "j/1", note := "20 ILCS 655/5.5(j) has no subdivision (1)." }
/-- /us/il/admin/t14/s527.85/c/1: 20 ILCS 655/5.5(j) has no subdivision (1). -/
noncomputable def f_4fc026294596 : Fault := { id := "4fc026294596", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s527.85», "c/1", some 16⟩, words := "20 ILCS 655/5.5(j)(1)", evidence := .missing States.IL.Code.T20.«s655_5.5» "j/1", note := "20 ILCS 655/5.5(j) has no subdivision (1)." }
/-- /us/il/admin/t14/s547.130/a: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_d69fa72e4903 : Fault := { id := "d69fa72e4903", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.130», "a", some 0⟩, words := "20 ILCS 661/10", evidence := .notAmong "661_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.130/d: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_c921818d5efd : Fault := { id := "c921818d5efd", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.130», "d", some 3⟩, words := "20 ILCS 661/10", evidence := .notAmong "661_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.20/_2: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_600def7f9f27 : Fault := { id := "600def7f9f27", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.20», "_2", some 1⟩, words := "20 ILCS 661/10", evidence := .notAmong "661_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.20/_6: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_292fa54eedac : Fault := { id := "292fa54eedac", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.20», "_6", some 5⟩, words := "20 ILCS 661/10", evidence := .notAmong "661_10" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.110/d: 20 ILCS 661 (High Speed Internet Services Act) no longer exists in ILCS. -/
noncomputable def f_e94cfe1f7ae1 : Fault := { id := "e94cfe1f7ae1", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.110», "d", some 3⟩, words := "20 ILCS 661/15", evidence := .notAmong "661_15" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services Act) no longer exists in ILCS." }
/-- /us/il/admin/t14/s547.130/c: 20 ILCS 661 (High Speed Internet Services Act) no longer exists in ILCS. -/
noncomputable def f_4caf71ffeb14 : Fault := { id := "4caf71ffeb14", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.130», "c", some 2⟩, words := "20 ILCS 661/15", evidence := .notAmong "661_15" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services Act) no longer exists in ILCS." }
/-- /us/il/admin/t14/s547.130/b: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_9e45431f4abe : Fault := { id := "9e45431f4abe", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.130», "b", some 1⟩, words := "20 ILCS 661/20", evidence := .notAmong "661_20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.140/g: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_db74ee17a5b9 : Fault := { id := "db74ee17a5b9", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.140», "g", some 8⟩, words := "20 ILCS 661/20", evidence := .notAmong "661_20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.180/b: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_7e4eb7b69e1b : Fault := { id := "7e4eb7b69e1b", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.180», "b", some 1⟩, words := "20 ILCS 661/20", evidence := .notAmong "661_20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.190/a: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_e9b4dfa63495 : Fault := { id := "e9b4dfa63495", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.190», "a", some 0⟩, words := "20 ILCS 661/20", evidence := .notAmong "661_20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.20/_5: 20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed. -/
noncomputable def f_3f40a8d558e9 : Fault := { id := "3f40a8d558e9", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.20», "_5", some 4⟩, words := "20 ILCS 661/20", evidence := .notAmong "661_20" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services and Information Technology Act) was repealed." }
/-- /us/il/admin/t14/s547.180/a: 20 ILCS 661 (High Speed Internet Services Act) has been repealed. -/
noncomputable def f_72f3c4ea26ec : Fault := { id := "72f3c4ea26ec", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.180», "a", some 0⟩, words := "20 ILCS 661/25", evidence := .notAmong "661_25" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services Act) has been repealed." }
/-- /us/il/admin/t14/s547.10: 20 ILCS 661 (High Speed Internet Services Act) has been repealed. -/
noncomputable def f_e6986ee74469 : Fault := { id := "e6986ee74469", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s547.10», "", none⟩, words := "20 ILCS 661/5", evidence := .notAmong "661_5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "20 ILCS 661 (High Speed Internet Services Act) has been repealed." }
/-- /us/il/code/t65/s5_8-3-13: Section 12 of the Illinois Promotion Act (20 ILCS 665/12) was repealed. -/
noncomputable def f_6625c65ef37b : Fault := { id := "6625c65ef37b", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_8-3-13», "", none⟩, words := "Section 12", evidence := .notAmong "665_12" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "Section 12 of the Illinois Promotion Act (20 ILCS 665/12) was repealed." }
/-- /us/il/code/t735/s30_15-5-5: Cites 20 ILCS 685/1 (Particle Accelerator Land Acquisition Act), which has been repealed. -/
noncomputable def f_d40169b9709c : Fault := { id := "d40169b9709c", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s30_15-5-5», "", none⟩, words := "20 ILCS 685/1", evidence := .notAmong "685_1" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "Cites 20 ILCS 685/1 (Particle Accelerator Land Acquisition Act), which has been repealed." }
/-- /us/il/admin/t14/s580.160/a: Section 110 does not exist in 20 ILCS 686 (REV Illinois Act). -/
noncomputable def f_cdc5cd83b2c7 : Fault := { id := "cdc5cd83b2c7", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s580.160», "a", some 0⟩, words := "20 ILCS 686/110", evidence := .notAmong "686_110" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 1, note := "Section 110 does not exist in 20 ILCS 686 (REV Illinois Act)." }
/-- /us/il/code/t30/s730_3/a/6: 20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed. -/
noncomputable def f_5d904522fd75 : Fault := { id := "5d904522fd75", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s730_3», "a/6", some 6⟩, words := "Section 6.5", evidence := .notAmong "687_6.5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 2, note := "20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5a67f339252b, f_5b26733d9d2b, f_5fdf8aabae90, f_d0ea006c3e1c, f_8cf192ab01ce, f_8b279e3c59e5, f_ad7456c7fb85, f_3d7f6b752f9e, f_beca4f9c3b19, f_6b56e98d7dad].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_418c608effe5, f_6d4793b4fd7a, f_60bafea86fa8, f_430c757ee99a, f_62c0d6bf26a8, f_2424b436e0ad, f_d397bfced6f8, f_f32f0610692a, f_810b5da70926, f_998c4c811744].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3e42b1960ac1, f_5ff569e578dd, f_b3b23341445a, f_ff545b40610c, f_f05aee10074c, f_0a00b21b71e5, f_ba8aa324f28e, f_eaa361b650ad, f_410239627b25, f_1ac225e89118].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bb9dd60d7f0d, f_d9d953a8157b, f_c40b431e2661, f_91f6b689d4ef, f_5574c2e2840b, f_ba963ee557c1, f_697d1aa9d9eb, f_ce534ce7826a, f_ba4ccac7972b, f_20d27f0e00f5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7ff0cd3cecab, f_12840f3a4d60, f_8ed8176eaa34, f_a252e3f580d4, f_25ea4c807266, f_5ab7acc81d29, f_f8dea5d2c726, f_88fcf3886f15, f_eb8c4349b3a1, f_9e9589b1d4ca].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f0ecec8d6948, f_d9224cb64cff, f_9fe3a363edae, f_0a637aea675c, f_6feb31a2c40b, f_5b9899d8aff4, f_2a8c35392224, f_c8191de03259, f_45609b965e41, f_6d4cf8b47020].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5394eb7dc656, f_d737b051cf68, f_928214ef3fa3, f_21c7ca4cb412, f_a08fa0563725, f_21a3672267a5, f_594423b9f2b6, f_2405552897ac, f_419e7d98d50a, f_546304a0b86b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5080cd583101, f_9000ba7a66a0, f_12f8a9272dc3, f_e97937982a12, f_537dc0c53422, f_b63765ef4c0d, f_a19b85032cef, f_af6183703cd6, f_22541df6a62c, f_c0e7bbe5e9af].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_72cc0f2e09b9, f_0be01241da66, f_4fc026294596, f_d69fa72e4903, f_c921818d5efd, f_600def7f9f27, f_292fa54eedac, f_e94cfe1f7ae1, f_4caf71ffeb14, f_9e45431f4abe].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_db74ee17a5b9, f_7e4eb7b69e1b, f_e9b4dfa63495, f_3f40a8d558e9, f_72f3c4ea26ec, f_e6986ee74469, f_6625c65ef37b, f_d40169b9709c, f_cdc5cd83b2c7, f_5d904522fd75].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5a67f339252b, f_5b26733d9d2b, f_5fdf8aabae90, f_d0ea006c3e1c, f_8cf192ab01ce, f_8b279e3c59e5, f_ad7456c7fb85, f_3d7f6b752f9e, f_beca4f9c3b19, f_6b56e98d7dad, f_418c608effe5, f_6d4793b4fd7a, f_60bafea86fa8, f_430c757ee99a, f_62c0d6bf26a8, f_2424b436e0ad, f_d397bfced6f8, f_f32f0610692a, f_810b5da70926, f_998c4c811744, f_3e42b1960ac1, f_5ff569e578dd, f_b3b23341445a, f_ff545b40610c, f_f05aee10074c, f_0a00b21b71e5, f_ba8aa324f28e, f_eaa361b650ad, f_410239627b25, f_1ac225e89118, f_bb9dd60d7f0d, f_d9d953a8157b, f_c40b431e2661, f_91f6b689d4ef, f_5574c2e2840b, f_ba963ee557c1, f_697d1aa9d9eb, f_ce534ce7826a, f_ba4ccac7972b, f_20d27f0e00f5, f_7ff0cd3cecab, f_12840f3a4d60, f_8ed8176eaa34, f_a252e3f580d4, f_25ea4c807266, f_5ab7acc81d29, f_f8dea5d2c726, f_88fcf3886f15, f_eb8c4349b3a1, f_9e9589b1d4ca, f_f0ecec8d6948, f_d9224cb64cff, f_9fe3a363edae, f_0a637aea675c, f_6feb31a2c40b, f_5b9899d8aff4, f_2a8c35392224, f_c8191de03259, f_45609b965e41, f_6d4cf8b47020, f_5394eb7dc656, f_d737b051cf68, f_928214ef3fa3, f_21c7ca4cb412, f_a08fa0563725, f_21a3672267a5, f_594423b9f2b6, f_2405552897ac, f_419e7d98d50a, f_546304a0b86b, f_5080cd583101, f_9000ba7a66a0, f_12f8a9272dc3, f_e97937982a12, f_537dc0c53422, f_b63765ef4c0d, f_a19b85032cef, f_af6183703cd6, f_22541df6a62c, f_c0e7bbe5e9af, f_72cc0f2e09b9, f_0be01241da66, f_4fc026294596, f_d69fa72e4903, f_c921818d5efd, f_600def7f9f27, f_292fa54eedac, f_e94cfe1f7ae1, f_4caf71ffeb14, f_9e45431f4abe, f_db74ee17a5b9, f_7e4eb7b69e1b, f_e9b4dfa63495, f_3f40a8d558e9, f_72f3c4ea26ec, f_e6986ee74469, f_6625c65ef37b, f_d40169b9709c, f_cdc5cd83b2c7, f_5d904522fd75]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5a67f339252b, f_5b26733d9d2b, f_5fdf8aabae90, f_d0ea006c3e1c, f_8cf192ab01ce, f_8b279e3c59e5, f_ad7456c7fb85, f_3d7f6b752f9e, f_beca4f9c3b19, f_6b56e98d7dad, f_418c608effe5, f_6d4793b4fd7a, f_60bafea86fa8, f_430c757ee99a, f_62c0d6bf26a8, f_2424b436e0ad, f_d397bfced6f8, f_f32f0610692a, f_810b5da70926, f_998c4c811744, f_3e42b1960ac1, f_5ff569e578dd, f_b3b23341445a, f_ff545b40610c, f_f05aee10074c, f_0a00b21b71e5, f_ba8aa324f28e, f_eaa361b650ad, f_410239627b25, f_1ac225e89118, f_bb9dd60d7f0d, f_d9d953a8157b, f_c40b431e2661, f_91f6b689d4ef, f_5574c2e2840b, f_ba963ee557c1, f_697d1aa9d9eb, f_ce534ce7826a, f_ba4ccac7972b, f_20d27f0e00f5, f_7ff0cd3cecab, f_12840f3a4d60, f_8ed8176eaa34, f_a252e3f580d4, f_25ea4c807266, f_5ab7acc81d29, f_f8dea5d2c726, f_88fcf3886f15, f_eb8c4349b3a1, f_9e9589b1d4ca, f_f0ecec8d6948, f_d9224cb64cff, f_9fe3a363edae, f_0a637aea675c, f_6feb31a2c40b, f_5b9899d8aff4, f_2a8c35392224, f_c8191de03259, f_45609b965e41, f_6d4cf8b47020, f_5394eb7dc656, f_d737b051cf68, f_928214ef3fa3, f_21c7ca4cb412, f_a08fa0563725, f_21a3672267a5, f_594423b9f2b6, f_2405552897ac, f_419e7d98d50a, f_546304a0b86b, f_5080cd583101, f_9000ba7a66a0, f_12f8a9272dc3, f_e97937982a12, f_537dc0c53422, f_b63765ef4c0d, f_a19b85032cef, f_af6183703cd6, f_22541df6a62c, f_c0e7bbe5e9af, f_72cc0f2e09b9, f_0be01241da66, f_4fc026294596, f_d69fa72e4903, f_c921818d5efd, f_600def7f9f27, f_292fa54eedac, f_e94cfe1f7ae1, f_4caf71ffeb14, f_9e45431f4abe, f_db74ee17a5b9, f_7e4eb7b69e1b, f_e9b4dfa63495, f_3f40a8d558e9, f_72f3c4ea26ec, f_e6986ee74469, f_6625c65ef37b, f_d40169b9709c, f_cdc5cd83b2c7, f_5d904522fd75].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F9
