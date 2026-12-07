import States.FL.Const.TVI.S0

namespace States.FL.Const.TVI.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "a", some 0⟩, ⟨«s4», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TVI.Refs0
