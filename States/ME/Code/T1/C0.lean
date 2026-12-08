import States.ME.Code.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T1.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8», "1", some 0⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s1016-G», "2/B", some 17⟩, ⟨«s1016-G», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T1.Coarse0
