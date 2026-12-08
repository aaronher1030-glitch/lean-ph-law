import States.KY.Code.T514.S0
import States.KY.Code.T522.S0

namespace States.KY.Code.T522.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s522.050», "5", some 13⟩, ⟨T514.«s514.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T522.Refs0
