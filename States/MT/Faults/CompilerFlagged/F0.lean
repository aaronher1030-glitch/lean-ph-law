import UsLaw.Kernel.Fault
import States.MT.Admin.T17.S1
import States.MT.Admin.T17.S4

namespace States.MT.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/mt/admin/t17/s17.30.1110/6/e: the compiler marks the words -/
noncomputable def f_f7bfb79f6245 : Fault := { id := "f7bfb79f6245", kind := .compilerFlagged, site := ⟨States.MT.Admin.T17.«s17.30.1110», "6/e", some 15⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mt/admin/t17/s17.30.1322/6/c: the compiler marks the words -/
noncomputable def f_05105caf0189 : Fault := { id := "05105caf0189", kind := .compilerFlagged, site := ⟨States.MT.Admin.T17.«s17.30.1322», "6/c", some 17⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mt/admin/t17/s17.8.1703/2/f: the compiler marks the words -/
noncomputable def f_3705ae606404 : Fault := { id := "3705ae606404", kind := .compilerFlagged, site := ⟨States.MT.Admin.T17.«s17.8.1703», "2/f", some 7⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f7bfb79f6245, f_05105caf0189, f_3705ae606404].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f7bfb79f6245, f_05105caf0189, f_3705ae606404]

end States.MT.Faults.CompilerFlagged.F0
