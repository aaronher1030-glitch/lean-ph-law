import States.NC.Code.T12.S0
import States.NC.Code.T136.S0
import States.NC.Code.T28A.S0

namespace States.NC.Code.T12.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12-3», "14", some 13⟩, ⟨T28A.«s28A-1-1», "", none⟩⟩,
  ⟨⟨«s12-3.1», "a1", some 5⟩, ⟨«s12-3.1», "a", some 0⟩⟩,
  ⟨⟨«s12-3.1», "d", some 14⟩, ⟨T136.«s136-262», "a/11", some 11⟩⟩,
  ⟨⟨«s12-3.1», "d", some 14⟩, ⟨«s12-3.1», "a", some 0⟩⟩,
  ⟨⟨«s12-3.1», "d", some 14⟩, ⟨«s12-3.1», "a1", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T12.Refs0
