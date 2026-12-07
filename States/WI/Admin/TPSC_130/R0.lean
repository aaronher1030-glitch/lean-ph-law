import States.WI.Admin.TPSC_130.S0
import States.WI.Code.T182.S0
import States.WI.Code.T196.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_130.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_130.01», "6", some 5⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_130.01», "6", some 5⟩, ⟨States.WI.Code.T196.«s196.01», "8m", some 42⟩⟩,
  ⟨⟨«sPSC_130.02», "", none⟩, ⟨States.WI.Code.T196.«s196.499», "14", some 39⟩⟩,
  ⟨⟨«sPSC_130.02», "", none⟩, ⟨States.WI.Code.T196.«s196.58», "4", some 5⟩⟩,
  ⟨⟨«sPSC_130.03», "1", some 0⟩, ⟨«sPSC_130.03», "2", some 1⟩⟩,
  ⟨⟨«sPSC_130.03», "2", some 1⟩, ⟨«sPSC_130.03», "1", some 0⟩⟩,
  ⟨⟨«sPSC_130.05», "1/b", some 2⟩, ⟨«sPSC_130.05», "2", some 9⟩⟩,
  ⟨⟨«sPSC_130.05», "2", some 9⟩, ⟨States.WI.Code.T182.«s182.0175», "1m/bm", some 20⟩⟩,
  ⟨⟨«sPSC_130.05», "2", some 9⟩, ⟨States.WI.Code.T182.«s182.0175», "", none⟩⟩,
  ⟨⟨«sPSC_130.05», "3", some 10⟩, ⟨«sPSC_130.05», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_130.05», "4", some 11⟩, ⟨«sPSC_130.05», "1/d", some 4⟩⟩,
  ⟨⟨«sPSC_130.08», "", none⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_130.08», "", none⟩, ⟨States.WI.Code.T66.«s66.1005», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_130.Refs0
