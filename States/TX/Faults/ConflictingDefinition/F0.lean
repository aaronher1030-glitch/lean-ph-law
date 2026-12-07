import UsLaw.Kernel.Fault
import States.TX.Code.Tgv_4.S7
import States.TX.Code.Twa.S2

namespace States.TX.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/tx/code/tgv-4/s466.002/2: The section defines "Director" twice for the same chapter with different meanings: "the director of the division" in (2) and "the executive director of the department" in (4). -/
noncomputable def f_D7f35e29647a2 : Fault := { id := "D7f35e29647a2", kind := .conflictingDefinition, site := ⟨States.TX.Code.Tgv_4.«s466.002», "2", some 1⟩, words := "\"Director\" means the director of the division.", evidence := .reading "\"Director\" means the director of the division." "The section defines \"Director\" twice for the same chapter with different meanings: \"the director of the division\" in (2) and \"the executive director of the department\" in (4).", note := "The section defines \"Director\" twice for the same chapter with different meanings: \"the director of the division\" in (2) and \"the executive director of the department\" in (4)." }
/-- /us/tx/code/twa/s16.341/1: Subdivision 1 is duplicated with two conflicting definitions of "Affected county" applying "In this subchapter:", one based on border proximity or per capita income and unemployment, and the other on  -/
noncomputable def f_R0d25f8a48ce2 : Fault := { id := "R0d25f8a48ce2", kind := .conflictingDefinition, site := ⟨States.TX.Code.Twa.«s16.341», "1", some 0⟩, words := "\"Affected county\" means a county that has", evidence := .reading "\"Affected county\" means a county that has" "Subdivision 1 is duplicated with two conflicting definitions of \"Affected county\" applying \"In this subchapter:\", one based on border proximity or per capita income and unemployment, and the other on an \"economically distressed area\".", note := "Subdivision 1 is duplicated with two conflicting definitions of \"Affected county\" applying \"In this subchapter:\", one based on border proximity or per capita income and unemployment, and the other on an \"economically distressed area\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D7f35e29647a2, f_R0d25f8a48ce2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D7f35e29647a2, f_R0d25f8a48ce2]

end States.TX.Faults.ConflictingDefinition.F0
