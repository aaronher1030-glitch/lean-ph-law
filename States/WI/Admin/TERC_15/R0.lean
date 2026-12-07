import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_15.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_15.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "1/f", some 7⟩⟩,
  ⟨⟨«sERC_15.02», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_15.02», "5", some 12⟩, ⟨«sERC_15.09», "", none⟩⟩,
  ⟨⟨«sERC_15.03», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_15.03», "5", some 11⟩, ⟨«sERC_15.09», "", none⟩⟩,
  ⟨⟨«sERC_15.04», "3", some 2⟩, ⟨«sERC_15.05», "", none⟩⟩,
  ⟨⟨«sERC_15.04», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_15.07», "4/b/1", some 8⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_15.07», "4/b/1", some 8⟩, ⟨TERC_18.«sERC_18.06», "2/d", some 12⟩⟩,
  ⟨⟨«sERC_15.08», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_15.09», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "2", some 37⟩⟩,
  ⟨⟨«sERC_15.09», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_15.12», "1", some 0⟩, ⟨«sERC_15.13», "", none⟩⟩,
  ⟨⟨«sERC_15.13», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_15.13», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_15.14», "1", some 0⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_15.15», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_15.Refs0
