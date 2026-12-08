import States.NC.Code.T12.S0
import States.NC.Code.T67.S0

namespace States.NC.Code.T67.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s67-4.1», "a", some 0⟩, ⟨«s67-4.1», "b", some 13⟩⟩,
  ⟨⟨«s67-4.1», "a/1/a/2", some 4⟩, ⟨«s67-4.1», "a/2", some 6⟩⟩,
  ⟨⟨«s67-4.2», "b", some 3⟩, ⟨T12.«s12-3», "6", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T67.Refs0
