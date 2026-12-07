import States.WI.Admin.TGame_14.S0
import States.WI.Admin.TGame_16.S0
import States.WI.Admin.TGame_19.S0

namespace States.WI.Admin.TGame_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_19.04», "1/h", some 8⟩, ⟨«sGame_19.04», "1/d", some 4⟩⟩,
  ⟨⟨«sGame_19.04», "1/i", some 9⟩, ⟨TGame_16.«sGame_16.03», "1", some 0⟩⟩,
  ⟨⟨«sGame_19.04», "1/i", some 9⟩, ⟨TGame_16.«sGame_16.04», "", none⟩⟩,
  ⟨⟨«sGame_19.04», "1/j", some 10⟩, ⟨TGame_14.«sGame_14.03», "", none⟩⟩,
  ⟨⟨«sGame_19.04», "1/j", some 10⟩, ⟨TGame_14.«sGame_14.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_19.Refs0
