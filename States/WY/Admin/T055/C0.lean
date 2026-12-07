import States.WY.Admin.T055.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T055.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s055.0001.3-22», "f/v", some 25⟩, ⟨«s055.0001.3-22», "", none⟩⟩,
  ⟨⟨«s055.0001.3-22», "f/vi", some 26⟩, ⟨«s055.0001.3-22», "", none⟩⟩,
  ⟨⟨«s055.0001.4-6», "q/iii", some 33⟩, ⟨«s055.0001.4-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T055.Coarse0
