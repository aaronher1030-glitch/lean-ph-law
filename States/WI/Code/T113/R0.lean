import States.WI.Code.T113.S0

namespace States.WI.Code.T113.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s113.04», "", none⟩, ⟨«s113.03», "", none⟩⟩,
  ⟨⟨«s113.04», "", none⟩, ⟨«s113.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T113.Refs0
