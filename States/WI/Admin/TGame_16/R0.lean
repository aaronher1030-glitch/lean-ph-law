import States.WI.Admin.TGame_16.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_16.03», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_16.03», "2", some 1⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_16.05», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_16.Refs0
