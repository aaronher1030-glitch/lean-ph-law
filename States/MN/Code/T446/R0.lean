import States.MN.Code.T446.S0

namespace States.MN.Code.T446.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s446.04», "1", some 0⟩, ⟨«s446.04», "4", some 3⟩⟩,
  ⟨⟨«s446.04», "2", some 1⟩, ⟨«s446.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T446.Refs0
