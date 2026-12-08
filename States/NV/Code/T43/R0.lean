import States.NV.Code.T43.S0

namespace States.NV.Code.T43.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s43.030», "", none⟩, ⟨«s43.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T43.Refs0
