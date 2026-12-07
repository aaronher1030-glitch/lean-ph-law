import States.WV.Code.T12.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T12.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s12-2-2», "c", some 12⟩, ⟨«s12-2-2», "", none⟩⟩,
  ⟨⟨«s12-6-3», "f", some 8⟩, ⟨«s12-6-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T12.Coarse0
