import States.WI.Admin.TWFSB_11.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_11.01», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.33», "10/b", some 83⟩⟩,
  ⟨⟨«sWFSB_11.03», "", none⟩, ⟨«sWFSB_11.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_11.Refs0
