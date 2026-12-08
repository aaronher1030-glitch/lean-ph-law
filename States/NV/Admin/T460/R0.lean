import States.NV.Admin.T460.S0

namespace States.NV.Admin.T460.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s460.040», "1", some 0⟩, ⟨«s460.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T460.Refs0
