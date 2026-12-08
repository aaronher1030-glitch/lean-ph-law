import States.NV.Code.T498.S0

namespace States.NV.Code.T498.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s498.010», "", none⟩, ⟨«s498.020», "", none⟩⟩,
  ⟨⟨«s498.010», "", none⟩, ⟨«s498.030», "", none⟩⟩,
  ⟨⟨«s498.010», "", none⟩, ⟨«s498.040», "", none⟩⟩,
  ⟨⟨«s498.060», "", none⟩, ⟨«s498.010», "", none⟩⟩,
  ⟨⟨«s498.070», "1/b", some 2⟩, ⟨«s498.070», "2", some 4⟩⟩,
  ⟨⟨«s498.070», "1/c", some 3⟩, ⟨«s498.070», "2", some 4⟩⟩,
  ⟨⟨«s498.080», "2", some 1⟩, ⟨«s498.080», "1", some 0⟩⟩,
  ⟨⟨«s498.090», "3", some 2⟩, ⟨«s498.010», "", none⟩⟩,
  ⟨⟨«s498.110», "1", some 0⟩, ⟨«s498.010», "", none⟩⟩,
  ⟨⟨«s498.110», "2", some 1⟩, ⟨«s498.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T498.Refs0
