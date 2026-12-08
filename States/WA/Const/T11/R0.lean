import States.WA.Const.T11.S0

namespace States.WA.Const.T11.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "", none⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s16», "", none⟩, ⟨«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T11.Refs0
