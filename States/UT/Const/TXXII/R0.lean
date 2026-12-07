import States.UT.Const.TXXII.S0

namespace States.UT.Const.TXXII.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "2", some 5⟩, ⟨«s4», "4", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TXXII.Refs0
