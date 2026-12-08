import States.KY.Code.T384.S0

namespace States.KY.Code.T384.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s384.040», "", none⟩, ⟨«s384.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T384.Refs0
