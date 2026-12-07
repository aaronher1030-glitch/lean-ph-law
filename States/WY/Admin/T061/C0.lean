import States.WY.Admin.T061.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T061.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s061.0001.1-15», "b/ii", some 4⟩, ⟨«s061.0001.1-15», "", none⟩⟩,
  ⟨⟨«s061.0001.2-5», "b/ii", some 3⟩, ⟨«s061.0001.2-5», "", none⟩⟩,
  ⟨⟨«s061.0001.9-8», "a/iv", some 4⟩, ⟨«s061.0001.9-8», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T061.Coarse0
