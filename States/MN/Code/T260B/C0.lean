import States.MN.Code.T260B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T260B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s260B.175», "1/a", some 1⟩, ⟨«s260B.175», "", none⟩⟩,
  ⟨⟨«s260B.198», "9", some 63⟩, ⟨«s260B.198», "", none⟩⟩,
  ⟨⟨«s260B.331», "2", some 15⟩, ⟨«s260B.331», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T260B.Coarse0
