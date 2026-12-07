import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_30.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0
import States.WI.Code.T62.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TERC_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_30.01», "", none⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩,
  ⟨⟨«sERC_30.01», "", none⟩, ⟨States.WI.Code.T62.«s62.05», "", none⟩⟩,
  ⟨⟨«sERC_30.01», "", none⟩, ⟨States.WI.Code.T990.«s990.001», "15", some 22⟩⟩,
  ⟨⟨«sERC_30.03», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.77», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.03», "3", some 2⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_30.03», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.03», "3", some 2⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_30.03», "4/f", some 9⟩, ⟨States.WI.Code.T111.«s111.77», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.05», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.77», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.05», "3", some 2⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_30.05», "3", some 2⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.05», "3", some 2⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_30.05», "4/f", some 9⟩, ⟨States.WI.Code.T111.«s111.77», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.07», "", none⟩, ⟨«sERC_30.08», "", none⟩⟩,
  ⟨⟨«sERC_30.08», "2", some 1⟩, ⟨«sERC_30.08», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.08», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.08», "2", some 1⟩, ⟨«sERC_30.09», "", none⟩⟩,
  ⟨⟨«sERC_30.08», "3", some 2⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_30.09», "1", some 0⟩, ⟨«sERC_30.10», "", none⟩⟩,
  ⟨⟨«sERC_30.09», "1", some 0⟩, ⟨«sERC_30.11», "", none⟩⟩,
  ⟨⟨«sERC_30.09», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩,
  ⟨⟨«sERC_30.10», "1/a", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/b", some 62⟩⟩,
  ⟨⟨«sERC_30.10», "1/a", some 1⟩, ⟨«sERC_30.11», "", none⟩⟩,
  ⟨⟨«sERC_30.10», "1/b", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/b", some 62⟩⟩,
  ⟨⟨«sERC_30.10», "1/b", some 2⟩, ⟨«sERC_30.11», "", none⟩⟩,
  ⟨⟨«sERC_30.11», "3", some 2⟩, ⟨TERC_18.«sERC_18.02», "", none⟩⟩,
  ⟨⟨«sERC_30.11», "3", some 2⟩, ⟨TERC_18.«sERC_18.05», "", none⟩⟩,
  ⟨⟨«sERC_30.11», "3", some 2⟩, ⟨«sERC_30.10», "1/b", some 2⟩⟩,
  ⟨⟨«sERC_30.11», "4", some 3⟩, ⟨TERC_18.«sERC_18.09», "", none⟩⟩,
  ⟨⟨«sERC_30.11», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.12», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.12», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩,
  ⟨⟨«sERC_30.12», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.77», "4/b", some 11⟩⟩,
  ⟨⟨«sERC_30.12», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.77», "4/a", some 10⟩⟩,
  ⟨⟨«sERC_30.12», "3", some 2⟩, ⟨TERC_40.«sERC_40.06», "3", some 2⟩⟩,
  ⟨⟨«sERC_30.12», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.13», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.13», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.13», "2", some 1⟩, ⟨«sERC_30.12», "2", some 1⟩⟩,
  ⟨⟨«sERC_30.14», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.14», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.77», "6", some 13⟩⟩,
  ⟨⟨«sERC_30.15», "", none⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩,
  ⟨⟨«sERC_30.16», "", none⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_30.16», "", none⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_30.18», "", none⟩, ⟨States.WI.Code.T111.«s111.77», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_30.Refs0
