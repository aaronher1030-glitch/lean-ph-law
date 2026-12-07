import States.WI.Admin.TATCP_151.S0
import States.WI.Admin.TATCP_156.S0
import States.WI.Code.T96.S0
import States.WI.Code.T97.S0

namespace States.WI.Admin.TATCP_151.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_151.05», "1", some 0⟩, ⟨«sATCP_151.05», "3", some 2⟩⟩,
  ⟨⟨«sATCP_151.05», "1", some 0⟩, ⟨«sATCP_151.06», "", none⟩⟩,
  ⟨⟨«sATCP_151.05», "2", some 1⟩, ⟨«sATCP_151.07», "", none⟩⟩,
  ⟨⟨«sATCP_151.05», "3", some 2⟩, ⟨«sATCP_151.06», "", none⟩⟩,
  ⟨⟨«sATCP_151.06», "1/a/2", some 12⟩, ⟨«sATCP_151.06», "1/a/1", some 2⟩⟩,
  ⟨⟨«sATCP_151.06», "1/b", some 16⟩, ⟨TATCP_156.«sATCP_156.05», "", none⟩⟩,
  ⟨⟨«sATCP_151.06», "2/b", some 25⟩, ⟨TATCP_156.«sATCP_156.05», "", none⟩⟩,
  ⟨⟨«sATCP_151.07», "2/b", some 5⟩, ⟨«sATCP_151.07», "1", some 0⟩⟩,
  ⟨⟨«sATCP_151.08», "7/a", some 13⟩, ⟨States.WI.Code.T97.«s97.12», "2", some 1⟩⟩,
  ⟨⟨«sATCP_151.08», "7/a", some 13⟩, ⟨States.WI.Code.T97.«s97.03», "", none⟩⟩,
  ⟨⟨«sATCP_151.11», "3", some 2⟩, ⟨«sATCP_151.11», "1", some 0⟩⟩,
  ⟨⟨«sATCP_151.15», "2", some 3⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_151.Refs0
