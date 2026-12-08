import UsLaw.Kernel.Fault
import States.NC.Code.T59.S0

namespace States.NC.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/nc/code/t59/s59-91/l/1: the compiler marks the words -/
noncomputable def f_f37aec2871c1 : Fault := { id := "f37aec2871c1", kind := .compilerFlagged, site := ⟨States.NC.Code.T59.«s59-91», "l/1", some 20⟩, words := "[sic]", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f37aec2871c1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f37aec2871c1]

end States.NC.Faults.CompilerFlagged.F0
