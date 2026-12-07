import States.WI.Admin.TPSC_110.S0

namespace States.WI.Admin.TPSC_110.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_110.02», "1", some 0⟩, ⟨«sPSC_110.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_110.Refs0
