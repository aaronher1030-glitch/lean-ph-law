import States.WY.Const.T16.S0

namespace States.WY.Const.T16.Refs0
open UsLaw States.WY.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s12», "e", some 4⟩, ⟨«s12», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Const.T16.Refs0
