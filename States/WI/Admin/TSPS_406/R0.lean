import States.WI.Admin.TSPS_406.S0
import States.WI.Code.T421.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TSPS_406.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_406.01», "", none⟩, ⟨States.WI.Code.T440.«s440.52», "7/f", some 28⟩⟩,
  ⟨⟨«sSPS_406.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.52», "7/f", some 28⟩⟩,
  ⟨⟨«sSPS_406.03», "1", some 0⟩, ⟨«sSPS_406.03», "8", some 7⟩⟩,
  ⟨⟨«sSPS_406.03», "1", some 0⟩, ⟨States.WI.Code.T421.«s421.301», "6", some 11⟩⟩,
  ⟨⟨«sSPS_406.03», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.52», "7/e", some 27⟩⟩,
  ⟨⟨«sSPS_406.03», "5", some 4⟩, ⟨«sSPS_406.03», "2", some 1⟩⟩,
  ⟨⟨«sSPS_406.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.52», "7/d", some 26⟩⟩,
  ⟨⟨«sSPS_406.04», "3/b", some 4⟩, ⟨«sSPS_406.04», "3/a", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_406.Refs0
