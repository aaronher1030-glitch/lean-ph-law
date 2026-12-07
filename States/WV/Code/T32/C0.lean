import States.WV.Code.T32.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T32.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32-2-202», "b", some 6⟩, ⟨«s32-2-201», "", none⟩⟩,
  ⟨⟨«s32-4-402», "b/9", some 22⟩, ⟨«s32-4-402», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T32.Coarse0
