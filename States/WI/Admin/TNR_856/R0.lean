import States.WI.Admin.TNR_812.S0
import States.WI.Admin.TNR_856.S0
import States.WI.Code.T19.S0
import States.WI.Code.T281.S0
import States.WI.Code.T283.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TNR_856.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_856.10», "", none⟩, ⟨States.WI.Code.T281.«s281.346», "3", some 66⟩⟩,
  ⟨⟨«sNR_856.11», "1", some 0⟩, ⟨«sNR_856.11», "2", some 5⟩⟩,
  ⟨⟨«sNR_856.12», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.346», "1/e", some 4⟩⟩,
  ⟨⟨«sNR_856.12», "4", some 3⟩, ⟨States.WI.Code.T281.«s281.346», "1/h", some 6⟩⟩,
  ⟨⟨«sNR_856.12», "5", some 4⟩, ⟨States.WI.Code.T281.«s281.346», "1/je", some 20⟩⟩,
  ⟨⟨«sNR_856.12», "7", some 6⟩, ⟨TNR_812.«sNR_812.07», "68", some 92⟩⟩,
  ⟨⟨«sNR_856.12», "9", some 8⟩, ⟨States.WI.Code.T281.«s281.346», "1/nm", some 25⟩⟩,
  ⟨⟨«sNR_856.12», "10", some 9⟩, ⟨«sNR_856.12», "7", some 6⟩⟩,
  ⟨⟨«sNR_856.12», "11", some 10⟩, ⟨States.WI.Code.T281.«s281.346», "1/pm", some 31⟩⟩,
  ⟨⟨«sNR_856.12», "13", some 12⟩, ⟨States.WI.Code.T281.«s281.346», "1/wm", some 41⟩⟩,
  ⟨⟨«sNR_856.12», "14", some 13⟩, ⟨States.WI.Code.T281.«s281.346», "1/wp", some 42⟩⟩,
  ⟨⟨«sNR_856.12», "15", some 14⟩, ⟨States.WI.Code.T281.«s281.01», "18", some 15⟩⟩,
  ⟨⟨«sNR_856.12», "16", some 15⟩, ⟨States.WI.Code.T281.«s281.34», "1/h", some 14⟩⟩,
  ⟨⟨«sNR_856.12», "17", some 16⟩, ⟨States.WI.Code.T281.«s281.346», "1/y", some 47⟩⟩,
  ⟨⟨«sNR_856.12», "18", some 17⟩, ⟨States.WI.Code.T281.«s281.346», "1/z", some 48⟩⟩,
  ⟨⟨«sNR_856.15», "2", some 1⟩, ⟨States.WI.Code.T19.«s19.21», "", none⟩⟩,
  ⟨⟨«sNR_856.15», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.346», "3/cm", some 82⟩⟩,
  ⟨⟨«sNR_856.15», "3", some 6⟩, ⟨«sNR_856.15», "2", some 1⟩⟩,
  ⟨⟨«sNR_856.16», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.346», "14", some 414⟩⟩,
  ⟨⟨«sNR_856.16», "3", some 2⟩, ⟨States.WI.Code.T281.«s281.346», "14", some 414⟩⟩,
  ⟨⟨«sNR_856.20», "4/i", some 12⟩, ⟨States.WI.Code.T30.«s30.18», "", none⟩⟩,
  ⟨⟨«sNR_856.20», "4/i", some 12⟩, ⟨States.WI.Code.T281.«s281.35», "", none⟩⟩,
  ⟨⟨«sNR_856.20», "4/i", some 12⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_856.20», "5", some 14⟩, ⟨«sNR_856.20», "4", some 3⟩⟩,
  ⟨⟨«sNR_856.22», "1", some 0⟩, ⟨«sNR_856.11», "", none⟩⟩,
  ⟨⟨«sNR_856.22», "2", some 1⟩, ⟨«sNR_856.11», "", none⟩⟩,
  ⟨⟨«sNR_856.22», "2/a", some 2⟩, ⟨«sNR_856.11», "", none⟩⟩,
  ⟨⟨«sNR_856.22», "2/b", some 3⟩, ⟨«sNR_856.11», "", none⟩⟩,
  ⟨⟨«sNR_856.22», "3", some 4⟩, ⟨«sNR_856.11», "", none⟩⟩,
  ⟨⟨«sNR_856.30», "1", some 0⟩, ⟨«sNR_856.31», "", none⟩⟩,
  ⟨⟨«sNR_856.30», "5", some 10⟩, ⟨«sNR_856.30», "4", some 9⟩⟩,
  ⟨⟨«sNR_856.30», "5", some 10⟩, ⟨«sNR_856.30», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_856.Refs0
