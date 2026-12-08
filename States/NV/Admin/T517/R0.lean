import States.NV.Admin.T517.S0
import States.NV.Code.T513.S0
import States.NV.Code.T517.S0

namespace States.NV.Admin.T517.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s517.010», "", none⟩, ⟨«s517.020», "", none⟩⟩,
  ⟨⟨«s517.010», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.020», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.030», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.040», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.050», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.060», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.070», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.080», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.090», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.100», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.110», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.120», "4", some 3⟩, ⟨«s517.120», "5", some 4⟩⟩,
  ⟨⟨«s517.120», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.130», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.140», "1", some 0⟩, ⟨«s517.160», "", none⟩⟩,
  ⟨⟨«s517.140», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.150», "3", some 5⟩, ⟨«s517.160», "", none⟩⟩,
  ⟨⟨«s517.150», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.160», "1", some 0⟩, ⟨«s517.170», "", none⟩⟩,
  ⟨⟨«s517.160», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.170», "5", some 4⟩, ⟨«s517.160», "", none⟩⟩,
  ⟨⟨«s517.170», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.180», "", none⟩, ⟨States.NV.Code.T517.«s517.040», "2", some 1⟩⟩,
  ⟨⟨«s517.180», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.190», "", none⟩, ⟨States.NV.Code.T517.«s517.100», "", none⟩⟩,
  ⟨⟨«s517.200», "", none⟩, ⟨States.NV.Code.T517.«s517.185», "1", some 0⟩⟩,
  ⟨⟨«s517.200», "", none⟩, ⟨States.NV.Code.T513.«s513.063», "", none⟩⟩,
  ⟨⟨«s517.200», "", none⟩, ⟨States.NV.Code.T517.«s517.185», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T517.Refs0
