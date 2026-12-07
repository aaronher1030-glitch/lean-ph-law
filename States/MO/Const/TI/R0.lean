import States.MO.Const.TI.S0

namespace States.MO.Const.TI.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s32», "2", some 9⟩, ⟨«s20», "", none⟩⟩,
  ⟨⟨«s36», "4", some 3⟩, ⟨«s36», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TI.Refs0
