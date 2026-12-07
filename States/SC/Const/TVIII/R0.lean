import States.SC.Const.TVIII.S0

namespace States.SC.Const.TVIII.Refs0
open UsLaw States.SC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "", none⟩, ⟨«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TVIII.Refs0
