import States.AL.Const.TIII.S0

namespace States.AL.Const.TIII.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s43.02», "a", some 0⟩, ⟨«s43.02», "b", some 1⟩⟩,
  ⟨⟨«s43.02», "a", some 0⟩, ⟨«s43.02», "c", some 7⟩⟩,
  ⟨⟨«s43.02», "b", some 1⟩, ⟨«s43.02», "a", some 0⟩⟩,
  ⟨⟨«s43.02», "b", some 1⟩, ⟨«s43.02», "c", some 7⟩⟩,
  ⟨⟨«s43.02», "c", some 7⟩, ⟨«s43.02», "b/4", some 5⟩⟩,
  ⟨⟨«s43.02», "d", some 8⟩, ⟨«s43.02», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TIII.Refs0
