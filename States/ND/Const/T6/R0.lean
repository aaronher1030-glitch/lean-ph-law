import States.ND.Const.T6.S0

namespace States.ND.Const.T6.Refs0
open UsLaw States.ND.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s13», "1", some 0⟩, ⟨«s13», "2", some 1⟩⟩,
  ⟨⟨«s13», "3", some 2⟩, ⟨«s13», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Const.T6.Refs0
