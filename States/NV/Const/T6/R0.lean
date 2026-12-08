import States.NV.Const.T6.S0

namespace States.NV.Const.T6.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3A», "2", some 1⟩, ⟨«s20», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T6.Refs0
