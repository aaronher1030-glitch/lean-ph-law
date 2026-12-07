import States.WI.Admin.TPSC_113.S0
import States.WI.Admin.TPSC_119.S0
import States.WI.Code.T196.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TPSC_119.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_119.01», "", none⟩, ⟨States.WI.Code.T196.«s196.496», "", none⟩⟩,
  ⟨⟨«sPSC_119.02», "33", some 43⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_119.02», "38", some 50⟩, ⟨States.WI.Code.T227.«s227.01», "14", some 104⟩⟩,
  ⟨⟨«sPSC_119.025», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.21», "", none⟩⟩,
  ⟨⟨«sPSC_119.04», "2", some 1⟩, ⟨«sPSC_119.08», "1", some 0⟩⟩,
  ⟨⟨«sPSC_119.04», "2m", some 2⟩, ⟨«sPSC_119.04», "2", some 1⟩⟩,
  ⟨⟨«sPSC_119.04», "3g", some 4⟩, ⟨«sPSC_119.06», "", none⟩⟩,
  ⟨⟨«sPSC_119.04», "4/a", some 7⟩, ⟨«sPSC_119.04», "4/b", some 8⟩⟩,
  ⟨⟨«sPSC_119.04», "4/b", some 8⟩, ⟨«sPSC_119.04», "4/a", some 7⟩⟩,
  ⟨⟨«sPSC_119.04», "4/h", some 22⟩, ⟨«sPSC_119.30», "", none⟩⟩,
  ⟨⟨«sPSC_119.04», "4/h", some 22⟩, ⟨«sPSC_119.31», "", none⟩⟩,
  ⟨⟨«sPSC_119.04», "4/j", some 27⟩, ⟨«sPSC_119.04», "4/h/3", some 25⟩⟩,
  ⟨⟨«sPSC_119.04», "6", some 45⟩, ⟨«sPSC_119.04», "4/a", some 7⟩⟩,
  ⟨⟨«sPSC_119.08», "3", some 2⟩, ⟨TPSC_113.«sPSC_113.1005», "", none⟩⟩,
  ⟨⟨«sPSC_119.11», "", none⟩, ⟨«sPSC_119.26», "", none⟩⟩,
  ⟨⟨«sPSC_119.13», "1", some 0⟩, ⟨«sPSC_119.04», "", none⟩⟩,
  ⟨⟨«sPSC_119.13», "2", some 1⟩, ⟨«sPSC_119.08», "5", some 4⟩⟩,
  ⟨⟨«sPSC_119.13», "3", some 2⟩, ⟨«sPSC_119.13», "2", some 1⟩⟩,
  ⟨⟨«sPSC_119.13», "4", some 4⟩, ⟨«sPSC_119.13», "3", some 2⟩⟩,
  ⟨⟨«sPSC_119.25», "4", some 15⟩, ⟨«sPSC_119.26», "", none⟩⟩,
  ⟨⟨«sPSC_119.27», "1", some 0⟩, ⟨«sPSC_119.26», "", none⟩⟩,
  ⟨⟨«sPSC_119.27», "2", some 1⟩, ⟨«sPSC_119.27», "1", some 0⟩⟩,
  ⟨⟨«sPSC_119.32», "", none⟩, ⟨«sPSC_119.30», "", none⟩⟩,
  ⟨⟨«sPSC_119.32», "", none⟩, ⟨«sPSC_119.31», "", none⟩⟩,
  ⟨⟨«sPSC_119.32», "", none⟩, ⟨«sPSC_119.09», "", none⟩⟩,
  ⟨⟨«sPSC_119.40», "1", some 0⟩, ⟨«sPSC_119.04», "", none⟩⟩,
  ⟨⟨«sPSC_119.40», "1", some 0⟩, ⟨«sPSC_119.09», "", none⟩⟩,
  ⟨⟨«sPSC_119.40», "6", some 11⟩, ⟨States.WI.Code.T227.«s227.49», "", none⟩⟩,
  ⟨⟨«sPSC_119.40», "7/a", some 13⟩, ⟨«sPSC_119.40», "6", some 11⟩⟩,
  ⟨⟨«sPSC_119.40», "7/am", some 14⟩, ⟨States.WI.Code.T196.«s196.26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_119.Refs0
