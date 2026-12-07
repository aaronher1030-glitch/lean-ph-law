import States.AL.Const.TV.S0

namespace States.AL.Const.TV.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s124», "a/2", some 2⟩, ⟨«s124», "a/1", some 1⟩⟩,
  ⟨⟨«s124», "a/3", some 3⟩, ⟨«s124», "a/2", some 2⟩⟩,
  ⟨⟨«s127», "c", some 2⟩, ⟨«s127», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TV.Refs0
