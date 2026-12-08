import UsLaw.Kernel.Fault
import States.ND.Code.T4_1.S1

namespace States.ND.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/nd/code/t4.1/s4.1-34-09: Subsection 1 of section 4.1-34-09 contains two subdivisions designated c. -/
noncomputable def f_258f8a79a6d6 : Fault := { id := "258f8a79a6d6", kind := .duplicateDesignation, site := ⟨States.ND.Code.T4_1.«s4.1-34-09», "", none⟩, words := "1/c", evidence := .duplicate States.ND.Code.T4_1.«s4.1-34-09» "1/c", note := "Subsection 1 of section 4.1-34-09 contains two subdivisions designated c." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_258f8a79a6d6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_258f8a79a6d6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_258f8a79a6d6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.DuplicateDesignation.F0
