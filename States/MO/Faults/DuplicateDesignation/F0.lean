import UsLaw.Kernel.Fault
import States.MO.Const.TV.S0

namespace States.MO.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/mo/const/tV/s27: two subdivisions carry the same designation in the official text -/
noncomputable def f_fcca0b2feff6 : Fault := { id := "fcca0b2feff6", kind := .duplicateDesignation, site := ⟨States.MO.Const.TV.«s27», "", none⟩, words := "9", evidence := .duplicate States.MO.Const.TV.«s27» "9", note := "two subdivisions carry the same designation in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fcca0b2feff6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fcca0b2feff6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fcca0b2feff6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.DuplicateDesignation.F0
