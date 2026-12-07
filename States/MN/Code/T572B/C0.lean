import States.MN.Code.T572B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T572B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s572B.04», "c", some 6⟩, ⟨«s572B.04», "", none⟩⟩,
  ⟨⟨«s572B.14», "d/2", some 5⟩, ⟨«s572B.14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T572B.Coarse0
