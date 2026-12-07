import States.MT.Const.TVIII.S0

namespace States.MT.Const.TVIII.Refs0
open UsLaw States.MT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s13», "1", some 0⟩, ⟨«s13», "3", some 5⟩⟩,
  ⟨⟨«s13», "1", some 0⟩, ⟨«s13», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Const.TVIII.Refs0
