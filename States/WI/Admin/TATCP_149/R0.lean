import States.WI.Admin.TATCP_140.S0
import States.WI.Admin.TATCP_149.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_149.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_149.01», "2", some 1⟩, ⟨«sATCP_149.03», "", none⟩⟩,
  ⟨⟨«sATCP_149.02», "2", some 1⟩, ⟨«sATCP_149.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_149.03», "2", some 4⟩, ⟨«sATCP_149.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_149.04», "1", some 0⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_149.04», "1", some 0⟩, ⟨TATCP_140.«sATCP_140.20», "", none⟩⟩,
  ⟨⟨«sATCP_149.04», "2", some 1⟩, ⟨«sATCP_149.03», "2", some 4⟩⟩,
  ⟨⟨«sATCP_149.04», "3", some 2⟩, ⟨«sATCP_149.04», "4", some 3⟩⟩,
  ⟨⟨«sATCP_149.08», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_149.Refs0
