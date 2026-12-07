import UsLaw.Kernel.Fault
import States.WY.Code.T26.S2

namespace States.WY.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/wy/code/t26/s26-3-302/a/vi: Although W.S. 26-3-302(a) is a statutory section introduced by "As used in this article:", paragraph (a)(vi) refers to "solely for the purposes of this regulation", which has no antecedent. -/
noncomputable def f_D1e82aad65afc : Fault := { id := "D1e82aad65afc", kind := .undefinedTerm, site := ⟨States.WY.Code.T26.«s26-3-302», "a/vi", some 6⟩, words := "solely for the purposes of this regulation at the election of the controlling person", evidence := .reading "solely for the purposes of this regulation at the election of the controlling person" "Although W.S. 26-3-302(a) is a statutory section introduced by \"As used in this article:\", paragraph (a)(vi) refers to \"solely for the purposes of this regulation\", which has no antecedent.", note := "Although W.S. 26-3-302(a) is a statutory section introduced by \"As used in this article:\", paragraph (a)(vi) refers to \"solely for the purposes of this regulation\", which has no antecedent." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D1e82aad65afc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D1e82aad65afc]

end States.WY.Faults.UndefinedTerm.F0
