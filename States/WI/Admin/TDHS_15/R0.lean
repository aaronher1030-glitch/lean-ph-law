import States.WI.Admin.TDHS_15.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TDHS_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_15.01», "", none⟩, ⟨States.WI.Code.T50.«s50.14», "5/b", some 14⟩⟩,
  ⟨⟨«sDHS_15.01», "", none⟩, ⟨States.WI.Code.T50.«s50.14», "2", some 3⟩⟩,
  ⟨⟨«sDHS_15.02», "1", some 0⟩, ⟨States.WI.Code.T50.«s50.14», "", none⟩⟩,
  ⟨⟨«sDHS_15.02», "7", some 4⟩, ⟨States.WI.Code.T50.«s50.01», "3", some 31⟩⟩,
  ⟨⟨«sDHS_15.03», "", none⟩, ⟨States.WI.Code.T50.«s50.14», "", none⟩⟩,
  ⟨⟨«sDHS_15.04», "1", some 0⟩, ⟨«sDHS_15.03», "", none⟩⟩,
  ⟨⟨«sDHS_15.04», "1", some 0⟩, ⟨States.WI.Code.T50.«s50.14», "", none⟩⟩,
  ⟨⟨«sDHS_15.04», "2/b/2", some 5⟩, ⟨States.WI.Code.T49.«s49.45», "6m/ap/1", some 252⟩⟩,
  ⟨⟨«sDHS_15.04», "2/b/2", some 5⟩, ⟨States.WI.Code.T49.«s49.45», "6m/ap/4/a", some 256⟩⟩,
  ⟨⟨«sDHS_15.05», "", none⟩, ⟨States.WI.Code.T77.«s77.59», "1", some 0⟩⟩,
  ⟨⟨«sDHS_15.06», "", none⟩, ⟨States.WI.Code.T77.«s77.60», "1", some 0⟩⟩,
  ⟨⟨«sDHS_15.07», "1", some 0⟩, ⟨States.WI.Code.T77.«s77.61», "9", some 67⟩⟩,
  ⟨⟨«sDHS_15.08», "", none⟩, ⟨States.WI.Code.T77.«s77.62», "", none⟩⟩,
  ⟨⟨«sDHS_15.09», "", none⟩, ⟨States.WI.Code.T50.«s50.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_15.Refs0
