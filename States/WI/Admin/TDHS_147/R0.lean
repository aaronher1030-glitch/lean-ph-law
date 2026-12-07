import States.WI.Admin.TDHS_147.S0
import States.WI.Code.T20.S0
import States.WI.Code.T255.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDHS_147.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_147.01», "", none⟩, ⟨States.WI.Code.T255.«s255.05», "", none⟩⟩,
  ⟨⟨«sDHS_147.01», "", none⟩, ⟨States.WI.Code.T20.«s20.435», "1/cc", some 13⟩⟩,
  ⟨⟨«sDHS_147.03», "6", some 5⟩, ⟨States.WI.Code.T255.«s255.05», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T255.«s255.05», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T49.«s49.70», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T49.«s49.71», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T49.«s49.72», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T50.«s50.02», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T50.«s50.03», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T50.«s50.35», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T51.«s51.08», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "8", some 7⟩, ⟨States.WI.Code.T51.«s51.09», "", none⟩⟩,
  ⟨⟨«sDHS_147.03», "10", some 9⟩, ⟨States.WI.Code.T255.«s255.05», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_147.03», "11", some 10⟩, ⟨States.WI.Code.T255.«s255.05», "1/c", some 3⟩⟩,
  ⟨⟨«sDHS_147.03», "14", some 13⟩, ⟨States.WI.Code.T255.«s255.05», "1/d", some 4⟩⟩,
  ⟨⟨«sDHS_147.03», "17", some 16⟩, ⟨«sDHS_147.06», "5", some 10⟩⟩,
  ⟨⟨«sDHS_147.05», "5/b/1", some 16⟩, ⟨«sDHS_147.05», "3/a", some 9⟩⟩,
  ⟨⟨«sDHS_147.06», "1/a", some 1⟩, ⟨«sDHS_147.06», "1/d", some 4⟩⟩,
  ⟨⟨«sDHS_147.06», "1/a", some 1⟩, ⟨«sDHS_147.05», "5", some 13⟩⟩,
  ⟨⟨«sDHS_147.06», "1/c", some 3⟩, ⟨«sDHS_147.06», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_147.06», "6/a", some 12⟩, ⟨States.WI.Code.T20.«s20.435», "1/cc", some 13⟩⟩,
  ⟨⟨«sDHS_147.07», "", none⟩, ⟨States.WI.Code.T255.«s255.05», "", none⟩⟩,
  ⟨⟨«sDHS_147.07», "", none⟩, ⟨«sDHS_147.06», "5", some 10⟩⟩,
  ⟨⟨«sDHS_147.09», "", none⟩, ⟨«sDHS_147.06», "2", some 7⟩⟩,
  ⟨⟨«sDHS_147.09», "", none⟩, ⟨States.WI.Code.T255.«s255.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_147.Refs0
