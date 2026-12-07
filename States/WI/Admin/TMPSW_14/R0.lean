import States.WI.Admin.TMPSW_14.S0

namespace States.WI.Admin.TMPSW_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_14.01», "3", some 25⟩, ⟨«sMPSW_14.01», "1", some 0⟩⟩,
  ⟨⟨«sMPSW_14.01», "3", some 25⟩, ⟨«sMPSW_14.01», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_14.Refs0
