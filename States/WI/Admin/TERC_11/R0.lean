import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_11.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_11.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/d", some 114⟩⟩,
  ⟨⟨«sERC_11.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "8/b", some 179⟩⟩,
  ⟨⟨«sERC_11.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_11.02», "2", some 1⟩, ⟨«sERC_11.02», "3", some 2⟩⟩,
  ⟨⟨«sERC_11.04», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_11.04», "4", some 8⟩, ⟨«sERC_11.07», "", none⟩⟩,
  ⟨⟨«sERC_11.05», "2", some 1⟩, ⟨«sERC_11.02», "3", some 2⟩⟩,
  ⟨⟨«sERC_11.05», "4/b/1", some 8⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_11.05», "4/b/1", some 8⟩, ⟨TERC_18.«sERC_18.06», "2/d", some 12⟩⟩,
  ⟨⟨«sERC_11.06», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_11.07», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_11.09», "6", some 5⟩, ⟨States.WI.Code.T111.«s111.70», "4/d/4", some 125⟩⟩,
  ⟨⟨«sERC_11.10», "", none⟩, ⟨«sERC_11.11», "", none⟩⟩,
  ⟨⟨«sERC_11.11», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_11.11», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_11.12», "1", some 0⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_11.13», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_11.Refs0
