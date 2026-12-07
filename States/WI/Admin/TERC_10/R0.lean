import States.WI.Admin.TERC_10.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_10.04», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "1", some 0⟩⟩,
  ⟨⟨«sERC_10.05», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩,
  ⟨⟨«sERC_10.07», "1/g", some 7⟩, ⟨States.WI.Code.T111.«s111.07», "2/a", some 2⟩⟩,
  ⟨⟨«sERC_10.08», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "3", some 38⟩⟩,
  ⟨⟨«sERC_10.08», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/c/2", some 69⟩⟩,
  ⟨⟨«sERC_10.08», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/c/1", some 68⟩⟩,
  ⟨⟨«sERC_10.08», "4", some 3⟩, ⟨States.WI.Code.T111.«s111.70», "4/c/3", some 70⟩⟩,
  ⟨⟨«sERC_10.08», "4", some 3⟩, ⟨«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_10.08», "5", some 4⟩, ⟨«sERC_10.08», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_10.Refs0
