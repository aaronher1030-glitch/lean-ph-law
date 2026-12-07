import States.MN.Code.T593.S0

namespace States.MN.Code.T593.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s593.32», "2", some 1⟩, ⟨«s593.32», "1", some 0⟩⟩,
  ⟨⟨«s593.50», "2", some 1⟩, ⟨«s593.50», "1", some 0⟩⟩,
  ⟨⟨«s593.50», "3", some 2⟩, ⟨«s593.50», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T593.Refs0
