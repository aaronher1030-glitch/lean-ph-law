import States.WI.Admin.TGame_15.S0
import States.WI.Code.T562.S0
import States.WI.Code.T95.S0

namespace States.WI.Admin.TGame_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_15.03», "2", some 3⟩, ⟨States.WI.Code.T562.«s562.13», "4", some 6⟩⟩,
  ⟨⟨«sGame_15.05», "5", some 8⟩, ⟨States.WI.Code.T95.«s95.21», "2", some 9⟩⟩,
  ⟨⟨«sGame_15.05», "8", some 11⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_15.Refs0
