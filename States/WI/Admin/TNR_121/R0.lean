import States.WI.Admin.TNR_110.S0
import States.WI.Admin.TNR_120.S0
import States.WI.Admin.TNR_121.S0
import States.WI.Code.T281.S0
import States.WI.Code.T283.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TNR_121.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T281.«s281.11», "", none⟩⟩,
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T281.«s281.12», "", none⟩⟩,
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T281.«s281.13», "", none⟩⟩,
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T281.«s281.15», "", none⟩⟩,
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T281.«s281.17», "", none⟩⟩,
  ⟨⟨«sNR_121.01», "", none⟩, ⟨States.WI.Code.T283.«s283.83», "", none⟩⟩,
  ⟨⟨«sNR_121.03», "4", some 3⟩, ⟨States.WI.Code.T281.«s281.65», "2/a", some 7⟩⟩,
  ⟨⟨«sNR_121.03», "9", some 8⟩, ⟨States.WI.Code.T283.«s283.01», "6", some 5⟩⟩,
  ⟨⟨«sNR_121.03», "10", some 9⟩, ⟨States.WI.Code.T283.«s283.01», "12", some 14⟩⟩,
  ⟨⟨«sNR_121.03», "11", some 10⟩, ⟨«sNR_121.07», "", none⟩⟩,
  ⟨⟨«sNR_121.03», "13", some 12⟩, ⟨States.WI.Code.T281.«s281.65», "2/b", some 9⟩⟩,
  ⟨⟨«sNR_121.03», "13", some 12⟩, ⟨States.WI.Code.T283.«s283.01», "12", some 14⟩⟩,
  ⟨⟨«sNR_121.03», "18", some 17⟩, ⟨States.WI.Code.T283.«s283.01», "14", some 18⟩⟩,
  ⟨⟨«sNR_121.03», "19", some 18⟩, ⟨States.WI.Code.T281.«s281.15», "", none⟩⟩,
  ⟨⟨«sNR_121.04», "1", some 0⟩, ⟨States.WI.Code.T283.«s283.83», "", none⟩⟩,
  ⟨⟨«sNR_121.05», "1", some 0⟩, ⟨«sNR_121.05», "2", some 35⟩⟩,
  ⟨⟨«sNR_121.05», "1/c/3/b", some 8⟩, ⟨States.WI.Code.T66.«s66.0309», "", none⟩⟩,
  ⟨⟨«sNR_121.05», "1/c/4", some 10⟩, ⟨«sNR_121.05», "1/g", some 14⟩⟩,
  ⟨⟨«sNR_121.05», "1/g/1", some 15⟩, ⟨TNR_110.«sNR_110.09», "", none⟩⟩,
  ⟨⟨«sNR_121.05», "1/g/3", some 21⟩, ⟨TNR_110.«sNR_110.08», "5", some 4⟩⟩,
  ⟨⟨«sNR_121.05», "1/i/2", some 28⟩, ⟨TNR_120.«sNR_120.08», "", none⟩⟩,
  ⟨⟨«sNR_121.06», "2/a", some 2⟩, ⟨States.WI.Code.T66.«s66.0309», "", none⟩⟩,
  ⟨⟨«sNR_121.07», "2/b", some 7⟩, ⟨«sNR_121.07», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_121.07», "2/b", some 7⟩, ⟨«sNR_121.07», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_121.08», "2/b", some 5⟩, ⟨«sNR_121.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_121.Refs0
