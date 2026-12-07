import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_29.S0
import States.WI.Code.T111.S0

namespace States.WI.Admin.TERC_29.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_29.01», "", none⟩, ⟨States.WI.Code.T111.«s111.935», "", none⟩⟩,
  ⟨⟨«sERC_29.01», "", none⟩, ⟨States.WI.Code.T111.«s111.83», "", none⟩⟩,
  ⟨⟨«sERC_29.01», "", none⟩, ⟨States.WI.Code.T111.«s111.825», "4", some 65⟩⟩,
  ⟨⟨«sERC_29.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_29.02», "2", some 1⟩, ⟨«sERC_29.02», "3", some 2⟩⟩,
  ⟨⟨«sERC_29.02», "3/b", some 4⟩, ⟨«sERC_29.02», "3/c", some 11⟩⟩,
  ⟨⟨«sERC_29.02», "5/b", some 22⟩, ⟨«sERC_29.07», "4", some 5⟩⟩,
  ⟨⟨«sERC_29.04», "2/c", some 4⟩, ⟨«sERC_29.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_29.05», "1", some 0⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_29.05», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_29.06», "1", some 0⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_29.06», "2/c", some 4⟩, ⟨«sERC_29.07», "", none⟩⟩,
  ⟨⟨«sERC_29.07», "5", some 6⟩, ⟨States.WI.Code.T111.«s111.83», "1", some 0⟩⟩,
  ⟨⟨«sERC_29.07», "5", some 6⟩, ⟨States.WI.Code.T111.«s111.83», "6", some 16⟩⟩,
  ⟨⟨«sERC_29.08», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_29.Refs0
