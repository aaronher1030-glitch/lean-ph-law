import States.IL.Const.TIX.S0

namespace States.IL.Const.TIX.Refs0
open UsLaw States.IL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "a", some 0⟩, ⟨«s3», "a", some 0⟩⟩,
  ⟨⟨«s11», "a", some 0⟩, ⟨«s11», "a/b", some 2⟩⟩,
  ⟨⟨«s11», "a", some 0⟩, ⟨«s11», "a/c", some 3⟩⟩,
  ⟨⟨«s11», "a", some 0⟩, ⟨«s11», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Const.TIX.Refs0
