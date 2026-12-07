import States.WI.Admin.TGame_13.S0
import States.WI.Admin.TGame_3.S0
import States.WI.Code.T102.S0
import States.WI.Code.T180.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_13.01», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_13.05», "4", some 34⟩, ⟨«sGame_13.05», "1/b", some 8⟩⟩,
  ⟨⟨«sGame_13.05», "5", some 43⟩, ⟨«sGame_13.05», "1/b", some 8⟩⟩,
  ⟨⟨«sGame_13.05», "10", some 48⟩, ⟨«sGame_13.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_13.07», "", none⟩, ⟨TGame_3.«sGame_3.03», "", none⟩⟩,
  ⟨⟨«sGame_13.08», "8", some 7⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_13.08», "10", some 9⟩, ⟨States.WI.Code.T180.«s180.1501», "", none⟩⟩,
  ⟨⟨«sGame_13.13», "2/b", some 3⟩, ⟨«sGame_13.09», "", none⟩⟩,
  ⟨⟨«sGame_13.14», "2", some 1⟩, ⟨«sGame_13.14», "3", some 2⟩⟩,
  ⟨⟨«sGame_13.15», "4/b", some 5⟩, ⟨«sGame_13.15», "5", some 7⟩⟩,
  ⟨⟨«sGame_13.15», "5", some 7⟩, ⟨States.WI.Code.T102.«s102.05», "", none⟩⟩,
  ⟨⟨«sGame_13.15», "5", some 7⟩, ⟨States.WI.Code.T102.«s102.28», "2/a", some 2⟩⟩,
  ⟨⟨«sGame_13.15», "5", some 7⟩, ⟨States.WI.Code.T102.«s102.31», "", none⟩⟩,
  ⟨⟨«sGame_13.15», "5", some 7⟩, ⟨States.WI.Code.T102.«s102.28», "2/b", some 3⟩⟩,
  ⟨⟨«sGame_13.17», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_13.18», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_13.20», "5", some 4⟩, ⟨«sGame_13.05», "1/i", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_13.Refs0
