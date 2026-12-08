import States.NV.Admin.T84.S0
import States.NV.Code.T84.S0

namespace States.NV.Admin.T84.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s84.005», "", none⟩, ⟨States.NV.Code.T84.«s84.007», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T84.Refs0
