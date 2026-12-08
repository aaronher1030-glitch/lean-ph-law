import States.NC.Const.T9.S0

namespace States.NC.Const.T9.Refs0
open UsLaw States.NC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s7», "a", some 0⟩, ⟨«s7», "b", some 1⟩⟩,
  ⟨⟨«s7», "b", some 1⟩, ⟨«s7», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Const.T9.Refs0
