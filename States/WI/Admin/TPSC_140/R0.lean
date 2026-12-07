import States.WI.Admin.TPSC_140.S0

namespace States.WI.Admin.TPSC_140.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_140.02», "1/b", some 2⟩, ⟨«sPSC_140.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_140.Refs0
