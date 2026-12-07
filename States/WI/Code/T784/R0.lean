import States.WI.Code.T784.S0
import States.WI.Code.T802.S0

namespace States.WI.Code.T784.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s784.07», "", none⟩, ⟨T802.«s802.06», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T784.Refs0
