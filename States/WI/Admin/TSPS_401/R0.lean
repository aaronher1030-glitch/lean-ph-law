import States.WI.Admin.TSPS_401.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TSPS_401.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_401.01», "23", some 23⟩, ⟨States.WI.Code.T440.«s440.52», "1/e", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_401.Refs0
