import States.KY.Code.T221.S0

namespace States.KY.Code.T221.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s221.020», "1", some 0⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.020», "2", some 1⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.030», "1", some 0⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.030», "2", some 1⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.030», "3", some 2⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.070», "", none⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.110», "", none⟩, ⟨«s221.010», "", none⟩⟩,
  ⟨⟨«s221.990», "", none⟩, ⟨«s221.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T221.Refs0
