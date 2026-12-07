import States.AK.Code.T23.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T23.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s23.30.015», "g", some 12⟩, ⟨«s23.30.015», "", none⟩⟩,
  ⟨⟨«s23.30.121», "e/1", some 23⟩, ⟨«s23.30.121», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T23.Coarse0
