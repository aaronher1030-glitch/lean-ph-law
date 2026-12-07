import States.WY.Admin.T068.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T068.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s068.0001.5-3», "b/i/A", some 3⟩, ⟨«s068.0001.5-3», "", none⟩⟩,
  ⟨⟨«s068.0001.5-3», "b/i/B", some 4⟩, ⟨«s068.0001.5-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T068.Coarse0
