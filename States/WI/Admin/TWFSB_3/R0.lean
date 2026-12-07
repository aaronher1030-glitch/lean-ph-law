import States.WI.Admin.TWFSB_3.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_3.01», "", none⟩, ⟨States.WI.Code.T289.«s289.22», "", none⟩⟩,
  ⟨⟨«sWFSB_3.02», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_3.Refs0
