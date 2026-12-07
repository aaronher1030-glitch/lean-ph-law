import States.WI.Admin.TNR_21.S0
import States.WI.Admin.TNR_22.S0
import States.WI.Admin.TNR_23.S0
import States.WI.Admin.TNR_24.S0
import States.WI.Admin.TNR_27.S0
import States.WI.Code.T23.S0
import States.WI.Code.T29.S0
import States.WI.Code.T421.S0

namespace States.WI.Admin.TNR_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_24.02», "", none⟩, ⟨States.WI.Code.T29.«s29.537», "2", some 1⟩⟩,
  ⟨⟨«sNR_24.02», "2", some 1⟩, ⟨States.WI.Code.T421.«s421.301», "6", some 11⟩⟩,
  ⟨⟨«sNR_24.02», "5", some 5⟩, ⟨States.WI.Code.T29.«s29.001», "45", some 28⟩⟩,
  ⟨⟨«sNR_24.02», "6", some 6⟩, ⟨States.WI.Code.T23.«s23.095», "1", some 0⟩⟩,
  ⟨⟨«sNR_24.02», "7", some 7⟩, ⟨«sNR_24.09», "", none⟩⟩,
  ⟨⟨«sNR_24.02», "7", some 7⟩, ⟨«sNR_24.10», "", none⟩⟩,
  ⟨⟨«sNR_24.02», "8", some 8⟩, ⟨States.WI.Code.T29.«s29.001», "63", some 35⟩⟩,
  ⟨⟨«sNR_24.02», "9", some 9⟩, ⟨States.WI.Code.T29.«s29.001», "69", some 39⟩⟩,
  ⟨⟨«sNR_24.02», "11", some 11⟩, ⟨TNR_22.«sNR_22.02», "34", some 36⟩⟩,
  ⟨⟨«sNR_24.02», "12", some 12⟩, ⟨TNR_23.«sNR_23.02», "10", some 12⟩⟩,
  ⟨⟨«sNR_24.02», "13", some 13⟩, ⟨TNR_21.«sNR_21.02», "39", some 38⟩⟩,
  ⟨⟨«sNR_24.03», "", none⟩, ⟨«sNR_24.09», "", none⟩⟩,
  ⟨⟨«sNR_24.03», "", none⟩, ⟨«sNR_24.10», "", none⟩⟩,
  ⟨⟨«sNR_24.04», "2", some 1⟩, ⟨States.WI.Code.T29.«s29.537», "3", some 12⟩⟩,
  ⟨⟨«sNR_24.04», "2", some 1⟩, ⟨«sNR_24.04», "3", some 2⟩⟩,
  ⟨⟨«sNR_24.04», "4", some 3⟩, ⟨States.WI.Code.T29.«s29.537», "3", some 12⟩⟩,
  ⟨⟨«sNR_24.04», "4", some 3⟩, ⟨States.WI.Code.T29.«s29.563», "7", some 122⟩⟩,
  ⟨⟨«sNR_24.07», "2", some 1⟩, ⟨«sNR_24.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_24.07», "3", some 2⟩, ⟨«sNR_24.07», "1", some 0⟩⟩,
  ⟨⟨«sNR_24.07», "3", some 2⟩, ⟨States.WI.Code.T29.«s29.537», "", none⟩⟩,
  ⟨⟨«sNR_24.07», "4", some 3⟩, ⟨States.WI.Code.T29.«s29.537», "9", some 51⟩⟩,
  ⟨⟨«sNR_24.08», "1", some 0⟩, ⟨«sNR_24.09», "", none⟩⟩,
  ⟨⟨«sNR_24.08», "1", some 0⟩, ⟨«sNR_24.10», "", none⟩⟩,
  ⟨⟨«sNR_24.08», "2", some 1⟩, ⟨States.WI.Code.T29.«s29.537», "", none⟩⟩,
  ⟨⟨«sNR_24.09», "1", some 0⟩, ⟨«sNR_24.09», "2", some 1⟩⟩,
  ⟨⟨«sNR_24.09», "1", some 0⟩, ⟨«sNR_24.09», "3", some 2⟩⟩,
  ⟨⟨«sNR_24.09», "2", some 1⟩, ⟨«sNR_24.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_24.09», "3/a/2", some 5⟩, ⟨«sNR_24.09», "3/a/1", some 4⟩⟩,
  ⟨⟨«sNR_24.09», "3/a/3", some 6⟩, ⟨«sNR_24.09», "3/a/2", some 5⟩⟩,
  ⟨⟨«sNR_24.09», "3/c", some 12⟩, ⟨«sNR_24.09», "3/e", some 14⟩⟩,
  ⟨⟨«sNR_24.09», "3/e", some 14⟩, ⟨«sNR_24.07», "", none⟩⟩,
  ⟨⟨«sNR_24.09», "3/f", some 15⟩, ⟨«sNR_24.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_24.10», "", none⟩, ⟨TNR_27.«sNR_27.03», "2/g", some 56⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_24.Refs0
