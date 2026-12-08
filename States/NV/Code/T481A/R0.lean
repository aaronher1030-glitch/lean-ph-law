import States.NV.Code.T481A.S0

namespace States.NV.Code.T481A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s481A.010», "_5/b", some 26⟩, ⟨«s481A.010», "a", some 0⟩⟩,
  ⟨⟨«s481A.010», "_5/c", some 27⟩, ⟨«s481A.010», "a", some 0⟩⟩,
  ⟨⟨«s481A.010», "_5/c", some 27⟩, ⟨«s481A.010», "b", some 1⟩⟩,
  ⟨⟨«s481A.010», "_5/d", some 30⟩, ⟨«s481A.010», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T481A.Refs0
