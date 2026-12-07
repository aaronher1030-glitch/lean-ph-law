import States.DE.Const.TIII.S0

namespace States.DE.Const.TIII.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s10», "e", some 6⟩, ⟨«s10», "e/1", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TIII.Refs0
