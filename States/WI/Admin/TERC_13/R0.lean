import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_13.S0
import States.WI.Code.T111.S0
import States.WI.Code.T904.S0

namespace States.WI.Admin.TERC_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_13.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/c/1", some 68⟩⟩,
  ⟨⟨«sERC_13.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_13.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_13.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_13.04», "4", some 3⟩, ⟨States.WI.Code.T904.«s904.085», "", none⟩⟩,
  ⟨⟨«sERC_13.05», "", none⟩, ⟨«sERC_13.06», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_13.Refs0
