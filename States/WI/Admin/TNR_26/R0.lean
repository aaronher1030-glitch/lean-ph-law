import States.WI.Admin.TNR_26.S0

namespace States.WI.Admin.TNR_26.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_26.03», "1", some 0⟩, ⟨«sNR_26.03», "2", some 4⟩⟩,
  ⟨⟨«sNR_26.03», "2", some 4⟩, ⟨«sNR_26.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_26.03», "2/b", some 6⟩, ⟨«sNR_26.03», "2/a", some 5⟩⟩,
  ⟨⟨«sNR_26.03», "2/d", some 8⟩, ⟨«sNR_26.03», "2/c", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_26.Refs0
