import States.WI.Admin.TTour_1.S0
import States.WI.Code.T41.S0

namespace States.WI.Admin.TTour_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTour_1.02», "1", some 0⟩, ⟨States.WI.Code.T41.«s41.12», "1", some 0⟩⟩,
  ⟨⟨«sTour_1.03», "1", some 0⟩, ⟨«sTour_1.02», "6/f", some 12⟩⟩,
  ⟨⟨«sTour_1.03», "2", some 1⟩, ⟨States.WI.Code.T41.«s41.17», "4/a", some 8⟩⟩,
  ⟨⟨«sTour_1.03», "3/a", some 3⟩, ⟨«sTour_1.02», "6/a", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "3/a", some 3⟩, ⟨«sTour_1.02», "6/f", some 12⟩⟩,
  ⟨⟨«sTour_1.03», "3/d", some 6⟩, ⟨«sTour_1.02», "6/a", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "3/e", some 7⟩, ⟨«sTour_1.02», "6/a", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "3/f", some 8⟩, ⟨«sTour_1.02», "6/e", some 11⟩⟩,
  ⟨⟨«sTour_1.03», "3/g", some 9⟩, ⟨«sTour_1.02», "6/f", some 12⟩⟩,
  ⟨⟨«sTour_1.03», "3r", some 11⟩, ⟨«sTour_1.02», "6/a", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "3r", some 11⟩, ⟨«sTour_1.02», "6/f", some 12⟩⟩,
  ⟨⟨«sTour_1.03», "3w", some 12⟩, ⟨«sTour_1.05», "3/f", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "4", some 13⟩, ⟨«sTour_1.02», "6/a", some 7⟩⟩,
  ⟨⟨«sTour_1.03», "4", some 13⟩, ⟨«sTour_1.02», "6/b", some 8⟩⟩,
  ⟨⟨«sTour_1.03», "4", some 13⟩, ⟨«sTour_1.02», "6/d", some 10⟩⟩,
  ⟨⟨«sTour_1.06», "", none⟩, ⟨States.WI.Code.T41.«s41.17», "3/a", some 2⟩⟩,
  ⟨⟨«sTour_1.06», "", none⟩, ⟨States.WI.Code.T41.«s41.17», "4/a", some 8⟩⟩,
  ⟨⟨«sTour_1.07», "2", some 1⟩, ⟨«sTour_1.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTour_1.Refs0
