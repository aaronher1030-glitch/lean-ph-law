import States.WI.Admin.TSPS_410.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TSPS_410.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_410.02», "4", some 3⟩, ⟨States.WI.Code.T440.«s440.52», "8/c", some 35⟩⟩,
  ⟨⟨«sSPS_410.04», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.52», "8/c", some 35⟩⟩,
  ⟨⟨«sSPS_410.04», "4", some 3⟩, ⟨«sSPS_410.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_410.Refs0
