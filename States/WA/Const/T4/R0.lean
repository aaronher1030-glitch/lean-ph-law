import States.WA.Const.T4.S0

namespace States.WA.Const.T4.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s30», "1", some 0⟩, ⟨«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T4.Refs0
