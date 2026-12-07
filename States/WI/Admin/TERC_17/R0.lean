import States.WI.Admin.TERC_10.S0
import States.WI.Admin.TERC_17.S0
import States.WI.Admin.TERC_18.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TERC_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_17.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.06», "1", some 0⟩⟩,
  ⟨⟨«sERC_17.02», "2", some 1⟩, ⟨TERC_10.«sERC_10.07», "", none⟩⟩,
  ⟨⟨«sERC_17.04», "2/b/1", some 4⟩, ⟨States.WI.Code.T227.«s227.01», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_17.04», "2/b/1", some 4⟩, ⟨TERC_18.«sERC_18.06», "2/d", some 12⟩⟩,
  ⟨⟨«sERC_17.05», "", none⟩, ⟨TERC_18.«sERC_18.06», "", none⟩⟩,
  ⟨⟨«sERC_17.06», "", none⟩, ⟨TERC_18.«sERC_18.08», "", none⟩⟩,
  ⟨⟨«sERC_17.08», "", none⟩, ⟨TERC_18.«sERC_18.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_17.Refs0
