import States.WI.Admin.TGame_10.S0
import States.WI.Admin.TGame_24.S0
import States.WI.Admin.TGame_8.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_24.02», "4", some 3⟩, ⟨TGame_8.«sGame_8.03», "2", some 26⟩⟩,
  ⟨⟨«sGame_24.02», "7", some 6⟩, ⟨States.WI.Code.T562.«s562.05», "6m", some 53⟩⟩,
  ⟨⟨«sGame_24.02», "10", some 9⟩, ⟨States.WI.Code.T562.«s562.05», "6m", some 53⟩⟩,
  ⟨⟨«sGame_24.02», "13", some 12⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_24.03», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.05», "1/e", some 5⟩⟩,
  ⟨⟨«sGame_24.03», "2", some 1⟩, ⟨«sGame_24.03», "3", some 2⟩⟩,
  ⟨⟨«sGame_24.03», "5", some 4⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_24.04», "1/e", some 8⟩, ⟨«sGame_24.04», "1/f", some 9⟩⟩,
  ⟨⟨«sGame_24.04», "1/f", some 9⟩, ⟨TGame_8.«sGame_8.17», "", none⟩⟩,
  ⟨⟨«sGame_24.04», "1/f", some 9⟩, ⟨TGame_10.«sGame_10.03», "", none⟩⟩,
  ⟨⟨«sGame_24.04», "1/i", some 12⟩, ⟨«sGame_24.07», "2/a", some 2⟩⟩,
  ⟨⟨«sGame_24.04», "3", some 22⟩, ⟨TGame_8.«sGame_8.17», "", none⟩⟩,
  ⟨⟨«sGame_24.04», "3", some 22⟩, ⟨TGame_10.«sGame_10.03», "", none⟩⟩,
  ⟨⟨«sGame_24.05», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.065», "3/e", some 25⟩⟩,
  ⟨⟨«sGame_24.05», "1", some 0⟩, ⟨TGame_8.«sGame_8.07», "", none⟩⟩,
  ⟨⟨«sGame_24.06», "6", some 5⟩, ⟨TGame_10.«sGame_10.06», "7", some 14⟩⟩,
  ⟨⟨«sGame_24.06», "7", some 6⟩, ⟨TGame_8.«sGame_8.17», "", none⟩⟩,
  ⟨⟨«sGame_24.06», "7", some 6⟩, ⟨TGame_10.«sGame_10.03», "", none⟩⟩,
  ⟨⟨«sGame_24.095», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_24.12», "8", some 7⟩, ⟨States.WI.Code.T562.«s562.065», "3/c", some 8⟩⟩,
  ⟨⟨«sGame_24.12», "9", some 8⟩, ⟨States.WI.Code.T562.«s562.065», "3/a", some 3⟩⟩,
  ⟨⟨«sGame_24.13», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_24.14», "1/e", some 8⟩, ⟨«sGame_24.14», "1/f", some 9⟩⟩,
  ⟨⟨«sGame_24.14», "1/i", some 12⟩, ⟨«sGame_24.17», "2/a", some 2⟩⟩,
  ⟨⟨«sGame_24.15», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.065», "3/e", some 25⟩⟩,
  ⟨⟨«sGame_24.15», "1", some 0⟩, ⟨TGame_8.«sGame_8.07», "", none⟩⟩,
  ⟨⟨«sGame_24.16», "6", some 5⟩, ⟨TGame_10.«sGame_10.06», "7", some 14⟩⟩,
  ⟨⟨«sGame_24.16», "8", some 7⟩, ⟨«sGame_24.16», "2", some 1⟩⟩,
  ⟨⟨«sGame_24.16», "14", some 16⟩, ⟨States.WI.Code.T562.«s562.065», "3/b/2", some 6⟩⟩,
  ⟨⟨«sGame_24.17», "2/a", some 2⟩, ⟨«sGame_24.21», "3", some 2⟩⟩,
  ⟨⟨«sGame_24.19», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_24.19», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_24.20», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_24.21», "3", some 2⟩, ⟨«sGame_24.12», "6", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_24.Refs0
