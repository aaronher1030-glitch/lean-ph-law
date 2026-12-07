import States.MN.Admin.T2810.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T2810.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2810.9910», "", none⟩, ⟨«s2810.9910», "", none⟩⟩,
  ⟨⟨«s2810.9930», "", none⟩, ⟨«s2810.9930», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2810.Coarse0
