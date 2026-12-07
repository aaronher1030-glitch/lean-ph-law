import States.WI.Admin.TNR_280.S0

namespace States.WI.Admin.TNR_280.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_280.06», "3/c", some 8⟩, ⟨«sNR_280.06», "3/b", some 7⟩⟩,
  ⟨⟨«sNR_280.12», "", none⟩, ⟨«sNR_280.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_280.Refs0
