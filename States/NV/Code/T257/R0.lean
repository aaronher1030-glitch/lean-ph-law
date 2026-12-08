import States.NV.Code.T257.S0

namespace States.NV.Code.T257.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s257.010», "1", some 0⟩, ⟨«s257.010», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T257.Refs0
