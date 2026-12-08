import States.NV.Code.T233I.S0
import States.NV.Code.T333.S0

namespace States.NV.Code.T233I.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s233I.040», "", none⟩, ⟨«s233I.090», "", none⟩⟩,
  ⟨⟨«s233I.080», "2/b", some 3⟩, ⟨T333.«s333.700», "", none⟩⟩,
  ⟨⟨«s233I.080», "2/b", some 3⟩, ⟨«s233I.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T233I.Refs0
