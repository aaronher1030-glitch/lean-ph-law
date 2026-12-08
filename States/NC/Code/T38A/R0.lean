import States.NC.Code.T38A.S0
import States.NC.Code.T99E.S0

namespace States.NC.Code.T38A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38A-2», "5", some 4⟩, ⟨T99E.«s99E-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T38A.Refs0
