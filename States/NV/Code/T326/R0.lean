import States.NV.Code.T326.S0
import States.NV.Code.T40.S0

namespace States.NV.Code.T326.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s326.005», "", none⟩, ⟨«s326.010», "", none⟩⟩,
  ⟨⟨«s326.020», "", none⟩, ⟨«s326.010», "", none⟩⟩,
  ⟨⟨«s326.020», "4", some 3⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.020», "4", some 3⟩, ⟨«s326.040», "", none⟩⟩,
  ⟨⟨«s326.030», "4", some 3⟩, ⟨«s326.010», "", none⟩⟩,
  ⟨⟨«s326.040», "", none⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.050», "1", some 0⟩, ⟨«s326.020», "", none⟩⟩,
  ⟨⟨«s326.050», "1", some 0⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.050», "1", some 0⟩, ⟨«s326.040», "", none⟩⟩,
  ⟨⟨«s326.050», "2", some 1⟩, ⟨«s326.050», "1", some 0⟩⟩,
  ⟨⟨«s326.060», "", none⟩, ⟨«s326.030», "", none⟩⟩,
  ⟨⟨«s326.070», "2", some 1⟩, ⟨«s326.010», "", none⟩⟩,
  ⟨⟨«s326.070», "2", some 1⟩, ⟨T40.«s40.220», "", none⟩⟩,
  ⟨⟨«s326.100», "", none⟩, ⟨«s326.080», "", none⟩⟩,
  ⟨⟨«s326.100», "", none⟩, ⟨«s326.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T326.Refs0
