import States.WI.Admin.TGame_42.S0
import States.WI.Code.T73.S0

namespace States.WI.Admin.TGame_42.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_42.18», "3", some 2⟩, ⟨States.WI.Code.T73.«s73.0301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_42.Refs0
