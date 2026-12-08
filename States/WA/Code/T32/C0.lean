import States.WA.Code.T32.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T32.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32.08.025», "6/b", some 42⟩, ⟨«s32.08.025», "", none⟩⟩,
  ⟨⟨«s32.08.025», "6/e/iii", some 48⟩, ⟨«s32.08.025», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T32.Coarse0
