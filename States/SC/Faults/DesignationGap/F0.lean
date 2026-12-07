import UsLaw.Kernel.Fault
import States.SC.Code.T36.S1

namespace States.SC.Faults.DesignationGap.F0
open UsLaw

/-- /us/sc/code/t36/s36-9-631: a designation is skipped in the official numbering -/
noncomputable def f_f6da35a5f437 : Fault := { id := "f6da35a5f437", kind := .designationGap, site := ⟨States.SC.Code.T36.«s36-9-631», "", none⟩, words := "2 then 4", evidence := .gap States.SC.Code.T36.«s36-9-631» "2" "3" "4", note := "a designation is skipped in the official numbering" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f6da35a5f437].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f6da35a5f437]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f6da35a5f437].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DesignationGap.F0
