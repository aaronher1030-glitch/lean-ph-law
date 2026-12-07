import States.DE.Const.TV.S0

namespace States.DE.Const.TV.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "b", some 1⟩, ⟨«s3», "a", some 0⟩⟩,
  ⟨⟨«s6», "b/1", some 5⟩, ⟨«s6», "a", some 0⟩⟩,
  ⟨⟨«s6», "c", some 8⟩, ⟨«s6», "b", some 4⟩⟩,
  ⟨⟨«s6», "d", some 9⟩, ⟨«s6», "a", some 0⟩⟩,
  ⟨⟨«s6», "d", some 9⟩, ⟨«s6», "b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TV.Refs0
