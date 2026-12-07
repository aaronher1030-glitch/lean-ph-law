import States.WI.Admin.TNR_327.S0
import States.WI.Admin.TNR_5.S0
import States.WI.Code.T23.S0
import States.WI.Code.T281.S0
import States.WI.Code.T29.S0
import States.WI.Code.T30.S0
import States.WI.Code.T31.S0

namespace States.WI.Admin.TNR_327.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T29.«s29.604», "4", some 12⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.10», "2", some 1⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.15», "", none⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.19», "", none⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.61», "6/a", some 14⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.68», "8", some 10⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.74», "2", some 7⟩⟩,
  ⟨⟨«sNR_327.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.31», "", none⟩⟩,
  ⟨⟨«sNR_327.05», "1/b", some 2⟩, ⟨«sNR_327.05», "2", some 3⟩⟩,
  ⟨⟨«sNR_327.05», "2", some 3⟩, ⟨States.WI.Code.T31.«s31.06», "", none⟩⟩,
  ⟨⟨«sNR_327.05», "2", some 3⟩, ⟨«sNR_327.05», "3", some 4⟩⟩,
  ⟨⟨«sNR_327.05», "3", some 4⟩, ⟨States.WI.Code.T31.«s31.06», "2", some 1⟩⟩,
  ⟨⟨«sNR_327.06», "1", some 0⟩, ⟨«sNR_327.04», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_327.06», "2", some 1⟩, ⟨TNR_5.«sNR_5.09», "", none⟩⟩,
  ⟨⟨«sNR_327.06», "8/c", some 10⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.10», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.12», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.15», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.19», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.61», "5", some 12⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.68», "8", some 10⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.74», "2", some 7⟩⟩,
  ⟨⟨«sNR_327.07», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.31», "", none⟩⟩,
  ⟨⟨«sNR_327.07», "2", some 1⟩, ⟨«sNR_327.06», "", none⟩⟩,
  ⟨⟨«sNR_327.08», "3", some 2⟩, ⟨States.WI.Code.T23.«s23.50», "", none⟩⟩,
  ⟨⟨«sNR_327.08», "3", some 2⟩, ⟨States.WI.Code.T23.«s23.79», "", none⟩⟩,
  ⟨⟨«sNR_327.08», "3", some 2⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩,
  ⟨⟨«sNR_327.08», "3", some 2⟩, ⟨States.WI.Code.T30.«s30.68», "2", some 0⟩⟩,
  ⟨⟨«sNR_327.08», "4", some 3⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_327.Refs0
