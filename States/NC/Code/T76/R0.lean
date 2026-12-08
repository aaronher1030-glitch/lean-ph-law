import States.NC.Code.T130A.S0
import States.NC.Code.T76.S0

namespace States.NC.Code.T76.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s76-40», "a1", some 1⟩, ⟨T130A.«s130A-290», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T76.Refs0
