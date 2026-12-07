import States.IL.Code.T115.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T115.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_12», "a-10/_1/L", some 34⟩, ⟨«s5_12», "", none⟩⟩,
  ⟨⟨«s5_12», "e/_1/L", some 63⟩, ⟨«s5_12», "", none⟩⟩,
  ⟨⟨«s5_21», "", none⟩, ⟨«s5_21», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T115.Coarse0
