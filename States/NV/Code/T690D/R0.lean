import States.NV.Code.T482.S0
import States.NV.Code.T485.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T690D.S0
import States.NV.Code.T97.S0

namespace States.NV.Code.T690D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s690D.010», "", none⟩, ⟨«s690D.020», "", none⟩⟩,
  ⟨⟨«s690D.045», "3", some 2⟩, ⟨T97.«s97.105», "", none⟩⟩,
  ⟨⟨«s690D.060», "", none⟩, ⟨T482.«s482.053», "", none⟩⟩,
  ⟨⟨«s690D.065», "", none⟩, ⟨T482.«s482.053», "", none⟩⟩,
  ⟨⟨«s690D.070», "", none⟩, ⟨T482.«s482.053», "", none⟩⟩,
  ⟨⟨«s690D.075», "", none⟩, ⟨T482.«s482.135», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.020», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.136», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.140», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.159», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.187», "", none⟩⟩,
  ⟨⟨«s690D.095», "1", some 0⟩, ⟨T679B.«s679B.310», "", none⟩⟩,
  ⟨⟨«s690D.100», "1", some 0⟩, ⟨«s690D.170», "2", some 1⟩⟩,
  ⟨⟨«s690D.100», "1", some 0⟩, ⟨«s690D.190», "2", some 3⟩⟩,
  ⟨⟨«s690D.100», "1", some 0⟩, ⟨«s690D.230», "", none⟩⟩,
  ⟨⟨«s690D.100», "2", some 1⟩, ⟨T97.«s97.115», "", none⟩⟩,
  ⟨⟨«s690D.150», "3", some 4⟩, ⟨«s690D.150», "1", some 0⟩⟩,
  ⟨⟨«s690D.170», "2", some 1⟩, ⟨«s690D.100», "", none⟩⟩,
  ⟨⟨«s690D.190», "1/a", some 1⟩, ⟨T485.«s485.185», "", none⟩⟩,
  ⟨⟨«s690D.190», "2", some 3⟩, ⟨«s690D.100», "", none⟩⟩,
  ⟨⟨«s690D.190», "2/f", some 9⟩, ⟨«s690D.180», "", none⟩⟩,
  ⟨⟨«s690D.190», "2/f", some 9⟩, ⟨«s690D.200», "", none⟩⟩,
  ⟨⟨«s690D.230», "", none⟩, ⟨«s690D.100», "", none⟩⟩,
  ⟨⟨«s690D.230», "2", some 1⟩, ⟨T679B.«s679B.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T690D.Refs0
