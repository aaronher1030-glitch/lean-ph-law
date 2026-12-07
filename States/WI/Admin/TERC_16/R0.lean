import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_16.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_16.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/c/2", some 69⟩⟩,
  ⟨⟨«sERC_16.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.08», "2", some 1⟩⟩,
  ⟨⟨«sERC_16.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_16.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_16.06», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_16.06», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_16.07», "1", some 0⟩, ⟨TERC_40.«sERC_40.06», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_16.Refs0
