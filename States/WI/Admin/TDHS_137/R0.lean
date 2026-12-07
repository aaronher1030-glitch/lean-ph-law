import States.WI.Admin.TDHS_137.S0
import States.WI.Code.T157.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TDHS_137.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_137.01», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "20", some 204⟩⟩,
  ⟨⟨«sDHS_137.01», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "5/a/5", some 56⟩⟩,
  ⟨⟨«sDHS_137.03», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "", none⟩⟩,
  ⟨⟨«sDHS_137.03», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.50», "4m", some 22⟩⟩,
  ⟨⟨«sDHS_137.03», "2", some 1⟩, ⟨States.WI.Code.T343.«s343.175», "", none⟩⟩,
  ⟨⟨«sDHS_137.03», "4", some 3⟩, ⟨States.WI.Code.T157.«s157.06», "20", some 204⟩⟩,
  ⟨⟨«sDHS_137.04», "1/a", some 1⟩, ⟨States.WI.Code.T157.«s157.06», "2/t", some 30⟩⟩,
  ⟨⟨«sDHS_137.04», "1/b", some 2⟩, ⟨States.WI.Code.T157.«s157.06», "2/t", some 30⟩⟩,
  ⟨⟨«sDHS_137.04», "1/c", some 3⟩, ⟨States.WI.Code.T157.«s157.06», "6/a", some 63⟩⟩,
  ⟨⟨«sDHS_137.04», "2/c", some 8⟩, ⟨States.WI.Code.T157.«s157.06», "2/t", some 30⟩⟩,
  ⟨⟨«sDHS_137.05», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "6/a", some 63⟩⟩,
  ⟨⟨«sDHS_137.05», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "5", some 49⟩⟩,
  ⟨⟨«sDHS_137.05», "", none⟩, ⟨States.WI.Code.T157.«s157.06», "11", some 127⟩⟩,
  ⟨⟨«sDHS_137.06», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.06», "6/b", some 68⟩⟩,
  ⟨⟨«sDHS_137.06», "2", some 3⟩, ⟨«sDHS_137.06», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_137.08», "3", some 2⟩, ⟨States.WI.Code.T157.«s157.06», "7", some 82⟩⟩,
  ⟨⟨«sDHS_137.08», "3", some 2⟩, ⟨States.WI.Code.T157.«s157.06», "6", some 62⟩⟩,
  ⟨⟨«sDHS_137.30», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.06», "26m", some 253⟩⟩,
  ⟨⟨«sDHS_137.30», "1", some 0⟩, ⟨States.WI.Code.T157.«s157.06», "23m", some 219⟩⟩,
  ⟨⟨«sDHS_137.30», "2", some 1⟩, ⟨States.WI.Code.T157.«s157.06», "23m/e/3", some 229⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_137.Refs0
