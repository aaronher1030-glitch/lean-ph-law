import States.CA.Const.TartVII.S0

namespace States.CA.Const.TartVII.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "g", some 6⟩, ⟨«s4», "f", some 5⟩⟩,
  ⟨⟨«s10», "b", some 1⟩, ⟨«s10», "d", some 3⟩⟩,
  ⟨⟨«s10», "c", some 2⟩, ⟨«s10», "a", some 0⟩⟩,
  ⟨⟨«s10», "c", some 2⟩, ⟨«s10», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartVII.Refs0
