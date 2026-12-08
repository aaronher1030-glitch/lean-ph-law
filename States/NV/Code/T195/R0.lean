import States.NV.Code.T193.S0
import States.NV.Code.T195.S0

namespace States.NV.Code.T195.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s195.040», "1", some 0⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s195.040», "1", some 0⟩, ⟨«s195.030», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T195.Refs0
