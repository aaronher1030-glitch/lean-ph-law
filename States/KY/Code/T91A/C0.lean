import States.KY.Code.T91A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T91A.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s91A.0804», "3/f/1", some 14⟩, ⟨«s91A.0804», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T91A.Coarse0
