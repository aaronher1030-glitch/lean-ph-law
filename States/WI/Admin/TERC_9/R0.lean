import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_19.S0
import States.WI.Admin.TERC_9.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_9.01», "", none⟩, ⟨States.WI.Code.T227.«s227.41», "", none⟩⟩,
  ⟨⟨«sERC_9.02», "", none⟩, ⟨TERC_19.«sERC_19.02», "", none⟩⟩,
  ⟨⟨«sERC_9.03», "", none⟩, ⟨TERC_19.«sERC_19.03», "", none⟩⟩,
  ⟨⟨«sERC_9.04», "", none⟩, ⟨TERC_19.«sERC_19.04», "", none⟩⟩,
  ⟨⟨«sERC_9.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_9.06», "", none⟩, ⟨TERC_19.«sERC_19.06», "", none⟩⟩,
  ⟨⟨«sERC_9.07», "", none⟩, ⟨TERC_19.«sERC_19.07», "", none⟩⟩,
  ⟨⟨«sERC_9.08», "", none⟩, ⟨TERC_19.«sERC_19.08», "", none⟩⟩,
  ⟨⟨«sERC_9.09», "", none⟩, ⟨TERC_18.«sERC_18.09», "", none⟩⟩,
  ⟨⟨«sERC_9.10», "", none⟩, ⟨TERC_19.«sERC_19.10», "", none⟩⟩,
  ⟨⟨«sERC_9.11», "", none⟩, ⟨TERC_19.«sERC_19.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_9.Refs0
