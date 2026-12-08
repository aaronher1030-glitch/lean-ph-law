import States.ND.Const.T15.S0

namespace States.ND.Const.T15.Refs0
open UsLaw States.ND.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "", none⟩, ⟨«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ND.Const.T15.Refs0
