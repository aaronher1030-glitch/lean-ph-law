import States.NV.Code.T549.S0

namespace States.NV.Code.T549.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s549.030», "1", some 0⟩, ⟨«s549.020», "", none⟩⟩,
  ⟨⟨«s549.050», "", none⟩, ⟨«s549.040», "", none⟩⟩,
  ⟨⟨«s549.050», "", none⟩, ⟨«s549.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T549.Refs0
