import States.NV.Code.T233B.S0
import States.NV.Code.T445D.S0

namespace States.NV.Code.T445D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s445D.020», "", none⟩, ⟨«s445D.030», "", none⟩⟩,
  ⟨⟨«s445D.080», "", none⟩, ⟨«s445D.120», "1", some 0⟩⟩,
  ⟨⟨«s445D.130», "2", some 7⟩, ⟨«s445D.130», "1", some 0⟩⟩,
  ⟨⟨«s445D.130», "2/e", some 12⟩, ⟨«s445D.180», "", none⟩⟩,
  ⟨⟨«s445D.130», "2/e", some 12⟩, ⟨«s445D.190», "", none⟩⟩,
  ⟨⟨«s445D.130», "2/f", some 13⟩, ⟨«s445D.200», "", none⟩⟩,
  ⟨⟨«s445D.140», "3", some 11⟩, ⟨«s445D.140», "2", some 1⟩⟩,
  ⟨⟨«s445D.170», "2", some 1⟩, ⟨«s445D.180», "3", some 10⟩⟩,
  ⟨⟨«s445D.180», "1/b", some 2⟩, ⟨«s445D.190», "", none⟩⟩,
  ⟨⟨«s445D.180», "1/c", some 3⟩, ⟨«s445D.180», "2", some 9⟩⟩,
  ⟨⟨«s445D.180», "1/e/2", some 7⟩, ⟨«s445D.190», "1", some 0⟩⟩,
  ⟨⟨«s445D.180», "2", some 9⟩, ⟨«s445D.190», "1", some 0⟩⟩,
  ⟨⟨«s445D.180», "2", some 9⟩, ⟨T233B.«s233B.130», "", none⟩⟩,
  ⟨⟨«s445D.180», "3", some 10⟩, ⟨«s445D.180», "1", some 0⟩⟩,
  ⟨⟨«s445D.180», "3", some 10⟩, ⟨«s445D.180», "2", some 9⟩⟩,
  ⟨⟨«s445D.190», "1/d", some 4⟩, ⟨«s445D.190», "4/b", some 9⟩⟩,
  ⟨⟨«s445D.190», "4/b", some 9⟩, ⟨«s445D.190», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T445D.Refs0
