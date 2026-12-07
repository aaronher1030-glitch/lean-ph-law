import States.WI.Admin.TATCP_145.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_145.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_145.01», "3", some 2⟩, ⟨«sATCP_145.03», "", none⟩⟩,
  ⟨⟨«sATCP_145.03», "2", some 8⟩, ⟨«sATCP_145.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_145.04», "1/a", some 1⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_145.06», "2/e", some 6⟩, ⟨«sATCP_145.01», "6", some 5⟩⟩,
  ⟨⟨«sATCP_145.09», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_145.Refs0
