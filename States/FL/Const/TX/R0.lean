import States.FL.Const.TX.S0

namespace States.FL.Const.TX.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s15», "b", some 1⟩, ⟨«s15», "a", some 0⟩⟩,
  ⟨⟨«s31», "c", some 6⟩, ⟨«s31», "a/1", some 1⟩⟩,
  ⟨⟨«s31», "c", some 6⟩, ⟨«s31», "b/1", some 4⟩⟩,
  ⟨⟨«s31», "c", some 6⟩, ⟨«s31», "a/2", some 2⟩⟩,
  ⟨⟨«s31», "c", some 6⟩, ⟨«s31», "b/2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TX.Refs0
