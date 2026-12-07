import States.WI.Admin.TNR_2.S0
import States.WI.Admin.TNR_708.S0
import States.WI.Admin.TNR_714.S0
import States.WI.Code.T227.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_714.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_714.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_714.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_714.05», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.31», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_714.05», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.12», "3", some 12⟩⟩,
  ⟨⟨«sNR_714.05», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.57», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "2/a", some 2⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "2/a", some 2⟩, ⟨States.WI.Code.T292.«s292.31», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "2/b", some 3⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "2/b", some 3⟩, ⟨States.WI.Code.T292.«s292.31», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "3", some 4⟩, ⟨TNR_2.«sNR_2.19», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "3", some 4⟩, ⟨TNR_2.«sNR_2.195», "", none⟩⟩,
  ⟨⟨«sNR_714.05», "6", some 11⟩, ⟨«sNR_714.07», "4", some 21⟩⟩,
  ⟨⟨«sNR_714.07», "4/b", some 28⟩, ⟨«sNR_714.07», "4/a", some 22⟩⟩,
  ⟨⟨«sNR_714.07», "4/c", some 34⟩, ⟨«sNR_714.07», "4/a", some 22⟩⟩,
  ⟨⟨«sNR_714.07», "4/d", some 35⟩, ⟨TNR_708.«sNR_708.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_714.Refs0
