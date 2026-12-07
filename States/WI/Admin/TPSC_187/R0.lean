import States.WI.Admin.TPSC_187.S0
import States.WI.Code.T236.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_187.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_187.01», "", none⟩, ⟨States.WI.Code.T66.«s66.0821», "2/a/2", some 6⟩⟩,
  ⟨⟨«sPSC_187.02», "3", some 2⟩, ⟨States.WI.Code.T66.«s66.0821», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_187.02», "7", some 6⟩, ⟨States.WI.Code.T236.«s236.02», "12", some 14⟩⟩,
  ⟨⟨«sPSC_187.03», "", none⟩, ⟨«sPSC_187.05», "", none⟩⟩,
  ⟨⟨«sPSC_187.03», "", none⟩, ⟨States.WI.Code.T66.«s66.0819», "", none⟩⟩,
  ⟨⟨«sPSC_187.05», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0701», "", none⟩⟩,
  ⟨⟨«sPSC_187.05», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0703», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_187.Refs0
