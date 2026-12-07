import UsLaw.Kernel.Fault
import States.CT.Code.T32.S2

namespace States.CT.Faults.DesignationGap.F0
open UsLaw

/-- /us/ct/code/t32/s32-6v: a designation is skipped in the official numbering -/
noncomputable def f_5f2faf195ba3 : Fault := { id := "5f2faf195ba3", kind := .designationGap, site := ⟨States.CT.Code.T32.«s32-6v», "", none⟩, words := "a then c", evidence := .gap States.CT.Code.T32.«s32-6v» "a" "b" "c", note := "a designation is skipped in the official numbering" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5f2faf195ba3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5f2faf195ba3]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5f2faf195ba3].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DesignationGap.F0
