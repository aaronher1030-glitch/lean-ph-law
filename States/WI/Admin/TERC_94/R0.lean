import States.WI.Admin.TERC_93.S0
import States.WI.Admin.TERC_94.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0
import States.WI.Code.T814.S0
import States.WI.Code.T906.S0

namespace States.WI.Admin.TERC_94.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_94.01», "2", some 1⟩, ⟨«sERC_94.01», "1", some 0⟩⟩,
  ⟨⟨«sERC_94.03», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.44», "4/a", some 13⟩⟩,
  ⟨⟨«sERC_94.03», "5", some 4⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sERC_94.03», "6/d", some 9⟩, ⟨States.WI.Code.T906.«s906.15», "", none⟩⟩,
  ⟨⟨«sERC_94.03», "8/b", some 13⟩, ⟨TERC_93.«sERC_93.05», "", none⟩⟩,
  ⟨⟨«sERC_94.04», "", none⟩, ⟨States.WI.Code.T227.«s227.46», "2", some 10⟩⟩,
  ⟨⟨«sERC_94.05», "2", some 5⟩, ⟨States.WI.Code.T111.«s111.39», "", none⟩⟩,
  ⟨⟨«sERC_94.05», "3", some 6⟩, ⟨States.WI.Code.T227.«s227.485», "", none⟩⟩,
  ⟨⟨«sERC_94.07», "", none⟩, ⟨States.WI.Code.T814.«s814.04», "4", some 4⟩⟩,
  ⟨⟨«sERC_94.08», "", none⟩, ⟨States.WI.Code.T230.«s230.44», "4/f", some 19⟩⟩,
  ⟨⟨«sERC_94.08», "", none⟩, ⟨States.WI.Code.T227.«s227.46», "", none⟩⟩,
  ⟨⟨«sERC_94.09», "", none⟩, ⟨States.WI.Code.T227.«s227.49», "", none⟩⟩,
  ⟨⟨«sERC_94.10», "", none⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_94.Refs0
