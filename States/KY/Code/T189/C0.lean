import States.KY.Code.T189.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T189.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s189.635», "6/c/7", some 31⟩, ⟨«s189.635», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T189.Coarse0
