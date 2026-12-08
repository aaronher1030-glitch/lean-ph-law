import States.ND.Code.T49.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T49.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s49-22.1-21», "1/e", some 5⟩, ⟨«s49-22.1-21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T49.Coarse0
