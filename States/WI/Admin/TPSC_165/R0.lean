import States.WI.Admin.TPSC_165.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_165.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.016», "", none⟩⟩,
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.03», "", none⟩⟩,
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.04», "", none⟩⟩,
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.191», "", none⟩⟩,
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.199», "", none⟩⟩,
  ⟨⟨«sPSC_165.01», "2", some 0⟩, ⟨States.WI.Code.T196.«s196.50», "2/b", some 10⟩⟩,
  ⟨⟨«sPSC_165.01», "4", some 2⟩, ⟨States.WI.Code.T196.«s196.66», "", none⟩⟩,
  ⟨⟨«sPSC_165.02», "9", some 1⟩, ⟨States.WI.Code.T196.«s196.01», "", none⟩⟩,
  ⟨⟨«sPSC_165.02», "21", some 4⟩, ⟨States.WI.Code.T196.«s196.01», "", none⟩⟩,
  ⟨⟨«sPSC_165.02», "22", some 5⟩, ⟨States.WI.Code.T196.«s196.01», "", none⟩⟩,
  ⟨⟨«sPSC_165.033», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.50», "2", some 8⟩⟩,
  ⟨⟨«sPSC_165.033», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.219», "1/b", some 2⟩⟩,
  ⟨⟨«sPSC_165.033», "1", some 0⟩, ⟨«sPSC_165.033», "2", some 3⟩⟩,
  ⟨⟨«sPSC_165.033», "2", some 3⟩, ⟨«sPSC_165.033», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_165.Refs0
