import UsLaw.Kernel.Fault
import States.AL.Code.T38.S0

namespace States.AL.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/al/code/t38/s38-9-2/8: Section 22-21-20 defines 'hospitals' rather than the term 'licensed hospital'. -/
noncomputable def f_458c0a2146ca : Fault := { id := "458c0a2146ca", kind := .definitionRefMissing, site := ⟨States.AL.Code.T38.«s38-9-2», "8", some 7⟩, words := "Section 22-21-20", evidence := .reading "Section 22-21-20" "Section 22-21-20 defines 'hospitals' rather than the term 'licensed hospital'.", note := "Section 22-21-20 defines 'hospitals' rather than the term 'licensed hospital'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_458c0a2146ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_458c0a2146ca]

end States.AL.Faults.DefinitionRefMissing.F0
