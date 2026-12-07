import States.WI.Admin.TDHS_78.S0
import States.WI.Admin.TPSC_160.S0
import States.WI.Code.T196.S0
import States.WI.Code.T459.S0
import States.WI.Code.T46.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.TDHS_78.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_78.01», "", none⟩, ⟨States.WI.Code.T46.«s46.297», "4", some 5⟩⟩,
  ⟨⟨«sDHS_78.03», "2q", some 3⟩, ⟨States.WI.Code.T459.«s459.01», "3", some 4⟩⟩,
  ⟨⟨«sDHS_78.03», "6", some 7⟩, ⟨States.WI.Code.T46.«s46.297», "", none⟩⟩,
  ⟨⟨«sDHS_78.03», "8", some 9⟩, ⟨States.WI.Code.T196.«s196.218», "", none⟩⟩,
  ⟨⟨«sDHS_78.03», "8", some 9⟩, ⟨TPSC_160.«sPSC_160.071», "", none⟩⟩,
  ⟨⟨«sDHS_78.03», "9", some 10⟩, ⟨States.WI.Code.T71.«s71.01», "13", some 83⟩⟩,
  ⟨⟨«sDHS_78.04», "2/a", some 5⟩, ⟨«sDHS_78.06», "3", some 1⟩⟩,
  ⟨⟨«sDHS_78.04», "2/e", some 8⟩, ⟨«sDHS_78.05», "", none⟩⟩,
  ⟨⟨«sDHS_78.04», "2/g", some 10⟩, ⟨TPSC_160.«sPSC_160.071», "1m/b/1", some 9⟩⟩,
  ⟨⟨«sDHS_78.04», "2/g", some 10⟩, ⟨TPSC_160.«sPSC_160.071», "1m/c", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_78.Refs0
