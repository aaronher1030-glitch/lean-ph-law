import States.MN.Admin.T8034.S0
import States.MN.Code.T270C.S0

namespace States.MN.Admin.T8034.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8034.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8034.Refs0
