import States.WI.Admin.TDHS_146.S0
import States.WI.Code.T250.S0
import States.WI.Code.T252.S0

namespace States.WI.Admin.TDHS_146.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_146.01», "", none⟩, ⟨States.WI.Code.T252.«s252.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_146.01», "", none⟩, ⟨States.WI.Code.T252.«s252.04», "8", some 14⟩⟩,
  ⟨⟨«sDHS_146.02», "2", some 1⟩, ⟨States.WI.Code.T250.«s250.01», "4", some 3⟩⟩,
  ⟨⟨«sDHS_146.03», "", none⟩, ⟨States.WI.Code.T252.«s252.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_146.03», "", none⟩, ⟨States.WI.Code.T252.«s252.04», "8", some 14⟩⟩,
  ⟨⟨«sDHS_146.04», "1", some 0⟩, ⟨«sDHS_146.03», "", none⟩⟩,
  ⟨⟨«sDHS_146.04», "3", some 2⟩, ⟨«sDHS_146.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_146.04», "3", some 2⟩, ⟨States.WI.Code.T252.«s252.04», "9/a", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_146.Refs0
