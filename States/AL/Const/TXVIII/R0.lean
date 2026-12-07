import States.AL.Const.TXVIII.S0

namespace States.AL.Const.TXVIII.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s284.01», "a", some 0⟩, ⟨«s284.01», "b", some 1⟩⟩,
  ⟨⟨«s284.01», "a", some 0⟩, ⟨«s284.01», "c", some 5⟩⟩,
  ⟨⟨«s284.01», "a", some 0⟩, ⟨«s284.01», "d", some 6⟩⟩,
  ⟨⟨«s284.01», "b", some 1⟩, ⟨«s284.01», "a", some 0⟩⟩,
  ⟨⟨«s284.01», "b/2", some 3⟩, ⟨«s284.01», "b/1", some 2⟩⟩,
  ⟨⟨«s284.01», "b/3", some 4⟩, ⟨«s284.01», "b/2", some 3⟩⟩,
  ⟨⟨«s286.02», "", none⟩, ⟨«s286.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TXVIII.Refs0
