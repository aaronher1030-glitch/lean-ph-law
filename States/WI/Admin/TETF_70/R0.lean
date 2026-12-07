import States.WI.Admin.TETF_70.S0
import States.WI.Code.T40.S0

namespace States.WI.Admin.TETF_70.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sETF_70.01», "", none⟩, ⟨States.WI.Code.T40.«s40.80», "", none⟩⟩,
  ⟨⟨«sETF_70.02», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.80», "", none⟩⟩,
  ⟨⟨«sETF_70.02», "2", some 1⟩, ⟨States.WI.Code.T40.«s40.80», "2m", some 10⟩⟩,
  ⟨⟨«sETF_70.02», "3", some 2⟩, ⟨States.WI.Code.T40.«s40.80», "2m", some 10⟩⟩,
  ⟨⟨«sETF_70.02», "4", some 3⟩, ⟨States.WI.Code.T40.«s40.02», "8", some 14⟩⟩,
  ⟨⟨«sETF_70.02», "12", some 11⟩, ⟨States.WI.Code.T40.«s40.80», "1", some 0⟩⟩,
  ⟨⟨«sETF_70.02», "13", some 12⟩, ⟨States.WI.Code.T40.«s40.80», "1", some 0⟩⟩,
  ⟨⟨«sETF_70.02», "14", some 13⟩, ⟨States.WI.Code.T40.«s40.80», "", none⟩⟩,
  ⟨⟨«sETF_70.03», "4", some 3⟩, ⟨«sETF_70.03», "3", some 2⟩⟩,
  ⟨⟨«sETF_70.03», "5", some 4⟩, ⟨«sETF_70.04», "5/c", some 7⟩⟩,
  ⟨⟨«sETF_70.03», "6", some 5⟩, ⟨«sETF_70.06», "", none⟩⟩,
  ⟨⟨«sETF_70.03», "7", some 6⟩, ⟨«sETF_70.06», "", none⟩⟩,
  ⟨⟨«sETF_70.03», "10", some 9⟩, ⟨«sETF_70.03», "9", some 8⟩⟩,
  ⟨⟨«sETF_70.04», "4", some 3⟩, ⟨«sETF_70.03», "4", some 3⟩⟩,
  ⟨⟨«sETF_70.04», "4", some 3⟩, ⟨«sETF_70.03», "10", some 9⟩⟩,
  ⟨⟨«sETF_70.04», "5/c", some 7⟩, ⟨«sETF_70.03», "5", some 4⟩⟩,
  ⟨⟨«sETF_70.04», "7", some 10⟩, ⟨«sETF_70.10», "", none⟩⟩,
  ⟨⟨«sETF_70.05», "4", some 17⟩, ⟨«sETF_70.03», "9", some 8⟩⟩,
  ⟨⟨«sETF_70.05», "5", some 18⟩, ⟨«sETF_70.03», "8", some 7⟩⟩,
  ⟨⟨«sETF_70.06», "1", some 0⟩, ⟨«sETF_70.05», "1", some 0⟩⟩,
  ⟨⟨«sETF_70.06», "2", some 1⟩, ⟨«sETF_70.03», "9", some 8⟩⟩,
  ⟨⟨«sETF_70.06», "3", some 2⟩, ⟨«sETF_70.03», "9", some 8⟩⟩,
  ⟨⟨«sETF_70.06», "4", some 3⟩, ⟨«sETF_70.06», "1", some 0⟩⟩,
  ⟨⟨«sETF_70.06», "5", some 4⟩, ⟨«sETF_70.03», "7", some 6⟩⟩,
  ⟨⟨«sETF_70.08», "1", some 0⟩, ⟨«sETF_70.03», "8", some 7⟩⟩,
  ⟨⟨«sETF_70.08», "3", some 2⟩, ⟨«sETF_70.03», "10", some 9⟩⟩,
  ⟨⟨«sETF_70.08», "3", some 2⟩, ⟨«sETF_70.03», "9", some 8⟩⟩,
  ⟨⟨«sETF_70.11», "", none⟩, ⟨States.WI.Code.T40.«s40.02», "28", some 163⟩⟩,
  ⟨⟨«sETF_70.11», "", none⟩, ⟨States.WI.Code.T40.«s40.02», "18s", some 67⟩⟩,
  ⟨⟨«sETF_70.12», "", none⟩, ⟨«sETF_70.11», "", none⟩⟩,
  ⟨⟨«sETF_70.15», "", none⟩, ⟨«sETF_70.11», "", none⟩⟩,
  ⟨⟨«sETF_70.15», "", none⟩, ⟨States.WI.Code.T40.«s40.02», "18s", some 67⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETF_70.Refs0
