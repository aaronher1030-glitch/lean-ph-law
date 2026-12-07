import States.WY.Admin.T002.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T002.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s002.0017.10-6», "b/i", some 2⟩, ⟨«s002.0017.10-6», "", none⟩⟩,
  ⟨⟨«s002.0017.10-6», "b/ii", some 3⟩, ⟨«s002.0017.10-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T002.Coarse0
