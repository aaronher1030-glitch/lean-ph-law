import States.WI.Admin.TDWD_275.S0
import States.WI.Code.T103.S0

namespace States.WI.Admin.TDWD_275.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_275.01», "", none⟩, ⟨States.WI.Code.T103.«s103.85», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_275.Refs0
