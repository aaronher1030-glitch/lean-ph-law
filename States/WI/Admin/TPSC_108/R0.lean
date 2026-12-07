import States.WI.Admin.TPSC_108.S0
import States.WI.Code.T196.S0
import States.WI.Code.T201.S0

namespace States.WI.Admin.TPSC_108.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_108.01», "", none⟩, ⟨States.WI.Code.T201.«s201.01», "2", some 1⟩⟩,
  ⟨⟨«sPSC_108.01», "", none⟩, ⟨States.WI.Code.T201.«s201.01», "3", some 2⟩⟩,
  ⟨⟨«sPSC_108.01», "2", some 1⟩, ⟨States.WI.Code.T196.«s196.80», "", none⟩⟩,
  ⟨⟨«sPSC_108.01», "5", some 4⟩, ⟨States.WI.Code.T196.«s196.52», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_108.Refs0
