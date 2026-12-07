import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_11.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_71.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_71.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_71.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/d/3/b", some 123⟩⟩,
  ⟨⟨«sERC_71.02», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "1/fm", some 8⟩⟩,
  ⟨⟨«sERC_71.02», "2/a", some 5⟩, ⟨States.WI.Code.T111.«s111.70», "1/mm", some 24⟩⟩,
  ⟨⟨«sERC_71.02», "2/b", some 6⟩, ⟨States.WI.Code.T111.«s111.70», "1/p", some 35⟩⟩,
  ⟨⟨«sERC_71.03», "2", some 1⟩, ⟨«sERC_71.03», "4", some 3⟩⟩,
  ⟨⟨«sERC_71.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_71.03», "2", some 1⟩, ⟨«sERC_71.03», "5", some 4⟩⟩,
  ⟨⟨«sERC_71.03», "5", some 4⟩, ⟨TERC_11.«sERC_11.05», "2", some 1⟩⟩,
  ⟨⟨«sERC_71.03», "7/b/2", some 21⟩, ⟨«sERC_71.03», "7/b/1", some 20⟩⟩,
  ⟨⟨«sERC_71.03», "7/c", some 22⟩, ⟨«sERC_71.03», "7/b", some 19⟩⟩,
  ⟨⟨«sERC_71.04», "", none⟩, ⟨«sERC_71.03», "7/a", some 18⟩⟩,
  ⟨⟨«sERC_71.04», "", none⟩, ⟨«sERC_71.03», "7/b", some 19⟩⟩,
  ⟨⟨«sERC_71.05», "1", some 0⟩, ⟨«sERC_71.03», "3", some 2⟩⟩,
  ⟨⟨«sERC_71.07», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.70», "4/d/4", some 125⟩⟩,
  ⟨⟨«sERC_71.08», "", none⟩, ⟨«sERC_71.09», "", none⟩⟩,
  ⟨⟨«sERC_71.09», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_71.09», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_71.10», "1", some 0⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_71.11», "2", some 1⟩, ⟨«sERC_71.11», "1", some 0⟩⟩,
  ⟨⟨«sERC_71.12», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_71.Refs0
