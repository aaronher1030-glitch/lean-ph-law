import States.DE.Const.TI.S0

namespace States.DE.Const.TI.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s12», "a/2/c", some 8⟩, ⟨«s12», "a/2", some 2⟩⟩,
  ⟨⟨«s12», "b", some 9⟩, ⟨«s12», "a/2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TI.Refs0
