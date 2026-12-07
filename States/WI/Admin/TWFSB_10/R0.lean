import States.WI.Admin.TWFSB_10.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_10.01», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.33», "10/g", some 88⟩⟩,
  ⟨⟨«sWFSB_10.03», "", none⟩, ⟨«sWFSB_10.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_10.Refs0
