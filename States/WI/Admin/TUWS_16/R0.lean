import States.WI.Admin.TUWS_16.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TUWS_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_16.01», "", none⟩, ⟨States.WI.Code.T36.«s36.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_16.Refs0
