import States.NV.Code.T360.S0
import States.NV.Code.T372B.S0
import States.NV.Code.T482A.S0
import States.NV.Code.T706.S0
import States.NV.Code.T706A.S0
import States.NV.Code.T706B.S0

namespace States.NV.Code.T372B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s372B.010», "", none⟩, ⟨«s372B.015», "", none⟩⟩,
  ⟨⟨«s372B.015», "", none⟩, ⟨T706B.«s706B.030», "", none⟩⟩,
  ⟨⟨«s372B.020», "", none⟩, ⟨T706.«s706.8813», "", none⟩⟩,
  ⟨⟨«s372B.030», "", none⟩, ⟨T706.«s706.041», "", none⟩⟩,
  ⟨⟨«s372B.040», "", none⟩, ⟨T706A.«s706A.040», "", none⟩⟩,
  ⟨⟨«s372B.050», "", none⟩, ⟨T706.«s706.101», "", none⟩⟩,
  ⟨⟨«s372B.060», "", none⟩, ⟨T706.«s706.8816», "", none⟩⟩,
  ⟨⟨«s372B.080», "", none⟩, ⟨T706A.«s706A.050», "", none⟩⟩,
  ⟨⟨«s372B.090», "", none⟩, ⟨T706A.«s706A.060», "", none⟩⟩,
  ⟨⟨«s372B.120», "2", some 4⟩, ⟨«s372B.120», "1", some 0⟩⟩,
  ⟨⟨«s372B.140», "2", some 1⟩, ⟨«s372B.170», "", none⟩⟩,
  ⟨⟨«s372B.140», "2", some 1⟩, ⟨«s372B.140», "1", some 0⟩⟩,
  ⟨⟨«s372B.145», "2", some 1⟩, ⟨«s372B.170», "", none⟩⟩,
  ⟨⟨«s372B.145», "2", some 1⟩, ⟨«s372B.145», "1", some 0⟩⟩,
  ⟨⟨«s372B.145», "3", some 2⟩, ⟨T482A.«s482A.036», "", none⟩⟩,
  ⟨⟨«s372B.150», "1", some 0⟩, ⟨«s372B.150», "2", some 1⟩⟩,
  ⟨⟨«s372B.150», "2", some 1⟩, ⟨«s372B.150», "1", some 0⟩⟩,
  ⟨⟨«s372B.150», "3", some 2⟩, ⟨«s372B.170», "", none⟩⟩,
  ⟨⟨«s372B.150», "3", some 2⟩, ⟨«s372B.150», "1", some 0⟩⟩,
  ⟨⟨«s372B.160», "1", some 0⟩, ⟨«s372B.160», "2", some 1⟩⟩,
  ⟨⟨«s372B.160», "2", some 1⟩, ⟨«s372B.170», "", none⟩⟩,
  ⟨⟨«s372B.160», "2", some 1⟩, ⟨«s372B.160», "1", some 0⟩⟩,
  ⟨⟨«s372B.170», "", none⟩, ⟨«s372B.140», "", none⟩⟩,
  ⟨⟨«s372B.170», "", none⟩, ⟨«s372B.150», "", none⟩⟩,
  ⟨⟨«s372B.170», "", none⟩, ⟨«s372B.160», "", none⟩⟩,
  ⟨⟨«s372B.180», "", none⟩, ⟨T360.«s360.236», "", none⟩⟩,
  ⟨⟨«s372B.190», "1", some 0⟩, ⟨T360.«s360.235», "", none⟩⟩,
  ⟨⟨«s372B.190», "1", some 0⟩, ⟨T360.«s360.395», "", none⟩⟩,
  ⟨⟨«s372B.190», "3", some 4⟩, ⟨«s372B.190», "1", some 0⟩⟩,
  ⟨⟨«s372B.200», "1", some 0⟩, ⟨T360.«s360.320», "", none⟩⟩,
  ⟨⟨«s372B.200», "1", some 0⟩, ⟨T360.«s360.2937», "", none⟩⟩,
  ⟨⟨«s372B.200», "1", some 0⟩, ⟨«s372B.200», "2", some 1⟩⟩,
  ⟨⟨«s372B.240», "2", some 1⟩, ⟨«s372B.190», "", none⟩⟩,
  ⟨⟨«s372B.250», "2", some 4⟩, ⟨«s372B.250», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T372B.Refs0
