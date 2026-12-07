import States.WI.Admin.TSPS_409.S0

namespace States.WI.Admin.TSPS_409.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sSPS_409.05», "", none⟩, ⟨«sSPS_409.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TSPS_409.Refs0
