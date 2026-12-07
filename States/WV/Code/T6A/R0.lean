import States.WV.Code.T6A.S0

namespace States.WV.Code.T6A.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s6A-1-4», "b", some 1⟩, ⟨«s6A-1-4», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T6A.Refs0
