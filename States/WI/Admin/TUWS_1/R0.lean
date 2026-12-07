import States.WI.Admin.TUWS_1.S0
import States.WI.Admin.TUWS_3.S0

namespace States.WI.Admin.TUWS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_1.04», "", none⟩, ⟨TUWS_3.«sUWS_3.01», "1/c", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_1.Refs0
