import States.WI.Admin.TATCP_14.S0
import States.WI.Code.T95.S0

namespace States.WI.Admin.TATCP_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_14.01», "4", some 3⟩, ⟨States.WI.Code.T95.«s95.11», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_14.02», "1/c", some 3⟩, ⟨«sATCP_14.06», "2", some 1⟩⟩,
  ⟨⟨«sATCP_14.02», "2", some 5⟩, ⟨«sATCP_14.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_14.Refs0
