import UsLaw.Kernel.Fault
import States.IA.Admin.T191.S0

namespace States.IA.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/ia/admin/t191/s191-111.5: Rule 191—111.5 has no title and refers to "the relevant information" and "the reference document" with no antecedent in the rule. -/
noncomputable def f_R2e7b48bdfcb8 : Fault := { id := "R2e7b48bdfcb8", kind := .undefinedTerm, site := ⟨States.IA.Admin.T191.«s191-111.5», "", none⟩, words := "it is not already filed or available", evidence := .reading "it is not already filed or available" "Rule 191—111.5 has no title and refers to \"the relevant information\" and \"the reference document\" with no antecedent in the rule.", note := "Rule 191—111.5 has no title and refers to \"the relevant information\" and \"the reference document\" with no antecedent in the rule." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R2e7b48bdfcb8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R2e7b48bdfcb8]

end States.IA.Faults.UndefinedTerm.F0
