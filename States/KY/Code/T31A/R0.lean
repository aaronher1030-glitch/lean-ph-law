import States.KY.Code.T31A.S0

namespace States.KY.Code.T31A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31A.080», "1", some 0⟩, ⟨«s31A.080», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T31A.Refs0
