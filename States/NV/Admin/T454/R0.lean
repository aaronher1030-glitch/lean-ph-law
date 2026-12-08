import States.NV.Admin.T454.S0
import States.NV.Code.T454.S0

namespace States.NV.Admin.T454.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s454.060», "", none⟩, ⟨States.NV.Code.T454.«s454.223», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T454.Refs0
