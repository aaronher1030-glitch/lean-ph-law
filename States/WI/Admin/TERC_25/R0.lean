import States.WI.Admin.TERC_14.S0
import States.WI.Admin.TERC_25.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_25.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_25.01», "", none⟩, ⟨States.WI.Code.T111.«s111.88», "", none⟩⟩,
  ⟨⟨«sERC_25.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_25.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_25.02», "", none⟩, ⟨TERC_14.«sERC_14.02», "", none⟩⟩,
  ⟨⟨«sERC_25.03», "", none⟩, ⟨TERC_14.«sERC_14.03», "", none⟩⟩,
  ⟨⟨«sERC_25.04», "", none⟩, ⟨TERC_14.«sERC_14.04», "", none⟩⟩,
  ⟨⟨«sERC_25.06», "", none⟩, ⟨TERC_14.«sERC_14.06», "", none⟩⟩,
  ⟨⟨«sERC_25.07», "", none⟩, ⟨TERC_14.«sERC_14.07», "", none⟩⟩,
  ⟨⟨«sERC_25.08», "", none⟩, ⟨TERC_14.«sERC_14.08», "", none⟩⟩,
  ⟨⟨«sERC_25.09», "", none⟩, ⟨TERC_14.«sERC_14.09», "", none⟩⟩,
  ⟨⟨«sERC_25.10», "", none⟩, ⟨TERC_14.«sERC_14.10», "", none⟩⟩,
  ⟨⟨«sERC_25.11», "", none⟩, ⟨TERC_14.«sERC_14.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_25.Refs0
