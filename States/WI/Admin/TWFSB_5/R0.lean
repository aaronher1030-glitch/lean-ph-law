import States.WI.Admin.TWFSB_3.S0
import States.WI.Admin.TWFSB_5.S0
import States.WI.Code.T91.S0

namespace States.WI.Admin.TWFSB_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_5.01», "", none⟩, ⟨States.WI.Code.T91.«s91.03», "", none⟩⟩,
  ⟨⟨«sWFSB_5.02», "", none⟩, ⟨TWFSB_3.«sWFSB_3.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_5.Refs0
