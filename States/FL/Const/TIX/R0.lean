import States.FL.Const.TIX.S0

namespace States.FL.Const.TIX.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "c", some 5⟩, ⟨«s1», "b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TIX.Refs0
