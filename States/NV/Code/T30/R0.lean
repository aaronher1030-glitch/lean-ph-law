import States.NV.Code.T30.S0

namespace States.NV.Code.T30.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s30.010», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.020», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.070», "", none⟩, ⟨«s30.040», "", none⟩⟩,
  ⟨⟨«s30.070», "", none⟩, ⟨«s30.050», "", none⟩⟩,
  ⟨⟨«s30.070», "", none⟩, ⟨«s30.060», "", none⟩⟩,
  ⟨⟨«s30.070», "", none⟩, ⟨«s30.030», "", none⟩⟩,
  ⟨⟨«s30.090», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.110», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.120», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.140», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.150», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.150», "", none⟩, ⟨«s30.030», "", none⟩⟩,
  ⟨⟨«s30.150», "", none⟩, ⟨«s30.040», "", none⟩⟩,
  ⟨⟨«s30.160», "", none⟩, ⟨«s30.010», "", none⟩⟩,
  ⟨⟨«s30.170», "3", some 4⟩, ⟨«s30.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T30.Refs0
