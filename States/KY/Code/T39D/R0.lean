import States.KY.Code.T39D.S0

namespace States.KY.Code.T39D.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39D.040», "5", some 10⟩, ⟨«s39D.040», "4", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T39D.Refs0
