import States.WI.Admin.TPSC_160.S0
import States.WI.Admin.TPSC_179.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_179.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_179.01», "", none⟩, ⟨States.WI.Code.T196.«s196.199», "2/c", some 4⟩⟩,
  ⟨⟨«sPSC_179.02», "3", some 2⟩, ⟨TPSC_160.«sPSC_160.03», "", none⟩⟩,
  ⟨⟨«sPSC_179.02», "4", some 3⟩, ⟨States.WI.Code.T196.«s196.01», "2g", some 9⟩⟩,
  ⟨⟨«sPSC_179.02», "6", some 5⟩, ⟨States.WI.Code.T196.«s196.01», "8p", some 43⟩⟩,
  ⟨⟨«sPSC_179.02», "7", some 6⟩, ⟨States.WI.Code.T196.«s196.01», "9m", some 45⟩⟩,
  ⟨⟨«sPSC_179.03», "", none⟩, ⟨States.WI.Code.T196.«s196.199», "3/a/1m/a", some 12⟩⟩,
  ⟨⟨«sPSC_179.03», "", none⟩, ⟨States.WI.Code.T196.«s196.199», "3/a", some 6⟩⟩,
  ⟨⟨«sPSC_179.03», "", none⟩, ⟨States.WI.Code.T196.«s196.26», "1/c", some 3⟩⟩,
  ⟨⟨«sPSC_179.03», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.199», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_179.Refs0
