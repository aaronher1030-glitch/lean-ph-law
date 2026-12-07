import States.UT.Const.TX.S0

namespace States.UT.Const.TX.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "2/c", some 10⟩, ⟨«s5», "2/b", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TX.Refs0
