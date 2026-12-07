import UsLaw.Kernel.Fault
import States.UT.Admin.TR317.S0

namespace States.UT.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/ut/admin/tR317/sR317-7-9/D/3: the compiler marks the words -/
noncomputable def f_f0f4b105614c : Fault := { id := "f0f4b105614c", kind := .compilerFlagged, site := ⟨States.UT.Admin.TR317.«sR317-7-9», "D/3", some 6⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f0f4b105614c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f0f4b105614c]

end States.UT.Faults.CompilerFlagged.F0
