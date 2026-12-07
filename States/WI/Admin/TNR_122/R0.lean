import States.WI.Admin.TNR_122.S0

namespace States.WI.Admin.TNR_122.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_122.05», "3/a", some 15⟩, ⟨«sNR_122.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_122.Refs0
