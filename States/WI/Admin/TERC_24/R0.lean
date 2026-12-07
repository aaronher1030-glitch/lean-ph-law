import States.WI.Admin.TERC_13.S0
import States.WI.Admin.TERC_24.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_24.01», "", none⟩, ⟨States.WI.Code.T111.«s111.87», "", none⟩⟩,
  ⟨⟨«sERC_24.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_24.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_24.03», "", none⟩, ⟨TERC_13.«sERC_13.03», "", none⟩⟩,
  ⟨⟨«sERC_24.04», "", none⟩, ⟨TERC_13.«sERC_13.04», "", none⟩⟩,
  ⟨⟨«sERC_24.05», "", none⟩, ⟨TERC_13.«sERC_13.05», "", none⟩⟩,
  ⟨⟨«sERC_24.06», "", none⟩, ⟨TERC_13.«sERC_13.06», "", none⟩⟩,
  ⟨⟨«sERC_24.07», "", none⟩, ⟨TERC_13.«sERC_13.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_24.Refs0
