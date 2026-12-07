import States.MN.Code.T471.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T471.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s471.345», "3a", some 3⟩, ⟨«s471.345», "", none⟩⟩,
  ⟨⟨«s471.345», "5", some 7⟩, ⟨«s471.345», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T471.Coarse0
