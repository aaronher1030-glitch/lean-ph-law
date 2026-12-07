import States.WI.Admin.TPSC_115.S0

namespace States.WI.Admin.TPSC_115.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_115.03», "1", some 0⟩, ⟨«sPSC_115.02», "1", some 0⟩⟩,
  ⟨⟨«sPSC_115.03», "1", some 0⟩, ⟨«sPSC_115.01», "", none⟩⟩,
  ⟨⟨«sPSC_115.04», "", none⟩, ⟨«sPSC_115.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_115.Refs0
