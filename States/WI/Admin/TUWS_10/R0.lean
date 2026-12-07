import States.WI.Admin.TUWS_10.S0

namespace States.WI.Admin.TUWS_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_10.03», "2/a/2", some 4⟩, ⟨«sUWS_10.03», "1", some 0⟩⟩,
  ⟨⟨«sUWS_10.03», "2/a/3", some 5⟩, ⟨«sUWS_10.03», "2/a/1", some 3⟩⟩,
  ⟨⟨«sUWS_10.03», "2/a/4", some 6⟩, ⟨«sUWS_10.03», "2/a/2", some 4⟩⟩,
  ⟨⟨«sUWS_10.05», "2", some 3⟩, ⟨«sUWS_10.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_10.Refs0
