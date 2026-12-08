import States.NC.Code.T159E.S0

namespace States.NC.Code.T159E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s159E-12», "c", some 2⟩, ⟨«s159E-12», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T159E.Refs0
