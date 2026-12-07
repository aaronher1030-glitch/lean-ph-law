import States.WI.Admin.TATCP_143.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_143.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_143.01», "4", some 3⟩, ⟨«sATCP_143.03», "", none⟩⟩,
  ⟨⟨«sATCP_143.03», "2", some 10⟩, ⟨«sATCP_143.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_143.04», "1/a", some 1⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_143.06», "2/e", some 6⟩, ⟨«sATCP_143.01», "7", some 6⟩⟩,
  ⟨⟨«sATCP_143.09», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_143.Refs0
