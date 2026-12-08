import States.NV.Code.T31.S0
import States.NV.Code.T71.S0

namespace States.NV.Code.T71.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s71.100», "", none⟩, ⟨T31.«s31.840», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T71.Refs0
