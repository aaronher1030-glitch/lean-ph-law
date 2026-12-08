import States.NV.Code.T239.S0
import States.NV.Code.T244.S0
import States.NV.Code.T245.S0
import States.NV.Code.T246.S0

namespace States.NV.Code.T246.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s246.020», "2", some 3⟩, ⟨«s246.020», "1", some 0⟩⟩,
  ⟨⟨«s246.040», "", none⟩, ⟨T245.«s245.040», "", none⟩⟩,
  ⟨⟨«s246.075», "2", some 1⟩, ⟨«s246.075», "1", some 0⟩⟩,
  ⟨⟨«s246.075», "6", some 7⟩, ⟨«s246.075», "1", some 0⟩⟩,
  ⟨⟨«s246.120», "2", some 1⟩, ⟨«s246.120», "1", some 0⟩⟩,
  ⟨⟨«s246.120», "2/c", some 4⟩, ⟨«s246.120», "5", some 9⟩⟩,
  ⟨⟨«s246.120», "3", some 5⟩, ⟨«s246.120», "2", some 1⟩⟩,
  ⟨⟨«s246.120», "4", some 6⟩, ⟨«s246.120», "1", some 0⟩⟩,
  ⟨⟨«s246.120», "5", some 9⟩, ⟨T239.«s239.330», "", none⟩⟩,
  ⟨⟨«s246.120», "5", some 9⟩, ⟨«s246.120», "1", some 0⟩⟩,
  ⟨⟨«s246.120», "5", some 9⟩, ⟨«s246.120», "4", some 6⟩⟩,
  ⟨⟨«s246.120», "6", some 10⟩, ⟨«s246.120», "4/a", some 7⟩⟩,
  ⟨⟨«s246.130», "1", some 0⟩, ⟨«s246.120», "", none⟩⟩,
  ⟨⟨«s246.130», "1", some 0⟩, ⟨«s246.100», "", none⟩⟩,
  ⟨⟨«s246.130», "1", some 0⟩, ⟨«s246.180», "", none⟩⟩,
  ⟨⟨«s246.140», "1/d", some 7⟩, ⟨«s246.140», "1/a/1", some 2⟩⟩,
  ⟨⟨«s246.140», "1/d", some 7⟩, ⟨«s246.140», "1/a/2", some 3⟩⟩,
  ⟨⟨«s246.150», "1", some 0⟩, ⟨«s246.120», "", none⟩⟩,
  ⟨⟨«s246.150», "3", some 2⟩, ⟨«s246.150», "2", some 1⟩⟩,
  ⟨⟨«s246.180», "1", some 0⟩, ⟨«s246.100», "", none⟩⟩,
  ⟨⟨«s246.180», "2", some 6⟩, ⟨«s246.190», "", none⟩⟩,
  ⟨⟨«s246.180», "2", some 6⟩, ⟨«s246.180», "1", some 0⟩⟩,
  ⟨⟨«s246.180», "4", some 8⟩, ⟨T244.«s244.207», "", none⟩⟩,
  ⟨⟨«s246.180», "4", some 8⟩, ⟨«s246.180», "2", some 6⟩⟩,
  ⟨⟨«s246.190», "1", some 0⟩, ⟨«s246.180», "2", some 6⟩⟩,
  ⟨⟨«s246.190», "3/a", some 6⟩, ⟨«s246.180», "2", some 6⟩⟩,
  ⟨⟨«s246.190», "3/b", some 7⟩, ⟨«s246.180», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T246.Refs0
