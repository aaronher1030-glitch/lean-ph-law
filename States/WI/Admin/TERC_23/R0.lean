import States.WI.Admin.TERC_16.S0
import States.WI.Admin.TERC_23.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_23.01», "", none⟩, ⟨States.WI.Code.T111.«s111.86», "", none⟩⟩,
  ⟨⟨«sERC_23.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_23.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_23.03», "", none⟩, ⟨TERC_16.«sERC_16.03», "", none⟩⟩,
  ⟨⟨«sERC_23.04», "", none⟩, ⟨TERC_16.«sERC_16.04», "", none⟩⟩,
  ⟨⟨«sERC_23.05», "", none⟩, ⟨TERC_16.«sERC_16.05», "", none⟩⟩,
  ⟨⟨«sERC_23.06», "", none⟩, ⟨TERC_16.«sERC_16.06», "", none⟩⟩,
  ⟨⟨«sERC_23.07», "", none⟩, ⟨TERC_16.«sERC_16.07», "", none⟩⟩,
  ⟨⟨«sERC_23.08», "", none⟩, ⟨TERC_16.«sERC_16.08», "", none⟩⟩,
  ⟨⟨«sERC_23.09», "", none⟩, ⟨TERC_16.«sERC_16.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_23.Refs0
