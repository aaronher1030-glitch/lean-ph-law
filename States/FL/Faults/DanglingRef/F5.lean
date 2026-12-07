import UsLaw.Kernel.Fault
import States.FL.Admin.T11.S0
import States.FL.Admin.T18.S0
import States.FL.Admin.T2.S0
import States.FL.Admin.T33.S0
import States.FL.Admin.T33.S1
import States.FL.Admin.T58.S0
import States.FL.Admin.T59.S0
import States.FL.Admin.T6.S0
import States.FL.Admin.T6.S1
import States.FL.Admin.T6.S2
import States.FL.Admin.T6.S3
import States.FL.Admin.T6.S4
import States.FL.Admin.T6.S5
import States.FL.Admin.T60.S1
import States.FL.Admin.T61.S1
import States.FL.Admin.T61.S2
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S8
import States.FL.Admin.T64.S3
import States.FL.Admin.T68.S1
import States.FL.Admin.T69.S2
import States.FL.Admin.T69.S3
import States.FL.Admin.T69.S7
import States.FL.Admin.T69.S9
import States.FL.Admin.T73.S0
import States.FL.Code.TIX.S0
import States.FL.Code.TXIX.Index
import States.FL.Code.TXL.Index
import States.FL.Code.TXL.S1
import States.FL.Code.TXL.S2
import States.FL.Code.TXLII.Index
import States.FL.Code.TXLIII.Index
import States.FL.Code.TXLIII.S0
import States.FL.Code.TXLIV.Index
import States.FL.Code.TXLV.Index
import States.FL.Code.TXLVI.Index
import States.FL.Code.TXLVI.S0
import States.FL.Code.TXLVII.Index
import States.FL.Code.TXLVII.S2
import States.FL.Code.TXLVIII.Index
import States.FL.Code.TXLVIII.S0
import States.FL.Code.TXLVIII.S1
import States.FL.Code.TXLVIII.S2
import States.FL.Code.TXVI.Index
import States.FL.Code.TXVIII.Index
import States.FL.Code.TXVIII.S0
import States.FL.Code.TXVIII.S1
import States.FL.Code.TXXXIII.S0
import States.FL.Code.TXXXIX.S1

namespace States.FL.Faults.DanglingRef.F5
open UsLaw

/-- /us/fl/admin/t73/s73A-2.006/1: Section 288.1171, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_5c1c334394e3 : Fault := { id := "5c1c334394e3", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-2.006», "1", some 0⟩, words := "Section 288.1171", evidence := .notAmong "288.1171" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1171, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t73/s73A-2.006/1: Section 288.1171, F.S., was repealed, leaving live rule references dangling. -/
noncomputable def f_054a56f3078e : Fault := { id := "054a56f3078e", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-2.006», "1", some 0⟩, words := "Section 288.1171(3)", evidence := .notAmong "288.1171" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1171, F.S., was repealed, leaving live rule references dangling." }
/-- /us/fl/admin/t73/s73A-2.006/3/a: Section 288.1171, F.S., was repealed, leaving live rule references dangling. -/
noncomputable def f_53deac1c7c6e : Fault := { id := "53deac1c7c6e", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-2.006», "3/a", some 3⟩, words := "section 288.1171(3)", evidence := .notAmong "288.1171" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1171, F.S., was repealed, leaving live rule references dangling." }
/-- /us/fl/admin/t73/s73A-2.006/4: Section 288.1171, F.S., was repealed, leaving live rule references dangling. -/
noncomputable def f_4fa32653c38f : Fault := { id := "4fa32653c38f", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-2.006», "4", some 8⟩, words := "Section 288.1171(3)", evidence := .notAmong "288.1171" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1171, F.S., was repealed, leaving live rule references dangling." }
/-- /us/fl/admin/t73/s73A-1.001/1: Section 288.1253, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_fa22f9247d1a : Fault := { id := "fa22f9247d1a", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-1.001», "1", some 0⟩, words := "section 288.1253(1)", evidence := .notAmong "288.1253" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1253, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t73/s73A-3.001: Section 288.1254, F.S., was repealed, leaving a dead reference in live rules. -/
noncomputable def f_a9f9b149b1b4 : Fault := { id := "a9f9b149b1b4", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-3.001», "", none⟩, words := "section 288.1254", evidence := .notAmong "288.1254" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1254, F.S., was repealed, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73A-3.001/1: Section 288.1254, F.S., was repealed, leaving a dead reference in live rules. -/
noncomputable def f_763c88613774 : Fault := { id := "763c88613774", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-3.001», "1", some 0⟩, words := "section 288.1254", evidence := .notAmong "288.1254" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1254, F.S., was repealed, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73A-3.009/2: Section 288.1254, F.S., was repealed; the rule still cites it as live law. -/
noncomputable def f_c4b70f2a1454 : Fault := { id := "c4b70f2a1454", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-3.009», "2", some 1⟩, words := "section 288.1254(5)", evidence := .notAmong "288.1254" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1254, F.S., was repealed; the rule still cites it as live law." }
/-- /us/fl/admin/t73/s73A-3.007/4: Section 288.1254, F.S., was repealed; the rule still cites it as live law. -/
noncomputable def f_03f459a4c863 : Fault := { id := "03f459a4c863", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73A-3.007», "4", some 3⟩, words := "section 288.1254(9)", evidence := .notAmong "288.1254" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Section 288.1254, F.S., was repealed; the rule still cites it as live law." }
/-- /us/fl/admin/t62/s62-4.050/4/w: Sections 288.501-.518, F.S. (Florida Industrial Siting Act) were repealed. -/
noncomputable def f_5a77374c90ef : Fault := { id := "5a77374c90ef", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-4.050», "4/w", some 387⟩, words := "Sections 288.501", evidence := .notAmong "288.501" "/us/fl/code/tXIX/s" States.FL.Code.TXIX.Idx.index 0 2, note := "Sections 288.501-.518, F.S. (Florida Industrial Siting Act) were repealed." }
/-- /us/fl/code/tXXXIX/s679.1021/2: Typo for s. 669.102, which defines controllable electronic record in ch. 669; ch. 699 does not exist. -/
noncomputable def f_5e5cd46b44dd : Fault := { id := "5e5cd46b44dd", kind := .danglingRef, site := ⟨States.FL.Code.TXXXIX.«s679.1021», "2", some 181⟩, words := "s. 699.102", evidence := .notAmong "699.102" "/us/fl/code/tXL/s" States.FL.Code.TXL.Idx.index 0 1, note := "Typo for s. 669.102, which defines controllable electronic record in ch. 669; ch. 699 does not exist." }
/-- /us/fl/admin/t69/s69G-20.078/3: Section 717.119(5), F.S. has no paragraph (c). -/
noncomputable def f_2f3045d8338e : Fault := { id := "2f3045d8338e", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69G-20.078», "3", some 6⟩, words := "717.119(5)(c)", evidence := .missing States.FL.Code.TXL.«s717.119» "5/c", note := "Section 717.119(5), F.S. has no paragraph (c)." }
/-- /us/fl/admin/t69/s69G-20.030/11: Section 717.1351, F.S. has been repealed and no longer exists. -/
noncomputable def f_a3f9c33e6684 : Fault := { id := "a3f9c33e6684", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69G-20.030», "11", some 10⟩, words := "717.1351", evidence := .notAmong "717.1351" "/us/fl/code/tXL/s" States.FL.Code.TXL.Idx.index 1 1, note := "Section 717.1351, F.S. has been repealed and no longer exists." }
/-- /us/fl/admin/t69/s69G-20.080/1: Section 717.1400(5), F.S., no longer has paragraph (a). -/
noncomputable def f_023e563975b3 : Fault := { id := "023e563975b3", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69G-20.080», "1", some 0⟩, words := "Section 717.1400(5)(a)", evidence := .missing States.FL.Code.TXL.«s717.1400» "5/a", note := "Section 717.1400(5), F.S., no longer has paragraph (a)." }
/-- /us/fl/admin/t69/s69G-20.080/2: Section 717.1400(5), F.S., no longer has paragraph (c). -/
noncomputable def f_ad14938200c8 : Fault := { id := "ad14938200c8", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69G-20.080», "2", some 1⟩, words := "Section 717.1400(5)(c)", evidence := .missing States.FL.Code.TXL.«s717.1400» "5/c", note := "Section 717.1400(5), F.S., no longer has paragraph (c)." }
/-- /us/fl/admin/t61/s61B-20.006/_1: Section 718.112(2)(h), F.S., has no subparagraph 2. -/
noncomputable def f_a04098148603 : Fault := { id := "a04098148603", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-20.006», "_1", some 36⟩, words := "Section 718.112(2)(h)2.", evidence := .missing States.FL.Code.TXL.«s718.112» "2/h/2", note := "Section 718.112(2)(h), F.S., has no subparagraph 2." }
/-- /us/fl/code/tXL/s719.403/6/c: Section 719.1035 has only subsections (1) and (2); subsection (4)(e) does not exist. -/
noncomputable def f_7e3b502feb9a : Fault := { id := "7e3b502feb9a", kind := .danglingRef, site := ⟨States.FL.Code.TXL.«s719.403», "6/c", some 14⟩, words := "s. 719.1035(4)(e)", evidence := .missing States.FL.Code.TXL.«s719.1035» "4/e", note := "Section 719.1035 has only subsections (1) and (2); subsection (4)(e) does not exist." }
/-- /us/fl/admin/t61/s61B-77.003/_1/33: Rule cites nonexistent s. 719.104(8)(b), F.S., as live law. -/
noncomputable def f_e253195ab2a6 : Fault := { id := "e253195ab2a6", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-77.003», "_1/33", some 64⟩, words := "Section 719.104(8)(b)", evidence := .missing States.FL.Code.TXL.«s719.104» "8/b", note := "Rule cites nonexistent s. 719.104(8)(b), F.S., as live law." }
/-- /us/fl/admin/t61/s61B-77.003/_1/9: Rule cites nonexistent s. 719.104(8)(b), F.S., as live law. -/
noncomputable def f_2ea312395a4c : Fault := { id := "2ea312395a4c", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-77.003», "_1/9", some 78⟩, words := "Section 719.104(8)(b)", evidence := .missing States.FL.Code.TXL.«s719.104» "8/b", note := "Rule cites nonexistent s. 719.104(8)(b), F.S., as live law." }
/-- /us/fl/admin/t61/s61B-25.004/1: Lowercase letter l used instead of numeral 1 in 719.501(l)(n). -/
noncomputable def f_26010fdcf65e : Fault := { id := "26010fdcf65e", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-25.004», "1", some 0⟩, words := "719.501(l)(n)", evidence := .missing States.FL.Code.TXL.«s719.501» "l/n", note := "Lowercase letter l used instead of numeral 1 in 719.501(l)(n)." }
/-- /us/fl/admin/t61/s61B-41.003: Section 721.06 has only subsections (1) through (3), no subsection (4). -/
noncomputable def f_7b7040dd6ff0 : Fault := { id := "7b7040dd6ff0", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-41.003», "", none⟩, words := "Section 721.06(4)", evidence := .missing States.FL.Code.TXL.«s721.06» "4", note := "Section 721.06 has only subsections (1) through (3), no subsection (4)." }
/-- /us/fl/admin/t61/s61B-40.004/1/e/1: Section 721.07(5)(u) has no subparagraph 3. -/
noncomputable def f_63c9aab6ec09 : Fault := { id := "63c9aab6ec09", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-40.004», "1/e/1", some 8⟩, words := "Section 721.07(5)(u)3.", evidence := .missing States.FL.Code.TXL.«s721.07» "5/u/3", note := "Section 721.07(5)(u) has no subparagraph 3." }
/-- /us/fl/admin/t61/s61B-41.003: Section 721.54, F.S., was repealed. -/
noncomputable def f_75b6f6772ae4 : Fault := { id := "75b6f6772ae4", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-41.003», "", none⟩, words := "Section 721.54", evidence := .notAmong "721.54" "/us/fl/code/tXL/s" States.FL.Code.TXL.Idx.index 2 1, note := "Section 721.54, F.S., was repealed." }
/-- /us/fl/admin/t61/s61B-39.005/2/g/15: Rules cite repealed s. 721.553, F.S., as live law. -/
noncomputable def f_a9da84ff42d8 : Fault := { id := "a9da84ff42d8", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-39.005», "2/g/15", some 26⟩, words := "Sections 721.553", evidence := .notAmong "721.553" "/us/fl/code/tXL/s" States.FL.Code.TXL.Idx.index 2 1, note := "Rules cite repealed s. 721.553, F.S., as live law." }
/-- /us/fl/admin/t61/s61B-41.003: Rules cite repealed s. 721.553, F.S., as live law. -/
noncomputable def f_843101cac5a5 : Fault := { id := "843101cac5a5", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-41.003», "", none⟩, words := "Section 721.553", evidence := .notAmong "721.553" "/us/fl/code/tXL/s" States.FL.Code.TXL.Idx.index 2 1, note := "Rules cite repealed s. 721.553, F.S., as live law." }
/-- /us/fl/code/tXXXIII/s497.2675/2/b/2: s. 738.1041 was repealed in the 2024 overhaul of chapter 738. -/
noncomputable def f_df85ba56beb1 : Fault := { id := "df85ba56beb1", kind := .danglingRef, site := ⟨States.FL.Code.TXXXIII.«s497.2675», "2/b/2", some 7⟩, words := "s. 738.1041", evidence := .notAmong "738.1041" "/us/fl/code/tXLII/s" States.FL.Code.TXLII.Idx.index 1 1, note := "s. 738.1041 was repealed in the 2024 overhaul of chapter 738." }
/-- /us/fl/admin/t2/s2A-7.009/2: Section 741.407, F.S., does not exist in the 2026 Florida Statutes. -/
noncomputable def f_41d59bcfa6a3 : Fault := { id := "41d59bcfa6a3", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2A-7.009», "2", some 1⟩, words := "sections 741.407", evidence := .notAmong "741.407" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Section 741.407, F.S., does not exist in the 2026 Florida Statutes." }
/-- /us/fl/admin/t58/s58M-2.003/1: Section 744.1085, F.S. was renumbered to s. 744.2003, F.S., but the rule still cites the old number. -/
noncomputable def f_a14ace2e66cc : Fault := { id := "a14ace2e66cc", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58M-2.003», "1", some 0⟩, words := "Section 744.1085(3)", evidence := .notAmong "744.1085" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Section 744.1085, F.S. was renumbered to s. 744.2003, F.S., but the rule still cites the old number." }
/-- /us/fl/admin/t58/s58M-2.003/5: Section 744.1085, F.S. was renumbered to s. 744.2003, F.S., but the rule still cites the old number. -/
noncomputable def f_d4de7a442ce0 : Fault := { id := "d4de7a442ce0", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58M-2.003», "5", some 4⟩, words := "Section 744.1085(3)", evidence := .notAmong "744.1085" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Section 744.1085, F.S. was renumbered to s. 744.2003, F.S., but the rule still cites the old number." }
/-- /us/fl/admin/t58/s58M-2.003/2: Section 744.1085, F.S., was transferred and renumbered to s. 744.2003, F.S. -/
noncomputable def f_82ec0d3b091b : Fault := { id := "82ec0d3b091b", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58M-2.003», "2", some 1⟩, words := "Section 744.1085(8)", evidence := .notAmong "744.1085" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Section 744.1085, F.S., was transferred and renumbered to s. 744.2003, F.S." }
/-- /us/fl/code/tXLIII/s747.034: Former guardian bond section replaced in ch. 744 revision (now s. 744.351). -/
noncomputable def f_85db163a76a1 : Fault := { id := "85db163a76a1", kind := .danglingRef, site := ⟨States.FL.Code.TXLIII.«s747.034», "", none⟩, words := "ss. 744.38", evidence := .notAmong "744.38" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Former guardian bond section replaced in ch. 744 revision (now s. 744.351)." }
/-- /us/fl/code/tXLIII/s747.034: Former guardian bond section replaced in ch. 744 revision (now s. 744.351). -/
noncomputable def f_0152c7df549f : Fault := { id := "0152c7df549f", kind := .danglingRef, site := ⟨States.FL.Code.TXLIII.«s747.034», "", none⟩, words := "744.39", evidence := .notAmong "744.39" "/us/fl/code/tXLIII/s" States.FL.Code.TXLIII.Idx.index 0 1, note := "Former guardian bond section replaced in ch. 744 revision (now s. 744.351)." }
/-- /us/fl/admin/t59/s59A-12.013/1: Section 765.308, F.S., no longer exists; transfer-of-patient provisions were moved to s. 765.1105, F.S. -/
noncomputable def f_d417d7435522 : Fault := { id := "d417d7435522", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-12.013», "1", some 0⟩, words := "Section 765.308", evidence := .notAmong "765.308" "/us/fl/code/tXLIV/s" States.FL.Code.TXLIV.Idx.index 0 1, note := "Section 765.308, F.S., no longer exists; transfer-of-patient provisions were moved to s. 765.1105, F.S." }
/-- /us/fl/code/tIX/s100.371/14/e/1: Typo for s. 775.083 (fines), paired with s. 775.082; s. 772.083 does not exist. -/
noncomputable def f_d20971b579f9 : Fault := { id := "d20971b579f9", kind := .danglingRef, site := ⟨States.FL.Code.TIX.«s100.371», "14/e/1", some 87⟩, words := "s. 772.083", evidence := .notAmong "772.083" "/us/fl/code/tXLV/s" States.FL.Code.TXLV.Idx.index 0 1, note := "Typo for s. 775.083 (fines), paired with s. 775.082; s. 772.083 does not exist." }
/-- /us/fl/admin/t61/s61B-20.006/6/a: Section 781.501 does not exist; this is a transposition typo for s. 718.501(1)(d)8., F.S. -/
noncomputable def f_bc8a2e3c90ec : Fault := { id := "bc8a2e3c90ec", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61B-20.006», "6/a", some 32⟩, words := "Section 781.501(1)(d)8.", evidence := .notAmong "781.501" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 0 1, note := "Section 781.501 does not exist; this is a transposition typo for s. 718.501(1)(d)8., F.S." }
/-- /us/fl/admin/t11/s11D-11.001/2: Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d). -/
noncomputable def f_c8cbe91e78e7 : Fault := { id := "c8cbe91e78e7", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "2", some 1⟩, words := "Section 796.07(5)(e)", evidence := .missing States.FL.Code.TXLVI.«s796.07» "5/e", note := "Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d)." }
/-- /us/fl/admin/t11/s11D-11.001/3: Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d). -/
noncomputable def f_aa58f14bcf02 : Fault := { id := "aa58f14bcf02", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "3", some 2⟩, words := "Section 796.07(5)(e)", evidence := .missing States.FL.Code.TXLVI.«s796.07» "5/e", note := "Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d)." }
/-- /us/fl/admin/t11/s11D-11.002/1: Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d). -/
noncomputable def f_b1ce43b144b3 : Fault := { id := "b1ce43b144b3", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.002», "1", some 0⟩, words := "Section 796.07(5)(e)", evidence := .missing States.FL.Code.TXLVI.«s796.07» "5/e", note := "Section 796.07(5)(e), F.S., no longer exists; subsection (5) only contains paragraphs (a) through (d)." }
/-- /us/fl/admin/t6/s6A-10.083/5: Section 800.02, F.S., was repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_2c7a3ec6ce5c : Fault := { id := "2c7a3ec6ce5c", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-10.083», "5", some 16⟩, words := "800.02", evidence := .notAmong "800.02" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 0 1, note := "Section 800.02, F.S., was repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t61/s61A-8.002/5/a: Section 812.74 does not exist; robbery deterrence training requirements are in s. 812.174, F.S. -/
noncomputable def f_0419ad1e4fbe : Fault := { id := "0419ad1e4fbe", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61A-8.002», "5/a", some 12⟩, words := "Section 812.74", evidence := .notAmong "812.74" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 0 2, note := "Section 812.74 does not exist; robbery deterrence training requirements are in s. 812.174, F.S." }
/-- /us/fl/admin/t69/s69V-560.702/4/e: Section 817.5681, F.S., was repealed (replaced by s. 501.171, F.S.). -/
noncomputable def f_5e5fecff910b : Fault := { id := "5e5fecff910b", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69V-560.702», "4/e", some 11⟩, words := "817.5681", evidence := .notAmong "817.5681" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 1 1, note := "Section 817.5681, F.S., was repealed (replaced by s. 501.171, F.S.)." }
/-- /us/fl/admin/t61/s61A-2.022/4: Rules cite repealed s. 859.06, F.S., as live law. -/
noncomputable def f_3ae848270e8b : Fault := { id := "3ae848270e8b", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61A-2.022», "4", some 3⟩, words := "859.06", evidence := .notAmong "859.06" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 2 1, note := "Rules cite repealed s. 859.06, F.S., as live law." }
/-- /us/fl/admin/t61/s61A-3.052/1: Rules cite repealed s. 859.06, F.S., as live law. -/
noncomputable def f_1678b40f7309 : Fault := { id := "1678b40f7309", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61A-3.052», "1", some 0⟩, words := "859.06", evidence := .notAmong "859.06" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 2 1, note := "Rules cite repealed s. 859.06, F.S., as live law." }
/-- /us/fl/admin/t61/s61A-2.022/4: Section 859.061, F.S., was repealed. -/
noncomputable def f_9592308dba16 : Fault := { id := "9592308dba16", kind := .danglingRef, site := ⟨States.FL.Admin.T61.«s61A-2.022», "4", some 3⟩, words := "859.061", evidence := .notAmong "859.061" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 2 1, note := "Section 859.061, F.S., was repealed." }
/-- /us/fl/admin/t68/s68B-24.006/6: Section 861.065, F.S., was transferred to s. 327.331, F.S., and no longer exists. -/
noncomputable def f_129c57a5bb7f : Fault := { id := "129c57a5bb7f", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68B-24.006», "6", some 14⟩, words := "Section 861.065(3)", evidence := .notAmong "861.065" "/us/fl/code/tXLVI/s" States.FL.Code.TXLVI.Idx.index 2 1, note := "Section 861.065, F.S., was transferred to s. 327.331, F.S., and no longer exists." }
/-- /us/fl/admin/t11/s11D-12.006/3/f: No s. 932.326, F.S. exists; sexual assault evidence kit testing is in s. 943.326, F.S. -/
noncomputable def f_b50426d98065 : Fault := { id := "b50426d98065", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-12.006», "3/f", some 12⟩, words := "section 932.326", evidence := .notAmong "932.326" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 1, note := "No s. 932.326, F.S. exists; sexual assault evidence kit testing is in s. 943.326, F.S." }
/-- /us/fl/admin/t11/s11N-1.0001/4: Section 943.031, F.S. (Violent Crime and Drug Control Council) was repealed, yet rules cite it as live authority. -/
noncomputable def f_0b00fe86f1af : Fault := { id := "0b00fe86f1af", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11N-1.0001», "4", some 3⟩, words := "section 943.031", evidence := .notAmong "943.031" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Section 943.031, F.S. (Violent Crime and Drug Control Council) was repealed, yet rules cite it as live authority." }
/-- /us/fl/admin/t11/s11N-1.002/1: Section 943.031, F.S. (Violent Crime and Drug Control Council) was repealed, yet rules cite it as live authority. -/
noncomputable def f_16c9a61dcd41 : Fault := { id := "16c9a61dcd41", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11N-1.002», "1", some 0⟩, words := "sections 943.031", evidence := .notAmong "943.031" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Section 943.031, F.S. (Violent Crime and Drug Control Council) was repealed, yet rules cite it as live authority." }
/-- /us/fl/admin/t11/s11D-11.001/1: Rule cites repealed s. 943.0433(2)(a), F.S., as live law. -/
noncomputable def f_ecbb221385b3 : Fault := { id := "ecbb221385b3", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "1", some 0⟩, words := "Section 943.0433(2)(a)", evidence := .notAmong "943.0433" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Rule cites repealed s. 943.0433(2)(a), F.S., as live law." }
/-- /us/fl/admin/t11/s11D-11.001/2: Rule cites repealed s. 943.0433(3)(a), F.S., as live law. -/
noncomputable def f_da43ab297a7e : Fault := { id := "da43ab297a7e", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "2", some 1⟩, words := "Section 943.0433(3)(a)", evidence := .notAmong "943.0433" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Rule cites repealed s. 943.0433(3)(a), F.S., as live law." }
/-- /us/fl/admin/t11/s11D-11.001/3: Rule cites repealed s. 943.0433(3)(b), F.S., as live law. -/
noncomputable def f_ab4fdf1f19cd : Fault := { id := "ab4fdf1f19cd", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "3", some 2⟩, words := "Section 943.0433(3)(b)", evidence := .notAmong "943.0433" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Rule cites repealed s. 943.0433(3)(b), F.S., as live law." }
/-- /us/fl/admin/t11/s11D-11.001/4: Rule cites repealed s. 943.0433(3)(c), F.S., as live law. -/
noncomputable def f_1d93f6728ec1 : Fault := { id := "1d93f6728ec1", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11D-11.001», "4", some 3⟩, words := "Section 943.0433(3)(c)", evidence := .notAmong "943.0433" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Rule cites repealed s. 943.0433(3)(c), F.S., as live law." }
/-- /us/fl/admin/t11/s11C-7.012/4: Transposed digits; lawful self-defense expunction is in s. 943.0578, F.S., not nonexistent s. 943.0587. -/
noncomputable def f_d8c612c09483 : Fault := { id := "d8c612c09483", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11C-7.012», "4", some 12⟩, words := "Section 943.0587", evidence := .notAmong "943.0587" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 1 2, note := "Transposed digits; lawful self-defense expunction is in s. 943.0578, F.S., not nonexistent s. 943.0587." }
/-- /us/fl/admin/t11/s11B-14.005/1: Section 943.22(2)(l), F.S., does not exist; subsection (2) ends at paragraph (j). -/
noncomputable def f_6d86910ea4c7 : Fault := { id := "6d86910ea4c7", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11B-14.005», "1", some 0⟩, words := "Section 943.22(2)(l)", evidence := .missing States.FL.Code.TXLVII.«s943.22» "2/l", note := "Section 943.22(2)(l), F.S., does not exist; subsection (2) ends at paragraph (j)." }
/-- /us/fl/admin/t11/s11B-27.005/5/a/18: Omits paragraph (b) from Section 944.35(3)(b)2., F.S., writing 944.35(3)2. -/
noncomputable def f_389dd916849e : Fault := { id := "389dd916849e", kind := .danglingRef, site := ⟨States.FL.Admin.T11.«s11B-27.005», "5/a/18", some 30⟩, words := "Section 944.35(3)2.", evidence := .missing States.FL.Code.TXLVII.«s944.35» "3/2", note := "Omits paragraph (b) from Section 944.35(3)(b)2., F.S., writing 944.35(3)2." }
/-- /us/fl/admin/t33/s33-601.101/2/a/4: Section 953.11, F.S., was repealed, and the rule cites it without a historical qualifier. -/
noncomputable def f_fe90d6010bf8 : Fault := { id := "fe90d6010bf8", kind := .danglingRef, site := ⟨States.FL.Admin.T33.«s33-601.101», "2/a/4", some 8⟩, words := "Section 953.11", evidence := .notAmong "953.11" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 3 1, note := "Section 953.11, F.S., was repealed, and the rule cites it without a historical qualifier." }
/-- /us/fl/admin/t33/s33-603.402/1/a/6: Section 953.11, F.S., was repealed, and the rule cites it without a historical qualifier. -/
noncomputable def f_0e69c8fdc834 : Fault := { id := "0e69c8fdc834", kind := .danglingRef, site := ⟨States.FL.Admin.T33.«s33-603.402», "1/a/6", some 7⟩, words := "Section 953.11", evidence := .notAmong "953.11" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 3 1, note := "Section 953.11, F.S., was repealed, and the rule cites it without a historical qualifier." }
/-- /us/fl/admin/t2/s2A-2.018/3: Section 960.143, F.S., does not exist; appears to be a typo for s. 960.13(3) or s. 960.14(3). -/
noncomputable def f_a68fb322e608 : Fault := { id := "a68fb322e608", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2A-2.018», "3", some 8⟩, words := "Section 960.143(3)", evidence := .notAmong "960.143" "/us/fl/code/tXLVII/s" States.FL.Code.TXLVII.Idx.index 3 1, note := "Section 960.143, F.S., does not exist; appears to be a typo for s. 960.13(3) or s. 960.14(3)." }
/-- /us/fl/admin/t6/s6A-19.004/18/d: Section 1000.05(6), F.S., has only paragraphs (a) and (b); (6)(f) does not exist. -/
noncomputable def f_298383385f4b : Fault := { id := "298383385f4b", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-19.004», "18/d", some 27⟩, words := "Section 1000.05(6)(f)", evidence := .missing States.FL.Code.TXLVIII.«s1000.05» "6/f", note := "Section 1000.05(6), F.S., has only paragraphs (a) and (b); (6)(f) does not exist." }
/-- /us/fl/admin/t6/s6A-19.004/18/c: Section 1000.05(6), F.S., has only paragraphs (a) and (b); (6)(g) does not exist. -/
noncomputable def f_be94f69742fa : Fault := { id := "be94f69742fa", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-19.004», "18/c", some 26⟩, words := "Section 1000.05(6)(g)", evidence := .missing States.FL.Code.TXLVIII.«s1000.05» "6/g", note := "Section 1000.05(6), F.S., has only paragraphs (a) and (b); (6)(g) does not exist." }
/-- /us/fl/admin/t6/s6A-1.012/5: Section 1001.42(10), F.S., has no paragraph (j); the purchasing provision was renumbered to s. 1001.42(12)(j). -/
noncomputable def f_6217c08c4d0a : Fault := { id := "6217c08c4d0a", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.012», "5", some 10⟩, words := "Section 1001.42(10)(j)", evidence := .missing States.FL.Code.TXLVIII.«s1001.42» "10/j", note := "Section 1001.42(10), F.S., has no paragraph (j); the purchasing provision was renumbered to s. 1001.42(12)(j)." }
/-- /us/fl/admin/t6/s6A-1.09430/5/e: Section 1002.39, F.S. (McKay Scholarship Program) was repealed in 2022, yet the rule cites it as live law. -/
noncomputable def f_a54d99d240fd : Fault := { id := "a54d99d240fd", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.09430», "5/e", some 24⟩, words := "ss. 1002.39", evidence := .notAmong "1002.39" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 0 1, note := "Section 1002.39, F.S. (McKay Scholarship Program) was repealed in 2022, yet the rule cites it as live law." }
/-- /us/fl/admin/t6/s6A-1.09430/6/e: Section 1002.39, F.S. (McKay Scholarship Program) was repealed in 2022, yet the rule cites it as live law. -/
noncomputable def f_7060649e6fc3 : Fault := { id := "7060649e6fc3", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.09430», "6/e", some 30⟩, words := "ss. 1002.39", evidence := .notAmong "1002.39" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 0 1, note := "Section 1002.39, F.S. (McKay Scholarship Program) was repealed in 2022, yet the rule cites it as live law." }
/-- /us/fl/admin/t6/s6A-6.0962/4/f: Section 1002.411, F.S., has only subsections (1) through (6); (7)(g) does not exist. -/
noncomputable def f_3f7d6f0aa52c : Fault := { id := "3f7d6f0aa52c", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-6.0962», "4/f", some 17⟩, words := "Section 1002.411(7)(g)", evidence := .missing States.FL.Code.TXLVIII.«s1002.411» "7/g", note := "Section 1002.411, F.S., has only subsections (1) through (6); (7)(g) does not exist." }
/-- /us/fl/code/tXLVIII/s1008.24/1: Live reference to repealed s. 1002.69 (kindergarten screening). -/
noncomputable def f_204d222ed03a : Fault := { id := "204d222ed03a", kind := .danglingRef, site := ⟨States.FL.Code.TXLVIII.«s1008.24», "1", some 0⟩, words := "ss. 1002.69", evidence := .notAmong "1002.69" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 0 1, note := "Live reference to repealed s. 1002.69 (kindergarten screening)." }
/-- /us/fl/admin/t6/s6M-4.208/4/f/6/c: Section 1002.81, F.S. now only has subsections (1)-(14); the unearned income definition was renumbered. -/
noncomputable def f_393389dd576f : Fault := { id := "393389dd576f", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6M-4.208», "4/f/6/c", some 63⟩, words := "Section 1002.81(15)", evidence := .missing States.FL.Code.TXLVIII.«s1002.81» "15", note := "Section 1002.81, F.S. now only has subsections (1)-(14); the unearned income definition was renumbered." }
/-- /us/fl/admin/t6/s6M-4.208/4/f/4: Section 1002.81, F.S. now only has subsections (1)-(14); the cited definition was renumbered. -/
noncomputable def f_b92a51e407fb : Fault := { id := "b92a51e407fb", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6M-4.208», "4/f/4", some 55⟩, words := "Section 1002.81(16)", evidence := .missing States.FL.Code.TXLVIII.«s1002.81» "16", note := "Section 1002.81, F.S. now only has subsections (1)-(14); the cited definition was renumbered." }
/-- /us/fl/admin/t6/s6M-9.300/8/c/24: Section 1002.895(6), F.S., has no paragraph (b). -/
noncomputable def f_d273405ab97d : Fault := { id := "d273405ab97d", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6M-9.300», "8/c/24", some 98⟩, words := "Section 1002.895(6)(b)", evidence := .missing States.FL.Code.TXLVIII.«s1002.895» "6/b", note := "Section 1002.895(6), F.S., has no paragraph (b)." }
/-- /us/fl/admin/t6/s6A-10.081/2/a/6: Section 1003.42(2)(n), F.S., has no subparagraph 3. -/
noncomputable def f_bb000b483c0d : Fault := { id := "bb000b483c0d", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-10.081», "2/a/6", some 11⟩, words := "Sections 1003.42(2)(n)3.", evidence := .missing States.FL.Code.TXLVIII.«s1003.42» "2/n/3", note := "Section 1003.42(2)(n), F.S., has no subparagraph 3." }
/-- /us/fl/admin/t6/s6A-1.09963/2/d: Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282. -/
noncomputable def f_d1c288d8a4fd : Fault := { id := "d1c288d8a4fd", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.09963», "2/d", some 5⟩, words := "Section 1003.4282(8)(b)2.d.", evidence := .missing States.FL.Code.TXLVIII.«s1003.4282» "8/b/2/d", note := "Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282." }
/-- /us/fl/admin/t6/s6A-1.09963/4/b: Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282. -/
noncomputable def f_86608ac92dad : Fault := { id := "86608ac92dad", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.09963», "4/b", some 16⟩, words := "Section 1003.4282(8)(b)2.d.", evidence := .missing States.FL.Code.TXLVIII.«s1003.4282» "8/b/2/d", note := "Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282." }
/-- /us/fl/admin/t6/s6A-1.09963/4/c: Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282. -/
noncomputable def f_0e5010307546 : Fault := { id := "0e5010307546", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.09963», "4/c", some 17⟩, words := "Section 1003.4282(8)(b)2.d.", evidence := .missing States.FL.Code.TXLVIII.«s1003.4282» "8/b/2/d", note := "Section 1003.4282(8)(b)2. has no sub-subparagraph d.; the disability graduation provisions were renumbered in s. 1003.4282." }
/-- /us/fl/admin/t6/s6A-6.0652/2: Section 1003.4996, F.S., was repealed and no longer exists. -/
noncomputable def f_b15d8d31e976 : Fault := { id := "b15d8d31e976", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-6.0652», "2", some 1⟩, words := "Section 1003.4996", evidence := .notAmong "1003.4996" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 0 1, note := "Section 1003.4996, F.S., was repealed and no longer exists." }
/-- /us/fl/code/tXLVIII/s1001.706/13/c: Typo for s. 1004.097 (Campus Free Expression Act); s. 1004.97 does not exist. -/
noncomputable def f_730c7741a010 : Fault := { id := "730c7741a010", kind := .danglingRef, site := ⟨States.FL.Code.TXLVIII.«s1001.706», "13/c", some 104⟩, words := "s. 1004.97", evidence := .notAmong "1004.97" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 0 2, note := "Typo for s. 1004.097 (Campus Free Expression Act); s. 1004.97 does not exist." }
/-- /us/fl/admin/t6/s6A-1.0018/7/c: Section 1006.12(6), F.S., has no paragraph (a). -/
noncomputable def f_b30e43ad7bf7 : Fault := { id := "b30e43ad7bf7", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-1.0018», "7/c", some 69⟩, words := "Section 1006.12(6)(a)", evidence := .missing States.FL.Code.TXLVIII.«s1006.12» "6/a", note := "Section 1006.12(6), F.S., has no paragraph (a)." }
/-- /us/fl/admin/t6/s6A-6.0576/2/d: Section 1008.44(1), F.S., no longer contains a paragraph (b). -/
noncomputable def f_c4ede475fb8e : Fault := { id := "c4ede475fb8e", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-6.0576», "2/d", some 5⟩, words := "1008.44(1)(b)", evidence := .missing States.FL.Code.TXLVIII.«s1008.44» "1/b", note := "Section 1008.44(1), F.S., no longer contains a paragraph (b)." }
/-- /us/fl/admin/t64/s64W-4.007/1: Section 1009.65, F.S., has been repealed and no longer exists in the Florida Statutes. -/
noncomputable def f_b6cfd4903e2b : Fault := { id := "b6cfd4903e2b", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64W-4.007», "1", some 0⟩, words := "Section 1009.65", evidence := .notAmong "1009.65" "/us/fl/code/tXLVIII/s" States.FL.Code.TXLVIII.Idx.index 1 2, note := "Section 1009.65, F.S., has been repealed and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t6/s6A-6.0577/1: Section 1011.62(1)(i), F.S., has no subparagraph 2. -/
noncomputable def f_8203881699aa : Fault := { id := "8203881699aa", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-6.0577», "1", some 0⟩, words := "Section 1011.62(1)(i)2.", evidence := .missing States.FL.Code.TXLVIII.«s1011.62» "1/i/2", note := "Section 1011.62(1)(i), F.S., has no subparagraph 2." }
/-- /us/fl/admin/t6/s6A-5.056/8/j: Section 1012.315, F.S., has only subsections (1) and (2); subsection (6) does not exist. -/
noncomputable def f_d8f13165d35c : Fault := { id := "d8f13165d35c", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-5.056», "8/j", some 35⟩, words := "Section 1012.315(6)", evidence := .missing States.FL.Code.TXLVIII.«s1012.315» "6", note := "Section 1012.315, F.S., has only subsections (1) and (2); subsection (6) does not exist." }
/-- /us/fl/admin/t69/s69I-24.002/1: Section 240.2011, F.S., was repealed with Chapter 240 in the K-20 Education Code rewrite. -/
noncomputable def f_bc0a672f6f6c : Fault := { id := "bc0a672f6f6c", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69I-24.002», "1", some 0⟩, words := "Section 240.2011", evidence := .notAmong "240.2011" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Section 240.2011, F.S., was repealed with Chapter 240 in the K-20 Education Code rewrite." }
/-- /us/fl/admin/t6/s6C-10.001/2/b: Chapter 240 was repealed in 2002; s. 240.213, F.S. was recodified as s. 1004.24, F.S. -/
noncomputable def f_856a206649a1 : Fault := { id := "856a206649a1", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6C-10.001», "2/b", some 21⟩, words := "section 240.213", evidence := .notAmong "240.213" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Chapter 240 was repealed in 2002; s. 240.213, F.S. was recodified as s. 1004.24, F.S." }
/-- /us/fl/admin/t69/s69O-171.003/2: Chapter 240 was repealed in 2002; s. 240.213, F.S. was recodified as s. 1004.24, F.S. -/
noncomputable def f_eb2d7011a1a0 : Fault := { id := "eb2d7011a1a0", kind := .danglingRef, site := ⟨States.FL.Admin.T69.«s69O-171.003», "2", some 3⟩, words := "Section 240.213", evidence := .notAmong "240.213" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Chapter 240 was repealed in 2002; s. 240.213, F.S. was recodified as s. 1004.24, F.S." }
/-- /us/fl/admin/t6/s6C-9.011/1: Section 240.299, F.S. was repealed in 2002 and replaced by s. 1004.28, F.S. -/
noncomputable def f_7cd203d7175c : Fault := { id := "7cd203d7175c", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6C-9.011», "1", some 0⟩, words := "section 240.299", evidence := .notAmong "240.299" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Section 240.299, F.S. was repealed in 2002 and replaced by s. 1004.28, F.S." }
/-- /us/fl/admin/t6/s6C-9.020/1: Section 240.2995, F.S. was repealed in 2002 and replaced by s. 1004.29, F.S. -/
noncomputable def f_cf4b068641ef : Fault := { id := "cf4b068641ef", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6C-9.020», "1", some 0⟩, words := "section 240.2995", evidence := .notAmong "240.2995" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Section 240.2995, F.S. was repealed in 2002 and replaced by s. 1004.29, F.S." }
/-- /us/fl/admin/t6/s6A-20.025/3: Chapter 240 was repealed in 2002; s. 240.4064 was replaced by s. 1009.58, F.S. -/
noncomputable def f_483e846b8050 : Fault := { id := "483e846b8050", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6A-20.025», "3", some 6⟩, words := "Section 240.4064", evidence := .notAmong "240.4064" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Chapter 240 was repealed in 2002; s. 240.4064 was replaced by s. 1009.58, F.S." }
/-- /us/fl/admin/t6/s6C-10.004/1: Section 240.531, F.S., was repealed and recodified as s. 1011.48, F.S. -/
noncomputable def f_5d2d5c7523ef : Fault := { id := "5d2d5c7523ef", kind := .danglingRef, site := ⟨States.FL.Admin.T6.«s6C-10.004», "1", some 0⟩, words := "section 240.531", evidence := .notAmong "240.531" "/us/fl/code/tXVI/s" States.FL.Code.TXVI.Idx.index 0 1, note := "Section 240.531, F.S., was repealed and recodified as s. 1011.48, F.S." }
/-- /us/fl/admin/t62/s62D-5.058/6/f/1: Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8). -/
noncomputable def f_dcb2dd0cc7b2 : Fault := { id := "dcb2dd0cc7b2", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.058», "6/f/1", some 17⟩, words := "Sections 253.025(6)(b)", evidence := .missing States.FL.Code.TXVIII.«s253.025» "6/b", note := "Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8)." }
/-- /us/fl/admin/t62/s62D-5.058/7/c/2: Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8). -/
noncomputable def f_7de8e8ff3fe5 : Fault := { id := "7de8e8ff3fe5", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.058», "7/c/2", some 25⟩, words := "Sections 253.025(6)(b)", evidence := .missing States.FL.Code.TXVIII.«s253.025» "6/b", note := "Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8)." }
/-- /us/fl/admin/t62/s62D-5.071/9/a: Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8). -/
noncomputable def f_00b4e02d22c2 : Fault := { id := "00b4e02d22c2", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.071», "9/a", some 12⟩, words := "Sections 253.025(6)(b)", evidence := .missing States.FL.Code.TXVIII.«s253.025» "6/b", note := "Section 253.025(6)(b), F.S. no longer exists; appraiser list provisions moved to s. 253.025(8)." }
/-- /us/fl/admin/t18/s18-1.002/10: Section 253.025(6) has no paragraph (d); the section was reorganized and the nonprofit definition moved. -/
noncomputable def f_6ba5084e876e : Fault := { id := "6ba5084e876e", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-1.002», "10", some 9⟩, words := "Section 253.025(6)(d)", evidence := .missing States.FL.Code.TXVIII.«s253.025» "6/d", note := "Section 253.025(6) has no paragraph (d); the section was reorganized and the nonprofit definition moved." }
/-- /us/fl/admin/t18/s18-2.017/34/a: Section 253.034, F.S., only has subsections (1) through (11); subsection (13) no longer exists. -/
noncomputable def f_e9509f87177f : Fault := { id := "e9509f87177f", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-2.017», "34/a", some 34⟩, words := "Section 253.034(13)", evidence := .missing States.FL.Code.TXVIII.«s253.034» "13", note := "Section 253.034, F.S., only has subsections (1) through (11); subsection (13) no longer exists." }
/-- /us/fl/admin/t60/s60H-1.025/1: Paragraph (4)(h) of section 255.249, F.S., no longer exists; subsection (4) has no lettered paragraphs. -/
noncomputable def f_012cffc4253f : Fault := { id := "012cffc4253f", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60H-1.025», "1", some 0⟩, words := "Sections 255.249(4)(h)", evidence := .missing States.FL.Code.TXVIII.«s255.249» "4/h", note := "Paragraph (4)(h) of section 255.249, F.S., no longer exists; subsection (4) has no lettered paragraphs." }
/-- /us/fl/admin/t60/s60H-1.025/1: Paragraph (4)(j) of section 255.249, F.S., no longer exists; subsection (4) has no lettered paragraphs. -/
noncomputable def f_4df89da1b450 : Fault := { id := "4df89da1b450", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60H-1.025», "1", some 0⟩, words := "255.249(4)(j)", evidence := .missing States.FL.Code.TXVIII.«s255.249» "4/j", note := "Paragraph (4)(j) of section 255.249, F.S., no longer exists; subsection (4) has no lettered paragraphs." }
/-- /us/fl/code/tXVIII/s259.035/2: Subsection (2) has no paragraph (a); should cite paragraph (1)(a). -/
noncomputable def f_0f6ea649df27 : Fault := { id := "0f6ea649df27", kind := .danglingRef, site := ⟨States.FL.Code.TXVIII.«s259.035», "2", some 8⟩, words := "paragraph (a)", evidence := .missing States.FL.Code.TXVIII.«s259.035» "2/a", note := "Subsection (2) has no paragraph (a); should cite paragraph (1)(a)." }
/-- /us/fl/code/tXVIII/s259.035/2: Subsection (2) has no paragraph (c); should cite paragraph (1)(c). -/
noncomputable def f_0583073bbba8 : Fault := { id := "0583073bbba8", kind := .danglingRef, site := ⟨States.FL.Code.TXVIII.«s259.035», "2", some 8⟩, words := "paragraph (c)", evidence := .missing States.FL.Code.TXVIII.«s259.035» "2/c", note := "Subsection (2) has no paragraph (c); should cite paragraph (1)(c)." }
/-- /us/fl/admin/t18/s18-1.001: Section 259.041, F.S. was repealed in 2016 and merged into s. 253.025, F.S. -/
noncomputable def f_e6615305f40a : Fault := { id := "e6615305f40a", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-1.001», "", none⟩, words := "Section 259.041", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed in 2016 and merged into s. 253.025, F.S." }
/-- /us/fl/admin/t18/s18-1.007/1/b/2: Section 259.041, F.S. was repealed in 2016 and merged into s. 253.025, F.S. -/
noncomputable def f_bddb4b07f0c6 : Fault := { id := "bddb4b07f0c6", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-1.007», "1/b/2", some 4⟩, words := "259.041", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed in 2016 and merged into s. 253.025, F.S." }
/-- /us/fl/admin/t18/s18-24.002/2/d: Section 259.041, F.S. was repealed and its provisions consolidated into s. 253.025, F.S. -/
noncomputable def f_c1db6adb9cf5 : Fault := { id := "c1db6adb9cf5", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-24.002», "2/d", some 5⟩, words := "Section 259.041(15)(c)", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed and its provisions consolidated into s. 253.025, F.S." }
/-- /us/fl/admin/t62/s62D-5.058/6/f/1: Section 259.041, F.S. was repealed and no longer exists. -/
noncomputable def f_e8ec4c162eb8 : Fault := { id := "e8ec4c162eb8", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.058», "6/f/1", some 17⟩, words := "259.041(7)(c)", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed and no longer exists." }
/-- /us/fl/admin/t62/s62D-5.058/7/c/2: Section 259.041, F.S. was repealed and no longer exists. -/
noncomputable def f_25d4879525bb : Fault := { id := "25d4879525bb", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.058», "7/c/2", some 25⟩, words := "259.041(7)(c)", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5c1c334394e3, f_054a56f3078e, f_53deac1c7c6e, f_4fa32653c38f, f_fa22f9247d1a, f_a9f9b149b1b4, f_763c88613774, f_c4b70f2a1454, f_03f459a4c863, f_5a77374c90ef].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5e5cd46b44dd, f_2f3045d8338e, f_a3f9c33e6684, f_023e563975b3, f_ad14938200c8, f_a04098148603, f_7e3b502feb9a, f_e253195ab2a6, f_2ea312395a4c, f_26010fdcf65e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7b7040dd6ff0, f_63c9aab6ec09, f_75b6f6772ae4, f_a9da84ff42d8, f_843101cac5a5, f_df85ba56beb1, f_41d59bcfa6a3, f_a14ace2e66cc, f_d4de7a442ce0, f_82ec0d3b091b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_85db163a76a1, f_0152c7df549f, f_d417d7435522, f_d20971b579f9, f_bc8a2e3c90ec, f_c8cbe91e78e7, f_aa58f14bcf02, f_b1ce43b144b3, f_2c7a3ec6ce5c, f_0419ad1e4fbe].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5e5fecff910b, f_3ae848270e8b, f_1678b40f7309, f_9592308dba16, f_129c57a5bb7f, f_b50426d98065, f_0b00fe86f1af, f_16c9a61dcd41, f_ecbb221385b3, f_da43ab297a7e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ab4fdf1f19cd, f_1d93f6728ec1, f_d8c612c09483, f_6d86910ea4c7, f_389dd916849e, f_fe90d6010bf8, f_0e69c8fdc834, f_a68fb322e608, f_298383385f4b, f_be94f69742fa].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6217c08c4d0a, f_a54d99d240fd, f_7060649e6fc3, f_3f7d6f0aa52c, f_204d222ed03a, f_393389dd576f, f_b92a51e407fb, f_d273405ab97d, f_bb000b483c0d, f_d1c288d8a4fd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_86608ac92dad, f_0e5010307546, f_b15d8d31e976, f_730c7741a010, f_b30e43ad7bf7, f_c4ede475fb8e, f_b6cfd4903e2b, f_8203881699aa, f_d8f13165d35c, f_bc0a672f6f6c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_856a206649a1, f_eb2d7011a1a0, f_7cd203d7175c, f_cf4b068641ef, f_483e846b8050, f_5d2d5c7523ef, f_dcb2dd0cc7b2, f_7de8e8ff3fe5, f_00b4e02d22c2, f_6ba5084e876e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e9509f87177f, f_012cffc4253f, f_4df89da1b450, f_0f6ea649df27, f_0583073bbba8, f_e6615305f40a, f_bddb4b07f0c6, f_c1db6adb9cf5, f_e8ec4c162eb8, f_25d4879525bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5c1c334394e3, f_054a56f3078e, f_53deac1c7c6e, f_4fa32653c38f, f_fa22f9247d1a, f_a9f9b149b1b4, f_763c88613774, f_c4b70f2a1454, f_03f459a4c863, f_5a77374c90ef, f_5e5cd46b44dd, f_2f3045d8338e, f_a3f9c33e6684, f_023e563975b3, f_ad14938200c8, f_a04098148603, f_7e3b502feb9a, f_e253195ab2a6, f_2ea312395a4c, f_26010fdcf65e, f_7b7040dd6ff0, f_63c9aab6ec09, f_75b6f6772ae4, f_a9da84ff42d8, f_843101cac5a5, f_df85ba56beb1, f_41d59bcfa6a3, f_a14ace2e66cc, f_d4de7a442ce0, f_82ec0d3b091b, f_85db163a76a1, f_0152c7df549f, f_d417d7435522, f_d20971b579f9, f_bc8a2e3c90ec, f_c8cbe91e78e7, f_aa58f14bcf02, f_b1ce43b144b3, f_2c7a3ec6ce5c, f_0419ad1e4fbe, f_5e5fecff910b, f_3ae848270e8b, f_1678b40f7309, f_9592308dba16, f_129c57a5bb7f, f_b50426d98065, f_0b00fe86f1af, f_16c9a61dcd41, f_ecbb221385b3, f_da43ab297a7e, f_ab4fdf1f19cd, f_1d93f6728ec1, f_d8c612c09483, f_6d86910ea4c7, f_389dd916849e, f_fe90d6010bf8, f_0e69c8fdc834, f_a68fb322e608, f_298383385f4b, f_be94f69742fa, f_6217c08c4d0a, f_a54d99d240fd, f_7060649e6fc3, f_3f7d6f0aa52c, f_204d222ed03a, f_393389dd576f, f_b92a51e407fb, f_d273405ab97d, f_bb000b483c0d, f_d1c288d8a4fd, f_86608ac92dad, f_0e5010307546, f_b15d8d31e976, f_730c7741a010, f_b30e43ad7bf7, f_c4ede475fb8e, f_b6cfd4903e2b, f_8203881699aa, f_d8f13165d35c, f_bc0a672f6f6c, f_856a206649a1, f_eb2d7011a1a0, f_7cd203d7175c, f_cf4b068641ef, f_483e846b8050, f_5d2d5c7523ef, f_dcb2dd0cc7b2, f_7de8e8ff3fe5, f_00b4e02d22c2, f_6ba5084e876e, f_e9509f87177f, f_012cffc4253f, f_4df89da1b450, f_0f6ea649df27, f_0583073bbba8, f_e6615305f40a, f_bddb4b07f0c6, f_c1db6adb9cf5, f_e8ec4c162eb8, f_25d4879525bb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5c1c334394e3, f_054a56f3078e, f_53deac1c7c6e, f_4fa32653c38f, f_fa22f9247d1a, f_a9f9b149b1b4, f_763c88613774, f_c4b70f2a1454, f_03f459a4c863, f_5a77374c90ef, f_5e5cd46b44dd, f_2f3045d8338e, f_a3f9c33e6684, f_023e563975b3, f_ad14938200c8, f_a04098148603, f_7e3b502feb9a, f_e253195ab2a6, f_2ea312395a4c, f_26010fdcf65e, f_7b7040dd6ff0, f_63c9aab6ec09, f_75b6f6772ae4, f_a9da84ff42d8, f_843101cac5a5, f_df85ba56beb1, f_41d59bcfa6a3, f_a14ace2e66cc, f_d4de7a442ce0, f_82ec0d3b091b, f_85db163a76a1, f_0152c7df549f, f_d417d7435522, f_d20971b579f9, f_bc8a2e3c90ec, f_c8cbe91e78e7, f_aa58f14bcf02, f_b1ce43b144b3, f_2c7a3ec6ce5c, f_0419ad1e4fbe, f_5e5fecff910b, f_3ae848270e8b, f_1678b40f7309, f_9592308dba16, f_129c57a5bb7f, f_b50426d98065, f_0b00fe86f1af, f_16c9a61dcd41, f_ecbb221385b3, f_da43ab297a7e, f_ab4fdf1f19cd, f_1d93f6728ec1, f_d8c612c09483, f_6d86910ea4c7, f_389dd916849e, f_fe90d6010bf8, f_0e69c8fdc834, f_a68fb322e608, f_298383385f4b, f_be94f69742fa, f_6217c08c4d0a, f_a54d99d240fd, f_7060649e6fc3, f_3f7d6f0aa52c, f_204d222ed03a, f_393389dd576f, f_b92a51e407fb, f_d273405ab97d, f_bb000b483c0d, f_d1c288d8a4fd, f_86608ac92dad, f_0e5010307546, f_b15d8d31e976, f_730c7741a010, f_b30e43ad7bf7, f_c4ede475fb8e, f_b6cfd4903e2b, f_8203881699aa, f_d8f13165d35c, f_bc0a672f6f6c, f_856a206649a1, f_eb2d7011a1a0, f_7cd203d7175c, f_cf4b068641ef, f_483e846b8050, f_5d2d5c7523ef, f_dcb2dd0cc7b2, f_7de8e8ff3fe5, f_00b4e02d22c2, f_6ba5084e876e, f_e9509f87177f, f_012cffc4253f, f_4df89da1b450, f_0f6ea649df27, f_0583073bbba8, f_e6615305f40a, f_bddb4b07f0c6, f_c1db6adb9cf5, f_e8ec4c162eb8, f_25d4879525bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DanglingRef.F5
