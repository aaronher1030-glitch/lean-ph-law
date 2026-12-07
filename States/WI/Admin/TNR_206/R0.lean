import States.WI.Admin.TNR_110.S0
import States.WI.Admin.TNR_140.S0
import States.WI.Admin.TNR_200.S0
import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_206.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_206.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_206.01», "", none⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_206.01», "", none⟩, ⟨States.WI.Code.T283.«s283.01», "13", some 17⟩⟩,
  ⟨⟨«sNR_206.03», "8", some 12⟩, ⟨States.WI.Code.T299.«s299.01», "5", some 2⟩⟩,
  ⟨⟨«sNR_206.03», "10", some 14⟩, ⟨States.WI.Code.T299.«s299.01», "6", some 3⟩⟩,
  ⟨⟨«sNR_206.03», "17", some 27⟩, ⟨TNR_200.«sNR_200.03», "4", some 16⟩⟩,
  ⟨⟨«sNR_206.03», "19", some 29⟩, ⟨TNR_211.«sNR_211.03», "8", some 15⟩⟩,
  ⟨⟨«sNR_206.03», "23", some 33⟩, ⟨TNR_205.«sNR_205.03», "7", some 11⟩⟩,
  ⟨⟨«sNR_206.05», "3", some 2⟩, ⟨«sNR_206.09», "", none⟩⟩,
  ⟨⟨«sNR_206.05», "5", some 4⟩, ⟨«sNR_206.08», "1/b/1", some 3⟩⟩,
  ⟨⟨«sNR_206.05», "6", some 5⟩, ⟨«sNR_206.10», "", none⟩⟩,
  ⟨⟨«sNR_206.05», "6", some 5⟩, ⟨TNR_110.«sNR_110.25», "", none⟩⟩,
  ⟨⟨«sNR_206.07», "1/b", some 2⟩, ⟨TNR_140.«sNR_140.20», "1", some 0⟩⟩,
  ⟨⟨«sNR_206.07», "1/b", some 2⟩, ⟨«sNR_206.10», "4", some 10⟩⟩,
  ⟨⟨«sNR_206.07», "1/b", some 2⟩, ⟨TNR_110.«sNR_110.09», "", none⟩⟩,
  ⟨⟨«sNR_206.07», "1/c", some 3⟩, ⟨TNR_140.«sNR_140.22», "1", some 0⟩⟩,
  ⟨⟨«sNR_206.07», "2/e", some 9⟩, ⟨TNR_211.«sNR_211.30», "", none⟩⟩,
  ⟨⟨«sNR_206.07», "2/h/1", some 13⟩, ⟨TNR_110.«sNR_110.25», "3m", some 3⟩⟩,
  ⟨⟨«sNR_206.08», "1/a", some 1⟩, ⟨TNR_110.«sNR_110.255», "1", some 0⟩⟩,
  ⟨⟨«sNR_206.08», "1/b/2", some 4⟩, ⟨TNR_110.«sNR_110.255», "1/a/2", some 3⟩⟩,
  ⟨⟨«sNR_206.08», "1/b/3", some 5⟩, ⟨TNR_140.«sNR_140.10», "", none⟩⟩,
  ⟨⟨«sNR_206.08», "1/b/3", some 5⟩, ⟨TNR_140.«sNR_140.12», "", none⟩⟩,
  ⟨⟨«sNR_206.08», "1/b/4", some 9⟩, ⟨TNR_140.«sNR_140.28», "", none⟩⟩,
  ⟨⟨«sNR_206.08», "1/b/5", some 15⟩, ⟨«sNR_206.06», "", none⟩⟩,
  ⟨⟨«sNR_206.08», "2/a", some 17⟩, ⟨TNR_110.«sNR_110.255», "2", some 17⟩⟩,
  ⟨⟨«sNR_206.08», "3/a", some 28⟩, ⟨TNR_110.«sNR_110.255», "3", some 30⟩⟩,
  ⟨⟨«sNR_206.08», "4/a", some 38⟩, ⟨TNR_110.«sNR_110.255», "4", some 49⟩⟩,
  ⟨⟨«sNR_206.08», "4/b/2", some 41⟩, ⟨«sNR_206.07», "2/h", some 12⟩⟩,
  ⟨⟨«sNR_206.09», "2", some 1⟩, ⟨«sNR_206.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_206.10», "1", some 0⟩, ⟨TNR_110.«sNR_110.25», "5", some 19⟩⟩,
  ⟨⟨«sNR_206.10», "6", some 17⟩, ⟨TNR_140.«sNR_140.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_206.Refs0
