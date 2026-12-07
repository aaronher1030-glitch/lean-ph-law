import UsLaw.Kernel.Fault
import States.VA.Code.T9_1.S0

namespace States.VA.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/va/code/t9.1/s9.1-207.2/A/_5: Under "As used in this section:", subdivision A/_5 defines "Oriented strand board" twice with "means", first as "a multilayered board made from strands of wood" and then "For purposes of this section  -/
noncomputable def f_D0cf6e140ab1d : Fault := { id := "D0cf6e140ab1d", kind := .conflictingDefinition, site := ⟨States.VA.Code.T9_1.«s9.1-207.2», "A/_5", some 5⟩, words := "For purposes of this section only, \"oriented strand board\" means a wood structural panel intended as a covering material for roofs, subfloors, and walls when fastened to supports.", evidence := .reading "For purposes of this section only, \"oriented strand board\" means a wood structural panel intended as a covering material for roofs, subfloors, and walls when fastened to supports." "Under \"As used in this section:\", subdivision A/_5 defines \"Oriented strand board\" twice with \"means\", first as \"a multilayered board made from strands of wood\" and then \"For purposes of this section only\" as \"a wood structural panel\".", note := "Under \"As used in this section:\", subdivision A/_5 defines \"Oriented strand board\" twice with \"means\", first as \"a multilayered board made from strands of wood\" and then \"For purposes of this section only\" as \"a wood structural panel\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D0cf6e140ab1d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D0cf6e140ab1d]

end States.VA.Faults.ConflictingDefinition.F0
