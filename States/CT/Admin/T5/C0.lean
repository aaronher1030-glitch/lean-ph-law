import States.CT.Admin.T5.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T5.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-141c-3», "b", some 1⟩, ⟨«s5-141c-3», "", none⟩⟩,
  ⟨⟨«s5-262-4», "a", some 0⟩, ⟨«s5-262-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T5.Coarse0
