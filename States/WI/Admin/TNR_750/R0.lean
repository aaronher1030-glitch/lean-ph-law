import States.WI.Admin.TNR_700.S0
import States.WI.Admin.TNR_726.S0
import States.WI.Admin.TNR_728.S0
import States.WI.Admin.TNR_750.S0
import States.WI.Code.T227.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_750.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_750.01», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_750.02», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.03», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.03», "3m", some 2⟩, ⟨States.WI.Code.T292.«s292.15», "1/d", some 5⟩⟩,
  ⟨⟨«sNR_750.05», "2/a/1", some 3⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "2/a/2", some 4⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "2/a/3", some 5⟩, ⟨TNR_700.«sNR_700.03», "45e", some 67⟩⟩,
  ⟨⟨«sNR_750.05», "2/b", some 6⟩, ⟨«sNR_750.05», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_750.05», "2/c", some 7⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "2/c", some 7⟩, ⟨«sNR_750.05», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_750.05», "2/c", some 7⟩, ⟨«sNR_750.07», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "2/c", some 7⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "3", some 8⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.05», "4", some 9⟩, ⟨States.WI.Code.T292.«s292.11», "7/d", some 31⟩⟩,
  ⟨⟨«sNR_750.07», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "1", some 0⟩, ⟨«sNR_750.07», "2", some 7⟩⟩,
  ⟨⟨«sNR_750.07», "1/a", some 1⟩, ⟨TNR_728.«sNR_728.07», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "1/b", some 2⟩, ⟨States.WI.Code.T292.«s292.15», "2/a/3", some 12⟩⟩,
  ⟨⟨«sNR_750.07», "1/e", some 5⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "1/f", some 6⟩, ⟨States.WI.Code.T292.«s292.12», "3", some 12⟩⟩,
  ⟨⟨«sNR_750.07», "1/f", some 6⟩, ⟨States.WI.Code.T292.«s292.57», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "3", some 8⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "5", some 12⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.07», "5", some 12⟩, ⟨«sNR_750.05», "3", some 8⟩⟩,
  ⟨⟨«sNR_750.07», "7", some 13⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.09», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.09», "2", some 1⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_750.09», "4", some 3⟩, ⟨States.WI.Code.T292.«s292.15», "2/ae", some 16⟩⟩,
  ⟨⟨«sNR_750.09», "5", some 4⟩, ⟨TNR_726.«sNR_726.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_750.Refs0
