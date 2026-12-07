import States.MN.Code.T488A.S0

namespace States.MN.Code.T488A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s488A.06», "4", some 3⟩, ⟨«s488A.06», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T488A.Refs0
