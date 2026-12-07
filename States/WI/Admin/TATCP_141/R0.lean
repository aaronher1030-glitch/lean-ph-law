import States.WI.Admin.TATCP_141.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_141.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_141.04», "1", some 0⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_141.08», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_141.Refs0
