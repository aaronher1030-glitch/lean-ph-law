import States.WI.Admin.TATCP_163.S0
import States.WI.Code.T134.S0

namespace States.WI.Admin.TATCP_163.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_163.03», "2", some 1⟩, ⟨«sATCP_163.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_163.04», "4", some 12⟩, ⟨«sATCP_163.04», "3", some 2⟩⟩,
  ⟨⟨«sATCP_163.06», "", none⟩, ⟨States.WI.Code.T134.«s134.90», "1/c", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_163.Refs0
