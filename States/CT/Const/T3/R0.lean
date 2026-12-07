import States.CT.Const.T3.S0

namespace States.CT.Const.T3.Refs0
open UsLaw States.CT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s20», "b", some 1⟩, ⟨«s20», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Const.T3.Refs0
