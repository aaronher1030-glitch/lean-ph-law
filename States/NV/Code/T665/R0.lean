import States.NV.Code.T665.S0

namespace States.NV.Code.T665.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s665.045», "", none⟩, ⟨«s665.035», "", none⟩⟩,
  ⟨⟨«s665.115», "1", some 0⟩, ⟨«s665.105», "", none⟩⟩,
  ⟨⟨«s665.133», "1", some 0⟩, ⟨«s665.130», "", none⟩⟩,
  ⟨⟨«s665.155», "4", some 3⟩, ⟨«s665.155», "1", some 0⟩⟩,
  ⟨⟨«s665.180», "4", some 7⟩, ⟨«s665.180», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T665.Refs0
