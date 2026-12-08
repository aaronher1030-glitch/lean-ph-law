import States.NC.Code.T114.S0
import States.NC.Code.T99D.S0

namespace States.NC.Code.T99D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99D-1», "a/3", some 3⟩, ⟨«s99D-1», "a/2", some 2⟩⟩,
  ⟨⟨«s99D-1», "a/3", some 3⟩, ⟨«s99D-1», "a/1", some 1⟩⟩,
  ⟨⟨«s99D-1», "b1", some 5⟩, ⟨T114.«s114-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99D.Refs0
