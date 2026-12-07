import States.MT.Const.TVII.S0

namespace States.MT.Const.TVII.Refs0
open UsLaw States.MT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "3", some 2⟩, ⟨«s8», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Const.TVII.Refs0
