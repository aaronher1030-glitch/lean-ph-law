import States.WI.Admin.TNR_700.S0
import States.WI.Admin.TNR_730.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_730.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_730.01», "", none⟩, ⟨States.WI.Code.T292.«s292.31», "7/b", some 42⟩⟩,
  ⟨⟨«sNR_730.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_730.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_730.01», "", none⟩, ⟨States.WI.Code.T292.«s292.31», "", none⟩⟩,
  ⟨⟨«sNR_730.02», "", none⟩, ⟨States.WI.Code.T292.«s292.31», "7", some 36⟩⟩,
  ⟨⟨«sNR_730.03», "", none⟩, ⟨TNR_700.«sNR_700.03», "", none⟩⟩,
  ⟨⟨«sNR_730.05», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.31», "7", some 36⟩⟩,
  ⟨⟨«sNR_730.05», "1", some 0⟩, ⟨«sNR_730.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_730.05», "2/a", some 2⟩, ⟨«sNR_730.05», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_730.05», "2/c", some 4⟩, ⟨States.WI.Code.T292.«s292.31», "7/b", some 42⟩⟩,
  ⟨⟨«sNR_730.05», "2/d/2", some 9⟩, ⟨States.WI.Code.T281.«s281.75», "", none⟩⟩,
  ⟨⟨«sNR_730.05», "2/d/3", some 10⟩, ⟨States.WI.Code.T289.«s289.68», "2", some 1⟩⟩,
  ⟨⟨«sNR_730.05», "3", some 16⟩, ⟨«sNR_730.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_730.07», "1/b", some 2⟩, ⟨«sNR_730.07», "2", some 3⟩⟩,
  ⟨⟨«sNR_730.07», "2", some 3⟩, ⟨«sNR_730.07», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_730.07», "2/a", some 4⟩, ⟨«sNR_730.07», "2/a/1", some 5⟩⟩,
  ⟨⟨«sNR_730.07», "2/a", some 4⟩, ⟨«sNR_730.07», "2/a/2", some 6⟩⟩,
  ⟨⟨«sNR_730.07», "2/d", some 9⟩, ⟨«sNR_730.07», "2/b", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_730.Refs0
