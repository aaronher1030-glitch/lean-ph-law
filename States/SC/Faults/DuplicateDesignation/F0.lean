import UsLaw.Kernel.Fault
import States.SC.Code.T36.S1

namespace States.SC.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/sc/code/t36/s36-9-521: two subdivisions carry the same designation in the official text -/
noncomputable def f_819afb484774 : Fault := { id := "819afb484774", kind := .duplicateDesignation, site := ⟨States.SC.Code.T36.«s36-9-521», "", none⟩, words := "a/9b", evidence := .duplicate States.SC.Code.T36.«s36-9-521» "a/9b", note := "two subdivisions carry the same designation in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_819afb484774].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_819afb484774]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_819afb484774].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DuplicateDesignation.F0
