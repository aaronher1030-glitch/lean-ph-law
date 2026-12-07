import States.WV.Code.T32B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T32B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32B-1-3», "a/3", some 3⟩, ⟨«s32B-1-3», "", none⟩⟩,
  ⟨⟨«s32B-2-13», "a", some 0⟩, ⟨«s32B-2-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T32B.Coarse0
