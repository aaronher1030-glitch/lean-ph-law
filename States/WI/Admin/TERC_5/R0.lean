import States.WI.Admin.TERC_16.S0
import States.WI.Admin.TERC_5.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_5.01», "", none⟩, ⟨States.WI.Code.T111.«s111.10», "", none⟩⟩,
  ⟨⟨«sERC_5.03», "", none⟩, ⟨TERC_16.«sERC_16.03», "", none⟩⟩,
  ⟨⟨«sERC_5.04», "", none⟩, ⟨TERC_16.«sERC_16.04», "", none⟩⟩,
  ⟨⟨«sERC_5.05», "", none⟩, ⟨TERC_16.«sERC_16.05», "", none⟩⟩,
  ⟨⟨«sERC_5.06», "", none⟩, ⟨TERC_16.«sERC_16.06», "", none⟩⟩,
  ⟨⟨«sERC_5.07», "", none⟩, ⟨TERC_16.«sERC_16.07», "", none⟩⟩,
  ⟨⟨«sERC_5.08», "", none⟩, ⟨TERC_16.«sERC_16.08», "", none⟩⟩,
  ⟨⟨«sERC_5.09», "", none⟩, ⟨TERC_16.«sERC_16.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_5.Refs0
