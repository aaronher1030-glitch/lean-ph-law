import States.UT.Const.TXIV.S0

namespace States.UT.Const.TXIV.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "2", some 3⟩, ⟨«s4», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TXIV.Refs0
