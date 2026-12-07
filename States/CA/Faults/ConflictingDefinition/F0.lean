import UsLaw.Kernel.Fault
import States.CA.Code.Tgov_1.S12

namespace States.CA.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/ca/code/tgov-1/s8585/a/3: The term "Director of Homeland Security" is first construed to refer to the "Office of Emergency Services" and then construed to refer to the "Director of Emergency Services". -/
noncomputable def f_Rcd8c856c01eb : Fault := { id := "Rcd8c856c01eb", kind := .conflictingDefinition, site := ⟨States.CA.Code.Tgov_1.«s8585», "a/3", some 3⟩, words := "whenever the term “Director of", evidence := .reading "whenever the term “Director of" "The term \"Director of Homeland Security\" is first construed to refer to the \"Office of Emergency Services\" and then construed to refer to the \"Director of Emergency Services\".", note := "The term \"Director of Homeland Security\" is first construed to refer to the \"Office of Emergency Services\" and then construed to refer to the \"Director of Emergency Services\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rcd8c856c01eb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rcd8c856c01eb]

end States.CA.Faults.ConflictingDefinition.F0
