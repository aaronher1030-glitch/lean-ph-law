import States.UT.Const.TI.S0

namespace States.UT.Const.TI.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s21», "2", some 1⟩, ⟨«s21», "1", some 0⟩⟩,
  ⟨⟨«s30», "2", some 1⟩, ⟨«s30», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TI.Refs0
