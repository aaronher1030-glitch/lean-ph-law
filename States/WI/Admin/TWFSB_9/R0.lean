import States.WI.Admin.TWFSB_9.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_9.01», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.33», "9/e", some 72⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_9.Refs0
