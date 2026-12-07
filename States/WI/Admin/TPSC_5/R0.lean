import States.WI.Admin.TPSC_5.S0
import States.WI.Code.T184.S0
import States.WI.Code.T196.S0
import States.WI.Code.T198.S0
import States.WI.Code.T200.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_5.01», "", none⟩, ⟨States.WI.Code.T196.«s196.85», "", none⟩⟩,
  ⟨⟨«sPSC_5.04», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_5.04», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.491», "1/d", some 5⟩⟩,
  ⟨⟨«sPSC_5.04», "3", some 2⟩, ⟨States.WI.Code.T198.«s198.01», "1", some 0⟩⟩,
  ⟨⟨«sPSC_5.04», "4", some 3⟩, ⟨States.WI.Code.T66.«s66.0821», "", none⟩⟩,
  ⟨⟨«sPSC_5.04», "4", some 3⟩, ⟨States.WI.Code.T200.«s200.59», "", none⟩⟩,
  ⟨⟨«sPSC_5.07», "1/a", some 1⟩, ⟨«sPSC_5.07», "2", some 4⟩⟩,
  ⟨⟨«sPSC_5.09», "1/a", some 1⟩, ⟨States.WI.Code.T196.«s196.85», "1", some 0⟩⟩,
  ⟨⟨«sPSC_5.09», "4/a", some 8⟩, ⟨States.WI.Code.T196.«s196.85», "1", some 0⟩⟩,
  ⟨⟨«sPSC_5.09», "4/a", some 8⟩, ⟨States.WI.Code.T184.«s184.10», "3", some 6⟩⟩,
  ⟨⟨«sPSC_5.09», "4/b", some 9⟩, ⟨«sPSC_5.09», "4/a", some 8⟩⟩,
  ⟨⟨«sPSC_5.09», "4/b", some 9⟩, ⟨States.WI.Code.T196.«s196.855», "", none⟩⟩,
  ⟨⟨«sPSC_5.09», "6", some 11⟩, ⟨States.WI.Code.T196.«s196.85», "3", some 13⟩⟩,
  ⟨⟨«sPSC_5.09», "6", some 11⟩, ⟨States.WI.Code.T196.«s196.85», "4/a", some 15⟩⟩,
  ⟨⟨«sPSC_5.10», "3", some 2⟩, ⟨States.WI.Code.T196.«s196.85», "4/a", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_5.Refs0
