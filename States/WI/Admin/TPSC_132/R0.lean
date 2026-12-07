import States.WI.Admin.TPSC_132.S0
import States.WI.Code.T182.S0
import States.WI.Code.T195.S0
import States.WI.Code.T196.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_132.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_132.01», "2", some 1⟩, ⟨«sPSC_132.03», "1", some 0⟩⟩,
  ⟨⟨«sPSC_132.02», "3", some 2⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_132.02», "3", some 2⟩, ⟨States.WI.Code.T196.«s196.01», "8p", some 43⟩⟩,
  ⟨⟨«sPSC_132.02», "3", some 2⟩, ⟨States.WI.Code.T66.«s66.0419», "2/b", some 5⟩⟩,
  ⟨⟨«sPSC_132.02», "3", some 2⟩, ⟨States.WI.Code.T196.«s196.04», "4/a/2", some 15⟩⟩,
  ⟨⟨«sPSC_132.02», "4", some 3⟩, ⟨States.WI.Code.T195.«s195.02», "", none⟩⟩,
  ⟨⟨«sPSC_132.03», "1/a", some 1⟩, ⟨«sPSC_132.03», "2", some 3⟩⟩,
  ⟨⟨«sPSC_132.03», "1/b", some 2⟩, ⟨«sPSC_132.03», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_132.03», "2/b", some 11⟩, ⟨«sPSC_132.03», "1", some 0⟩⟩,
  ⟨⟨«sPSC_132.06», "5", some 4⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_132.06», "5", some 4⟩, ⟨States.WI.Code.T182.«s182.0175», "", none⟩⟩,
  ⟨⟨«sPSC_132.10», "1/b", some 2⟩, ⟨«sPSC_132.10», "2", some 3⟩⟩,
  ⟨⟨«sPSC_132.10», "1/b", some 2⟩, ⟨«sPSC_132.03», "2", some 3⟩⟩,
  ⟨⟨«sPSC_132.10», "1/b", some 2⟩, ⟨States.WI.Code.T196.«s196.04», "4", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_132.Refs0
