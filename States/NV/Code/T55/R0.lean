import States.NV.Code.T55.S0

namespace States.NV.Code.T55.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s55.020», "", none⟩, ⟨«s55.010», "", none⟩⟩,
  ⟨⟨«s55.030», "", none⟩, ⟨«s55.010», "", none⟩⟩,
  ⟨⟨«s55.030», "", none⟩, ⟨«s55.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T55.Refs0
