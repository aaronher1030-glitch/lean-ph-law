import States.MN.Admin.T8043.S0
import States.MN.Code.T270C.S0

namespace States.MN.Admin.T8043.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8043.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8043.Refs0
