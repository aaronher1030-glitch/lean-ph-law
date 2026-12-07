import States.WI.Admin.TERC_11.S0
import States.WI.Admin.TERC_3.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_3.01», "", none⟩, ⟨States.WI.Code.T111.«s111.05», "", none⟩⟩,
  ⟨⟨«sERC_3.02», "", none⟩, ⟨TERC_11.«sERC_11.02», "", none⟩⟩,
  ⟨⟨«sERC_3.03», "", none⟩, ⟨TERC_11.«sERC_11.03», "", none⟩⟩,
  ⟨⟨«sERC_3.04», "", none⟩, ⟨TERC_11.«sERC_11.04», "", none⟩⟩,
  ⟨⟨«sERC_3.05», "", none⟩, ⟨TERC_11.«sERC_11.05», "", none⟩⟩,
  ⟨⟨«sERC_3.06», "", none⟩, ⟨TERC_11.«sERC_11.06», "", none⟩⟩,
  ⟨⟨«sERC_3.07», "", none⟩, ⟨TERC_11.«sERC_11.07», "", none⟩⟩,
  ⟨⟨«sERC_3.08», "", none⟩, ⟨TERC_11.«sERC_11.08», "", none⟩⟩,
  ⟨⟨«sERC_3.09», "", none⟩, ⟨TERC_11.«sERC_11.09», "", none⟩⟩,
  ⟨⟨«sERC_3.09», "", none⟩, ⟨TERC_11.«sERC_11.09», "6", some 5⟩⟩,
  ⟨⟨«sERC_3.09», "", none⟩, ⟨States.WI.Code.T111.«s111.05», "", none⟩⟩,
  ⟨⟨«sERC_3.10», "", none⟩, ⟨TERC_11.«sERC_11.10», "", none⟩⟩,
  ⟨⟨«sERC_3.11», "", none⟩, ⟨TERC_11.«sERC_11.11», "", none⟩⟩,
  ⟨⟨«sERC_3.12», "", none⟩, ⟨TERC_11.«sERC_11.12», "", none⟩⟩,
  ⟨⟨«sERC_3.13», "", none⟩, ⟨TERC_11.«sERC_11.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_3.Refs0
