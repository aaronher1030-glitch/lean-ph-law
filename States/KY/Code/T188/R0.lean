import States.KY.Code.T188.S0

namespace States.KY.Code.T188.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s188.070», "", none⟩, ⟨«s188.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T188.Refs0
