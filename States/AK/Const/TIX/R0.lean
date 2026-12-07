import States.AK.Const.TIX.S0

namespace States.AK.Const.TIX.Refs0
open UsLaw States.AK.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s17», "a", some 0⟩, ⟨«s17», "b", some 1⟩⟩,
  ⟨⟨«s17», "a", some 0⟩, ⟨«s17», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AK.Const.TIX.Refs0
