import States.NV.Code.T68.S0

namespace States.NV.Code.T68.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s68.050», "2", some 1⟩, ⟨«s68.050», "1", some 0⟩⟩,
  ⟨⟨«s68.050», "3", some 5⟩, ⟨«s68.050», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T68.Refs0
