import States.WI.Admin.TERC_11.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_21.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_21.01», "", none⟩, ⟨States.WI.Code.T111.«s111.83», "", none⟩⟩,
  ⟨⟨«sERC_21.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_21.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_21.01», "", none⟩, ⟨States.WI.Code.T111.«s111.83», "5", some 6⟩⟩,
  ⟨⟨«sERC_21.02», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_21.02», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_21.02», "", none⟩, ⟨TERC_11.«sERC_11.02», "", none⟩⟩,
  ⟨⟨«sERC_21.03», "", none⟩, ⟨TERC_11.«sERC_11.03», "", none⟩⟩,
  ⟨⟨«sERC_21.04», "", none⟩, ⟨TERC_11.«sERC_11.04», "", none⟩⟩,
  ⟨⟨«sERC_21.05», "", none⟩, ⟨TERC_11.«sERC_11.05», "", none⟩⟩,
  ⟨⟨«sERC_21.06», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_21.07», "", none⟩, ⟨TERC_11.«sERC_11.07», "", none⟩⟩,
  ⟨⟨«sERC_21.08», "", none⟩, ⟨TERC_11.«sERC_11.08», "", none⟩⟩,
  ⟨⟨«sERC_21.09», "", none⟩, ⟨TERC_11.«sERC_11.09», "", none⟩⟩,
  ⟨⟨«sERC_21.09», "", none⟩, ⟨TERC_11.«sERC_11.09», "6", some 5⟩⟩,
  ⟨⟨«sERC_21.09», "", none⟩, ⟨States.WI.Code.T111.«s111.83», "4", some 5⟩⟩,
  ⟨⟨«sERC_21.10», "", none⟩, ⟨TERC_11.«sERC_11.10», "", none⟩⟩,
  ⟨⟨«sERC_21.11», "", none⟩, ⟨TERC_11.«sERC_11.11», "", none⟩⟩,
  ⟨⟨«sERC_21.12», "", none⟩, ⟨TERC_11.«sERC_11.12», "", none⟩⟩,
  ⟨⟨«sERC_21.13», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_21.Refs0
