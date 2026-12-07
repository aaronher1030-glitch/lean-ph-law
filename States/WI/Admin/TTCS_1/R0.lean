import States.WI.Admin.TTCS_1.S0
import States.WI.Code.T38.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TTCS_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_1.01», "", none⟩, ⟨States.WI.Code.T38.«s38.06», "", none⟩⟩,
  ⟨⟨«sTCS_1.02», "2", some 1⟩, ⟨States.WI.Code.T38.«s38.04», "2", some 16⟩⟩,
  ⟨⟨«sTCS_1.02», "5", some 4⟩, ⟨States.WI.Code.T38.«s38.12», "3/a/1", some 4⟩⟩,
  ⟨⟨«sTCS_1.03», "1", some 0⟩, ⟨«sTCS_1.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.03», "2", some 1⟩, ⟨«sTCS_1.05», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.04», "1/c", some 3⟩, ⟨«sTCS_1.04», "5", some 13⟩⟩,
  ⟨⟨«sTCS_1.04», "2", some 4⟩, ⟨«sTCS_1.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.04», "2/a", some 5⟩, ⟨States.WI.Code.T38.«s38.12», "4", some 9⟩⟩,
  ⟨⟨«sTCS_1.04», "2/b", some 6⟩, ⟨«sTCS_1.04», "4", some 8⟩⟩,
  ⟨⟨«sTCS_1.04», "4", some 8⟩, ⟨«sTCS_1.04», "1/b", some 2⟩⟩,
  ⟨⟨«sTCS_1.04», "4/c", some 11⟩, ⟨«sTCS_1.04», "4/a", some 9⟩⟩,
  ⟨⟨«sTCS_1.04», "5/a", some 14⟩, ⟨«sTCS_1.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.04», "5/b/1", some 16⟩, ⟨«sTCS_1.04», "2/a", some 5⟩⟩,
  ⟨⟨«sTCS_1.04», "7/a", some 26⟩, ⟨«sTCS_1.04», "5", some 13⟩⟩,
  ⟨⟨«sTCS_1.04», "7/b/1", some 28⟩, ⟨«sTCS_1.04», "2/a", some 5⟩⟩,
  ⟨⟨«sTCS_1.04», "8", some 32⟩, ⟨«sTCS_1.06», "", none⟩⟩,
  ⟨⟨«sTCS_1.04», "9", some 33⟩, ⟨«sTCS_1.04», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.05», "1/c/3", some 8⟩, ⟨«sTCS_1.05», "1/b", some 2⟩⟩,
  ⟨⟨«sTCS_1.05», "1/c/4", some 9⟩, ⟨«sTCS_1.05», "1", some 0⟩⟩,
  ⟨⟨«sTCS_1.05», "2/a", some 12⟩, ⟨States.WI.Code.T38.«s38.12», "4", some 9⟩⟩,
  ⟨⟨«sTCS_1.05», "2/a", some 12⟩, ⟨«sTCS_1.05», "4", some 15⟩⟩,
  ⟨⟨«sTCS_1.05», "2/b", some 13⟩, ⟨«sTCS_1.05», "4", some 15⟩⟩,
  ⟨⟨«sTCS_1.05», "4", some 15⟩, ⟨«sTCS_1.05», "2/a", some 12⟩⟩,
  ⟨⟨«sTCS_1.05», "5/b/1", some 22⟩, ⟨«sTCS_1.05», "2/a", some 12⟩⟩,
  ⟨⟨«sTCS_1.05», "6", some 26⟩, ⟨«sTCS_1.06», "", none⟩⟩,
  ⟨⟨«sTCS_1.06», "1", some 0⟩, ⟨«sTCS_1.04», "3", some 7⟩⟩,
  ⟨⟨«sTCS_1.06», "1", some 0⟩, ⟨«sTCS_1.05», "6", some 26⟩⟩,
  ⟨⟨«sTCS_1.06», "1/d", some 4⟩, ⟨States.WI.Code.T66.«s66.0235», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_1.Refs0
