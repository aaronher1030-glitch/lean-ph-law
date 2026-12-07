import States.CA.Const.TartXV.S0

namespace States.CA.Const.TartXV.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "2", some 1⟩, ⟨«s1», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXV.Refs0
