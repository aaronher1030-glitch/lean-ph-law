import States.NV.Code.T208.S0

namespace States.NV.Code.T208.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s208.015», "", none⟩, ⟨«s208.025», "", none⟩⟩,
  ⟨⟨«s208.290», "2", some 5⟩, ⟨«s208.290», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T208.Refs0
