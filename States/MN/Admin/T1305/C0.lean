import States.MN.Admin.T1305.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T1305.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1305.0717», "2", some 1⟩, ⟨«s1305.0717», "", none⟩⟩,
  ⟨⟨«s1305.0904», "", none⟩, ⟨«s1305.0904», "", none⟩⟩,
  ⟨⟨«s1305.1015», "1", some 0⟩, ⟨«s1305.1015», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1305.Coarse0
