import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_14.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_14.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/c", some 67⟩⟩,
  ⟨⟨«sERC_14.02», "1", some 0⟩, ⟨«sERC_14.01», "", none⟩⟩,
  ⟨⟨«sERC_14.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "4", some 3⟩⟩,
  ⟨⟨«sERC_14.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_14.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_14.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_14.04», "2", some 1⟩, ⟨«sERC_14.04», "1", some 0⟩⟩,
  ⟨⟨«sERC_14.04», "3", some 2⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_14.06», "3", some 2⟩, ⟨TERC_40.«sERC_40.06», "3", some 2⟩⟩,
  ⟨⟨«sERC_14.06», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_14.07», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_14.08», "3", some 5⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_14.08», "3", some 5⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_14.10», "", none⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_14.11», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_14.11», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_14.Refs0
