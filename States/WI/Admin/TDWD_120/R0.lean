import States.WI.Admin.TDWD_120.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_120.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_120.03», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.02», "15/k/19", some 175⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_120.Refs0
