import States.NV.Admin.T92A.S0
import States.NV.Code.T92A.S0

namespace States.NV.Admin.T92A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s92A.005», "", none⟩, ⟨States.NV.Code.T92A.«s92A.207», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T92A.Refs0
