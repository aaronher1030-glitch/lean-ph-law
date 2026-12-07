import States.MN.Admin.T2720.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T2720.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s2720.9910», "", none⟩, ⟨«s2720.9910», "", none⟩⟩,
  ⟨⟨«s2720.9920», "", none⟩, ⟨«s2720.9920», "", none⟩⟩,
  ⟨⟨«s2720.9930», "", none⟩, ⟨«s2720.9930», "", none⟩⟩,
  ⟨⟨«s2720.9940», "", none⟩, ⟨«s2720.9940», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2720.Coarse0
