import States.IL.Code.T515.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T515.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_20-35», "a", some 0⟩, ⟨«s5_20-35», "", none⟩⟩,
  ⟨⟨«s5_20-35», "a/2", some 3⟩, ⟨«s5_20-35», "", none⟩⟩,
  ⟨⟨«s5_20-35», "e", some 6⟩, ⟨«s5_20-35», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T515.Coarse0
