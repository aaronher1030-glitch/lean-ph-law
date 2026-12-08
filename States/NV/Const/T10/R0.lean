import States.NV.Const.T10.S0

namespace States.NV.Const.T10.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "1", some 0⟩, ⟨«s5», "", none⟩⟩,
  ⟨⟨«s1», "9", some 8⟩, ⟨«s1», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T10.Refs0
