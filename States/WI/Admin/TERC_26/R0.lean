import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_15.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_26.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_26.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_26.01», "", none⟩, ⟨States.WI.Code.T111.«s111.85», "", none⟩⟩,
  ⟨⟨«sERC_26.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_26.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_26.02», "3", some 4⟩, ⟨«sERC_26.03», "", none⟩⟩,
  ⟨⟨«sERC_26.02», "3", some 4⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_26.05», "", none⟩, ⟨TERC_15.«sERC_15.07», "", none⟩⟩,
  ⟨⟨«sERC_26.06», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_26.07», "", none⟩, ⟨TERC_15.«sERC_15.09», "", none⟩⟩,
  ⟨⟨«sERC_26.07», "", none⟩, ⟨States.WI.Code.T111.«s111.85», "", none⟩⟩,
  ⟨⟨«sERC_26.08», "", none⟩, ⟨TERC_15.«sERC_15.10», "", none⟩⟩,
  ⟨⟨«sERC_26.09», "", none⟩, ⟨TERC_15.«sERC_15.11», "", none⟩⟩,
  ⟨⟨«sERC_26.10», "1", some 0⟩, ⟨«sERC_26.11», "", none⟩⟩,
  ⟨⟨«sERC_26.11», "", none⟩, ⟨TERC_15.«sERC_15.13», "", none⟩⟩,
  ⟨⟨«sERC_26.12», "", none⟩, ⟨TERC_15.«sERC_15.14», "", none⟩⟩,
  ⟨⟨«sERC_26.13», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_26.Refs0
