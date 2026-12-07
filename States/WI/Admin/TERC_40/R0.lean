import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_40.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_40.02», "3/d", some 40⟩, ⟨«sERC_40.02», "3/a", some 37⟩⟩,
  ⟨⟨«sERC_40.02», "3/e", some 41⟩, ⟨«sERC_40.02», "3/a", some 37⟩⟩,
  ⟨⟨«sERC_40.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_40.03», "1", some 0⟩, ⟨«sERC_40.02», "", none⟩⟩,
  ⟨⟨«sERC_40.04», "1", some 0⟩, ⟨«sERC_40.06», "3", some 2⟩⟩,
  ⟨⟨«sERC_40.04», "3", some 10⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_40.04», "4", some 16⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_40.05», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_40.06», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩,
  ⟨⟨«sERC_40.06», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_40.06», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_40.Refs0
