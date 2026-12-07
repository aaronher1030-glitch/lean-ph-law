import States.WI.Admin.TGame_1.S0
import States.WI.Code.T421.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_1.01», "3", some 2⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_1.01», "7", some 6⟩, ⟨States.WI.Code.T421.«s421.301», "6", some 11⟩⟩,
  ⟨⟨«sGame_1.01», "14", some 13⟩, ⟨States.WI.Code.T562.«s562.05», "1/e", some 5⟩⟩,
  ⟨⟨«sGame_1.01», "19", some 18⟩, ⟨States.WI.Code.T562.«s562.065», "4", some 34⟩⟩,
  ⟨⟨«sGame_1.01», "22", some 21⟩, ⟨States.WI.Code.T562.«s562.065», "", none⟩⟩,
  ⟨⟨«sGame_1.01», "25", some 24⟩, ⟨States.WI.Code.T562.«s562.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_1.01», "27", some 26⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_1.01», "29", some 28⟩, ⟨States.WI.Code.T562.«s562.05», "3w/a", some 17⟩⟩,
  ⟨⟨«sGame_1.01», "29/a", some 29⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_1.01», "29/b", some 30⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_1.01», "30", some 31⟩, ⟨States.WI.Code.T562.«s562.05», "5/a", some 30⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_1.Refs0
