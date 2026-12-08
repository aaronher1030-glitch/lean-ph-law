import States.NV.Admin.T571.S0
import States.NV.Admin.T573.S0
import States.NV.Code.T561.S0
import States.NV.Code.T573.S0

namespace States.NV.Admin.T573.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s573.010», "", none⟩, ⟨States.NV.Code.T573.«s573.180», "", none⟩⟩,
  ⟨⟨«s573.010», "", none⟩, ⟨States.NV.Code.T573.«s573.130», "", none⟩⟩,
  ⟨⟨«s573.015», "", none⟩, ⟨«s573.016», "", none⟩⟩,
  ⟨⟨«s573.015», "", none⟩, ⟨«s573.018», "", none⟩⟩,
  ⟨⟨«s573.015», "", none⟩, ⟨States.NV.Code.T561.«s561.105», "", none⟩⟩,
  ⟨⟨«s573.016», "", none⟩, ⟨States.NV.Code.T561.«s561.105», "", none⟩⟩,
  ⟨⟨«s573.018», "", none⟩, ⟨States.NV.Code.T573.«s573.010», "", none⟩⟩,
  ⟨⟨«s573.018», "", none⟩, ⟨States.NV.Code.T561.«s561.105», "", none⟩⟩,
  ⟨⟨«s573.020», "", none⟩, ⟨States.NV.Code.T573.«s573.130», "", none⟩⟩,
  ⟨⟨«s573.030», "", none⟩, ⟨States.NV.Code.T573.«s573.130», "", none⟩⟩,
  ⟨⟨«s573.040», "", none⟩, ⟨States.NV.Code.T573.«s573.130», "", none⟩⟩,
  ⟨⟨«s573.050», "", none⟩, ⟨States.NV.Code.T561.«s561.105», "", none⟩⟩,
  ⟨⟨«s573.050», "", none⟩, ⟨States.NV.Code.T573.«s573.040», "", none⟩⟩,
  ⟨⟨«s573.100», "2", some 1⟩, ⟨States.NV.Code.T573.«s573.190», "", none⟩⟩,
  ⟨⟨«s573.100», "2", some 1⟩, ⟨«s573.100», "1", some 0⟩⟩,
  ⟨⟨«s573.100», "3", some 2⟩, ⟨«s573.100», "1", some 0⟩⟩,
  ⟨⟨«s573.100», "4", some 3⟩, ⟨T571.«s571.602», "", none⟩⟩,
  ⟨⟨«s573.100», "", none⟩, ⟨States.NV.Code.T573.«s573.130», "", none⟩⟩,
  ⟨⟨«s573.100», "", none⟩, ⟨States.NV.Code.T573.«s573.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T573.Refs0
