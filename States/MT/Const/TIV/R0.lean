import States.MT.Const.TIV.S0

namespace States.MT.Const.TIV.Refs0
open UsLaw States.MT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "2", some 6⟩, ⟨«s8», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Const.TIV.Refs0
