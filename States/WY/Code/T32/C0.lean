import States.WY.Code.T32.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T32.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32-3-102», "a/xxxi/A/II", some 48⟩, ⟨«s32-3-102», "", none⟩⟩,
  ⟨⟨«s32-3-102», "a/xxxi/A/III", some 49⟩, ⟨«s32-3-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T32.Coarse0
