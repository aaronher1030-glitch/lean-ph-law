import States.NV.Code.T339.S0

namespace States.NV.Code.T339.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s339.035», "1", some 0⟩, ⟨«s339.025», "1", some 0⟩⟩,
  ⟨⟨«s339.035», "1", some 0⟩, ⟨«s339.035», "2", some 1⟩⟩,
  ⟨⟨«s339.055», "1", some 0⟩, ⟨«s339.035», "", none⟩⟩,
  ⟨⟨«s339.065», "1", some 0⟩, ⟨«s339.025», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T339.Refs0
