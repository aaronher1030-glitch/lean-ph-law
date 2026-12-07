import States.MN.Code.T625.S0

namespace States.MN.Code.T625.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s625.14», "", none⟩, ⟨«s625.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T625.Refs0
