import States.WI.Admin.TGame_6.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_6.01», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "9/a", some 90⟩⟩,
  ⟨⟨«sGame_6.02», "", none⟩, ⟨«sGame_6.01», "", none⟩⟩,
  ⟨⟨«sGame_6.02», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_6.03», "", none⟩, ⟨«sGame_6.01», "", none⟩⟩,
  ⟨⟨«sGame_6.04», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_6.Refs0
