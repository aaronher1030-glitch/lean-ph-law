import States.WI.Admin.TATCP_116.S0
import States.WI.Code.T105.S0

namespace States.WI.Admin.TATCP_116.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_116.01», "2", some 1⟩, ⟨States.WI.Code.T105.«s105.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_116.Refs0
