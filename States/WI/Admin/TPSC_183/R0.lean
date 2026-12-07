import States.WI.Admin.TPSC_183.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_183.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_183.01», "", none⟩, ⟨States.WI.Code.T66.«s66.0823», "2/f", some 7⟩⟩,
  ⟨⟨«sPSC_183.02», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0823», "2/f", some 7⟩⟩,
  ⟨⟨«sPSC_183.02», "2", some 1⟩, ⟨States.WI.Code.T66.«s66.0823», "8", some 56⟩⟩,
  ⟨⟨«sPSC_183.02», "3", some 2⟩, ⟨States.WI.Code.T66.«s66.0823», "2/g", some 8⟩⟩,
  ⟨⟨«sPSC_183.04», "1", some 0⟩, ⟨«sPSC_183.02», "2", some 1⟩⟩,
  ⟨⟨«sPSC_183.04», "1/b", some 2⟩, ⟨States.WI.Code.T66.«s66.0823», "8/c", some 62⟩⟩,
  ⟨⟨«sPSC_183.04», "1/c", some 3⟩, ⟨States.WI.Code.T66.«s66.0823», "8/b", some 58⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_183.Refs0
