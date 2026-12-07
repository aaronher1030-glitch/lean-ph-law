import States.AK.Code.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T26.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26.05.342», "e/1", some 16⟩, ⟨«s26.05.342», "", none⟩⟩,
  ⟨⟨«s26.23.073», "e", some 13⟩, ⟨«s26.23.073», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T26.Coarse0
