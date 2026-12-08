import States.NV.Code.T135.S0

namespace States.NV.Code.T135.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s135.060», "", none⟩, ⟨«s135.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T135.Refs0
