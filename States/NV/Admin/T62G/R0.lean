import States.NV.Admin.T62G.S0
import States.NV.Code.T62A.S0
import States.NV.Code.T62G.S0

namespace States.NV.Admin.T62G.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s62G.010», "", none⟩, ⟨«s62G.020», "", none⟩⟩,
  ⟨⟨«s62G.020», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.030», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.040», "", none⟩, ⟨States.NV.Code.T62A.«s62A.180», "", none⟩⟩,
  ⟨⟨«s62G.040», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.050», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.060», "", none⟩, ⟨States.NV.Code.T62G.«s62G.400», "", none⟩⟩,
  ⟨⟨«s62G.060», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.070», "1", some 0⟩, ⟨States.NV.Code.T62G.«s62G.400», "", none⟩⟩,
  ⟨⟨«s62G.070», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.080», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.090», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.100», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.110», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.120», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.130», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.140», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.150», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.160», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.170», "", none⟩, ⟨States.NV.Code.T62G.«s62G.400», "", none⟩⟩,
  ⟨⟨«s62G.170», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.180», "1", some 0⟩, ⟨States.NV.Code.T62G.«s62G.400», "", none⟩⟩,
  ⟨⟨«s62G.180», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.190», "1", some 0⟩, ⟨States.NV.Code.T62G.«s62G.470», "", none⟩⟩,
  ⟨⟨«s62G.190», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩,
  ⟨⟨«s62G.200», "4", some 3⟩, ⟨States.NV.Code.T62G.«s62G.400», "", none⟩⟩,
  ⟨⟨«s62G.200», "", none⟩, ⟨States.NV.Code.T62G.«s62G.420», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T62G.Refs0
