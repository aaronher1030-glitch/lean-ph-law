import States.WI.Admin.TERC_17.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_7.S0

namespace States.WI.Admin.TERC_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_7.02», "", none⟩, ⟨TERC_17.«sERC_17.02», "", none⟩⟩,
  ⟨⟨«sERC_7.03», "", none⟩, ⟨TERC_17.«sERC_17.03», "", none⟩⟩,
  ⟨⟨«sERC_7.04», "", none⟩, ⟨TERC_17.«sERC_17.04», "", none⟩⟩,
  ⟨⟨«sERC_7.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_7.06», "", none⟩, ⟨TERC_17.«sERC_17.06», "", none⟩⟩,
  ⟨⟨«sERC_7.07», "", none⟩, ⟨TERC_17.«sERC_17.07», "", none⟩⟩,
  ⟨⟨«sERC_7.08», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_7.Refs0
