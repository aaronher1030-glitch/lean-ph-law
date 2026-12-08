import States.KY.Code.T131.S0
import States.KY.Code.T137.S0
import States.KY.Code.T138.S0
import States.KY.Code.T230.S0
import States.KY.Code.T49.S0
import States.KY.Code.T64.S0
import States.KY.Code.T91.S0
import States.KY.Code.T92.S0

namespace States.KY.Code.T137.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s137.115», "3", some 10⟩, ⟨T64.«s64.012», "", none⟩⟩,
  ⟨⟨«s137.130», "2", some 1⟩, ⟨«s137.130», "1", some 0⟩⟩,
  ⟨⟨«s137.132», "2", some 1⟩, ⟨«s137.120», "", none⟩⟩,
  ⟨⟨«s137.140», "", none⟩, ⟨«s137.120», "", none⟩⟩,
  ⟨⟨«s137.140», "", none⟩, ⟨«s137.150», "", none⟩⟩,
  ⟨⟨«s137.140», "", none⟩, ⟨«s137.160», "", none⟩⟩,
  ⟨⟨«s137.150», "", none⟩, ⟨«s137.120», "", none⟩⟩,
  ⟨⟨«s137.150», "", none⟩, ⟨«s137.140», "", none⟩⟩,
  ⟨⟨«s137.160», "1", some 0⟩, ⟨«s137.130», "", none⟩⟩,
  ⟨⟨«s137.160», "3", some 2⟩, ⟨«s137.150», "", none⟩⟩,
  ⟨⟨«s137.160», "3", some 2⟩, ⟨T49.«s49.220», "", none⟩⟩,
  ⟨⟨«s137.170», "1", some 0⟩, ⟨«s137.170», "2", some 1⟩⟩,
  ⟨⟨«s137.170», "3", some 2⟩, ⟨«s137.170», "2", some 1⟩⟩,
  ⟨⟨«s137.180», "1", some 0⟩, ⟨«s137.170», "", none⟩⟩,
  ⟨⟨«s137.180», "3", some 2⟩, ⟨«s137.170», "", none⟩⟩,
  ⟨⟨«s137.180», "3", some 2⟩, ⟨T131.«s131.180», "", none⟩⟩,
  ⟨⟨«s137.180», "3", some 2⟩, ⟨T131.«s131.010», "6", some 9⟩⟩,
  ⟨⟨«s137.190», "1", some 0⟩, ⟨«s137.170», "", none⟩⟩,
  ⟨⟨«s137.190», "1", some 0⟩, ⟨T91.«s91.202», "", none⟩⟩,
  ⟨⟨«s137.190», "1", some 0⟩, ⟨T92.«s92.282», "", none⟩⟩,
  ⟨⟨«s137.190», "1", some 0⟩, ⟨T138.«s138.510», "", none⟩⟩,
  ⟨⟨«s137.190», "1", some 0⟩, ⟨T230.«s230.380», "", none⟩⟩,
  ⟨⟨«s137.190», "2", some 1⟩, ⟨T91.«s91.202», "", none⟩⟩,
  ⟨⟨«s137.190», "2", some 1⟩, ⟨T92.«s92.282», "", none⟩⟩,
  ⟨⟨«s137.990», "1/a", some 1⟩, ⟨«s137.115», "", none⟩⟩,
  ⟨⟨«s137.990», "1/b", some 2⟩, ⟨«s137.115», "", none⟩⟩,
  ⟨⟨«s137.990», "1/c", some 3⟩, ⟨«s137.115», "", none⟩⟩,
  ⟨⟨«s137.990», "2/a", some 5⟩, ⟨«s137.120», "", none⟩⟩,
  ⟨⟨«s137.990», "2/a", some 5⟩, ⟨T131.«s131.180», "", none⟩⟩,
  ⟨⟨«s137.990», "2/b", some 6⟩, ⟨«s137.120», "", none⟩⟩,
  ⟨⟨«s137.990», "3", some 7⟩, ⟨«s137.170», "", none⟩⟩,
  ⟨⟨«s137.990», "3", some 7⟩, ⟨«s137.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T137.Refs0
