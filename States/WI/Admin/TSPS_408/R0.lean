import States.WI.Admin.TSPS_406.S0
import States.WI.Admin.TSPS_408.S0
import States.WI.Admin.TSPS_409.S0

namespace States.WI.Admin.TSPS_408.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_408.03», "1", some 0⟩, ⟨TSPS_406.«sSPS_406.04», "", none⟩⟩,
  ⟨⟨«sSPS_408.03», "2", some 1⟩, ⟨TSPS_409.«sSPS_409.04», "", none⟩⟩,
  ⟨⟨«sSPS_408.04», "1", some 0⟩, ⟨«sSPS_408.04», "", none⟩⟩,
  ⟨⟨«sSPS_408.05», "", none⟩, ⟨«sSPS_408.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_408.Refs0
