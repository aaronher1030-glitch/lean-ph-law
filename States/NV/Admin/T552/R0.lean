import States.NV.Admin.T552.S0
import States.NV.Code.T552.S0

namespace States.NV.Admin.T552.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s552.100», "2", some 7⟩, ⟨«s552.100», "1", some 0⟩⟩,
  ⟨⟨«s552.100», "", none⟩, ⟨States.NV.Code.T552.«s552.095», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T552.Refs0
