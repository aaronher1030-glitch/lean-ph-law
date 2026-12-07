import States.WI.Admin.TNR_268.S0

namespace States.WI.Admin.TNR_268.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_268.06», "1", some 0⟩, ⟨«sNR_268.06», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_268.Refs0
