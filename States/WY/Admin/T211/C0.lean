import States.WY.Admin.T211.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T211.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s211.0001.3-5», "b/iv", some 10⟩, ⟨«s211.0001.3-5», "", none⟩⟩,
  ⟨⟨«s211.0001.4-3», "a", some 0⟩, ⟨«s211.0001.4-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T211.Coarse0
