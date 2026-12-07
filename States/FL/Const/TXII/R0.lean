import States.FL.Const.TXII.S0

namespace States.FL.Const.TXII.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s9», "a/2", some 2⟩, ⟨«s9», "a", some 0⟩⟩,
  ⟨⟨«s9», "a/2", some 2⟩, ⟨«s9», "a/2", some 2⟩⟩,
  ⟨⟨«s9», "c/3", some 10⟩, ⟨«s9», "c/5", some 12⟩⟩,
  ⟨⟨«s9», "c/4", some 11⟩, ⟨«s9», "c/2", some 9⟩⟩,
  ⟨⟨«s9», "c/5", some 12⟩, ⟨«s9», "c/2", some 9⟩⟩,
  ⟨⟨«s9», "c/5", some 12⟩, ⟨«s9», "c/4", some 11⟩⟩,
  ⟨⟨«s9», "c/5", some 12⟩, ⟨«s9», "c/5", some 12⟩⟩,
  ⟨⟨«s9», "d/3", some 16⟩, ⟨«s9», "d/1", some 14⟩⟩,
  ⟨⟨«s9», "d/5", some 18⟩, ⟨«s9», "d", some 13⟩⟩,
  ⟨⟨«s9», "d/8/a", some 22⟩, ⟨«s9», "d/1", some 14⟩⟩,
  ⟨⟨«s9», "d/8/e", some 26⟩, ⟨«s9», "d", some 13⟩⟩,
  ⟨⟨«s9», "d/9", some 29⟩, ⟨«s9», "d/9", some 29⟩⟩,
  ⟨⟨«s9», "d/11", some 31⟩, ⟨«s9», "d", some 13⟩⟩,
  ⟨⟨«s27», "b", some 1⟩, ⟨«s27», "a", some 0⟩⟩,
  ⟨⟨«s38», "b", some 1⟩, ⟨«s38», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TXII.Refs0
