import States.WY.Admin.T021.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T021.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s021.0002.19-1», "c", some 2⟩, ⟨«s021.0002.19-1», "", none⟩⟩,
  ⟨⟨«s021.0007.0-0», "", none⟩, ⟨«s021.0007.0-0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T021.Coarse0
