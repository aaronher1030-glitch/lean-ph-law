import States.NC.Code.T99A.S0

namespace States.NC.Code.T99A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99A-2», "d/4", some 12⟩, ⟨«s99A-2», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99A.Refs0
