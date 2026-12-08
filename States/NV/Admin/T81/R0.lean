import States.NV.Admin.T81.S0
import States.NV.Code.T81.S0

namespace States.NV.Admin.T81.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s81.005», "", none⟩, ⟨States.NV.Code.T81.«s81.0027», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T81.Refs0
