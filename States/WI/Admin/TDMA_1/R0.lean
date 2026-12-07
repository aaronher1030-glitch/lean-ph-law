import States.WI.Admin.TDMA_1.S0
import States.WI.Code.T25.S0
import States.WI.Code.T321.S0
import States.WI.Code.T323.S0

namespace States.WI.Admin.TDMA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDMA_1.01», "", none⟩, ⟨States.WI.Code.T321.«s321.45», "", none⟩⟩,
  ⟨⟨«sDMA_1.02», "2", some 1⟩, ⟨States.WI.Code.T321.«s321.45», "1/a", some 1⟩⟩,
  ⟨⟨«sDMA_1.02», "4", some 3⟩, ⟨States.WI.Code.T323.«s323.02», "6", some 9⟩⟩,
  ⟨⟨«sDMA_1.02», "6", some 5⟩, ⟨States.WI.Code.T25.«s25.38», "", none⟩⟩,
  ⟨⟨«sDMA_1.02», "7", some 6⟩, ⟨States.WI.Code.T321.«s321.45», "1/a", some 1⟩⟩,
  ⟨⟨«sDMA_1.02», "9", some 8⟩, ⟨States.WI.Code.T321.«s321.45», "1/b", some 2⟩⟩,
  ⟨⟨«sDMA_1.03», "2", some 1⟩, ⟨«sDMA_1.03», "1", some 0⟩⟩,
  ⟨⟨«sDMA_1.04», "1/a", some 1⟩, ⟨States.WI.Code.T321.«s321.45», "1/a", some 1⟩⟩,
  ⟨⟨«sDMA_1.04», "4", some 31⟩, ⟨«sDMA_1.04», "2", some 4⟩⟩,
  ⟨⟨«sDMA_1.05», "1", some 0⟩, ⟨«sDMA_1.04», "", none⟩⟩,
  ⟨⟨«sDMA_1.05», "2", some 1⟩, ⟨«sDMA_1.03», "", none⟩⟩,
  ⟨⟨«sDMA_1.06», "", none⟩, ⟨States.WI.Code.T25.«s25.38», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDMA_1.Refs0
