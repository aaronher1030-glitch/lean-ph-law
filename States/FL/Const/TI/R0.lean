import States.FL.Const.TI.S0

namespace States.FL.Const.TI.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "c", some 2⟩, ⟨«s8», "b", some 1⟩⟩,
  ⟨⟨«s16», "b/7", some 16⟩, ⟨«s16», "b/6", some 7⟩⟩,
  ⟨⟨«s24», "c", some 2⟩, ⟨«s24», "a", some 0⟩⟩,
  ⟨⟨«s24», "c", some 2⟩, ⟨«s24», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TI.Refs0
