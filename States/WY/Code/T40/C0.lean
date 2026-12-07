import States.WY.Code.T40.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T40.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40-14-212», "e/ii", some 13⟩, ⟨«s40-14-212», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T40.Coarse0
