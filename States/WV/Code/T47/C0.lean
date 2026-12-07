import States.WV.Code.T47.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T47.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47-20-2», "o", some 25⟩, ⟨«s47-20-2», "", none⟩⟩,
  ⟨⟨«s47-21-2», "m", some 20⟩, ⟨«s47-21-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T47.Coarse0
