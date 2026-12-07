import States.WI.Admin.TNR_812.S0
import States.WI.Admin.TNR_850.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_850.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_850.01», "", none⟩, ⟨States.WI.Code.T281.«s281.346», "12", some 405⟩⟩,
  ⟨⟨«sNR_850.01», "", none⟩, ⟨States.WI.Code.T281.«s281.346», "12/a", some 406⟩⟩,
  ⟨⟨«sNR_850.03», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.346», "1/je", some 20⟩⟩,
  ⟨⟨«sNR_850.03», "3", some 2⟩, ⟨TNR_812.«sNR_812.07», "68", some 92⟩⟩,
  ⟨⟨«sNR_850.03», "4", some 3⟩, ⟨States.WI.Code.T281.«s281.346», "1/nm", some 25⟩⟩,
  ⟨⟨«sNR_850.03», "5", some 4⟩, ⟨States.WI.Code.T281.«s281.346», "1/pm", some 31⟩⟩,
  ⟨⟨«sNR_850.03», "6", some 5⟩, ⟨States.WI.Code.T227.«s227.114», "1", some 0⟩⟩,
  ⟨⟨«sNR_850.03», "7", some 6⟩, ⟨States.WI.Code.T281.«s281.346», "1/wp", some 42⟩⟩,
  ⟨⟨«sNR_850.03», "8", some 7⟩, ⟨States.WI.Code.T281.«s281.01», "18", some 15⟩⟩,
  ⟨⟨«sNR_850.03», "9", some 8⟩, ⟨States.WI.Code.T281.«s281.346», "1/y", some 47⟩⟩,
  ⟨⟨«sNR_850.04», "2", some 1⟩, ⟨«sNR_850.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_850.04», "2", some 1⟩, ⟨«sNR_850.04», "3", some 12⟩⟩,
  ⟨⟨«sNR_850.04», "4", some 13⟩, ⟨«sNR_850.04», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_850.Refs0
