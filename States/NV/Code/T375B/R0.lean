import States.NV.Code.T360.S0
import States.NV.Code.T375B.S0
import States.NV.Const.T10.S0

namespace States.NV.Code.T375B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s375B.010», "", none⟩, ⟨«s375B.020», "", none⟩⟩,
  ⟨⟨«s375B.100», "1", some 0⟩, ⟨«s375B.100», "2", some 1⟩⟩,
  ⟨⟨«s375B.100», "2", some 1⟩, ⟨«s375B.100», "1", some 0⟩⟩,
  ⟨⟨«s375B.110», "3", some 2⟩, ⟨«s375B.110», "2", some 1⟩⟩,
  ⟨⟨«s375B.150», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.160», "", none⟩, ⟨«s375B.150», "", none⟩⟩,
  ⟨⟨«s375B.170», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.170», "", none⟩, ⟨«s375B.250», "", none⟩⟩,
  ⟨⟨«s375B.180», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.180», "1", some 0⟩, ⟨«s375B.250», "", none⟩⟩,
  ⟨⟨«s375B.190», "", none⟩, ⟨«s375B.150», "", none⟩⟩,
  ⟨⟨«s375B.190», "", none⟩, ⟨«s375B.160», "", none⟩⟩,
  ⟨⟨«s375B.190», "", none⟩, ⟨T360.«s360.232», "", none⟩⟩,
  ⟨⟨«s375B.190», "", none⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s375B.190», "", none⟩, ⟨«s375B.250», "", none⟩⟩,
  ⟨⟨«s375B.230», "1", some 0⟩, ⟨T360.«s360.245», "", none⟩⟩,
  ⟨⟨«s375B.240», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.250», "1", some 0⟩, ⟨T360.«s360.232», "", none⟩⟩,
  ⟨⟨«s375B.250», "1", some 0⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s375B.250», "2", some 1⟩, ⟨States.NV.Const.T10.«s4», "", none⟩⟩,
  ⟨⟨«s375B.260», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.270», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.270», "1", some 0⟩, ⟨«s375B.250», "", none⟩⟩,
  ⟨⟨«s375B.270», "1", some 0⟩, ⟨T360.«s360.232», "", none⟩⟩,
  ⟨⟨«s375B.270», "1", some 0⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s375B.280», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.280», "3", some 2⟩, ⟨«s375B.250», "", none⟩⟩,
  ⟨⟨«s375B.300», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.310», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.310», "2", some 1⟩, ⟨«s375B.310», "1", some 0⟩⟩,
  ⟨⟨«s375B.310», "3", some 2⟩, ⟨T360.«s360.450», "", none⟩⟩,
  ⟨⟨«s375B.310», "3", some 2⟩, ⟨T360.«s360.420», "", none⟩⟩,
  ⟨⟨«s375B.320», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.330», "2", some 1⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.340», "1", some 0⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.350», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.360», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.370», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.390», "", none⟩, ⟨«s375B.100», "", none⟩⟩,
  ⟨⟨«s375B.400», "2", some 1⟩, ⟨«s375B.400», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T375B.Refs0
