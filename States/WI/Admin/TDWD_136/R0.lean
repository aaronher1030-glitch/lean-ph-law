import States.WI.Admin.TDWD_136.S0
import States.WI.Code.T108.S0
import States.WI.Code.T812.S0

namespace States.WI.Admin.TDWD_136.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_136.001», "2/a", some 2⟩, ⟨States.WI.Code.T108.«s108.225», "1/d", some 4⟩⟩,
  ⟨⟨«sDWD_136.001», "2/b", some 3⟩, ⟨States.WI.Code.T108.«s108.225», "1/e", some 5⟩⟩,
  ⟨⟨«sDWD_136.001», "2/f", some 7⟩, ⟨States.WI.Code.T108.«s108.225», "1/f", some 6⟩⟩,
  ⟨⟨«sDWD_136.01», "", none⟩, ⟨States.WI.Code.T108.«s108.225», "16/a", some 35⟩⟩,
  ⟨⟨«sDWD_136.02», "", none⟩, ⟨States.WI.Code.T108.«s108.04», "11/c", some 161⟩⟩,
  ⟨⟨«sDWD_136.02», "", none⟩, ⟨States.WI.Code.T108.«s108.225», "16/a", some 35⟩⟩,
  ⟨⟨«sDWD_136.02», "1/b", some 2⟩, ⟨«sDWD_136.04», "", none⟩⟩,
  ⟨⟨«sDWD_136.02», "2", some 3⟩, ⟨«sDWD_136.02», "1", some 0⟩⟩,
  ⟨⟨«sDWD_136.02», "2/b", some 5⟩, ⟨«sDWD_136.04», "", none⟩⟩,
  ⟨⟨«sDWD_136.03», "1", some 0⟩, ⟨«sDWD_136.03», "2", some 10⟩⟩,
  ⟨⟨«sDWD_136.03», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.225», "16/am/1", some 40⟩⟩,
  ⟨⟨«sDWD_136.03», "1/b/3", some 5⟩, ⟨«sDWD_136.04», "", none⟩⟩,
  ⟨⟨«sDWD_136.03», "1/c", some 6⟩, ⟨«sDWD_136.03», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_136.03», "1/c/3", some 9⟩, ⟨«sDWD_136.04», "", none⟩⟩,
  ⟨⟨«sDWD_136.03», "2", some 10⟩, ⟨States.WI.Code.T108.«s108.09», "", none⟩⟩,
  ⟨⟨«sDWD_136.03», "2", some 10⟩, ⟨States.WI.Code.T108.«s108.24», "1", some 0⟩⟩,
  ⟨⟨«sDWD_136.03», "2", some 10⟩, ⟨«sDWD_136.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_136.03», "3", some 11⟩, ⟨States.WI.Code.T812.«s812.34», "3", some 10⟩⟩,
  ⟨⟨«sDWD_136.03», "3", some 11⟩, ⟨States.WI.Code.T812.«s812.34», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_136.Refs0
