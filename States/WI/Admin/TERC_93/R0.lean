import States.WI.Admin.TERC_91.S0
import States.WI.Admin.TERC_93.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0
import States.WI.Code.T805.S0

namespace States.WI.Admin.TERC_93.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_93.04», "", none⟩, ⟨States.WI.Code.T227.«s227.50», "", none⟩⟩,
  ⟨⟨«sERC_93.05», "2/a", some 2⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩,
  ⟨⟨«sERC_93.05», "3/a", some 5⟩, ⟨TERC_91.«sERC_91.13», "2", some 1⟩⟩,
  ⟨⟨«sERC_93.05», "3/b", some 6⟩, ⟨States.WI.Code.T230.«s230.44», "4/b", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_93.Refs0
