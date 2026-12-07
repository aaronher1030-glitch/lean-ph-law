import States.WI.Admin.TWFSB_1.S0
import States.WI.Code.T227.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TWFSB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_1.01», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "4", some 21⟩⟩,
  ⟨⟨«sWFSB_1.01», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_1.02», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_1.04», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.01», "", none⟩⟩,
  ⟨⟨«sWFSB_1.04», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.33», "3", some 12⟩⟩,
  ⟨⟨«sWFSB_1.04», "2/d", some 5⟩, ⟨States.WI.Code.T289.«s289.33», "3", some 12⟩⟩,
  ⟨⟨«sWFSB_1.04», "2/g", some 8⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_1.Refs0
