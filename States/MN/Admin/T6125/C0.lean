import States.MN.Admin.T6125.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T6125.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6125.0700», "", none⟩, ⟨«s6125.0700», "", none⟩⟩,
  ⟨⟨«s6125.8700», "A/6", some 12⟩, ⟨«s6125.8700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6125.Coarse0
