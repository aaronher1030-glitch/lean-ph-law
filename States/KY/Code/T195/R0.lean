import States.KY.Code.T195.S0

namespace States.KY.Code.T195.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s195.107», "2", some 1⟩, ⟨«s195.107», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T195.Refs0
