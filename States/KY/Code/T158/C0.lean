import States.KY.Code.T158.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T158.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s158.192», "3/a", some 23⟩, ⟨«s158.192», "", none⟩⟩,
  ⟨⟨«s158.770», "2/b", some 3⟩, ⟨«s158.770», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T158.Coarse0
