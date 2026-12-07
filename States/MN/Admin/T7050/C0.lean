import States.MN.Admin.T7050.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7050.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7050.0218», "9/D/5", some 162⟩, ⟨«s7050.0218», "", none⟩⟩,
  ⟨⟨«s7050.0220», "5a", some 173⟩, ⟨«s7050.0220», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7050.Coarse0
