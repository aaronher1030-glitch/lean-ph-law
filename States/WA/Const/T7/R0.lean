import States.WA.Const.T7.S0

namespace States.WA.Const.T7.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s12», "b/1", some 2⟩, ⟨«s12», "b", some 1⟩⟩,
  ⟨⟨«s12», "b/2", some 3⟩, ⟨«s12», "b/2", some 3⟩⟩,
  ⟨⟨«s12», "b/2", some 3⟩, ⟨«s12», "b/1", some 2⟩⟩,
  ⟨⟨«s12», "e", some 9⟩, ⟨«s12», "e", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T7.Refs0
