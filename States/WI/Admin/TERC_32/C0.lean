import States.WI.Admin.TERC_32.S0
import States.WI.Code.T111.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TERC_32.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sERC_32.04», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩,
  ⟨⟨«sERC_32.04», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "3", some 2⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "8", some 7⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩,
  ⟨⟨«sERC_32.15», "12/c", some 19⟩, ⟨States.WI.Code.T111.«s111.70», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_32.Coarse0
