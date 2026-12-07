import States.CT.Code.T44.S0

namespace States.CT.Code.T44.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44-2», "", none⟩, ⟨«s44-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T44.Refs0
