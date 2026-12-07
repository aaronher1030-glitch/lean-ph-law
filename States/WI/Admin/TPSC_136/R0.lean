import States.WI.Admin.TPSC_113.S0
import States.WI.Admin.TPSC_134.S0
import States.WI.Admin.TPSC_136.S0

namespace States.WI.Admin.TPSC_136.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_136.01», "", none⟩, ⟨«sPSC_136.04», "", none⟩⟩,
  ⟨⟨«sPSC_136.01», "", none⟩, ⟨«sPSC_136.06», "", none⟩⟩,
  ⟨⟨«sPSC_136.04», "3", some 9⟩, ⟨«sPSC_136.04», "1", some 0⟩⟩,
  ⟨⟨«sPSC_136.04», "4", some 22⟩, ⟨«sPSC_136.04», "1", some 0⟩⟩,
  ⟨⟨«sPSC_136.04», "4/b", some 24⟩, ⟨«sPSC_136.04», "4/a", some 23⟩⟩,
  ⟨⟨«sPSC_136.04», "5", some 27⟩, ⟨«sPSC_136.04», "3", some 9⟩⟩,
  ⟨⟨«sPSC_136.06», "2", some 8⟩, ⟨«sPSC_136.06», "", none⟩⟩,
  ⟨⟨«sPSC_136.06», "3", some 9⟩, ⟨«sPSC_136.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_136.10», "", none⟩, ⟨TPSC_113.«sPSC_113.0301», "", none⟩⟩,
  ⟨⟨«sPSC_136.10», "", none⟩, ⟨TPSC_134.«sPSC_134.062», "", none⟩⟩,
  ⟨⟨«sPSC_136.10», "", none⟩, ⟨«sPSC_136.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_136.Refs0
