import States.NV.Code.T152.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T152.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s152.030», "4", some 3⟩, ⟨T155.«s155.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T152.Refs0
