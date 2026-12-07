import States.WI.Admin.TER_MRS_32.S0

namespace States.WI.Admin.TER_MRS_32.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER-MRS_32.03», "1", some 0⟩, ⟨«sER-MRS_32.03», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_MRS_32.Refs0
