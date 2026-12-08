import States.KY.Code.T34.S0

namespace States.KY.Code.T34.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34.010», "1", some 0⟩, ⟨«s34.010», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T34.Refs0
