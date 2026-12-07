import States.MN.Code.T82.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T82.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s82.66», "1/_2", some 19⟩, ⟨«s82.66», "", none⟩⟩,
  ⟨⟨«s82.67», "3", some 2⟩, ⟨«s82.67», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T82.Coarse0
