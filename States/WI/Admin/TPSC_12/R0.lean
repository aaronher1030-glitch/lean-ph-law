import States.WI.Admin.TPSC_12.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_12.01», "", none⟩, ⟨States.WI.Code.T196.«s196.595», "", none⟩⟩,
  ⟨⟨«sPSC_12.02», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.595», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_12.02», "3", some 8⟩, ⟨«sPSC_12.02», "2", some 1⟩⟩,
  ⟨⟨«sPSC_12.02», "4", some 9⟩, ⟨States.WI.Code.T196.«s196.595», "1/c", some 8⟩⟩,
  ⟨⟨«sPSC_12.05», "", none⟩, ⟨States.WI.Code.T196.«s196.52», "1", some 0⟩⟩,
  ⟨⟨«sPSC_12.05», "", none⟩, ⟨States.WI.Code.T196.«s196.595», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_12.Refs0
