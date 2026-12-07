import States.WI.Admin.TDI_5.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDI_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDI_5.01», "27", some 32⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDI_5.Refs0
