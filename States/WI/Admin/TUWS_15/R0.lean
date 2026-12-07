import States.WI.Admin.TUWS_15.S0
import States.WI.Code.T36.S0

namespace States.WI.Admin.TUWS_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_15.01», "1", some 0⟩, ⟨States.WI.Code.T36.«s36.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_15.Refs0
