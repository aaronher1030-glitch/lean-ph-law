import States.WY.Admin.T034.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T034.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s034.0001.6-5», "p/i/A", some 17⟩, ⟨«s034.0001.6-5», "", none⟩⟩,
  ⟨⟨«s034.0001.6-5», "p/i/B", some 18⟩, ⟨«s034.0001.6-5», "", none⟩⟩,
  ⟨⟨«s034.0001.6-5», "p/iv", some 27⟩, ⟨«s034.0001.6-5», "", none⟩⟩,
  ⟨⟨«s034.0001.6-5», "p/v", some 28⟩, ⟨«s034.0001.6-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T034.Coarse0
