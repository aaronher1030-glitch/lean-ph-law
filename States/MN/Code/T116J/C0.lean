import States.MN.Code.T116J.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T116J.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s116J.8737», "7/b", some 122⟩, ⟨«s116J.8737», "", none⟩⟩,
  ⟨⟨«s116J.982», "3/d", some 13⟩, ⟨«s116J.982», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116J.Coarse0
