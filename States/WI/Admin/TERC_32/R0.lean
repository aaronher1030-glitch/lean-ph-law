import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_30.S0
import States.WI.Admin.TERC_32.S0
import States.WI.Admin.TERC_40.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_32.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_32.01», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.02», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.03», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.04», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.04», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.04», "2", some 1⟩, ⟨«sERC_32.03», "", none⟩⟩,
  ⟨⟨«sERC_32.04», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm/8m", some 113⟩⟩,
  ⟨⟨«sERC_32.05», "1", some 0⟩, ⟨«sERC_32.01», "", none⟩⟩,
  ⟨⟨«sERC_32.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_32.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.05», "4", some 14⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.05», "4", some 14⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.06», "1", some 0⟩, ⟨«sERC_32.01», "", none⟩⟩,
  ⟨⟨«sERC_32.06», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "5", some 4⟩⟩,
  ⟨⟨«sERC_32.06», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.06», "2", some 1⟩, ⟨TERC_10.«sERC_10.08», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.06», "3", some 2⟩, ⟨«sERC_32.05», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.08», "", none⟩, ⟨«sERC_32.09», "", none⟩⟩,
  ⟨⟨«sERC_32.09», "2", some 1⟩, ⟨«sERC_32.09», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.09», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.09», "2", some 1⟩, ⟨«sERC_32.10», "2", some 1⟩⟩,
  ⟨⟨«sERC_32.09», "3", some 2⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_32.09», "3", some 2⟩, ⟨«sERC_32.09», "2", some 1⟩⟩,
  ⟨⟨«sERC_32.10», "1", some 0⟩, ⟨«sERC_32.11», "", none⟩⟩,
  ⟨⟨«sERC_32.10», "1", some 0⟩, ⟨«sERC_32.12», "", none⟩⟩,
  ⟨⟨«sERC_32.10», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.10», "1", some 0⟩, ⟨«sERC_32.18», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.11», "", none⟩, ⟨TERC_30.«sERC_30.10», "", none⟩⟩,
  ⟨⟨«sERC_32.12», "", none⟩, ⟨TERC_30.«sERC_30.11», "", none⟩⟩,
  ⟨⟨«sERC_32.13», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.13», "2", some 1⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.13», "3", some 2⟩, ⟨TERC_40.«sERC_40.06», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.13», "4", some 3⟩, ⟨«sERC_32.13», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.13», "5", some 4⟩, ⟨«sERC_32.13», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.13», "6", some 5⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.14», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.14», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "1", some 0⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "3", some 2⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "4", some 3⟩, ⟨«sERC_32.14», "3", some 2⟩⟩,
  ⟨⟨«sERC_32.15», "4", some 3⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "11", some 15⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.15», "12/a", some 17⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.15», "12/a", some 17⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "12/c", some 19⟩, ⟨TERC_40.«sERC_40.04», "", none⟩⟩,
  ⟨⟨«sERC_32.16», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.01», "3/b", some 4⟩⟩,
  ⟨⟨«sERC_32.16», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.07», "", none⟩⟩,
  ⟨⟨«sERC_32.16», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "4/a", some 61⟩⟩,
  ⟨⟨«sERC_32.16», "2", some 5⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩,
  ⟨⟨«sERC_32.18», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_32.18», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_32.18», "3", some 2⟩, ⟨«sERC_32.15», "", none⟩⟩,
  ⟨⟨«sERC_32.19», "", none⟩, ⟨States.WI.Code.T111.«s111.70», "4/cm", some 108⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_32.Refs0
