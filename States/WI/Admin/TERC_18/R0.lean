import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0
import States.WI.Code.T805.S0
import States.WI.Code.T814.S0
import States.WI.Code.T901.S0

namespace States.WI.Admin.TERC_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_18.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/b", some 62⟩⟩,
  ⟨⟨«sERC_18.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_18.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_18.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.05», "4", some 10⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.06», "1/a", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.06», "1/a", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_18.06», "2/c", some 11⟩, ⟨«sERC_18.08», "5", some 16⟩⟩,
  ⟨⟨«sERC_18.07», "2/a", some 2⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_18.07», "2/a", some 2⟩, ⟨«sERC_18.06», "2/d", some 12⟩⟩,
  ⟨⟨«sERC_18.08», "3/b", some 4⟩, ⟨«sERC_18.08», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_18.08», "5", some 16⟩, ⟨TERC_10.«sERC_10.08», "6", some 5⟩⟩,
  ⟨⟨«sERC_18.08», "6/b", some 19⟩, ⟨«sERC_18.06», "2/b", some 6⟩⟩,
  ⟨⟨«sERC_18.08», "6/c", some 20⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sERC_18.08», "6/c", some 20⟩, ⟨States.WI.Code.T901.«s901.05», "", none⟩⟩,
  ⟨⟨«sERC_18.08», "6/d/1", some 22⟩, ⟨States.WI.Code.T814.«s814.67», "", none⟩⟩,
  ⟨⟨«sERC_18.08», "6/d/2", some 23⟩, ⟨States.WI.Code.T805.«s805.07», "4", some 7⟩⟩,
  ⟨⟨«sERC_18.08», "6/d/2", some 23⟩, ⟨States.WI.Code.T805.«s805.07», "5", some 10⟩⟩,
  ⟨⟨«sERC_18.08», "6/d/2", some 23⟩, ⟨States.WI.Code.T814.«s814.67», "", none⟩⟩,
  ⟨⟨«sERC_18.08», "6/d/3", some 24⟩, ⟨«sERC_18.08», "6/d/1", some 22⟩⟩,
  ⟨⟨«sERC_18.08», "11/a", some 30⟩, ⟨States.WI.Code.T227.«s227.46», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.11», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_18.11», "4", some 6⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_18.Refs0
