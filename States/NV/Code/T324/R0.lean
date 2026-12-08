import States.NV.Code.T324.S0

namespace States.NV.Code.T324.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s324.100», "2", some 4⟩, ⟨«s324.100», "1/a", some 1⟩⟩,
  ⟨⟨«s324.200», "2", some 1⟩, ⟨«s324.200», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T324.Refs0
