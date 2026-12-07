import States.WI.Admin.TNR_140.S0
import States.WI.Admin.TNR_213.S0
import States.WI.Code.T23.S0
import States.WI.Code.T281.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_213.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_213.01», "", none⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_213.01», "", none⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_213.01», "", none⟩, ⟨«sNR_213.02», "2", some 1⟩⟩,
  ⟨⟨«sNR_213.03», "1", some 0⟩, ⟨«sNR_213.02», "2", some 1⟩⟩,
  ⟨⟨«sNR_213.03», "2/b", some 2⟩, ⟨«sNR_213.06», "", none⟩⟩,
  ⟨⟨«sNR_213.04», "9", some 8⟩, ⟨States.WI.Code.T281.«s281.01», "18", some 15⟩⟩,
  ⟨⟨«sNR_213.04», "20", some 19⟩, ⟨States.WI.Code.T23.«s23.32», "", none⟩⟩,
  ⟨⟨«sNR_213.05», "2", some 1⟩, ⟨«sNR_213.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_213.06», "3/b", some 13⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_213.06», "3/c", some 14⟩, ⟨States.WI.Code.T283.«s283.39», "", none⟩⟩,
  ⟨⟨«sNR_213.06», "3/d", some 15⟩, ⟨States.WI.Code.T283.«s283.49», "", none⟩⟩,
  ⟨⟨«sNR_213.06», "3/d", some 15⟩, ⟨States.WI.Code.T283.«s283.63», "", none⟩⟩,
  ⟨⟨«sNR_213.08», "1/d", some 7⟩, ⟨TNR_140.«sNR_140.10», "", none⟩⟩,
  ⟨⟨«sNR_213.08», "1/d", some 7⟩, ⟨TNR_140.«sNR_140.12», "", none⟩⟩,
  ⟨⟨«sNR_213.09», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_213.09», "1/a", some 1⟩, ⟨«sNR_213.09», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_213.09», "1/b", some 2⟩, ⟨«sNR_213.10», "", none⟩⟩,
  ⟨⟨«sNR_213.09», "1/b", some 2⟩, ⟨«sNR_213.11», "", none⟩⟩,
  ⟨⟨«sNR_213.09», "1/b", some 2⟩, ⟨«sNR_213.09», "4", some 18⟩⟩,
  ⟨⟨«sNR_213.09», "1/d", some 4⟩, ⟨«sNR_213.08», "3", some 12⟩⟩,
  ⟨⟨«sNR_213.09», "2/g", some 12⟩, ⟨«sNR_213.08», "3", some 12⟩⟩,
  ⟨⟨«sNR_213.12», "1/a", some 1⟩, ⟨«sNR_213.12», "2", some 4⟩⟩,
  ⟨⟨«sNR_213.12», "1/b", some 2⟩, ⟨«sNR_213.12», "2", some 4⟩⟩,
  ⟨⟨«sNR_213.13», "", none⟩, ⟨«sNR_213.14», "", none⟩⟩,
  ⟨⟨«sNR_213.13», "", none⟩, ⟨«sNR_213.13», "1", some 0⟩⟩,
  ⟨⟨«sNR_213.13», "3", some 10⟩, ⟨«sNR_213.13», "1", some 0⟩⟩,
  ⟨⟨«sNR_213.14», "", none⟩, ⟨«sNR_213.02», "2/e", some 9⟩⟩,
  ⟨⟨«sNR_213.14», "", none⟩, ⟨«sNR_213.13», "", none⟩⟩,
  ⟨⟨«sNR_213.14», "1/a", some 1⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_213.14», "7/a", some 34⟩, ⟨«sNR_213.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_213.Refs0
