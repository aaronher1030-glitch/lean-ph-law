import UsLaw.Kernel.Fault
import States.VT.Admin.T13.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T80.S0
import States.VT.Code.T32.S2
import States.VT.Code.T8.Index
import States.VT.Code.T8.S5
import States.VT.Code.T8.S6
import States.VT.Code.T9.Index

namespace States.VT.Faults.DanglingRef.F3
open UsLaw

/-- /us/vt/admin/t21/s21-040-010/_1/EE: the provision cited is not in the official text -/
noncomputable def f_359556a5480e : Fault := { id := "359556a5480e", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "_1/EE", some 61⟩, words := "8 V.S.A. § 4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-012: the provision cited is not in the official text -/
noncomputable def f_5a573d72eff5 : Fault := { id := "5a573d72eff5", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-012», "", none⟩, words := "4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-020/11/A/iii: the provision cited is not in the official text -/
noncomputable def f_194dd53a5e0d : Fault := { id := "194dd53a5e0d", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-020», "11/A/iii", some 14⟩, words := "8 V.S.A. § 4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-027: the provision cited is not in the official text -/
noncomputable def f_83cec9911e17 : Fault := { id := "83cec9911e17", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-027», "", none⟩, words := "4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-027/O: the provision cited is not in the official text -/
noncomputable def f_600cceeecfa0 : Fault := { id := "600cceeecfa0", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-027», "O", some 21⟩, words := "8 V.S.A. § 4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-066: the provision cited is not in the official text -/
noncomputable def f_eb05f759ba41 : Fault := { id := "eb05f759ba41", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-066», "", none⟩, words := "8 V.S.A. § 4089b", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010: the provision cited is not in the official text -/
noncomputable def f_edc728979f6a : Fault := { id := "edc728979f6a", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "", none⟩, words := "4089b", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-016/E/A: the provision cited is not in the official text -/
noncomputable def f_27f5c04ab1e4 : Fault := { id := "27f5c04ab1e4", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-016», "E/A", some 7⟩, words := "8 V.S.A. § 4089b", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-016/E/B: the provision cited is not in the official text -/
noncomputable def f_955f4e3de8f9 : Fault := { id := "955f4e3de8f9", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-016», "E/B", some 20⟩, words := "8 V.S.A. § 4089b", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-027: the provision cited is not in the official text -/
noncomputable def f_77a9a60b5e77 : Fault := { id := "77a9a60b5e77", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-027», "", none⟩, words := "4089b", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-066: the provision cited is not in the official text -/
noncomputable def f_512cf127854a : Fault := { id := "512cf127854a", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-066», "", none⟩, words := "8 V.S.A. § 4089b(c)(1)", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-066: the provision cited is not in the official text -/
noncomputable def f_bfbf94a58168 : Fault := { id := "bfbf94a58168", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-066», "", none⟩, words := "8 V.S.A.§ 4089b(c)(1)", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-016: the provision cited is not in the official text -/
noncomputable def f_7a6fce0d9084 : Fault := { id := "7a6fce0d9084", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-016», "", none⟩, words := "8 V.S.A. § 4089b(f)", evidence := .notAmong "4089b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-072/D/1: the provision cited is not in the official text -/
noncomputable def f_5291aa88f9fe : Fault := { id := "5291aa88f9fe", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-072», "D/1", some 22⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010/_1/CC: the provision cited is not in the official text -/
noncomputable def f_68e2be87d515 : Fault := { id := "68e2be87d515", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "_1/CC", some 59⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010/_15/B/1: the provision cited is not in the official text -/
noncomputable def f_f211b967e517 : Fault := { id := "f211b967e517", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "_15/B/1", some 185⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010/_15/G/2: the provision cited is not in the official text -/
noncomputable def f_96098588b9ba : Fault := { id := "96098588b9ba", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "_15/G/2", some 211⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-012: the provision cited is not in the official text -/
noncomputable def f_9c6307a1dfdc : Fault := { id := "9c6307a1dfdc", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-012», "", none⟩, words := "4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-012/_1/M: the provision cited is not in the official text -/
noncomputable def f_00b20c1fdcf8 : Fault := { id := "00b20c1fdcf8", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-012», "_1/M", some 34⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018/a: the provision cited is not in the official text -/
noncomputable def f_24bffecf44cf : Fault := { id := "24bffecf44cf", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "a", some 0⟩, words := "8 V.S.A. § 4089f", evidence := .notAmong "4089f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-100-004/_1: the provision cited is not in the official text -/
noncomputable def f_948ff384954a : Fault := { id := "948ff384954a", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-100-004», "_1", some 4⟩, words := "Title 8, Section 4099", evidence := .notAmong "4099" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t8/s6020/c/2: 8 V.S.A. § 6006(d) has no subdivision (2). -/
noncomputable def f_cbce66972090 : Fault := { id := "cbce66972090", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s6020», "c/2", some 10⟩, words := "subdivision 6006(d)(2)", evidence := .missing States.VT.Code.T8.«s6006» "d/2", note := "8 V.S.A. § 6006(d) has no subdivision (2)." }
/-- /us/vt/code/t8/s6020/d/7: 8 V.S.A. § 6006(d) has no subdivision (2). -/
noncomputable def f_57cf108386ce : Fault := { id := "57cf108386ce", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s6020», "d/7", some 21⟩, words := "subdivision 6006(d)(2)", evidence := .missing States.VT.Code.T8.«s6006» "d/2", note := "8 V.S.A. § 6006(d) has no subdivision (2)." }
/-- /us/vt/admin/t21/s21-020-070/D/3: the provision cited is not in the official text -/
noncomputable def f_77533e1c2b8f : Fault := { id := "77533e1c2b8f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-070», "D/3", some 28⟩, words := "8", evidence := .notAmong "8" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-075/11/_1/C/_1/B: the provision cited is not in the official text -/
noncomputable def f_86e4a570443d : Fault := { id := "86e4a570443d", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-075», "11/_1/C/_1/B", some 57⟩, words := "8", evidence := .notAmong "8" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-130-009: the provision cited is not in the official text -/
noncomputable def f_9d9745eb5c8b : Fault := { id := "9d9745eb5c8b", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-130-009», "", none⟩, words := "804", evidence := .notAmong "804" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-064/_2/e: the provision cited is not in the official text -/
noncomputable def f_7a27e07015ae : Fault := { id := "7a27e07015ae", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-064», "_2/e", some 30⟩, words := "8 V.S.A. § 8301(12)(A)", evidence := .missing States.VT.Code.T8.«s8301» "12/A", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t32/s5841/a: 8 V.S.A. § 909a was repealed and no longer exists. -/
noncomputable def f_fa34c22ba879 : Fault := { id := "fa34c22ba879", kind := .danglingRef, site := ⟨States.VT.Code.T32.«s5841», "a", some 0⟩, words := "8 V.S.A. § 909a(a)", evidence := .notAmong "909a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 7 0, note := "8 V.S.A. § 909a was repealed and no longer exists." }
/-- /us/vt/admin/t80/s80-280-005/18: the provision cited is not in the official text -/
noncomputable def f_12c218e400c6 : Fault := { id := "12c218e400c6", kind := .danglingRef, site := ⟨States.VT.Admin.T80.«s80-280-005», "18", some 17⟩, words := "8 V.S.A. § 9373", evidence := .notAmong "9373" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 7 0, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-000-002: the provision cited is not in the official text -/
noncomputable def f_d239a05f416b : Fault := { id := "d239a05f416b", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-000-002», "", none⟩, words := "9402(8)", evidence := .notAmong "9402" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 7 0, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-000-002: the provision cited is not in the official text -/
noncomputable def f_11bfaed4ef05 : Fault := { id := "11bfaed4ef05", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-000-002», "", none⟩, words := "9417", evidence := .notAmong "9417" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 7 0, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-001/b/1: the provision cited is not in the official text -/
noncomputable def f_dbae72884756 : Fault := { id := "dbae72884756", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-001», "b/1", some 219⟩, words := "17", evidence := .notAmong "17" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-001/vv: the provision cited is not in the official text -/
noncomputable def f_c63ddb823629 : Fault := { id := "c63ddb823629", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-001», "vv", some 145⟩, words := "17", evidence := .notAmong "17" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-001/_2/a/1: the provision cited is not in the official text -/
noncomputable def f_93aed5640d8f : Fault := { id := "93aed5640d8f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-001», "_2/a/1", some 543⟩, words := "9 V.S.A. §§ 2517-18", evidence := .notAmong "2517-18" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-004/_11: the provision cited is not in the official text -/
noncomputable def f_30bbbd9e2421 : Fault := { id := "30bbbd9e2421", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-004», "_11", some 425⟩, words := "4229", evidence := .notAmong "4229" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-003: the provision cited is not in the official text -/
noncomputable def f_105dc06794d6 : Fault := { id := "105dc06794d6", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-003», "", none⟩, words := "9 V.S.A. Section 4237", evidence := .notAmong "4237" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-004/_11: the provision cited is not in the official text -/
noncomputable def f_7a6abda907f5 : Fault := { id := "7a6abda907f5", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-004», "_11", some 425⟩, words := "4237", evidence := .notAmong "4237" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-140-054: the provision cited is not in the official text -/
noncomputable def f_147d9c1f1001 : Fault := { id := "147d9c1f1001", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-140-054», "", none⟩, words := "9 V.S.A. Section 4451.8", evidence := .notAmong "4451.8" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-001/_5/v/2/D/a: the provision cited is not in the official text -/
noncomputable def f_f2bb077cb7db : Fault := { id := "f2bb077cb7db", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-001», "_5/v/2/D/a", some 710⟩, words := "9 V.S.A. §§ 5301-05", evidence := .notAmong "5301-05" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-007/8: the provision cited is not in the official text -/
noncomputable def f_62daa3b18090 : Fault := { id := "62daa3b18090", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-030-007», "8", some 66⟩, words := "9 V.S.A. §§ 5501-10", evidence := .notAmong "5501-10" "/us/vt/code/t9/s" States.VT.Code.T9.Idx.index 2 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_359556a5480e, f_5a573d72eff5, f_194dd53a5e0d, f_83cec9911e17, f_600cceeecfa0, f_eb05f759ba41, f_edc728979f6a, f_27f5c04ab1e4, f_955f4e3de8f9, f_77a9a60b5e77].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_512cf127854a, f_bfbf94a58168, f_7a6fce0d9084, f_5291aa88f9fe, f_68e2be87d515, f_f211b967e517, f_96098588b9ba, f_9c6307a1dfdc, f_00b20c1fdcf8, f_24bffecf44cf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_948ff384954a, f_cbce66972090, f_57cf108386ce, f_77533e1c2b8f, f_86e4a570443d, f_9d9745eb5c8b, f_7a27e07015ae, f_fa34c22ba879, f_12c218e400c6, f_d239a05f416b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_11bfaed4ef05, f_dbae72884756, f_c63ddb823629, f_93aed5640d8f, f_30bbbd9e2421, f_105dc06794d6, f_7a6abda907f5, f_147d9c1f1001, f_f2bb077cb7db, f_62daa3b18090].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_359556a5480e, f_5a573d72eff5, f_194dd53a5e0d, f_83cec9911e17, f_600cceeecfa0, f_eb05f759ba41, f_edc728979f6a, f_27f5c04ab1e4, f_955f4e3de8f9, f_77a9a60b5e77, f_512cf127854a, f_bfbf94a58168, f_7a6fce0d9084, f_5291aa88f9fe, f_68e2be87d515, f_f211b967e517, f_96098588b9ba, f_9c6307a1dfdc, f_00b20c1fdcf8, f_24bffecf44cf, f_948ff384954a, f_cbce66972090, f_57cf108386ce, f_77533e1c2b8f, f_86e4a570443d, f_9d9745eb5c8b, f_7a27e07015ae, f_fa34c22ba879, f_12c218e400c6, f_d239a05f416b, f_11bfaed4ef05, f_dbae72884756, f_c63ddb823629, f_93aed5640d8f, f_30bbbd9e2421, f_105dc06794d6, f_7a6abda907f5, f_147d9c1f1001, f_f2bb077cb7db, f_62daa3b18090]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_359556a5480e, f_5a573d72eff5, f_194dd53a5e0d, f_83cec9911e17, f_600cceeecfa0, f_eb05f759ba41, f_edc728979f6a, f_27f5c04ab1e4, f_955f4e3de8f9, f_77a9a60b5e77, f_512cf127854a, f_bfbf94a58168, f_7a6fce0d9084, f_5291aa88f9fe, f_68e2be87d515, f_f211b967e517, f_96098588b9ba, f_9c6307a1dfdc, f_00b20c1fdcf8, f_24bffecf44cf, f_948ff384954a, f_cbce66972090, f_57cf108386ce, f_77533e1c2b8f, f_86e4a570443d, f_9d9745eb5c8b, f_7a27e07015ae, f_fa34c22ba879, f_12c218e400c6, f_d239a05f416b, f_11bfaed4ef05, f_dbae72884756, f_c63ddb823629, f_93aed5640d8f, f_30bbbd9e2421, f_105dc06794d6, f_7a6abda907f5, f_147d9c1f1001, f_f2bb077cb7db, f_62daa3b18090].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.DanglingRef.F3
