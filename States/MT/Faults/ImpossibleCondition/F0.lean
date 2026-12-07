import UsLaw.Kernel.Fault
import States.MT.Code.T22.S0

namespace States.MT.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/mt/code/t22/s22-3-903/7: The second branch requires the same remains to be "currently in the possession or control of an agency, museum, or person" and simultaneously "not currently in the possession or control of the agency, -/
noncomputable def f_D007b5ead7b87 : Fault := { id := "D007b5ead7b87", kind := .impossibleCondition, site := ⟨States.MT.Code.T22.«s22-3-903», "7", some 6⟩, words := "which human skeletal remains are currently in the possession or control of an agency, museum, or person", evidence := .reading "which human skeletal remains are currently in the possession or control of an agency, museum, or person" "The second branch requires the same remains to be \"currently in the possession or control of an agency, museum, or person\" and simultaneously \"not currently in the possession or control of the agency, museum, or person\".", note := "The second branch requires the same remains to be \"currently in the possession or control of an agency, museum, or person\" and simultaneously \"not currently in the possession or control of the agency, museum, or person\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D007b5ead7b87].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D007b5ead7b87]

end States.MT.Faults.ImpossibleCondition.F0
