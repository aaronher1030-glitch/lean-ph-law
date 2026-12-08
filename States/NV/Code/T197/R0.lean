import States.NV.Code.T193.S0
import States.NV.Code.T197.S0
import States.NV.Code.T199.S0
import States.NV.Code.T200.S0
import States.NV.Code.T218A.S0

namespace States.NV.Code.T197.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s197.010», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.020», "", none⟩, ⟨«s197.010», "", none⟩⟩,
  ⟨⟨«s197.020», "", none⟩, ⟨T199.«s199.010», "", none⟩⟩,
  ⟨⟨«s197.020», "", none⟩, ⟨T218A.«s218A.960», "", none⟩⟩,
  ⟨⟨«s197.020», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.030», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.040», "", none⟩, ⟨«s197.030», "", none⟩⟩,
  ⟨⟨«s197.040», "", none⟩, ⟨T199.«s199.020», "", none⟩⟩,
  ⟨⟨«s197.040», "", none⟩, ⟨T218A.«s218A.965», "", none⟩⟩,
  ⟨⟨«s197.040», "", none⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.050», "1", some 0⟩, ⟨«s197.070», "", none⟩⟩,
  ⟨⟨«s197.050», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.050», "2", some 1⟩, ⟨«s197.050», "1", some 0⟩⟩,
  ⟨⟨«s197.060», "1", some 0⟩, ⟨«s197.070», "", none⟩⟩,
  ⟨⟨«s197.060», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.060», "2", some 1⟩, ⟨«s197.060», "1", some 0⟩⟩,
  ⟨⟨«s197.070», "", none⟩, ⟨«s197.050», "", none⟩⟩,
  ⟨⟨«s197.070», "", none⟩, ⟨«s197.060», "", none⟩⟩,
  ⟨⟨«s197.090», "", none⟩, ⟨T200.«s200.481», "", none⟩⟩,
  ⟨⟨«s197.100», "2", some 4⟩, ⟨«s197.100», "1/c", some 3⟩⟩,
  ⟨⟨«s197.110», "2", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.150», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.170», "2", some 3⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.200», "2/a", some 6⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s197.210», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T197.Refs0
