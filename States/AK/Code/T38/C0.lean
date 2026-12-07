import States.AK.Code.T38.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T38.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s38.05.035», "e/1/C", some 58⟩, ⟨«s38.05.035», "", none⟩⟩,
  ⟨⟨«s38.05.073», "e", some 13⟩, ⟨«s38.05.073», "", none⟩⟩,
  ⟨⟨«s38.35.100», "b", some 9⟩, ⟨«s38.35.100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T38.Coarse0
