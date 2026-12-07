import States.WI.Admin.TERC_12.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_22.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_22.01», "", none⟩, ⟨States.WI.Code.T111.«s111.84», "", none⟩⟩,
  ⟨⟨«sERC_22.02», "", none⟩, ⟨States.WI.Code.T111.«s111.84», "1", some 0⟩⟩,
  ⟨⟨«sERC_22.02», "", none⟩, ⟨TERC_12.«sERC_12.02», "", none⟩⟩,
  ⟨⟨«sERC_22.02», "", none⟩, ⟨TERC_12.«sERC_12.02», "1", some 0⟩⟩,
  ⟨⟨«sERC_22.03», "", none⟩, ⟨TERC_12.«sERC_12.03», "", none⟩⟩,
  ⟨⟨«sERC_22.04», "", none⟩, ⟨TERC_12.«sERC_12.04», "", none⟩⟩,
  ⟨⟨«sERC_22.05», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_22.06», "", none⟩, ⟨TERC_12.«sERC_12.06», "", none⟩⟩,
  ⟨⟨«sERC_22.07», "", none⟩, ⟨TERC_12.«sERC_12.07», "", none⟩⟩,
  ⟨⟨«sERC_22.08», "", none⟩, ⟨TERC_12.«sERC_12.08», "", none⟩⟩,
  ⟨⟨«sERC_22.09», "", none⟩, ⟨TERC_12.«sERC_12.09», "", none⟩⟩,
  ⟨⟨«sERC_22.10», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_22.Refs0
