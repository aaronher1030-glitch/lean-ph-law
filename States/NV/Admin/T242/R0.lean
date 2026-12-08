import States.NV.Admin.T242.S0
import States.NV.Code.T242.S0

namespace States.NV.Admin.T242.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s242.110», "2", some 1⟩, ⟨«s242.110», "1", some 0⟩⟩,
  ⟨⟨«s242.110», "", none⟩, ⟨States.NV.Code.T242.«s242.111», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T242.Refs0
