import States.KY.Code.T303.S0

namespace States.KY.Code.T303.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s303.990», "", none⟩, ⟨«s303.100», "", none⟩⟩,
  ⟨⟨«s303.990», "", none⟩, ⟨«s303.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T303.Refs0
