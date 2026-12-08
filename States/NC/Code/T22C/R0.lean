import States.NC.Code.T22C.S0
import States.NC.Code.T83A.S0

namespace States.NC.Code.T22C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s22C-6», "", none⟩, ⟨T83A.«s83A-13», "c/1", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T22C.Refs0
