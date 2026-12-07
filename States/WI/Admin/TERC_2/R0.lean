import States.WI.Admin.TERC_12.S0
import States.WI.Admin.TERC_2.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_2.01», "", none⟩, ⟨States.WI.Code.T111.«s111.06», "", none⟩⟩,
  ⟨⟨«sERC_2.02», "", none⟩, ⟨States.WI.Code.T111.«s111.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_2.02», "", none⟩, ⟨TERC_12.«sERC_12.02», "", none⟩⟩,
  ⟨⟨«sERC_2.02», "", none⟩, ⟨TERC_12.«sERC_12.02», "1", some 0⟩⟩,
  ⟨⟨«sERC_2.03», "", none⟩, ⟨TERC_12.«sERC_12.03», "", none⟩⟩,
  ⟨⟨«sERC_2.04», "", none⟩, ⟨TERC_12.«sERC_12.04», "", none⟩⟩,
  ⟨⟨«sERC_2.05», "", none⟩, ⟨TERC_12.«sERC_12.05», "", none⟩⟩,
  ⟨⟨«sERC_2.06», "", none⟩, ⟨TERC_12.«sERC_12.06», "", none⟩⟩,
  ⟨⟨«sERC_2.07», "", none⟩, ⟨TERC_12.«sERC_12.07», "", none⟩⟩,
  ⟨⟨«sERC_2.08», "", none⟩, ⟨TERC_12.«sERC_12.08», "", none⟩⟩,
  ⟨⟨«sERC_2.09», "", none⟩, ⟨TERC_12.«sERC_12.09», "", none⟩⟩,
  ⟨⟨«sERC_2.10», "", none⟩, ⟨TERC_12.«sERC_12.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_2.Refs0
