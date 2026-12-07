import States.CA.Const.TartXI.S0

namespace States.CA.Const.TartXI.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "b", some 1⟩, ⟨«s4», "b", some 4⟩⟩,
  ⟨⟨«s4», "g", some 9⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s13», "", none⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s15», "b", some 3⟩, ⟨«s15», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXI.Refs0
