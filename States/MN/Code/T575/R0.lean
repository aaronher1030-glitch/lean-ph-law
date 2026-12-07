import States.MN.Code.T575.S0

namespace States.MN.Code.T575.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s575.03», "", none⟩, ⟨«s575.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T575.Refs0
