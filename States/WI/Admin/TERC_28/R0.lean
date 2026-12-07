import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_19.S0
import States.WI.Admin.TERC_28.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_28.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_28.01», "", none⟩, ⟨States.WI.Code.T227.«s227.41», "2", some 1⟩⟩,
  ⟨⟨«sERC_28.02», "", none⟩, ⟨TERC_19.«sERC_19.02», "", none⟩⟩,
  ⟨⟨«sERC_28.03», "", none⟩, ⟨TERC_19.«sERC_19.03», "", none⟩⟩,
  ⟨⟨«sERC_28.04», "", none⟩, ⟨TERC_19.«sERC_19.04», "", none⟩⟩,
  ⟨⟨«sERC_28.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_28.06», "", none⟩, ⟨TERC_19.«sERC_19.06», "", none⟩⟩,
  ⟨⟨«sERC_28.07», "", none⟩, ⟨TERC_19.«sERC_19.07», "", none⟩⟩,
  ⟨⟨«sERC_28.08», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_28.09», "", none⟩, ⟨TERC_18.«sERC_18.09», "", none⟩⟩,
  ⟨⟨«sERC_28.10», "", none⟩, ⟨TERC_19.«sERC_19.10», "", none⟩⟩,
  ⟨⟨«sERC_28.11», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_28.Refs0
