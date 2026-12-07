import States.WI.Admin.TNR_277.S0

namespace States.WI.Admin.TNR_277.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_277.10», "3", some 2⟩, ⟨«sNR_277.10», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_277.Refs0
