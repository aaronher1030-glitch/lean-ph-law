import States.WI.Admin.TSFP_4.S0

namespace States.WI.Admin.TSFP_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSFP_4.04», "2", some 3⟩, ⟨«sSFP_4.04», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSFP_4.Refs0
