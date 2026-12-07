import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Admin.TERC_19.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_19.01», "", none⟩, ⟨States.WI.Code.T227.«s227.41», "2", some 1⟩⟩,
  ⟨⟨«sERC_19.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_19.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_19.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_19.03», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_19.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_19.07», "2/a", some 2⟩, ⟨States.WI.Code.T227.«s227.41», "2", some 1⟩⟩,
  ⟨⟨«sERC_19.07», "2/a", some 2⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_19.07», "2/a", some 2⟩, ⟨TERC_18.«sERC_18.06», "2/d", some 12⟩⟩,
  ⟨⟨«sERC_19.08», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_19.09», "", none⟩, ⟨TERC_18.«sERC_18.09», "", none⟩⟩,
  ⟨⟨«sERC_19.11», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_19.Refs0
