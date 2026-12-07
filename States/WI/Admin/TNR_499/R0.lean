import States.WI.Admin.TNR_439.S0
import States.WI.Admin.TNR_499.S0
import States.WI.Admin.TNR_500.S0
import States.WI.Code.T227.S0
import States.WI.Code.T283.S0
import States.WI.Code.T285.S0
import States.WI.Code.T287.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TNR_499.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_499.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.51», "", none⟩⟩,
  ⟨⟨«sNR_499.02», "13", some 11⟩, ⟨States.WI.Code.T285.«s285.01», "40", some 47⟩⟩,
  ⟨⟨«sNR_499.02», "14", some 12⟩, ⟨States.WI.Code.T289.«s289.01», "39", some 49⟩⟩,
  ⟨⟨«sNR_499.02», "15", some 13⟩, ⟨TNR_500.«sNR_500.03», "108", some 156⟩⟩,
  ⟨⟨«sNR_499.03», "1", some 0⟩, ⟨States.WI.Code.T287.«s287.07», "7/bg", some 53⟩⟩,
  ⟨⟨«sNR_499.03», "3", some 2⟩, ⟨States.WI.Code.T289.«s289.01», "17", some 20⟩⟩,
  ⟨⟨«sNR_499.03», "6", some 5⟩, ⟨States.WI.Code.T289.«s289.51», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_499.04», "1", some 0⟩, ⟨«sNR_499.03», "", none⟩⟩,
  ⟨⟨«sNR_499.05», "", none⟩, ⟨«sNR_499.03», "", none⟩⟩,
  ⟨⟨«sNR_499.05», "", none⟩, ⟨«sNR_499.06», "", none⟩⟩,
  ⟨⟨«sNR_499.06», "1/e", some 5⟩, ⟨TNR_439.«sNR_439.11», "", none⟩⟩,
  ⟨⟨«sNR_499.06», "2/g", some 13⟩, ⟨«sNR_499.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_499.07», "2", some 1⟩, ⟨«sNR_499.08», "", none⟩⟩,
  ⟨⟨«sNR_499.07», "2/a/2", some 4⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_499.07», "2/a/2", some 4⟩, ⟨States.WI.Code.T285.«s285.60», "", none⟩⟩,
  ⟨⟨«sNR_499.07», "2/a/2", some 4⟩, ⟨States.WI.Code.T289.«s289.31», "", none⟩⟩,
  ⟨⟨«sNR_499.07», "2/b", some 16⟩, ⟨«sNR_499.07», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_499.07», "2/b/2", some 18⟩, ⟨States.WI.Code.T287.«s287.07», "", none⟩⟩,
  ⟨⟨«sNR_499.08», "2/b", some 3⟩, ⟨«sNR_499.07», "2", some 1⟩⟩,
  ⟨⟨«sNR_499.08», "2/d", some 5⟩, ⟨«sNR_499.07», "3", some 20⟩⟩,
  ⟨⟨«sNR_499.08», "2/e", some 6⟩, ⟨«sNR_499.11», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_499.08», "3", some 7⟩, ⟨«sNR_499.08», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_499.08», "4", some 8⟩, ⟨«sNR_499.07», "", none⟩⟩,
  ⟨⟨«sNR_499.08», "4", some 8⟩, ⟨«sNR_499.11», "", none⟩⟩,
  ⟨⟨«sNR_499.09», "1/a/2", some 3⟩, ⟨«sNR_499.11», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_499.09», "1/b", some 4⟩, ⟨«sNR_499.09», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_499.09», "2/d", some 9⟩, ⟨«sNR_499.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_499.09», "3", some 11⟩, ⟨«sNR_499.10», "", none⟩⟩,
  ⟨⟨«sNR_499.10», "3", some 4⟩, ⟨«sNR_499.10», "2", some 1⟩⟩,
  ⟨⟨«sNR_499.10», "4", some 5⟩, ⟨«sNR_499.10», "3", some 4⟩⟩,
  ⟨⟨«sNR_499.10», "4", some 5⟩, ⟨«sNR_499.09», "", none⟩⟩,
  ⟨⟨«sNR_499.12», "3", some 4⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sNR_499.12», "4", some 5⟩, ⟨«sNR_499.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_499.Refs0
