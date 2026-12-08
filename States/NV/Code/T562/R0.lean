import States.NV.Code.T561.S0
import States.NV.Code.T562.S0
import States.NV.Code.T565.S0
import States.NV.Code.T567.S0
import States.NV.Code.T575.S0

namespace States.NV.Code.T562.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s562.005», "", none⟩, ⟨«s562.010», "", none⟩⟩,
  ⟨⟨«s562.005», "", none⟩, ⟨«s562.030», "", none⟩⟩,
  ⟨⟨«s562.130», "4", some 3⟩, ⟨T561.«s561.225», "", none⟩⟩,
  ⟨⟨«s562.160», "", none⟩, ⟨T575.«s575.180», "", none⟩⟩,
  ⟨⟨«s562.160», "", none⟩, ⟨«s562.170», "", none⟩⟩,
  ⟨⟨«s562.170», "1", some 0⟩, ⟨«s562.160», "", none⟩⟩,
  ⟨⟨«s562.175», "1", some 0⟩, ⟨«s562.160», "", none⟩⟩,
  ⟨⟨«s562.175», "1", some 0⟩, ⟨T567.«s567.110», "", none⟩⟩,
  ⟨⟨«s562.175», "1", some 0⟩, ⟨«s562.175», "2", some 1⟩⟩,
  ⟨⟨«s562.175», "2", some 1⟩, ⟨«s562.175», "1", some 0⟩⟩,
  ⟨⟨«s562.175», "3", some 4⟩, ⟨«s562.160», "", none⟩⟩,
  ⟨⟨«s562.175», "3", some 4⟩, ⟨T567.«s567.110», "", none⟩⟩,
  ⟨⟨«s562.210», "1", some 0⟩, ⟨«s562.170», "", none⟩⟩,
  ⟨⟨«s562.250», "1", some 0⟩, ⟨«s562.250», "2", some 1⟩⟩,
  ⟨⟨«s562.460», "1/b", some 2⟩, ⟨T565.«s565.120», "", none⟩⟩,
  ⟨⟨«s562.530», "1", some 0⟩, ⟨«s562.520», "", none⟩⟩,
  ⟨⟨«s562.530», "2", some 1⟩, ⟨«s562.520», "", none⟩⟩,
  ⟨⟨«s562.540», "2", some 1⟩, ⟨«s562.560», "", none⟩⟩,
  ⟨⟨«s562.555», "3", some 2⟩, ⟨«s562.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T562.Refs0
