import States.WI.Admin.TNR_10.S0
import States.WI.Admin.TNR_18.S0
import States.WI.Admin.TNR_27.S0
import States.WI.Code.T169.S0
import States.WI.Code.T29.S0

namespace States.WI.Admin.TNR_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_18.01», "9m", some 13⟩, ⟨States.WI.Code.T29.«s29.001», "69", some 39⟩⟩,
  ⟨⟨«sNR_18.03», "2", some 1⟩, ⟨«sNR_18.12», "2", some 1⟩⟩,
  ⟨⟨«sNR_18.04», "1", some 0⟩, ⟨TNR_10.«sNR_10.01», "2", some 15⟩⟩,
  ⟨⟨«sNR_18.04», "2", some 1⟩, ⟨«sNR_18.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_18.05», "1", some 0⟩, ⟨«sNR_18.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_18.05», "1", some 0⟩, ⟨«sNR_18.10», "", none⟩⟩,
  ⟨⟨«sNR_18.05», "3", some 2⟩, ⟨«sNR_18.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_18.05», "4", some 3⟩, ⟨«sNR_18.10», "", none⟩⟩,
  ⟨⟨«sNR_18.06», "1", some 0⟩, ⟨«sNR_18.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_18.06», "1", some 0⟩, ⟨«sNR_18.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_18.07», "2/a/3", some 5⟩, ⟨«sNR_18.07», "2/a/1", some 3⟩⟩,
  ⟨⟨«sNR_18.10», "2/c", some 12⟩, ⟨TNR_27.«sNR_27.03», "", none⟩⟩,
  ⟨⟨«sNR_18.10», "3/c", some 16⟩, ⟨TNR_27.«sNR_27.03», "", none⟩⟩,
  ⟨⟨«sNR_18.12», "2/a", some 2⟩, ⟨«sNR_18.10», "", none⟩⟩,
  ⟨⟨«sNR_18.12», "3/a", some 9⟩, ⟨«sNR_18.12», "2/f", some 7⟩⟩,
  ⟨⟨«sNR_18.12», "6", some 24⟩, ⟨«sNR_18.10», "", none⟩⟩,
  ⟨⟨«sNR_18.12», "8", some 27⟩, ⟨States.WI.Code.T169.«s169.02», "", none⟩⟩,
  ⟨⟨«sNR_18.14», "3", some 2⟩, ⟨TNR_27.«sNR_27.03», "", none⟩⟩,
  ⟨⟨«sNR_18.15», "3", some 2⟩, ⟨«sNR_18.01», "7", some 9⟩⟩,
  ⟨⟨«sNR_18.17», "2/b", some 3⟩, ⟨«sNR_18.16», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_18.Refs0
