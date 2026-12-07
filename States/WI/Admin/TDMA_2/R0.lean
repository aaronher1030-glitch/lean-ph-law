import States.WI.Admin.TDMA_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T20.S0
import States.WI.Code.T256.S0
import States.WI.Code.T62.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TDMA_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDMA_2.01», "", none⟩, ⟨States.WI.Code.T256.«s256.35», "3s/bm", some 89⟩⟩,
  ⟨⟨«sDMA_2.02», "3", some 2⟩, ⟨«sDMA_2.03», "", none⟩⟩,
  ⟨⟨«sDMA_2.02», "6", some 5⟩, ⟨States.WI.Code.T62.«s62.05», "", none⟩⟩,
  ⟨⟨«sDMA_2.02», "8", some 7⟩, ⟨States.WI.Code.T256.«s256.35», "3s/bm", some 89⟩⟩,
  ⟨⟨«sDMA_2.02», "9", some 8⟩, ⟨States.WI.Code.T256.«s256.35», "3s/a/3", some 78⟩⟩,
  ⟨⟨«sDMA_2.02», "10", some 9⟩, ⟨States.WI.Code.T15.«s15.315», "2", some 6⟩⟩,
  ⟨⟨«sDMA_2.02», "11", some 10⟩, ⟨States.WI.Code.T256.«s256.35», "1/gm", some 11⟩⟩,
  ⟨⟨«sDMA_2.03», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sDMA_2.03», "2", some 1⟩, ⟨«sDMA_2.03», "1", some 0⟩⟩,
  ⟨⟨«sDMA_2.04», "3", some 2⟩, ⟨«sDMA_2.04», "2", some 1⟩⟩,
  ⟨⟨«sDMA_2.04», "4/b", some 12⟩, ⟨«sDMA_2.04», "2", some 1⟩⟩,
  ⟨⟨«sDMA_2.04», "4/c", some 13⟩, ⟨«sDMA_2.04», "2", some 1⟩⟩,
  ⟨⟨«sDMA_2.04», "8/b", some 19⟩, ⟨«sDMA_2.04», "8/a", some 18⟩⟩,
  ⟨⟨«sDMA_2.04», "9/b/3", some 34⟩, ⟨«sDMA_2.04», "9/a", some 30⟩⟩,
  ⟨⟨«sDMA_2.05», "1", some 0⟩, ⟨«sDMA_2.05», "2", some 1⟩⟩,
  ⟨⟨«sDMA_2.05», "2/a", some 2⟩, ⟨«sDMA_2.03», "", none⟩⟩,
  ⟨⟨«sDMA_2.05», "2/b", some 3⟩, ⟨«sDMA_2.04», "", none⟩⟩,
  ⟨⟨«sDMA_2.07», "1/b", some 2⟩, ⟨States.WI.Code.T20.«s20.465», "3/qm", some 51⟩⟩,
  ⟨⟨«sDMA_2.07», "1/b", some 2⟩, ⟨«sDMA_2.07», "1/a", some 1⟩⟩,
  ⟨⟨«sDMA_2.07», "2", some 3⟩, ⟨«sDMA_2.07», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDMA_2.Refs0
