import States.WI.Code.T902.S0

namespace States.WI.Code.T902.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s902.02», "5", some 4⟩, ⟨«s902.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T902.Refs0
