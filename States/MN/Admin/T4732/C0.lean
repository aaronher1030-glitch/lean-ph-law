import States.MN.Admin.T4732.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4732.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4732.1100», "8", some 12⟩, ⟨«s4732.1100», "", none⟩⟩,
  ⟨⟨«s4732.1100», "10", some 14⟩, ⟨«s4732.1100», "", none⟩⟩,
  ⟨⟨«s4732.1100», "12", some 18⟩, ⟨«s4732.1100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4732.Coarse0
