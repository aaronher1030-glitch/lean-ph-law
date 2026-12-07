import States.MN.Code.T16D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T16D.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16D.04», "1", some 0⟩, ⟨«s16D.04», "", none⟩⟩,
  ⟨⟨«s16D.11», "3/1", some 3⟩, ⟨«s16D.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T16D.Coarse0
