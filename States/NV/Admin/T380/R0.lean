import States.NV.Admin.T380.S0
import States.NV.Code.T380.S0

namespace States.NV.Admin.T380.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s380.010», "", none⟩, ⟨States.NV.Code.T380.«s380.153», "", none⟩⟩,
  ⟨⟨«s380.020», "", none⟩, ⟨States.NV.Code.T380.«s380.153», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T380.Refs0
