import States.NV.Code.T224.S0

namespace States.NV.Code.T224.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s224.050», "3", some 2⟩, ⟨«s224.050», "1", some 0⟩⟩,
  ⟨⟨«s224.050», "3", some 2⟩, ⟨«s224.050», "2", some 1⟩⟩,
  ⟨⟨«s224.050», "4", some 3⟩, ⟨«s224.050», "1", some 0⟩⟩,
  ⟨⟨«s224.050», "4", some 3⟩, ⟨«s224.050», "2", some 1⟩⟩,
  ⟨⟨«s224.050», "4", some 3⟩, ⟨«s224.050», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T224.Refs0
