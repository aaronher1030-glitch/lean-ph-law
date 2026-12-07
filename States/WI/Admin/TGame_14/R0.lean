import States.WI.Admin.TGame_14.S0
import States.WI.Code.T450.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_14.03», "", none⟩, ⟨«sGame_14.23», "", none⟩⟩,
  ⟨⟨«sGame_14.06», "1", some 0⟩, ⟨«sGame_14.02», "", none⟩⟩,
  ⟨⟨«sGame_14.06», "1", some 0⟩, ⟨«sGame_14.03», "", none⟩⟩,
  ⟨⟨«sGame_14.07», "", none⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sGame_14.09», "1", some 0⟩, ⟨«sGame_14.10», "", none⟩⟩,
  ⟨⟨«sGame_14.09», "2", some 1⟩, ⟨«sGame_14.10», "", none⟩⟩,
  ⟨⟨«sGame_14.10», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sGame_14.12», "1", some 0⟩, ⟨«sGame_14.12», "3", some 2⟩⟩,
  ⟨⟨«sGame_14.18», "1", some 0⟩, ⟨«sGame_14.17», "", none⟩⟩,
  ⟨⟨«sGame_14.19», "1", some 0⟩, ⟨«sGame_14.03», "", none⟩⟩,
  ⟨⟨«sGame_14.19», "1", some 0⟩, ⟨«sGame_14.04», "", none⟩⟩,
  ⟨⟨«sGame_14.19», "1", some 0⟩, ⟨«sGame_14.05», "", none⟩⟩,
  ⟨⟨«sGame_14.19», "2", some 7⟩, ⟨«sGame_14.16», "", none⟩⟩,
  ⟨⟨«sGame_14.21», "6", some 5⟩, ⟨«sGame_14.21», "1", some 0⟩⟩,
  ⟨⟨«sGame_14.23», "1/f", some 6⟩, ⟨«sGame_14.23», "1/d", some 4⟩⟩,
  ⟨⟨«sGame_14.23», "1/h", some 8⟩, ⟨States.WI.Code.T562.«s562.025», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_14.Refs0
