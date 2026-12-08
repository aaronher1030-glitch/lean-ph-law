import States.ND.Const.T10.S0

namespace States.ND.Const.T10.Refs0
open UsLaw States.ND.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s14», "3", some 2⟩, ⟨«s14», "1", some 0⟩⟩,
  ⟨⟨«s14», "4", some 3⟩, ⟨«s14», "2", some 1⟩⟩,
  ⟨⟨«s14», "4", some 3⟩, ⟨«s14», "3", some 2⟩⟩,
  ⟨⟨«s14», "4", some 3⟩, ⟨«s14», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Const.T10.Refs0
