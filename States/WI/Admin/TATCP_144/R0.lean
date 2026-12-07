import States.WI.Admin.TATCP_144.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_144.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_144.01», "2", some 1⟩, ⟨«sATCP_144.03», "", none⟩⟩,
  ⟨⟨«sATCP_144.03», "2", some 26⟩, ⟨«sATCP_144.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_144.04», "1/a", some 1⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_144.06», "3", some 2⟩, ⟨«sATCP_144.01», "7", some 6⟩⟩,
  ⟨⟨«sATCP_144.08», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩,
  ⟨⟨«sATCP_144.09», "", none⟩, ⟨States.WI.Code.T96.«s96.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_144.Refs0
