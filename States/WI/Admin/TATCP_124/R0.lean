import States.WI.Admin.TATCP_124.S0
import States.WI.Code.T100.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_124.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_124.01», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "", none⟩⟩,
  ⟨⟨«sATCP_124.02», "4", some 3⟩, ⟨States.WI.Code.T93.«s93.01», "1m", some 2⟩⟩,
  ⟨⟨«sATCP_124.09», "", none⟩, ⟨States.WI.Code.T93.«s93.15», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_124.Refs0
