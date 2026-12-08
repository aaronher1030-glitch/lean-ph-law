import States.NC.Code.T125.S0

namespace States.NC.Code.T125.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s125-19», "a", some 0⟩, ⟨«s125-19», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T125.Refs0
