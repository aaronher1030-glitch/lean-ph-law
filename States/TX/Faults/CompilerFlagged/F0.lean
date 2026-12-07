import UsLaw.Kernel.Fault
import States.TX.Code.Tag.S0

namespace States.TX.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/tx/code/tag/s125.002/4: the compiler marks the words -/
noncomputable def f_e52315c33b91 : Fault := { id := "e52315c33b91", kind := .compilerFlagged, site := ⟨States.TX.Code.Tag.«s125.002», "4", some 3⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e52315c33b91].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e52315c33b91]

end States.TX.Faults.CompilerFlagged.F0
