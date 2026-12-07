import States.FL.Const.TIII.S0

namespace States.FL.Const.TIII.Refs0
open UsLaw States.FL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s19», "f/3", some 15⟩, ⟨«s19», "f/2", some 14⟩⟩,
  ⟨⟨«s19», "j", some 20⟩, ⟨«s19», "c/3", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.FL.Const.TIII.Refs0
