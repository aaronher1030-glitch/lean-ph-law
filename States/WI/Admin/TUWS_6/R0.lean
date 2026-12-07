import States.WI.Admin.TUWS_6.S0

namespace States.WI.Admin.TUWS_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_6.01», "1", some 0⟩, ⟨«sUWS_6.01», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_6.Refs0
