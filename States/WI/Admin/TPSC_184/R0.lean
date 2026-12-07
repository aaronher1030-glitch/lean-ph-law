import States.WI.Admin.TPSC_184.S0
import States.WI.Admin.TPSC_4.S0
import States.WI.Code.T1.S0
import States.WI.Code.T196.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T30.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_184.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_184.02», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.49», "", none⟩⟩,
  ⟨⟨«sPSC_184.02», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.50», "", none⟩⟩,
  ⟨⟨«sPSC_184.02», "9", some 8⟩, ⟨States.WI.Code.T196.«s196.01», "5/a", some 20⟩⟩,
  ⟨⟨«sPSC_184.02», "9", some 8⟩, ⟨States.WI.Code.T66.«s66.0819», "", none⟩⟩,
  ⟨⟨«sPSC_184.02», "9", some 8⟩, ⟨States.WI.Code.T281.«s281.01», "14", some 11⟩⟩,
  ⟨⟨«sPSC_184.03», "3/a", some 8⟩, ⟨«sPSC_184.03», "4", some 11⟩⟩,
  ⟨⟨«sPSC_184.03», "3/a", some 8⟩, ⟨States.WI.Code.T196.«s196.49», "5g/ar", some 24⟩⟩,
  ⟨⟨«sPSC_184.03», "3/a", some 8⟩, ⟨«sPSC_184.03», "3/b", some 9⟩⟩,
  ⟨⟨«sPSC_184.03», "3/b", some 9⟩, ⟨States.WI.Code.T196.«s196.49», "5g/ar", some 24⟩⟩,
  ⟨⟨«sPSC_184.03», "4", some 11⟩, ⟨«sPSC_184.03», "3", some 7⟩⟩,
  ⟨⟨«sPSC_184.04», "1/a", some 1⟩, ⟨«sPSC_184.03», "", none⟩⟩,
  ⟨⟨«sPSC_184.04», "1/b", some 2⟩, ⟨«sPSC_184.05», "", none⟩⟩,
  ⟨⟨«sPSC_184.04», "1/c", some 3⟩, ⟨«sPSC_184.05», "", none⟩⟩,
  ⟨⟨«sPSC_184.04», "2", some 4⟩, ⟨States.WI.Code.T196.«s196.025», "2m", some 17⟩⟩,
  ⟨⟨«sPSC_184.04», "3", some 5⟩, ⟨«sPSC_184.03», "1", some 0⟩⟩,
  ⟨⟨«sPSC_184.04», "3", some 5⟩, ⟨«sPSC_184.03», "3", some 7⟩⟩,
  ⟨⟨«sPSC_184.04», "3/k", some 16⟩, ⟨«sPSC_184.03», "3", some 7⟩⟩,
  ⟨⟨«sPSC_184.04», "3/n", some 23⟩, ⟨TPSC_4.«sPSC_4.10», "2", some 1⟩⟩,
  ⟨⟨«sPSC_184.04», "3/n", some 23⟩, ⟨States.WI.Code.T30.«s30.025», "", none⟩⟩,
  ⟨⟨«sPSC_184.04», "4", some 25⟩, ⟨«sPSC_184.03», "3", some 7⟩⟩,
  ⟨⟨«sPSC_184.05», "1/a", some 1⟩, ⟨«sPSC_184.04», "", none⟩⟩,
  ⟨⟨«sPSC_184.05», "2", some 3⟩, ⟨TPSC_4.«sPSC_4.10», "2", some 1⟩⟩,
  ⟨⟨«sPSC_184.05», "2", some 3⟩, ⟨«sPSC_184.05», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_184.05», "3/b", some 6⟩, ⟨States.WI.Code.T227.«s227.01», "3", some 2⟩⟩,
  ⟨⟨«sPSC_184.05», "3/c", some 7⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sPSC_184.06», "", none⟩, ⟨«sPSC_184.04», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_184.Refs0
