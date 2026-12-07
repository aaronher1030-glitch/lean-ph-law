import States.MN.Code.T579.S0

namespace States.MN.Code.T579.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s579.04», "", none⟩, ⟨«s579.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T579.Refs0
