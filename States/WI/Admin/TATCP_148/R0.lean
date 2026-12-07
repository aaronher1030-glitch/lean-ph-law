import States.WI.Admin.TATCP_140.S0
import States.WI.Admin.TATCP_148.S0
import States.WI.Code.T94.S0
import States.WI.Code.T96.S0

namespace States.WI.Admin.TATCP_148.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_148.02», "2", some 1⟩, ⟨«sATCP_148.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_148.04», "1", some 0⟩, ⟨States.WI.Code.T96.«s96.10», "1", some 0⟩⟩,
  ⟨⟨«sATCP_148.04», "1", some 0⟩, ⟨TATCP_140.«sATCP_140.20», "", none⟩⟩,
  ⟨⟨«sATCP_148.04», "1", some 0⟩, ⟨«sATCP_148.04», "2", some 1⟩⟩,
  ⟨⟨«sATCP_148.06», "5", some 2⟩, ⟨«sATCP_148.06», "1", some 0⟩⟩,
  ⟨⟨«sATCP_148.07», "1", some 0⟩, ⟨States.WI.Code.T94.«s94.50», "", none⟩⟩,
  ⟨⟨«sATCP_148.08», "", none⟩, ⟨States.WI.Code.T96.«s96.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_148.Refs0
