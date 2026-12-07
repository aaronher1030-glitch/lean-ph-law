import States.MN.Admin.T9503.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T9503.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9503.0075», "1/D/1", some 5⟩, ⟨«s9503.0075», "", none⟩⟩,
  ⟨⟨«s9503.0075», "1/D/2", some 6⟩, ⟨«s9503.0075», "", none⟩⟩,
  ⟨⟨«s9503.0085», "15", some 20⟩, ⟨«s9503.0085», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9503.Coarse0
