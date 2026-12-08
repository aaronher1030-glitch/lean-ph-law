import States.NC.Const.T5.S0

namespace States.NC.Const.T5.Refs0
open UsLaw States.NC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s14», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s14», "", none⟩, ⟨«s2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Const.T5.Refs0
