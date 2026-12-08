import States.KY.Code.T252.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T252.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s252.170», "", none⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.170», "", none⟩, ⟨«s252.990», "", none⟩⟩,
  ⟨⟨«s252.170», "7", some 6⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.180», "", none⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.185», "3", some 2⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s252.185», "5", some 4⟩, ⟨«s252.185», "2", some 1⟩⟩,
  ⟨⟨«s252.190», "2", some 1⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.190», "3", some 2⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.190», "4", some 3⟩, ⟨«s252.185», "", none⟩⟩,
  ⟨⟨«s252.190», "5", some 4⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.190», "6", some 5⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.200», "", none⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.210», "2", some 1⟩, ⟨«s252.200», "", none⟩⟩,
  ⟨⟨«s252.240», "", none⟩, ⟨«s252.180», "", none⟩⟩,
  ⟨⟨«s252.990», "", none⟩, ⟨«s252.180», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T252.Refs0
