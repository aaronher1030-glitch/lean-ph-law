import States.WI.Admin.TATCP_131.S0
import States.WI.Code.T100.S0

namespace States.WI.Admin.TATCP_131.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_131.01», "1/e", some 5⟩, ⟨States.WI.Code.T100.«s100.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_131.Refs0
