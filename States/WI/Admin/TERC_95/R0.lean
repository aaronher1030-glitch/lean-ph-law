import States.WI.Admin.TERC_93.S0
import States.WI.Admin.TERC_94.S0
import States.WI.Admin.TERC_95.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TERC_95.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_95.01», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.09», "2/a", some 5⟩⟩,
  ⟨⟨«sERC_95.02», "1/a", some 1⟩, ⟨«sERC_95.02», "1/b", some 2⟩⟩,
  ⟨⟨«sERC_95.02», "1/b", some 2⟩, ⟨«sERC_95.02», "1/a", some 1⟩⟩,
  ⟨⟨«sERC_95.03», "1", some 0⟩, ⟨«sERC_95.02», "2", some 4⟩⟩,
  ⟨⟨«sERC_95.04», "3", some 2⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "1/a", some 1⟩, ⟨TERC_94.«sERC_94.03», "3", some 2⟩⟩,
  ⟨⟨«sERC_95.05», "1/b", some 2⟩, ⟨TERC_94.«sERC_94.03», "4", some 3⟩⟩,
  ⟨⟨«sERC_95.05», "1/c", some 3⟩, ⟨TERC_94.«sERC_94.03», "6/b", some 7⟩⟩,
  ⟨⟨«sERC_95.05», "2/a", some 5⟩, ⟨TERC_93.«sERC_93.02», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/b", some 6⟩, ⟨TERC_93.«sERC_93.03», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/c", some 7⟩, ⟨TERC_94.«sERC_94.03», "5", some 4⟩⟩,
  ⟨⟨«sERC_95.05», "2/d", some 8⟩, ⟨TERC_94.«sERC_94.04», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/e", some 9⟩, ⟨TERC_94.«sERC_94.05», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/f", some 10⟩, ⟨TERC_94.«sERC_94.06», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/g", some 11⟩, ⟨TERC_94.«sERC_94.07», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/h", some 12⟩, ⟨TERC_94.«sERC_94.08», "", none⟩⟩,
  ⟨⟨«sERC_95.05», "2/i", some 13⟩, ⟨TERC_94.«sERC_94.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_95.Refs0
