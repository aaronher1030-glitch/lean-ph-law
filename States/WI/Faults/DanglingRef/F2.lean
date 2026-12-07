import UsLaw.Kernel.Fault
import States.WI.Code.T940.Index
import States.WI.Code.T973.S0

namespace States.WI.Faults.DanglingRef.F2
open UsLaw

/-- /us/wi/code/t973/s973.123/1: Cites s. 940.198 as live law without a historical stats. year, though it no longer exists. -/
noncomputable def f_fd0e41a00023 : Fault := { id := "fd0e41a00023", kind := .danglingRef, site := ⟨States.WI.Code.T973.«s973.123», "1", some 0⟩, words := "940.198", evidence := .notAmong "198" "/us/wi/code/t940/s940." States.WI.Code.T940.Idx.index 0 1, note := "Cites s. 940.198 as live law without a historical stats. year, though it no longer exists." }
/-- /us/wi/code/t973/s973.123/1: Cites s. 940.20 as live law without a historical stats. year, though it no longer exists. -/
noncomputable def f_7da0fcca1507 : Fault := { id := "7da0fcca1507", kind := .danglingRef, site := ⟨States.WI.Code.T973.«s973.123», "1", some 0⟩, words := "940.20", evidence := .notAmong "20" "/us/wi/code/t940/s940." States.WI.Code.T940.Idx.index 0 1, note := "Cites s. 940.20 as live law without a historical stats. year, though it no longer exists." }
/-- /us/wi/code/t973/s973.123/1: Cites s. 940.201 as live law without a historical stats. year, though it no longer exists. -/
noncomputable def f_4904da0357ab : Fault := { id := "4904da0357ab", kind := .danglingRef, site := ⟨States.WI.Code.T973.«s973.123», "1", some 0⟩, words := "940.201", evidence := .notAmong "201" "/us/wi/code/t940/s940." States.WI.Code.T940.Idx.index 0 1, note := "Cites s. 940.201 as live law without a historical stats. year, though it no longer exists." }
/-- /us/wi/code/t973/s973.123/1: Cites s. 940.203 as live law without a historical stats. year, though it no longer exists. -/
noncomputable def f_cfffbce3252d : Fault := { id := "cfffbce3252d", kind := .danglingRef, site := ⟨States.WI.Code.T973.«s973.123», "1", some 0⟩, words := "940.203", evidence := .notAmong "203" "/us/wi/code/t940/s940." States.WI.Code.T940.Idx.index 0 1, note := "Cites s. 940.203 as live law without a historical stats. year, though it no longer exists." }
/-- /us/wi/code/t973/s973.123/1: Cites s. 940.204 as live law without a historical stats. year, though it no longer exists. -/
noncomputable def f_6c5697f400d4 : Fault := { id := "6c5697f400d4", kind := .danglingRef, site := ⟨States.WI.Code.T973.«s973.123», "1", some 0⟩, words := "940.204", evidence := .notAmong "204" "/us/wi/code/t940/s940." States.WI.Code.T940.Idx.index 0 1, note := "Cites s. 940.204 as live law without a historical stats. year, though it no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fd0e41a00023, f_7da0fcca1507, f_4904da0357ab, f_cfffbce3252d, f_6c5697f400d4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fd0e41a00023, f_7da0fcca1507, f_4904da0357ab, f_cfffbce3252d, f_6c5697f400d4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fd0e41a00023, f_7da0fcca1507, f_4904da0357ab, f_cfffbce3252d, f_6c5697f400d4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WI.Faults.DanglingRef.F2
