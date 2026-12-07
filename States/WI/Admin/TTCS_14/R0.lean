import States.WI.Admin.TTCS_14.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TTCS_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_14.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "16", some 91⟩⟩,
  ⟨⟨«sTCS_14.02», "3", some 2⟩, ⟨States.WI.Code.T38.«s38.04», "2", some 16⟩⟩,
  ⟨⟨«sTCS_14.02», "6", some 5⟩, ⟨States.WI.Code.T38.«s38.12», "3", some 2⟩⟩,
  ⟨⟨«sTCS_14.02», "8", some 7⟩, ⟨States.WI.Code.T38.«s38.12», "3", some 2⟩⟩,
  ⟨⟨«sTCS_14.03», "1/d", some 4⟩, ⟨«sTCS_14.03», "3", some 6⟩⟩,
  ⟨⟨«sTCS_14.03», "1/d", some 4⟩, ⟨States.WI.Code.T38.«s38.04», "16", some 91⟩⟩,
  ⟨⟨«sTCS_14.03», "2", some 5⟩, ⟨«sTCS_14.03», "1", some 0⟩⟩,
  ⟨⟨«sTCS_14.03», "3", some 6⟩, ⟨«sTCS_14.03», "1/d", some 4⟩⟩,
  ⟨⟨«sTCS_14.03», "3", some 6⟩, ⟨States.WI.Code.T38.«s38.04», "16", some 91⟩⟩,
  ⟨⟨«sTCS_14.03», "4/a", some 10⟩, ⟨«sTCS_14.03», "3/b", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_14.Refs0
