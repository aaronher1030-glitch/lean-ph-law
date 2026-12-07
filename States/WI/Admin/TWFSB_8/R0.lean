import States.WI.Admin.TWFSB_8.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TWFSB_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_8.04», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.85», "1/e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_8.Refs0
