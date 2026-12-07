import States.FL.Const.TV.S0

namespace States.FL.Const.TV.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s10», "b/1", some 2⟩, ⟨«s10», "a", some 0⟩⟩,
  ⟨⟨«s10», "b/2", some 3⟩, ⟨«s10», "a", some 0⟩⟩,
  ⟨⟨«s14», "a", some 0⟩, ⟨«s14», "c", some 2⟩⟩,
  ⟨⟨«s14», "b", some 1⟩, ⟨«s14», "c", some 2⟩⟩,
  ⟨⟨«s20», "c/4", some 6⟩, ⟨«s20», "c/3", some 5⟩⟩,
  ⟨⟨«s20», "c/7/a", some 13⟩, ⟨«s20», "c/5", some 7⟩⟩,
  ⟨⟨«s20», "c/7/b", some 14⟩, ⟨«s20», "c/5", some 7⟩⟩,
  ⟨⟨«s20», "c/7/c", some 15⟩, ⟨«s20», "c/5", some 7⟩⟩,
  ⟨⟨«s20», "d/1", some 23⟩, ⟨«s20», "d/4", some 26⟩⟩,
  ⟨⟨«s20», "d/2", some 24⟩, ⟨«s20», "d/8", some 30⟩⟩,
  ⟨⟨«s20», "h", some 38⟩, ⟨«s20», "d/4", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TV.Refs0
