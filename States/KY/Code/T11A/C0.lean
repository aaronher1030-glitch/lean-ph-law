import States.KY.Code.T11A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T11A.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s11A.211», "5/a", some 14⟩, ⟨«s11A.211», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T11A.Coarse0
