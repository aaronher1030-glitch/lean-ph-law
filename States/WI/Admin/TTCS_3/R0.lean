import States.WI.Admin.TTCS_3.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TTCS_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_3.01», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.04», "4/a", some 20⟩⟩,
  ⟨⟨«sTCS_3.02», "5", some 4⟩, ⟨States.WI.Code.T38.«s38.04», "2", some 16⟩⟩,
  ⟨⟨«sTCS_3.02», "8", some 7⟩, ⟨States.WI.Code.T38.«s38.12», "3/a/1", some 4⟩⟩,
  ⟨⟨«sTCS_3.04», "3", some 2⟩, ⟨«sTCS_3.04», "2", some 1⟩⟩,
  ⟨⟨«sTCS_3.04», "4", some 8⟩, ⟨«sTCS_3.04», "3", some 2⟩⟩,
  ⟨⟨«sTCS_3.04», "4", some 8⟩, ⟨«sTCS_3.05», "2", some 7⟩⟩,
  ⟨⟨«sTCS_3.05», "2/c", some 10⟩, ⟨«sTCS_3.04», "3", some 2⟩⟩,
  ⟨⟨«sTCS_3.06», "", none⟩, ⟨«sTCS_3.03», "", none⟩⟩,
  ⟨⟨«sTCS_3.06», "", none⟩, ⟨«sTCS_3.04», "", none⟩⟩,
  ⟨⟨«sTCS_3.06», "", none⟩, ⟨«sTCS_3.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_3.Refs0
