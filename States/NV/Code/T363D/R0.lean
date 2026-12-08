import States.NV.Code.T360.S0
import States.NV.Code.T363D.S0

namespace States.NV.Code.T363D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s363D.010», "", none⟩, ⟨«s363D.015», "", none⟩⟩,
  ⟨⟨«s363D.020», "1", some 0⟩, ⟨«s363D.020», "2", some 1⟩⟩,
  ⟨⟨«s363D.020», "2/i/2", some 12⟩, ⟨«s363D.020», "2/i/1", some 11⟩⟩,
  ⟨⟨«s363D.020», "2/n", some 17⟩, ⟨T360.«s360.780», "", none⟩⟩,
  ⟨⟨«s363D.050», "1", some 0⟩, ⟨«s363D.050», "3", some 6⟩⟩,
  ⟨⟨«s363D.050», "2", some 1⟩, ⟨«s363D.050», "3", some 6⟩⟩,
  ⟨⟨«s363D.060», "", none⟩, ⟨«s363D.170», "", none⟩⟩,
  ⟨⟨«s363D.060», "", none⟩, ⟨«s363D.180», "", none⟩⟩,
  ⟨⟨«s363D.070», "2/a", some 10⟩, ⟨«s363D.020», "2", some 1⟩⟩,
  ⟨⟨«s363D.120», "1/b", some 2⟩, ⟨«s363D.160», "", none⟩⟩,
  ⟨⟨«s363D.120», "2", some 7⟩, ⟨«s363D.120», "1/b", some 2⟩⟩,
  ⟨⟨«s363D.120», "3", some 10⟩, ⟨«s363D.120», "1/c", some 6⟩⟩,
  ⟨⟨«s363D.140», "3", some 5⟩, ⟨«s363D.140», "1", some 0⟩⟩,
  ⟨⟨«s363D.160», "3", some 4⟩, ⟨T360.«s360.232», "", none⟩⟩,
  ⟨⟨«s363D.160», "3", some 4⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s363D.160», "3", some 4⟩, ⟨«s363D.160», "1", some 0⟩⟩,
  ⟨⟨«s363D.180», "1", some 0⟩, ⟨«s363D.170», "", none⟩⟩,
  ⟨⟨«s363D.180», "2", some 9⟩, ⟨«s363D.180», "1", some 0⟩⟩,
  ⟨⟨«s363D.190», "", none⟩, ⟨T360.«s360.236», "", none⟩⟩,
  ⟨⟨«s363D.200», "1", some 0⟩, ⟨T360.«s360.235», "", none⟩⟩,
  ⟨⟨«s363D.200», "1", some 0⟩, ⟨T360.«s360.395», "", none⟩⟩,
  ⟨⟨«s363D.210», "1", some 0⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s363D.210», "1", some 0⟩, ⟨T360.«s360.2937», "", none⟩⟩,
  ⟨⟨«s363D.300», "2", some 4⟩, ⟨«s363D.300», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T363D.Refs0
