import States.WV.Code.T6B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T6B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s6B-2-5», "c/C/2", some 9⟩, ⟨«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s6B-2-5», "d/4", some 37⟩, ⟨«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s6B-2-7», "a/10", some 19⟩, ⟨«s6B-2-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T6B.Coarse0
