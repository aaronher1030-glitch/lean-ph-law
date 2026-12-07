import States.VA.Const.TIV.S0

namespace States.VA.Const.TIV.Refs0
open UsLaw States.VA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s11», "", none⟩, ⟨«s11», "d", some 3⟩⟩,
  ⟨⟨«s11», "", none⟩, ⟨«s11», "b", some 1⟩⟩,
  ⟨⟨«s11», "", none⟩, ⟨«s11», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Const.TIV.Refs0
