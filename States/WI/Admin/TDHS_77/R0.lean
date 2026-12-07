import States.WI.Admin.TDHS_77.S0
import States.WI.Code.T20.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TDHS_77.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_77.01», "", none⟩, ⟨States.WI.Code.T46.«s46.295», "6", some 12⟩⟩,
  ⟨⟨«sDHS_77.01», "", none⟩, ⟨States.WI.Code.T46.«s46.295», "", none⟩⟩,
  ⟨⟨«sDHS_77.01», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.435», "1/da", some 21⟩⟩,
  ⟨⟨«sDHS_77.02», "", none⟩, ⟨States.WI.Code.T46.«s46.295», "", none⟩⟩,
  ⟨⟨«sDHS_77.04», "1/a", some 1⟩, ⟨States.WI.Code.T20.«s20.435», "6/a", some 193⟩⟩,
  ⟨⟨«sDHS_77.04», "1/b/1", some 3⟩, ⟨«sDHS_77.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_77.04», "1/b/2", some 7⟩, ⟨«sDHS_77.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_77.04», "1/b/2", some 7⟩, ⟨«sDHS_77.04», "1/b/1", some 3⟩⟩,
  ⟨⟨«sDHS_77.04», "1/b/2", some 7⟩, ⟨«sDHS_77.08», "", none⟩⟩,
  ⟨⟨«sDHS_77.04», "1/c", some 8⟩, ⟨States.WI.Code.T20.«s20.435», "6/a", some 193⟩⟩,
  ⟨⟨«sDHS_77.04», "2", some 9⟩, ⟨«sDHS_77.06», "3", some 2⟩⟩,
  ⟨⟨«sDHS_77.04», "2", some 9⟩, ⟨«sDHS_77.09», "1", some 0⟩⟩,
  ⟨⟨«sDHS_77.04», "3/a", some 11⟩, ⟨States.WI.Code.T46.«s46.295», "", none⟩⟩,
  ⟨⟨«sDHS_77.04», "3/a", some 11⟩, ⟨«sDHS_77.06», "1", some 0⟩⟩,
  ⟨⟨«sDHS_77.05», "2/a", some 2⟩, ⟨«sDHS_77.05», "1", some 0⟩⟩,
  ⟨⟨«sDHS_77.05», "2/a", some 2⟩, ⟨«sDHS_77.04», "3/a", some 11⟩⟩,
  ⟨⟨«sDHS_77.06», "1", some 0⟩, ⟨«sDHS_77.09», "1", some 0⟩⟩,
  ⟨⟨«sDHS_77.08», "3", some 2⟩, ⟨States.WI.Code.T20.«s20.435», "1/hs", some 50⟩⟩,
  ⟨⟨«sDHS_77.08», "4", some 3⟩, ⟨«sDHS_77.08», "2", some 1⟩⟩,
  ⟨⟨«sDHS_77.09», "2", some 4⟩, ⟨«sDHS_77.09», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_77.Refs0
