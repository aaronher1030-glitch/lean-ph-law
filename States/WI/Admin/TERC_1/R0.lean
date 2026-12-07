import States.WI.Admin.TERC_1.S0
import States.WI.Admin.TERC_10.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_1.04», "", none⟩, ⟨States.WI.Code.T111.«s111.02», "", none⟩⟩,
  ⟨⟨«sERC_1.06», "", none⟩, ⟨TERC_10.«sERC_10.06», "", none⟩⟩,
  ⟨⟨«sERC_1.07», "", none⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_1.08», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.06», "", none⟩⟩,
  ⟨⟨«sERC_1.08», "1", some 0⟩, ⟨TERC_10.«sERC_10.08», "1", some 0⟩⟩,
  ⟨⟨«sERC_1.08», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.10», "", none⟩⟩,
  ⟨⟨«sERC_1.08», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "2", some 1⟩⟩,
  ⟨⟨«sERC_1.08», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.11», "", none⟩⟩,
  ⟨⟨«sERC_1.08», "3", some 2⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_1.08», "4", some 3⟩, ⟨TERC_10.«sERC_10.08», "6", some 5⟩⟩,
  ⟨⟨«sERC_1.09», "", none⟩, ⟨TERC_10.«sERC_10.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_1.Refs0
