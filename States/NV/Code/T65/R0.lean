import States.NV.Code.T12.S0
import States.NV.Code.T218F.S0
import States.NV.Code.T65.S0

namespace States.NV.Code.T65.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s65.030», "1", some 0⟩, ⟨«s65.030», "2", some 4⟩⟩,
  ⟨⟨«s65.030», "2", some 4⟩, ⟨T218F.«s218F.720», "", none⟩⟩,
  ⟨⟨«s65.040», "", none⟩, ⟨T12.«s12.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T65.Refs0
