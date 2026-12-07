import States.WI.Admin.TERC_13.S0
import States.WI.Admin.TERC_6.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_6.01», "", none⟩, ⟨States.WI.Code.T111.«s111.11», "", none⟩⟩,
  ⟨⟨«sERC_6.03», "", none⟩, ⟨TERC_13.«sERC_13.03», "", none⟩⟩,
  ⟨⟨«sERC_6.04», "", none⟩, ⟨TERC_13.«sERC_13.04», "", none⟩⟩,
  ⟨⟨«sERC_6.05», "", none⟩, ⟨TERC_13.«sERC_13.05», "", none⟩⟩,
  ⟨⟨«sERC_6.06», "", none⟩, ⟨TERC_13.«sERC_13.06», "", none⟩⟩,
  ⟨⟨«sERC_6.07», "", none⟩, ⟨TERC_13.«sERC_13.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_6.Refs0
