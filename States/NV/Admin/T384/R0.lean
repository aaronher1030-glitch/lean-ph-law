import States.NV.Admin.T384.S0
import States.NV.Code.T384.S0

namespace States.NV.Admin.T384.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s384.060», "2", some 1⟩, ⟨«s384.080», "3", some 2⟩⟩,
  ⟨⟨«s384.190», "1", some 0⟩, ⟨States.NV.Code.T384.«s384.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T384.Refs0
