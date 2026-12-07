import UsLaw.Kernel.Fault
import States.SD.Admin.T74.S7

namespace States.SD.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/sd/admin/t74/s74:56:01:01/72: Subdivisions (69) and (72) both define "Under-dispenser sump," for the same chapter with different scopes: "prevents leaks from the dispenser" versus "designed to prevent leaks from the dispenser and  -/
noncomputable def f_Dfb3ca4bb4510 : Fault := { id := "Dfb3ca4bb4510", kind := .conflictingDefinition, site := ⟨States.SD.Admin.T74.«s74:56:01:01», "72", some 71⟩, words := "\"Under-dispenser sump,\" a containment underneath a dispenser system designed to prevent leaks from the dispenser and piping within or above the under-dispenser sump", evidence := .reading "\"Under-dispenser sump,\" a containment underneath a dispenser system designed to prevent leaks from the dispenser and piping within or above the under-dispenser sump" "Subdivisions (69) and (72) both define \"Under-dispenser sump,\" for the same chapter with different scopes: \"prevents leaks from the dispenser\" versus \"designed to prevent leaks from the dispenser and piping\".", note := "Subdivisions (69) and (72) both define \"Under-dispenser sump,\" for the same chapter with different scopes: \"prevents leaks from the dispenser\" versus \"designed to prevent leaks from the dispenser and piping\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Dfb3ca4bb4510].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Dfb3ca4bb4510]

end States.SD.Faults.ConflictingDefinition.F0
