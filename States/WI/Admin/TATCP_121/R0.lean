import States.WI.Admin.TATCP_121.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_121.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_121.01», "4", some 3⟩, ⟨States.WI.Code.T93.«s93.01», "1m", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_121.Refs0
