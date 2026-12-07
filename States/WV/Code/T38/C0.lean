import States.WV.Code.T38.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T38.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s38-5-10», "a", some 0⟩, ⟨«s38-5-10», "", none⟩⟩,
  ⟨⟨«s38-5A-5», "a", some 0⟩, ⟨«s38-5A-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T38.Coarse0
