import States.NV.Code.T708.S0

namespace States.NV.Code.T708.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s708.050», "1", some 0⟩, ⟨«s708.020», "", none⟩⟩,
  ⟨⟨«s708.050», "1", some 0⟩, ⟨«s708.025», "", none⟩⟩,
  ⟨⟨«s708.050», "1", some 0⟩, ⟨«s708.035», "", none⟩⟩,
  ⟨⟨«s708.070», "1", some 0⟩, ⟨«s708.020», "", none⟩⟩,
  ⟨⟨«s708.130», "1", some 0⟩, ⟨«s708.020», "", none⟩⟩,
  ⟨⟨«s708.140», "1", some 0⟩, ⟨«s708.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T708.Refs0
