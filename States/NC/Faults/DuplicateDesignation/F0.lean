import UsLaw.Kernel.Fault
import States.NC.Code.T90.S2

namespace States.NC.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/nc/code/t90/s90-210.25: Two sub-subdivisions are designated e. under subsection (a)(3a). -/
noncomputable def f_11a9d261a43f : Fault := { id := "11a9d261a43f", kind := .duplicateDesignation, site := ⟨States.NC.Code.T90.«s90-210.25», "", none⟩, words := "a/3a/e", evidence := .duplicate States.NC.Code.T90.«s90-210.25» "a/3a/e", note := "Two sub-subdivisions are designated e. under subsection (a)(3a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_11a9d261a43f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_11a9d261a43f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_11a9d261a43f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DuplicateDesignation.F0
