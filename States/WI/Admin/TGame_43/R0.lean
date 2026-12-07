import States.WI.Admin.TGame_43.S0
import States.WI.Code.T563.S0

namespace States.WI.Admin.TGame_43.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_43.02», "", none⟩, ⟨States.WI.Code.T563.«s563.63», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_43.Refs0
