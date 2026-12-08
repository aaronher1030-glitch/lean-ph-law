import States.NV.Code.T101.S0

namespace States.NV.Code.T101.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s101.050», "", none⟩, ⟨«s101.040», "", none⟩⟩,
  ⟨⟨«s101.050», "", none⟩, ⟨«s101.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T101.Refs0
