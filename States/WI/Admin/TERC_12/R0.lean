import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_12.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0
import States.WI.Code.T804.S0

namespace States.WI.Admin.TERC_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_12.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "3", some 38⟩⟩,
  ⟨⟨«sERC_12.02», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "3/a", some 39⟩⟩,
  ⟨⟨«sERC_12.02», "1", some 0⟩, ⟨TERC_10.«sERC_10.08», "1", some 0⟩⟩,
  ⟨⟨«sERC_12.02», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_12.02», "2/c", some 4⟩, ⟨States.WI.Code.T111.«s111.70», "3", some 38⟩⟩,
  ⟨⟨«sERC_12.02», "3", some 6⟩, ⟨States.WI.Code.T111.«s111.07», "2/a", some 2⟩⟩,
  ⟨⟨«sERC_12.02», "6/b/1", some 14⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_12.02», "6/b/1", some 14⟩, ⟨«sERC_12.04», "2/e", some 15⟩⟩,
  ⟨⟨«sERC_12.02», "6/b/5", some 18⟩, ⟨«sERC_12.02», "7", some 20⟩⟩,
  ⟨⟨«sERC_12.02», "6/b/5", some 18⟩, ⟨«sERC_12.02», "5", some 10⟩⟩,
  ⟨⟨«sERC_12.02», "7", some 20⟩, ⟨«sERC_12.02», "5", some 10⟩⟩,
  ⟨⟨«sERC_12.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_12.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_12.04», "1/a", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_12.04», "1/a", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_12.04», "2/b", some 6⟩, ⟨«sERC_12.02», "7", some 20⟩⟩,
  ⟨⟨«sERC_12.04», "2/c", some 7⟩, ⟨«sERC_12.04», "2/c/1", some 8⟩⟩,
  ⟨⟨«sERC_12.04», "2/c/1", some 8⟩, ⟨States.WI.Code.T804.«s804.01», "", none⟩⟩,
  ⟨⟨«sERC_12.04», "2/d", some 14⟩, ⟨TERC_18.«sERC_18.08», "5", some 16⟩⟩,
  ⟨⟨«sERC_12.05», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_12.05», "", none⟩, ⟨TERC_18.«sERC_18.08», "6/b", some 19⟩⟩,
  ⟨⟨«sERC_12.05», "", none⟩, ⟨«sERC_12.04», "2/c", some 7⟩⟩,
  ⟨⟨«sERC_12.08», "", none⟩, ⟨States.WI.Code.T111.«s111.07», "5", some 10⟩⟩,
  ⟨⟨«sERC_12.09», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_12.09», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_12.10», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_12.Refs0
