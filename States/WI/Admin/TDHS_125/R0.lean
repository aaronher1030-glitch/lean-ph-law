import States.WI.Admin.TDHS_110.S0
import States.WI.Admin.TDHS_125.S0
import States.WI.Code.T154.S0
import States.WI.Code.T256.S0

namespace States.WI.Admin.TDHS_125.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_125.01», "", none⟩, ⟨States.WI.Code.T154.«s154.19», "3/a", some 13⟩⟩,
  ⟨⟨«sDHS_125.01», "", none⟩, ⟨States.WI.Code.T154.«s154.27», "", none⟩⟩,
  ⟨⟨«sDHS_125.01», "", none⟩, ⟨States.WI.Code.T154.«s154.19», "1", some 0⟩⟩,
  ⟨⟨«sDHS_125.03», "1", some 0⟩, ⟨TDHS_110.«sDHS_110.34», "7", some 6⟩⟩,
  ⟨⟨«sDHS_125.03», "3", some 2⟩, ⟨States.WI.Code.T154.«s154.17», "4", some 4⟩⟩,
  ⟨⟨«sDHS_125.03», "5p", some 6⟩, ⟨States.WI.Code.T256.«s256.01», "4p", some 5⟩⟩,
  ⟨⟨«sDHS_125.03», "5r", some 7⟩, ⟨States.WI.Code.T256.«s256.01», "5", some 6⟩⟩,
  ⟨⟨«sDHS_125.03», "9", some 9⟩, ⟨States.WI.Code.T154.«s154.17», "4", some 4⟩⟩,
  ⟨⟨«sDHS_125.05», "1", some 0⟩, ⟨«sDHS_125.05», "3", some 6⟩⟩,
  ⟨⟨«sDHS_125.05», "3", some 6⟩, ⟨States.WI.Code.T154.«s154.19», "3/b", some 14⟩⟩,
  ⟨⟨«sDHS_125.05», "4", some 13⟩, ⟨States.WI.Code.T154.«s154.21», "", none⟩⟩,
  ⟨⟨«sDHS_125.05», "6", some 17⟩, ⟨States.WI.Code.T154.«s154.29», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_125.Refs0
