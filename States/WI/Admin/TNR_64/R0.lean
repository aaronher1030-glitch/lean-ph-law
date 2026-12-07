import States.WI.Admin.TNR_50.S0
import States.WI.Admin.TNR_64.S0
import States.WI.Code.T23.S0
import States.WI.Code.T340.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TNR_64.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_64.01», "", none⟩, ⟨States.WI.Code.T23.«s23.33», "", none⟩⟩,
  ⟨⟨«sNR_64.02», "1g", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "2g", some 15⟩⟩,
  ⟨⟨«sNR_64.02», "2", some 2⟩, ⟨States.WI.Code.T23.«s23.33», "1/c", some 11⟩⟩,
  ⟨⟨«sNR_64.02», "3", some 3⟩, ⟨States.WI.Code.T23.«s23.33», "1/d", some 12⟩⟩,
  ⟨⟨«sNR_64.02», "15", some 19⟩, ⟨States.WI.Code.T23.«s23.33», "1/ng", some 60⟩⟩,
  ⟨⟨«sNR_64.03», "1", some 0⟩, ⟨States.WI.Code.T23.«s23.33», "2", some 89⟩⟩,
  ⟨⟨«sNR_64.03», "1", some 0⟩, ⟨States.WI.Code.T77.«s77.61», "1", some 0⟩⟩,
  ⟨⟨«sNR_64.03», "9", some 12⟩, ⟨«sNR_64.14», "", none⟩⟩,
  ⟨⟨«sNR_64.03», "10/a", some 14⟩, ⟨States.WI.Code.T23.«s23.33», "2/a", some 90⟩⟩,
  ⟨⟨«sNR_64.03», "10/a", some 14⟩, ⟨States.WI.Code.T23.«s23.33», "2/b/1", some 92⟩⟩,
  ⟨⟨«sNR_64.04», "2", some 1⟩, ⟨«sNR_64.04», "3", some 2⟩⟩,
  ⟨⟨«sNR_64.04», "3", some 2⟩, ⟨«sNR_64.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_64.04», "3", some 2⟩, ⟨States.WI.Code.T23.«s23.33», "12", some 448⟩⟩,
  ⟨⟨«sNR_64.07», "1", some 0⟩, ⟨States.WI.Code.T23.«s23.33», "3", some 188⟩⟩,
  ⟨⟨«sNR_64.07», "2", some 5⟩, ⟨States.WI.Code.T23.«s23.33», "", none⟩⟩,
  ⟨⟨«sNR_64.07», "8/am", some 14⟩, ⟨«sNR_64.07», "8/bm", some 15⟩⟩,
  ⟨⟨«sNR_64.08», "1", some 0⟩, ⟨States.WI.Code.T23.«s23.33», "5", some 297⟩⟩,
  ⟨⟨«sNR_64.085», "", none⟩, ⟨States.WI.Code.T23.«s23.33», "", none⟩⟩,
  ⟨⟨«sNR_64.10», "", none⟩, ⟨States.WI.Code.T23.«s23.33», "7", some 371⟩⟩,
  ⟨⟨«sNR_64.12», "1", some 0⟩, ⟨States.WI.Code.T23.«s23.33», "8", some 375⟩⟩,
  ⟨⟨«sNR_64.12», "5", some 4⟩, ⟨States.WI.Code.T23.«s23.33», "4", some 215⟩⟩,
  ⟨⟨«sNR_64.12», "5", some 4⟩, ⟨«sNR_64.12», "2", some 1⟩⟩,
  ⟨⟨«sNR_64.12», "7", some 6⟩, ⟨States.WI.Code.T23.«s23.33», "8", some 375⟩⟩,
  ⟨⟨«sNR_64.12», "7/am/2", some 10⟩, ⟨«sNR_64.12», "7/am/1", some 9⟩⟩,
  ⟨⟨«sNR_64.13», "10/a", some 10⟩, ⟨«sNR_64.13», "10/b", some 11⟩⟩,
  ⟨⟨«sNR_64.13», "14/b", some 20⟩, ⟨«sNR_64.13», "14/a", some 17⟩⟩,
  ⟨⟨«sNR_64.14», "2m", some 9⟩, ⟨«sNR_64.14», "2", some 6⟩⟩,
  ⟨⟨«sNR_64.14», "2r/a", some 11⟩, ⟨«sNR_64.14», "2", some 6⟩⟩,
  ⟨⟨«sNR_64.14», "2r/a", some 11⟩, ⟨«sNR_64.14», "2/a", some 7⟩⟩,
  ⟨⟨«sNR_64.14», "2r/a", some 11⟩, ⟨«sNR_64.14», "2/b", some 8⟩⟩,
  ⟨⟨«sNR_64.14», "2r/b/1", some 13⟩, ⟨«sNR_64.14», "2", some 6⟩⟩,
  ⟨⟨«sNR_64.14», "2r/b/2", some 14⟩, ⟨«sNR_64.14», "2", some 6⟩⟩,
  ⟨⟨«sNR_64.14», "6/c", some 32⟩, ⟨TNR_50.«sNR_50.09», "4/c/3/b", some 27⟩⟩,
  ⟨⟨«sNR_64.14», "6/c/2", some 34⟩, ⟨«sNR_64.14», "6/c/1", some 33⟩⟩,
  ⟨⟨«sNR_64.14», "8/d", some 47⟩, ⟨«sNR_64.14», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_64.Refs0
