import States.WI.Code.T768.S0
import States.WI.Code.T893.S0

namespace States.WI.Code.T768.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s768.06», "", none⟩, ⟨T893.«s893.41», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T768.Refs0
