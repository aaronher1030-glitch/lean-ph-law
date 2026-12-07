import States.WI.Code.T240.S0

namespace States.WI.Code.T240.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s240.05», "", none⟩, ⟨«s240.03», "", none⟩⟩,
  ⟨⟨«s240.05», "", none⟩, ⟨«s240.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T240.Refs0
