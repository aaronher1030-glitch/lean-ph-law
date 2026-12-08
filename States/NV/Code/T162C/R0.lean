import States.NV.Code.T162A.S0
import States.NV.Code.T162C.S0
import States.NV.Code.T200.S0

namespace States.NV.Code.T162C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s162C.020», "", none⟩, ⟨«s162C.030», "", none⟩⟩,
  ⟨⟨«s162C.045», "", none⟩, ⟨T162A.«s162A.050», "", none⟩⟩,
  ⟨⟨«s162C.063», "", none⟩, ⟨T162A.«s162A.130», "", none⟩⟩,
  ⟨⟨«s162C.067», "", none⟩, ⟨T162A.«s162A.140», "", none⟩⟩,
  ⟨⟨«s162C.070», "", none⟩, ⟨T162A.«s162A.150», "", none⟩⟩,
  ⟨⟨«s162C.210», "1", some 0⟩, ⟨«s162C.210», "2", some 6⟩⟩,
  ⟨⟨«s162C.220», "1", some 0⟩, ⟨«s162C.210», "", none⟩⟩,
  ⟨⟨«s162C.300», "", none⟩, ⟨T162A.«s162A.070», "", none⟩⟩,
  ⟨⟨«s162C.320», "", none⟩, ⟨T162A.«s162A.060», "", none⟩⟩,
  ⟨⟨«s162C.330», "1", some 0⟩, ⟨T200.«s200.5091», "", none⟩⟩,
  ⟨⟨«s162C.330», "2", some 1⟩, ⟨T200.«s200.5091», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T162C.Refs0
