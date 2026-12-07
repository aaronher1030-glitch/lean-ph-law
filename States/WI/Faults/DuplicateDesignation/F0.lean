import UsLaw.Kernel.Fault
import States.WI.Code.T348.S0

namespace States.WI.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/wi/code/t348/s348.27: Two subdivisions share the designation s. 348.27 (9) (a) 3. d. -/
noncomputable def f_fa7e25564d93 : Fault := { id := "fa7e25564d93", kind := .duplicateDesignation, site := ⟨States.WI.Code.T348.«s348.27», "", none⟩, words := "9/a/3/d", evidence := .duplicate States.WI.Code.T348.«s348.27» "9/a/3/d", note := "Two subdivisions share the designation s. 348.27 (9) (a) 3. d." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fa7e25564d93].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fa7e25564d93]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_fa7e25564d93].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WI.Faults.DuplicateDesignation.F0
