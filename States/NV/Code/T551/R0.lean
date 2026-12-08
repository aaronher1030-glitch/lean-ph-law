import States.NV.Code.T547.S0
import States.NV.Code.T551.S0

namespace States.NV.Code.T551.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s551.030», "1", some 0⟩, ⟨T547.«s547.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T551.Refs0
