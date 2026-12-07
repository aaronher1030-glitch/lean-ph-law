import States.CT.Code.T41.S0
import States.CT.Code.T42a.S1

namespace States.CT.Code.T41.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41-49», "", none⟩, ⟨T42a.«s42a-7-402», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T41.Refs0
