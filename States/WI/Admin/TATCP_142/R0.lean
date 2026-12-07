import States.WI.Admin.TATCP_142.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_142.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_142.03», "1/a", some 1⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_142.05», "3", some 2⟩, ⟨«sATCP_142.01», "7", some 6⟩⟩,
  ⟨⟨«sATCP_142.07», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_142.Refs0
