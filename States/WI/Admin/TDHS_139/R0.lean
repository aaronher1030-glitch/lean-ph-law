import States.WI.Admin.TDHS_139.S0
import States.WI.Code.T250.S0
import States.WI.Code.T251.S0
import States.WI.Code.T440.S0
import States.WI.Code.T441.S0

namespace States.WI.Admin.TDHS_139.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_139.01», "", none⟩, ⟨States.WI.Code.T250.«s250.04», "7", some 18⟩⟩,
  ⟨⟨«sDHS_139.01», "", none⟩, ⟨States.WI.Code.T250.«s250.06», "1", some 0⟩⟩,
  ⟨⟨«sDHS_139.01», "", none⟩, ⟨States.WI.Code.T251.«s251.06», "3/e", some 29⟩⟩,
  ⟨⟨«sDHS_139.02», "", none⟩, ⟨States.WI.Code.T251.«s251.02», "", none⟩⟩,
  ⟨⟨«sDHS_139.03», "4", some 3⟩, ⟨States.WI.Code.T250.«s250.01», "4", some 3⟩⟩,
  ⟨⟨«sDHS_139.03», "6", some 5⟩, ⟨«sDHS_139.08», "", none⟩⟩,
  ⟨⟨«sDHS_139.03», "7", some 6⟩, ⟨States.WI.Code.T440.«s440.98», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_139.03», "7", some 6⟩, ⟨«sDHS_139.06», "", none⟩⟩,
  ⟨⟨«sDHS_139.03», "8", some 7⟩, ⟨States.WI.Code.T250.«s250.02», "1", some 0⟩⟩,
  ⟨⟨«sDHS_139.04», "1", some 0⟩, ⟨«sDHS_139.04», "2", some 1⟩⟩,
  ⟨⟨«sDHS_139.04», "2", some 1⟩, ⟨«sDHS_139.04», "1", some 0⟩⟩,
  ⟨⟨«sDHS_139.05», "", none⟩, ⟨States.WI.Code.T251.«s251.06», "1", some 0⟩⟩,
  ⟨⟨«sDHS_139.08», "1", some 0⟩, ⟨States.WI.Code.T441.«s441.01», "3", some 0⟩⟩,
  ⟨⟨«sDHS_139.09», "1", some 0⟩, ⟨«sDHS_139.08», "1", some 0⟩⟩,
  ⟨⟨«sDHS_139.09», "2", some 1⟩, ⟨«sDHS_139.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_139.Refs0
