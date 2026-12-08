import States.NC.Code.T36E.S0

namespace States.NC.Code.T36E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s36E-4», "b", some 8⟩, ⟨«s36E-4», "a", some 0⟩⟩,
  ⟨⟨«s36E-4», "c/2", some 11⟩, ⟨«s36E-4», "a", some 0⟩⟩,
  ⟨⟨«s36E-5», "c", some 5⟩, ⟨«s36E-5», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T36E.Refs0
