import States.VA.Admin.T1.S0
import States.VA.Admin.T1.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T1.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-45-40», "_67/4", some 104⟩, ⟨«s30-45-40», "", none⟩⟩,
  ⟨⟨«s30-110-10», "_11", some 10⟩, ⟨«s30-110-10», "", none⟩⟩,
  ⟨⟨«s30-110-10», "_24", some 38⟩, ⟨«s30-110-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T1.Coarse0
