import States.NC.Code.T168A.S0
import States.NC.Code.T22A.S0

namespace States.NC.Code.T22A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22A-1», "", none⟩, ⟨T168A.«s168A-3», "7a", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T22A.Refs0
