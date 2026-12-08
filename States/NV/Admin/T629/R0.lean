import States.NV.Admin.T629.S0
import States.NV.Code.T414.S0
import States.NV.Code.T415.S0
import States.NV.Code.T415A.S0
import States.NV.Code.T629.S0

namespace States.NV.Admin.T629.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s629.050», "", none⟩, ⟨States.NV.Code.T629.«s629.053», "", none⟩⟩,
  ⟨⟨«s629.060», "1", some 0⟩, ⟨States.NV.Code.T629.«s629.051», "2", some 3⟩⟩,
  ⟨⟨«s629.060», "1/b", some 2⟩, ⟨States.NV.Code.T629.«s629.051», "2", some 3⟩⟩,
  ⟨⟨«s629.060», "1/c", some 3⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s629.060», "2/b", some 8⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s629.060», "", none⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s629.070», "", none⟩, ⟨States.NV.Code.T629.«s629.051», "3", some 4⟩⟩,
  ⟨⟨«s629.070», "1", some 0⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s629.070», "", none⟩, ⟨States.NV.Code.T629.«s629.051», "", none⟩⟩,
  ⟨⟨«s629.100», "1/a", some 1⟩, ⟨States.NV.Code.T629.«s629.101», "", none⟩⟩,
  ⟨⟨«s629.100», "1/b", some 2⟩, ⟨«s629.110», "", none⟩⟩,
  ⟨⟨«s629.100», "2", some 3⟩, ⟨«s629.100», "1", some 0⟩⟩,
  ⟨⟨«s629.100», "3", some 4⟩, ⟨«s629.100», "1", some 0⟩⟩,
  ⟨⟨«s629.100», "", none⟩, ⟨States.NV.Code.T629.«s629.181», "", none⟩⟩,
  ⟨⟨«s629.110», "", none⟩, ⟨States.NV.Code.T629.«s629.181», "", none⟩⟩,
  ⟨⟨«s629.150», "1", some 0⟩, ⟨«s629.170», "", none⟩⟩,
  ⟨⟨«s629.150», "1", some 0⟩, ⟨States.NV.Code.T629.«s629.460», "", none⟩⟩,
  ⟨⟨«s629.150», "1", some 0⟩, ⟨States.NV.Code.T629.«s629.460», "1", some 0⟩⟩,
  ⟨⟨«s629.150», "2", some 7⟩, ⟨«s629.150», "1/c", some 3⟩⟩,
  ⟨⟨«s629.150», "4", some 9⟩, ⟨«s629.160», "", none⟩⟩,
  ⟨⟨«s629.150», "4", some 9⟩, ⟨«s629.170», "", none⟩⟩,
  ⟨⟨«s629.150», "4", some 9⟩, ⟨States.NV.Code.T629.«s629.400», "", none⟩⟩,
  ⟨⟨«s629.150», "", none⟩, ⟨States.NV.Code.T629.«s629.490», "", none⟩⟩,
  ⟨⟨«s629.160», "", none⟩, ⟨States.NV.Code.T629.«s629.460», "2/b", some 6⟩⟩,
  ⟨⟨«s629.160», "", none⟩, ⟨States.NV.Code.T629.«s629.490», "", none⟩⟩,
  ⟨⟨«s629.170», "1", some 0⟩, ⟨«s629.150», "", none⟩⟩,
  ⟨⟨«s629.170», "1", some 0⟩, ⟨«s629.160», "", none⟩⟩,
  ⟨⟨«s629.170», "2/a", some 2⟩, ⟨States.NV.Code.T414.«s414.0335», "", none⟩⟩,
  ⟨⟨«s629.170», "2/b", some 3⟩, ⟨States.NV.Code.T414.«s414.0345», "", none⟩⟩,
  ⟨⟨«s629.170», "", none⟩, ⟨States.NV.Code.T415.«s415.010», "", none⟩⟩,
  ⟨⟨«s629.170», "", none⟩, ⟨States.NV.Code.T415A.«s415A.190», "", none⟩⟩,
  ⟨⟨«s629.170», "", none⟩, ⟨States.NV.Code.T629.«s629.490», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T629.Refs0
