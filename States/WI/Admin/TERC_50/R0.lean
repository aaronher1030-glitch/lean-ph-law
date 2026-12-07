import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_50.S0
import States.WI.Code.T111.S0
import States.WI.Code.T904.S0

namespace States.WI.Admin.TERC_50.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_50.01», "", none⟩, ⟨States.WI.Code.T111.«s111.09», "3", some 2⟩⟩,
  ⟨⟨«sERC_50.01», "", none⟩, ⟨States.WI.Code.T111.«s111.94», "3", some 2⟩⟩,
  ⟨⟨«sERC_50.03», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_50.04», "4", some 3⟩, ⟨States.WI.Code.T904.«s904.085», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_50.Refs0
