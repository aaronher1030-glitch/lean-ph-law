import States.WI.Admin.TDHS_182.S0
import States.WI.Code.T20.S0
import States.WI.Code.T250.S0
import States.WI.Code.T254.S0

namespace States.WI.Admin.TDHS_182.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_182.01», "", none⟩, ⟨States.WI.Code.T254.«s254.151», "", none⟩⟩,
  ⟨⟨«sDHS_182.01», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "1/ef", some 33⟩⟩,
  ⟨⟨«sDHS_182.03», "5", some 4⟩, ⟨States.WI.Code.T20.«s20.435», "1/ef", some 33⟩⟩,
  ⟨⟨«sDHS_182.03», "6", some 5⟩, ⟨States.WI.Code.T254.«s254.151», "", none⟩⟩,
  ⟨⟨«sDHS_182.03», "11", some 9⟩, ⟨States.WI.Code.T250.«s250.01», "", none⟩⟩,
  ⟨⟨«sDHS_182.03», "16", some 14⟩, ⟨«sDHS_182.06», "4", some 6⟩⟩,
  ⟨⟨«sDHS_182.04», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "1/ef", some 33⟩⟩,
  ⟨⟨«sDHS_182.04», "3", some 2⟩, ⟨States.WI.Code.T254.«s254.152», "", none⟩⟩,
  ⟨⟨«sDHS_182.04», "5", some 4⟩, ⟨«sDHS_182.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_182.05», "6/a", some 14⟩, ⟨«sDHS_182.05», "3/a", some 8⟩⟩,
  ⟨⟨«sDHS_182.05», "6/b/7", some 29⟩, ⟨«sDHS_182.05», "6/b/4", some 19⟩⟩,
  ⟨⟨«sDHS_182.06», "1/a", some 1⟩, ⟨«sDHS_182.05», "6", some 13⟩⟩,
  ⟨⟨«sDHS_182.06», "1/c", some 3⟩, ⟨«sDHS_182.06», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_182.06», "1/c", some 3⟩, ⟨«sDHS_182.06», "4", some 6⟩⟩,
  ⟨⟨«sDHS_182.06», "3", some 5⟩, ⟨«sDHS_182.06», "2", some 4⟩⟩,
  ⟨⟨«sDHS_182.06», "5/a", some 8⟩, ⟨States.WI.Code.T20.«s20.435», "1/ef", some 33⟩⟩,
  ⟨⟨«sDHS_182.07», "", none⟩, ⟨States.WI.Code.T254.«s254.151», "", none⟩⟩,
  ⟨⟨«sDHS_182.07», "", none⟩, ⟨«sDHS_182.06», "4", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_182.Refs0
