import States.MN.Code.T62A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T62A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62A.04», "1/b/1", some 3⟩, ⟨«s62A.04», "", none⟩⟩,
  ⟨⟨«s62A.04», "1/b/2", some 4⟩, ⟨«s62A.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62A.Coarse0
