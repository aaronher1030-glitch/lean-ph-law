import States.WI.Admin.TWFSB_4.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_4.03», "", none⟩, ⟨«sWFSB_4.01», "", none⟩⟩,
  ⟨⟨«sWFSB_4.04», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "7/a", some 41⟩⟩,
  ⟨⟨«sWFSB_4.05», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "7n", some 51⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_4.Refs0
