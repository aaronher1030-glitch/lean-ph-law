import UsLaw.Kernel.Fault
import States.WA.Admin.T352.S1
import States.WA.Admin.T363.S0
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S3
import States.WA.Admin.T458.S0
import States.WA.Admin.T458.S1
import States.WA.Code.T43.S15
import States.WA.Code.T79A.S1
import States.WA.Code.T82.Index
import States.WA.Code.T82.S5
import States.WA.Code.T84.Index
import States.WA.Code.T84.S1
import States.WA.Code.T84.S2
import States.WA.Code.T88.S0
import States.WA.Code.T9.S0
import States.WA.Code.T90.Index
import States.WA.Code.T90.S2
import States.WA.Code.T90.S3
import States.WA.Code.T9A.S0

namespace States.WA.Faults.DanglingRef.F4
open UsLaw

/-- /us/wa/admin/t352/s352-75-010: the provision cited is not in the official text -/
noncomputable def f_f9dbe3dffd47 : Fault := { id := "f9dbe3dffd47", kind := .danglingRef, site := ⟨States.WA.Admin.T352.«s352-75-010», "", none⟩, words := "RCW 82.49.030(3)", evidence := .missing States.WA.Code.T82.«s82.49.030» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t79A/s79A.60.590: RCW 82.49.030 only has subsections (1)-(2); asterisk flags stale reference. -/
noncomputable def f_5520b19024ae : Fault := { id := "5520b19024ae", kind := .danglingRef, site := ⟨States.WA.Code.T79A.«s79A.60.590», "", none⟩, words := "RCW 82.49.030(3)", evidence := .missing States.WA.Code.T82.«s82.49.030» "3", note := "RCW 82.49.030 only has subsections (1)-(2); asterisk flags stale reference." }
/-- /us/wa/admin/t458/s458-20-261/2/a: the provision cited is not in the official text -/
noncomputable def f_04c7600715c5 : Fault := { id := "04c7600715c5", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "2/a", some 2⟩, words := "RCW 82.70.010", evidence := .notAmong "70.010" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-261/2/b: the provision cited is not in the official text -/
noncomputable def f_c2a8a5a75bbb : Fault := { id := "c2a8a5a75bbb", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "2/b", some 3⟩, words := "RCW 82.70.010", evidence := .notAmong "70.010" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-261/2/c: the provision cited is not in the official text -/
noncomputable def f_d5f18e48e3d0 : Fault := { id := "d5f18e48e3d0", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "2/c", some 4⟩, words := "RCW 82.70.010", evidence := .notAmong "70.010" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-261/2/d/i: the provision cited is not in the official text -/
noncomputable def f_4a280664ea90 : Fault := { id := "4a280664ea90", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "2/d/i", some 6⟩, words := "RCW 82.70.010", evidence := .notAmong "70.010" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-261/5: the provision cited is not in the official text -/
noncomputable def f_aa3f891c7772 : Fault := { id := "aa3f891c7772", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "5", some 25⟩, words := "RCW 82.70.020", evidence := .notAmong "70.020" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-261/5/e/vii: the provision cited is not in the official text -/
noncomputable def f_f48190810faf : Fault := { id := "f48190810faf", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-20-261», "5/e/vii", some 41⟩, words := "RCW 82.70.020", evidence := .notAmong "70.020" "/us/wa/code/t82/s82." States.WA.Code.T82.Idx.index 6 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t84/s84.34.070/1/b: RCW 84.34.108(1) has no subdivision (d)(i). -/
noncomputable def f_c73945c7cbc8 : Fault := { id := "c73945c7cbc8", kind := .danglingRef, site := ⟨States.WA.Code.T84.«s84.34.070», "1/b", some 2⟩, words := "RCW 84.34.108(1)(d)(i)", evidence := .missing States.WA.Code.T84.«s84.34.108» "1/d/i", note := "RCW 84.34.108(1) has no subdivision (d)(i)." }
/-- /us/wa/admin/t458/s458-16-130/4/c: the provision cited is not in the official text -/
noncomputable def f_6060f28d1c92 : Fault := { id := "6060f28d1c92", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-16-130», "4/c", some 19⟩, words := "RCW 84.34.810", evidence := .notAmong "34.810" "/us/wa/code/t84/s84." States.WA.Code.T84.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-132-010: the provision cited is not in the official text -/
noncomputable def f_2dc29ff8039f : Fault := { id := "2dc29ff8039f", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-132-010», "", none⟩, words := "84.52.0531(10)", evidence := .missing States.WA.Code.T84.«s84.52.0531» "10", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-132-010: the provision cited is not in the official text -/
noncomputable def f_1b232bd6e1ba : Fault := { id := "1b232bd6e1ba", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-132-010», "", none⟩, words := "RCW 84.52.0531(10)", evidence := .missing States.WA.Code.T84.«s84.52.0531» "10", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-139-001: the provision cited is not in the official text -/
noncomputable def f_5f2e6c0578ef : Fault := { id := "5f2e6c0578ef", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-139-001», "", none⟩, words := "RCW 84.52.0531(9)", evidence := .missing States.WA.Code.T84.«s84.52.0531» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t392/s392-139-001/1: the provision cited is not in the official text -/
noncomputable def f_c5ccc1e6e2f5 : Fault := { id := "c5ccc1e6e2f5", kind := .danglingRef, site := ⟨States.WA.Admin.T392.«s392-139-001», "1", some 0⟩, words := "RCW 84.52.0531(9)", evidence := .missing States.WA.Code.T84.«s84.52.0531» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-17-101/6: the provision cited is not in the official text -/
noncomputable def f_d440d609738e : Fault := { id := "d440d609738e", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-17-101», "6", some 22⟩, words := "RCW 88.02.570(10)", evidence := .missing States.WA.Code.T88.«s88.02.570» "10", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t363/s363-11-420/3: the provision cited is not in the official text -/
noncomputable def f_8754077ce80b : Fault := { id := "8754077ce80b", kind := .danglingRef, site := ⟨States.WA.Admin.T363.«s363-11-420», "3", some 2⟩, words := "RCW 88.16.110(5)", evidence := .missing States.WA.Code.T88.«s88.16.110» "5", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.43.580/4/a: RCW 9.41.090 only has subsections (1)-(5); subsection (7) was removed. -/
noncomputable def f_0046b681a7ee : Fault := { id := "0046b681a7ee", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.43.580», "4/a", some 20⟩, words := "RCW 9.41.090(7)", evidence := .missing States.WA.Code.T9.«s9.41.090» "7", note := "RCW 9.41.090 only has subsections (1)-(5); subsection (7) was removed." }
/-- /us/wa/code/t90/s90.64.026/3/a: RCW 90.64.140 expired or was repealed, leaving live references in chapter 90.64 RCW. -/
noncomputable def f_0273e02ba7fa : Fault := { id := "0273e02ba7fa", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.64.026», "3/a", some 3⟩, words := "RCW 90.64.140", evidence := .notAmong "64.140" "/us/wa/code/t90/s90." States.WA.Code.T90.Idx.index 2 1, note := "RCW 90.64.140 expired or was repealed, leaving live references in chapter 90.64 RCW." }
/-- /us/wa/code/t90/s90.64.800: RCW 90.64.140 expired or was repealed, leaving live references in chapter 90.64 RCW. -/
noncomputable def f_464d18ad3478 : Fault := { id := "464d18ad3478", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.64.800», "", none⟩, words := "RCW 90.64.140", evidence := .notAmong "64.140" "/us/wa/code/t90/s90." States.WA.Code.T90.Idx.index 2 1, note := "RCW 90.64.140 expired or was repealed, leaving live references in chapter 90.64 RCW." }
/-- /us/wa/code/t90/s90.80.080/4: RCW 90.80.120(2)(b) no longer exists, as indicated by the Code Reviser's asterisk. -/
noncomputable def f_439a44eb4789 : Fault := { id := "439a44eb4789", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.80.080», "4", some 3⟩, words := "RCW 90.80.120(2)(b)", evidence := .missing States.WA.Code.T90.«s90.80.120» "2/b", note := "RCW 90.80.120(2)(b) no longer exists, as indicated by the Code Reviser's asterisk." }
/-- /us/wa/code/t90/s90.90.050/4: RCW 90.90.030 no longer exists, as indicated by the Code Reviser's asterisk. -/
noncomputable def f_6fc753d3826d : Fault := { id := "6fc753d3826d", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.90.050», "4", some 5⟩, words := "RCW 90.90.030(11)", evidence := .notAmong "90.030" "/us/wa/code/t90/s90." States.WA.Code.T90.Idx.index 3 1, note := "RCW 90.90.030 no longer exists, as indicated by the Code Reviser's asterisk." }
/-- /us/wa/code/t9A/s9A.44.128/12/f: RCW 9A.40.100(1)(a)(i)(A) no longer exists after amendment; flagged with reviser's asterisks. -/
noncomputable def f_f7175f7d985e : Fault := { id := "f7175f7d985e", kind := .danglingRef, site := ⟨States.WA.Code.T9A.«s9A.44.128», "12/f", some 21⟩, words := "RCW 9A.40.100(1)(a)(i)(A)", evidence := .missing States.WA.Code.T9A.«s9A.40.100» "1/a/i/A", note := "RCW 9A.40.100(1)(a)(i)(A) no longer exists after amendment; flagged with reviser's asterisks." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f9dbe3dffd47, f_5520b19024ae, f_04c7600715c5, f_c2a8a5a75bbb, f_d5f18e48e3d0, f_4a280664ea90, f_aa3f891c7772, f_f48190810faf, f_c73945c7cbc8, f_6060f28d1c92].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2dc29ff8039f, f_1b232bd6e1ba, f_5f2e6c0578ef, f_c5ccc1e6e2f5, f_d440d609738e, f_8754077ce80b, f_0046b681a7ee, f_0273e02ba7fa, f_464d18ad3478, f_439a44eb4789].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6fc753d3826d, f_f7175f7d985e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f9dbe3dffd47, f_5520b19024ae, f_04c7600715c5, f_c2a8a5a75bbb, f_d5f18e48e3d0, f_4a280664ea90, f_aa3f891c7772, f_f48190810faf, f_c73945c7cbc8, f_6060f28d1c92, f_2dc29ff8039f, f_1b232bd6e1ba, f_5f2e6c0578ef, f_c5ccc1e6e2f5, f_d440d609738e, f_8754077ce80b, f_0046b681a7ee, f_0273e02ba7fa, f_464d18ad3478, f_439a44eb4789, f_6fc753d3826d, f_f7175f7d985e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f9dbe3dffd47, f_5520b19024ae, f_04c7600715c5, f_c2a8a5a75bbb, f_d5f18e48e3d0, f_4a280664ea90, f_aa3f891c7772, f_f48190810faf, f_c73945c7cbc8, f_6060f28d1c92, f_2dc29ff8039f, f_1b232bd6e1ba, f_5f2e6c0578ef, f_c5ccc1e6e2f5, f_d440d609738e, f_8754077ce80b, f_0046b681a7ee, f_0273e02ba7fa, f_464d18ad3478, f_439a44eb4789, f_6fc753d3826d, f_f7175f7d985e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DanglingRef.F4
