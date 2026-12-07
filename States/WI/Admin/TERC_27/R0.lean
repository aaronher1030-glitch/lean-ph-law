import States.WI.Admin.TERC_17.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_27.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_27.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_27.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_27.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "5", some 66⟩⟩,
  ⟨⟨«sERC_27.02», "", none⟩, ⟨TERC_17.«sERC_17.02», "", none⟩⟩,
  ⟨⟨«sERC_27.03», "", none⟩, ⟨TERC_17.«sERC_17.03», "", none⟩⟩,
  ⟨⟨«sERC_27.04», "", none⟩, ⟨TERC_17.«sERC_17.04», "", none⟩⟩,
  ⟨⟨«sERC_27.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_27.06», "", none⟩, ⟨TERC_17.«sERC_17.06», "", none⟩⟩,
  ⟨⟨«sERC_27.07», "", none⟩, ⟨TERC_17.«sERC_17.07», "", none⟩⟩,
  ⟨⟨«sERC_27.08», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_27.Refs0
