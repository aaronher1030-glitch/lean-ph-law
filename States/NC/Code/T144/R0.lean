import States.NC.Code.T144.S0

namespace States.NC.Code.T144.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s144-7», "b", some 3⟩, ⟨«s144-7», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T144.Refs0
