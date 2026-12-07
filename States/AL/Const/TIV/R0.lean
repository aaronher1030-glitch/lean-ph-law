import States.AL.Const.TIV.S0

namespace States.AL.Const.TIV.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s46», "b", some 1⟩, ⟨«s46», "c", some 2⟩⟩,
  ⟨⟨«s49», "_2/b", some 7⟩, ⟨«s49», "_2/d", some 14⟩⟩,
  ⟨⟨«s49», "_2/e", some 15⟩, ⟨«s49», "_2/c", some 11⟩⟩,
  ⟨⟨«s71.01», "C", some 4⟩, ⟨«s71.01», "C", some 4⟩⟩,
  ⟨⟨«s71.01», "D", some 5⟩, ⟨«s71.01», "C", some 4⟩⟩,
  ⟨⟨«s94», "b", some 1⟩, ⟨«s94», "a", some 0⟩⟩,
  ⟨⟨«s94.01», "a/4", some 4⟩, ⟨«s94.01», "a/1", some 1⟩⟩,
  ⟨⟨«s111.05», "b/1", some 2⟩, ⟨«s110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TIV.Refs0
