import States.WI.Admin.TWFSB_12.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_12.01», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "10", some 81⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_12.Refs0
