import States.WI.Admin.TWFSB_7.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_7.01», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.33», "9/b", some 69⟩⟩,
  ⟨⟨«sWFSB_7.03», "", none⟩, ⟨«sWFSB_7.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_7.Refs0
