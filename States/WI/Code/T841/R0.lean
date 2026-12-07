import States.WI.Code.T841.S0

namespace States.WI.Code.T841.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s841.01», "2", some 1⟩, ⟨«s841.01», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T841.Refs0
