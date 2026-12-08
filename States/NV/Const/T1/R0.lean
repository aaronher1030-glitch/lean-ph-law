import States.NV.Const.T1.S0

namespace States.NV.Const.T1.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8A», "3", some 19⟩, ⟨«s8A», "4", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T1.Refs0
