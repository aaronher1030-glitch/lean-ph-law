import States.WI.Admin.TAB_1.S0
import States.WI.Admin.TAB_2.S0
import States.WI.Code.T16.S0
import States.WI.Code.T41.S0

namespace States.WI.Admin.TAB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAB_2.03», "1/a", some 1⟩, ⟨TAB_1.«sAB_1.04», "1", some 0⟩⟩,
  ⟨⟨«sAB_2.03», "1/h", some 8⟩, ⟨States.WI.Code.T16.«s16.287», "1/f", some 11⟩⟩,
  ⟨⟨«sAB_2.04», "1", some 0⟩, ⟨«sAB_2.02», "", none⟩⟩,
  ⟨⟨«sAB_2.04», "2", some 1⟩, ⟨«sAB_2.13», "", none⟩⟩,
  ⟨⟨«sAB_2.08», "1", some 0⟩, ⟨States.WI.Code.T41.«s41.565», "2", some 1⟩⟩,
  ⟨⟨«sAB_2.08», "2", some 1⟩, ⟨States.WI.Code.T41.«s41.565», "2/c", some 6⟩⟩,
  ⟨⟨«sAB_2.08», "3", some 2⟩, ⟨States.WI.Code.T41.«s41.565», "2/d", some 7⟩⟩,
  ⟨⟨«sAB_2.09», "5", some 4⟩, ⟨States.WI.Code.T41.«s41.565», "3", some 9⟩⟩,
  ⟨⟨«sAB_2.09», "6", some 5⟩, ⟨States.WI.Code.T41.«s41.565», "2/e", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAB_2.Refs0
