import States.WI.Admin.TERC_91.S0
import States.WI.Admin.TERC_92.S0
import States.WI.Code.T19.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TERC_91.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_91.01», "", none⟩, ⟨States.WI.Code.T230.«s230.44», "4/bm", some 15⟩⟩,
  ⟨⟨«sERC_91.01», "", none⟩, ⟨States.WI.Code.T230.«s230.45», "1/i", some 6⟩⟩,
  ⟨⟨«sERC_91.01», "", none⟩, ⟨States.WI.Code.T230.«s230.45», "", none⟩⟩,
  ⟨⟨«sERC_91.02», "11", some 10⟩, ⟨States.WI.Code.T227.«s227.46», "1", some 0⟩⟩,
  ⟨⟨«sERC_91.02», "12", some 11⟩, ⟨States.WI.Code.T19.«s19.82», "2", some 1⟩⟩,
  ⟨⟨«sERC_91.05», "1", some 0⟩, ⟨TERC_92.«sERC_92.03», "", none⟩⟩,
  ⟨⟨«sERC_91.07», "", none⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩,
  ⟨⟨«sERC_91.13», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.916», "8", some 18⟩⟩,
  ⟨⟨«sERC_91.13», "2", some 1⟩, ⟨States.WI.Code.T20.«s20.916», "8", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_91.Refs0
