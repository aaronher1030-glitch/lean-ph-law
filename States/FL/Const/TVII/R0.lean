import States.FL.Const.TVII.S0

namespace States.FL.Const.TVII.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "d/3", some 8⟩, ⟨«s4», "d/8", some 13⟩⟩,
  ⟨⟨«s4», "d/4", some 9⟩, ⟨«s4», "d/8", some 13⟩⟩,
  ⟨⟨«s4», "g", some 22⟩, ⟨«s4», "a", some 0⟩⟩,
  ⟨⟨«s4», "h", some 29⟩, ⟨«s4», "a", some 0⟩⟩,
  ⟨⟨«s6», "a/1/b/2", some 7⟩, ⟨«s6», "a/1/b/2", some 7⟩⟩,
  ⟨⟨«s6», "a/3", some 11⟩, ⟨«s6», "a/4", some 12⟩⟩,
  ⟨⟨«s6», "a/4/a/1", some 14⟩, ⟨«s6», "a/1", some 1⟩⟩,
  ⟨⟨«s6», "d/2", some 23⟩, ⟨«s6», "d/1", some 22⟩⟩,
  ⟨⟨«s6», "e/2", some 26⟩, ⟨«s6», "e/1", some 25⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TVII.Refs0
