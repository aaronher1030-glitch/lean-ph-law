import States.AL.Const.TVII.S0

namespace States.AL.Const.TVII.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s173», "b", some 1⟩, ⟨«s173», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TVII.Refs0
