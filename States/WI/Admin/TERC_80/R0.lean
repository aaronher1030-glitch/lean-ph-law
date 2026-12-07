import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_11.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_80.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_80.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_80.01», "", none⟩, ⟨States.WI.Code.T111.«s111.83», "3/b", some 4⟩⟩,
  ⟨⟨«sERC_80.02», "1/a", some 1⟩, ⟨States.WI.Code.T111.«s111.825», "", none⟩⟩,
  ⟨⟨«sERC_80.02», "2/a", some 4⟩, ⟨States.WI.Code.T111.«s111.81», "15r", some 30⟩⟩,
  ⟨⟨«sERC_80.03», "2", some 1⟩, ⟨«sERC_80.03», "4", some 3⟩⟩,
  ⟨⟨«sERC_80.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_80.03», "2", some 1⟩, ⟨«sERC_80.03», "5", some 4⟩⟩,
  ⟨⟨«sERC_80.03», "5", some 4⟩, ⟨TERC_11.«sERC_11.05», "2", some 1⟩⟩,
  ⟨⟨«sERC_80.03», "7/b/2", some 21⟩, ⟨«sERC_80.03», "7/b/1", some 20⟩⟩,
  ⟨⟨«sERC_80.03», "7/c", some 22⟩, ⟨«sERC_80.03», "7/b", some 19⟩⟩,
  ⟨⟨«sERC_80.04», "", none⟩, ⟨«sERC_80.03», "7/a", some 18⟩⟩,
  ⟨⟨«sERC_80.04», "", none⟩, ⟨«sERC_80.03», "7/b", some 19⟩⟩,
  ⟨⟨«sERC_80.05», "1", some 0⟩, ⟨«sERC_80.03», "3", some 2⟩⟩,
  ⟨⟨«sERC_80.07», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.83», "4", some 5⟩⟩,
  ⟨⟨«sERC_80.08», "", none⟩, ⟨«sERC_80.09», "", none⟩⟩,
  ⟨⟨«sERC_80.09», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_80.09», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_80.10», "1", some 0⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_80.11», "2", some 1⟩, ⟨«sERC_80.11», "1", some 0⟩⟩,
  ⟨⟨«sERC_80.12», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_80.Refs0
