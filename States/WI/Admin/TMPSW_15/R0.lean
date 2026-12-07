import States.WI.Admin.TMPSW_15.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TMPSW_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMPSW_15.02», "", none⟩, ⟨States.WI.Code.T457.«s457.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMPSW_15.Refs0
