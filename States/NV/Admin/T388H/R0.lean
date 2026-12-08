import States.NV.Admin.T387.S0
import States.NV.Admin.T388H.S0
import States.NV.Admin.T390.S0
import States.NV.Code.T385.S0
import States.NV.Code.T388H.S0
import States.NV.Code.T62B.S0

namespace States.NV.Admin.T388H.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s388H.010», "", none⟩, ⟨«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.010», "", none⟩, ⟨«s388H.030», "", none⟩⟩,
  ⟨⟨«s388H.010», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.020», "", none⟩, ⟨States.NV.Code.T388H.«s388H.010», "", none⟩⟩,
  ⟨⟨«s388H.020», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.030», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.040», "1", some 0⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.040», "2/a", some 2⟩, ⟨T387.«s387.190», "", none⟩⟩,
  ⟨⟨«s388H.040», "2/a", some 2⟩, ⟨T387.«s387.330», "1", some 0⟩⟩,
  ⟨⟨«s388H.040», "2/c", some 4⟩, ⟨T390.«s390.470», "", none⟩⟩,
  ⟨⟨«s388H.040», "3/a/2", some 8⟩, ⟨States.NV.Code.T62B.«s62B.330», "", none⟩⟩,
  ⟨⟨«s388H.040», "3/a/2", some 8⟩, ⟨States.NV.Code.T62B.«s62B.390», "", none⟩⟩,
  ⟨⟨«s388H.040», "3/a/2", some 8⟩, ⟨States.NV.Code.T62B.«s62B.400», "", none⟩⟩,
  ⟨⟨«s388H.040», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s388H.040», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.050», "4", some 5⟩, ⟨«s388H.050», "3", some 4⟩⟩,
  ⟨⟨«s388H.050», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.060», "", none⟩, ⟨States.NV.Code.T388H.«s388H.060», "", none⟩⟩,
  ⟨⟨«s388H.060», "1", some 0⟩, ⟨States.NV.Code.T388H.«s388H.060», "", none⟩⟩,
  ⟨⟨«s388H.060», "", none⟩, ⟨States.NV.Code.T388H.«s388H.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T388H.Refs0
