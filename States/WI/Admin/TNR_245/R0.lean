import States.WI.Admin.TNR_245.S0

namespace States.WI.Admin.TNR_245.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_245.02», "", none⟩, ⟨«sNR_245.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_245.Refs0
