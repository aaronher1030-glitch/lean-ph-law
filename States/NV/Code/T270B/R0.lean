import States.NV.Code.T14.S0
import States.NV.Code.T270B.S0
import States.NV.Code.T77.S0

namespace States.NV.Code.T270B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s270B.010», "1/b", some 2⟩, ⟨T77.«s77.310», "", none⟩⟩,
  ⟨⟨«s270B.010», "2", some 3⟩, ⟨T77.«s77.310», "", none⟩⟩,
  ⟨⟨«s270B.030», "", none⟩, ⟨«s270B.010», "", none⟩⟩,
  ⟨⟨«s270B.030», "", none⟩, ⟨«s270B.020», "", none⟩⟩,
  ⟨⟨«s270B.050», "", none⟩, ⟨T14.«s14.020», "", none⟩⟩,
  ⟨⟨«s270B.060», "", none⟩, ⟨T14.«s14.020», "", none⟩⟩,
  ⟨⟨«s270B.060», "", none⟩, ⟨T14.«s14.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T270B.Refs0
