import States.NV.Code.T624.S0
import States.NV.Code.T627.S0

namespace States.NV.Code.T627.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s627.020», "", none⟩, ⟨«s627.030», "", none⟩⟩,
  ⟨⟨«s627.175», "1", some 0⟩, ⟨«s627.175», "2", some 6⟩⟩,
  ⟨⟨«s627.175», "2", some 6⟩, ⟨T624.«s624.264», "", none⟩⟩,
  ⟨⟨«s627.175», "2", some 6⟩, ⟨T624.«s624.323», "", none⟩⟩,
  ⟨⟨«s627.175», "2", some 6⟩, ⟨T624.«s624.890», "", none⟩⟩,
  ⟨⟨«s627.175», "2", some 6⟩, ⟨T624.«s624.960», "", none⟩⟩,
  ⟨⟨«s627.180», "2", some 4⟩, ⟨«s627.183», "", none⟩⟩,
  ⟨⟨«s627.180», "2", some 4⟩, ⟨«s627.180», "1", some 0⟩⟩,
  ⟨⟨«s627.180», "2", some 4⟩, ⟨«s627.180», "4", some 7⟩⟩,
  ⟨⟨«s627.180», "4", some 7⟩, ⟨«s627.183», "", none⟩⟩,
  ⟨⟨«s627.180», "4/b", some 9⟩, ⟨«s627.183», "", none⟩⟩,
  ⟨⟨«s627.183», "1", some 0⟩, ⟨«s627.180», "", none⟩⟩,
  ⟨⟨«s627.190», "10", some 11⟩, ⟨«s627.190», "9", some 8⟩⟩,
  ⟨⟨«s627.200», "2", some 1⟩, ⟨«s627.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T627.Refs0
