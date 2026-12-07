import States.WI.Admin.TWFSB_2.S0
import States.WI.Code.T227.S0
import States.WI.Code.T289.S0
import States.WI.Code.T885.S0

namespace States.WI.Admin.TWFSB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWFSB_2.03», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_2.04», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_2.06», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_2.06», "3", some 2⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sWFSB_2.10», "6", some 5⟩, ⟨«sWFSB_2.10», "5", some 4⟩⟩,
  ⟨⟨«sWFSB_2.10», "7", some 6⟩, ⟨«sWFSB_2.10», "5", some 4⟩⟩,
  ⟨⟨«sWFSB_2.10», "8", some 10⟩, ⟨States.WI.Code.T885.«s885.40», "", none⟩⟩,
  ⟨⟨«sWFSB_2.11», "4", some 3⟩, ⟨«sWFSB_2.11», "2", some 1⟩⟩,
  ⟨⟨«sWFSB_2.11», "6", some 5⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sWFSB_2.11», "6", some 5⟩, ⟨States.WI.Code.T885.«s885.40», "", none⟩⟩,
  ⟨⟨«sWFSB_2.13», "", none⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWFSB_2.Refs0
