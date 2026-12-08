import States.NV.Admin.T78A.S0
import States.NV.Code.T78A.S0

namespace States.NV.Admin.T78A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s78A.005», "", none⟩, ⟨States.NV.Code.T78A.«s78A.013», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T78A.Refs0
