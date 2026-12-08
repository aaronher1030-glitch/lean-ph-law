import States.NV.Code.T78.S0
import States.NV.Code.T78A.S0

namespace States.NV.Code.T78A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s78A.010», "", none⟩, ⟨«s78A.020», "", none⟩⟩,
  ⟨⟨«s78A.013», "2", some 1⟩, ⟨«s78A.013», "1", some 0⟩⟩,
  ⟨⟨«s78A.017», "2", some 1⟩, ⟨T78.«s78.785», "7", some 6⟩⟩,
  ⟨⟨«s78A.020», "1", some 0⟩, ⟨T78.«s78.030», "", none⟩⟩,
  ⟨⟨«s78A.020», "1/b", some 2⟩, ⟨«s78A.050», "", none⟩⟩,
  ⟨⟨«s78A.020», "2/a", some 5⟩, ⟨T78.«s78.035», "", none⟩⟩,
  ⟨⟨«s78A.020», "2/a", some 5⟩, ⟨«s78A.070», "", none⟩⟩,
  ⟨⟨«s78A.030», "1", some 0⟩, ⟨T78.«s78.390», "", none⟩⟩,
  ⟨⟨«s78A.030», "1/b", some 2⟩, ⟨«s78A.020», "2/a", some 5⟩⟩,
  ⟨⟨«s78A.030», "2", some 3⟩, ⟨T78.«s78.380», "", none⟩⟩,
  ⟨⟨«s78A.030», "2", some 3⟩, ⟨T78.«s78.390», "", none⟩⟩,
  ⟨⟨«s78A.030», "2", some 3⟩, ⟨«s78A.030», "3", some 4⟩⟩,
  ⟨⟨«s78A.030», "3", some 4⟩, ⟨T78.«s78.390», "", none⟩⟩,
  ⟨⟨«s78A.040», "2", some 1⟩, ⟨«s78A.040», "1", some 0⟩⟩,
  ⟨⟨«s78A.040», "4", some 3⟩, ⟨«s78A.040», "5", some 4⟩⟩,
  ⟨⟨«s78A.040», "5", some 4⟩, ⟨«s78A.040», "4", some 3⟩⟩,
  ⟨⟨«s78A.040», "5/b", some 6⟩, ⟨«s78A.180», "", none⟩⟩,
  ⟨⟨«s78A.060», "2/a", some 2⟩, ⟨«s78A.040», "", none⟩⟩,
  ⟨⟨«s78A.070», "5", some 10⟩, ⟨«s78A.160», "", none⟩⟩,
  ⟨⟨«s78A.090», "3", some 4⟩, ⟨«s78A.090», "1", some 0⟩⟩,
  ⟨⟨«s78A.140», "1/b", some 2⟩, ⟨«s78A.160», "", none⟩⟩,
  ⟨⟨«s78A.150», "3/b", some 7⟩, ⟨«s78A.140», "", none⟩⟩,
  ⟨⟨«s78A.160», "1", some 0⟩, ⟨T78.«s78.320», "", none⟩⟩,
  ⟨⟨«s78A.160», "2", some 1⟩, ⟨«s78A.160», "1", some 0⟩⟩,
  ⟨⟨«s78A.170», "1", some 0⟩, ⟨«s78A.020», "", none⟩⟩,
  ⟨⟨«s78A.170», "2", some 1⟩, ⟨«s78A.020», "", none⟩⟩,
  ⟨⟨«s78A.170», "2", some 1⟩, ⟨«s78A.190», "", none⟩⟩,
  ⟨⟨«s78A.180», "1", some 0⟩, ⟨«s78A.020», "", none⟩⟩,
  ⟨⟨«s78A.180», "1", some 0⟩, ⟨T78.«s78.390», "", none⟩⟩,
  ⟨⟨«s78A.190», "1/b", some 2⟩, ⟨«s78A.050», "", none⟩⟩,
  ⟨⟨«s78A.190», "1/b", some 2⟩, ⟨«s78A.190», "2", some 3⟩⟩,
  ⟨⟨«s78A.190», "2/b", some 5⟩, ⟨«s78A.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T78A.Refs0
