import States.WI.Admin.TATCP_109.S0
import States.WI.Code.T421.S0

namespace States.WI.Admin.TATCP_109.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_109.03», "2/a", some 6⟩, ⟨States.WI.Code.T421.«s421.301», "6", some 11⟩⟩,
  ⟨⟨«sATCP_109.03», "2/d", some 13⟩, ⟨«sATCP_109.03», "2/a", some 6⟩⟩,
  ⟨⟨«sATCP_109.03», "2/d", some 13⟩, ⟨«sATCP_109.03», "2/c", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_109.Refs0
