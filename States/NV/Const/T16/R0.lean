import States.NV.Const.T16.S0

namespace States.NV.Const.T16.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "1", some 0⟩, ⟨«s1», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T16.Refs0
