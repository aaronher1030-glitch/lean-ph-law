import States.WI.Admin.TATCP_122.S0
import States.WI.Code.T100.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_122.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_122.01», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_122.04», "", none⟩, ⟨States.WI.Code.T93.«s93.01», "1m", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_122.Refs0
