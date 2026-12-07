import States.VA.Code.T8_9A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T8_9A.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8.9A-611», "b", some 3⟩, ⟨«s8.9A-611», "", none⟩⟩,
  ⟨⟨«s8.9A-625», "b", some 1⟩, ⟨«s8.9A-625», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_9A.Coarse0
