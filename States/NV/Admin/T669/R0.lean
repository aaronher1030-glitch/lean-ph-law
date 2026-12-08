import States.NV.Admin.T658.S0
import States.NV.Admin.T669.S0
import States.NV.Code.T658.S0
import States.NV.Code.T669.S0

namespace States.NV.Admin.T669.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s669.010», "2", some 1⟩, ⟨«s669.010», "1", some 0⟩⟩,
  ⟨⟨«s669.010», "3", some 2⟩, ⟨«s669.010», "1", some 0⟩⟩,
  ⟨⟨«s669.010», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s669.010», "", none⟩, ⟨States.NV.Code.T669.«s669.250», "", none⟩⟩,
  ⟨⟨«s669.010», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.020», "", none⟩, ⟨States.NV.Code.T669.«s669.225», "3", some 5⟩⟩,
  ⟨⟨«s669.020», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.030», "1", some 0⟩, ⟨States.NV.Code.T669.«s669.150», "", none⟩⟩,
  ⟨⟨«s669.030», "2", some 3⟩, ⟨States.NV.Code.T669.«s669.150», "", none⟩⟩,
  ⟨⟨«s669.030», "", none⟩, ⟨States.NV.Code.T669.«s669.150», "", none⟩⟩,
  ⟨⟨«s669.030», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.040», "", none⟩, ⟨States.NV.Code.T669.«s669.190», "", none⟩⟩,
  ⟨⟨«s669.040», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.050», "", none⟩, ⟨States.NV.Code.T669.«s669.190», "", none⟩⟩,
  ⟨⟨«s669.050», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.060», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.060», "", none⟩, ⟨States.NV.Code.T669.«s669.286», "", none⟩⟩,
  ⟨⟨«s669.070», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s669.070», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s669.070», "", none⟩, ⟨States.NV.Code.T669.«s669.260», "", none⟩⟩,
  ⟨⟨«s669.070», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.080», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.090», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.100», "", none⟩, ⟨«s669.110», "", none⟩⟩,
  ⟨⟨«s669.100», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩,
  ⟨⟨«s669.110», "", none⟩, ⟨States.NV.Code.T669.«s669.270», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T669.Refs0
