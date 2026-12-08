import States.NV.Code.T281.S0
import States.NV.Code.T285.S0
import States.NV.Code.T353.S0

namespace States.NV.Code.T285.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s285.005», "", none⟩, ⟨«s285.010», "", none⟩⟩,
  ⟨⟨«s285.016», "", none⟩, ⟨T281.«s281.195», "", none⟩⟩,
  ⟨⟨«s285.016», "", none⟩, ⟨T353.«s353.005», "", none⟩⟩,
  ⟨⟨«s285.035», "3", some 2⟩, ⟨«s285.020», "", none⟩⟩,
  ⟨⟨«s285.040», "", none⟩, ⟨«s285.060», "", none⟩⟩,
  ⟨⟨«s285.050», "2", some 1⟩, ⟨«s285.070», "", none⟩⟩,
  ⟨⟨«s285.050», "3", some 9⟩, ⟨«s285.070», "", none⟩⟩,
  ⟨⟨«s285.060», "1", some 0⟩, ⟨«s285.050», "", none⟩⟩,
  ⟨⟨«s285.060», "2", some 4⟩, ⟨«s285.060», "1", some 0⟩⟩,
  ⟨⟨«s285.060», "2/b/3", some 9⟩, ⟨«s285.070», "", none⟩⟩,
  ⟨⟨«s285.070», "4", some 7⟩, ⟨«s285.035», "", none⟩⟩,
  ⟨⟨«s285.070», "8/b", some 13⟩, ⟨T353.«s353.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T285.Refs0
