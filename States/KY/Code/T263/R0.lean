import States.KY.Code.T263.S0

namespace States.KY.Code.T263.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s263.020», "", none⟩, ⟨«s263.160», "", none⟩⟩,
  ⟨⟨«s263.070», "", none⟩, ⟨«s263.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T263.Refs0
