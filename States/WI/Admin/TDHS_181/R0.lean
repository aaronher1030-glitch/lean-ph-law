import States.WI.Admin.TDHS_181.S0
import States.WI.Code.T250.S0
import States.WI.Code.T254.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDHS_181.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_181.01», "", none⟩, ⟨States.WI.Code.T250.«s250.04», "7", some 18⟩⟩,
  ⟨⟨«sDHS_181.01», "", none⟩, ⟨States.WI.Code.T254.«s254.13», "", none⟩⟩,
  ⟨⟨«sDHS_181.03», "8", some 7⟩, ⟨States.WI.Code.T250.«s250.01», "4", some 3⟩⟩,
  ⟨⟨«sDHS_181.04», "2/a", some 2⟩, ⟨«sDHS_181.06», "1", some 0⟩⟩,
  ⟨⟨«sDHS_181.04», "2/a", some 2⟩, ⟨States.WI.Code.T254.«s254.13», "1", some 0⟩⟩,
  ⟨⟨«sDHS_181.04», "2/b", some 3⟩, ⟨«sDHS_181.06», "", none⟩⟩,
  ⟨⟨«sDHS_181.04», "2/b", some 3⟩, ⟨«sDHS_181.05», "", none⟩⟩,
  ⟨⟨«sDHS_181.04», "2/b", some 3⟩, ⟨«sDHS_181.04», "2/a", some 2⟩⟩,
  ⟨⟨«sDHS_181.04», "3", some 4⟩, ⟨«sDHS_181.06», "", none⟩⟩,
  ⟨⟨«sDHS_181.06», "2", some 14⟩, ⟨«sDHS_181.05», "", none⟩⟩,
  ⟨⟨«sDHS_181.06», "2", some 14⟩, ⟨«sDHS_181.07», "", none⟩⟩,
  ⟨⟨«sDHS_181.06», "2", some 14⟩, ⟨«sDHS_181.06», "1", some 0⟩⟩,
  ⟨⟨«sDHS_181.08», "1", some 0⟩, ⟨States.WI.Code.T254.«s254.30», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_181.08», "2/a", some 2⟩, ⟨States.WI.Code.T254.«s254.30», "2/a", some 5⟩⟩,
  ⟨⟨«sDHS_181.08», "2/b", some 3⟩, ⟨States.WI.Code.T254.«s254.30», "2/b", some 6⟩⟩,
  ⟨⟨«sDHS_181.08», "2/b", some 3⟩, ⟨States.WI.Code.T973.«s973.09», "", none⟩⟩,
  ⟨⟨«sDHS_181.08», "3", some 4⟩, ⟨States.WI.Code.T254.«s254.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_181.Refs0
