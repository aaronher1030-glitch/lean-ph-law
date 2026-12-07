import States.WI.Admin.TGame_10.S0
import States.WI.Admin.TGame_8.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_8.03», "1/b/2/d", some 13⟩, ⟨TGame_10.«sGame_10.07», "12", some 19⟩⟩,
  ⟨⟨«sGame_8.03», "1/d", some 22⟩, ⟨States.WI.Code.T562.«s562.065», "3/c", some 8⟩⟩,
  ⟨⟨«sGame_8.03», "1/e", some 23⟩, ⟨States.WI.Code.T562.«s562.065», "3/c/4", some 20⟩⟩,
  ⟨⟨«sGame_8.05», "", none⟩, ⟨States.WI.Code.T562.«s562.057», "", none⟩⟩,
  ⟨⟨«sGame_8.12», "1/a", some 1⟩, ⟨States.WI.Code.T562.«s562.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_8.Refs0
