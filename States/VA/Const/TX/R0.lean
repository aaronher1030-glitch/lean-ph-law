import States.VA.Const.TX.S0

namespace States.VA.Const.TX.Refs0
open UsLaw States.VA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s9», "a", some 0⟩, ⟨«s9», "a/3", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Const.TX.Refs0
