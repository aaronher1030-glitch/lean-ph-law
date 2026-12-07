import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_30.S0
import States.WI.Admin.TERC_31.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0
import States.WI.Code.T62.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TERC_31.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_31.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_31.01», "", none⟩, ⟨States.WI.Code.T62.«s62.05», "", none⟩⟩,
  ⟨⟨«sERC_31.01», "", none⟩, ⟨States.WI.Code.T990.«s990.001», "15", some 22⟩⟩,
  ⟨⟨«sERC_31.03», "1", some 0⟩, ⟨«sERC_31.01», "", none⟩⟩,
  ⟨⟨«sERC_31.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_31.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_31.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_31.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.03», "3/d", some 6⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.04», "1", some 0⟩, ⟨«sERC_31.01», "", none⟩⟩,
  ⟨⟨«sERC_31.04», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_31.04», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_31.04», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_31.04», "3", some 2⟩, ⟨«sERC_31.03», "3", some 2⟩⟩,
  ⟨⟨«sERC_31.06», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.06», "2", some 1⟩, ⟨«sERC_31.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_31.06», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.06», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.06», "3", some 2⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_31.06», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.07», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.07», "1", some 0⟩, ⟨«sERC_31.08», "", none⟩⟩,
  ⟨⟨«sERC_31.07», "1", some 0⟩, ⟨«sERC_31.09», "", none⟩⟩,
  ⟨⟨«sERC_31.07», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_31.07», "2", some 1⟩, ⟨«sERC_31.11», "", none⟩⟩,
  ⟨⟨«sERC_31.08», "", none⟩, ⟨TERC_30.«sERC_30.10», "", none⟩⟩,
  ⟨⟨«sERC_31.09», "", none⟩, ⟨TERC_30.«sERC_30.11», "", none⟩⟩,
  ⟨⟨«sERC_31.10», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/4", some 131⟩⟩,
  ⟨⟨«sERC_31.10», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_31.10», "3", some 2⟩, ⟨TERC_40.«sERC_40.06», "3", some 2⟩⟩,
  ⟨⟨«sERC_31.10», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.11», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_31.11», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.12», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_31.12», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.12», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/3", some 130⟩⟩,
  ⟨⟨«sERC_31.12», "4", some 3⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_31.12», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_31.14», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm", some 127⟩⟩,
  ⟨⟨«sERC_31.14», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/jm/11", some 152⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_31.Refs0
