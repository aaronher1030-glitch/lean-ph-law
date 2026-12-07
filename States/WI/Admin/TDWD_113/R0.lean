import States.WI.Admin.TDWD_110.S0
import States.WI.Admin.TDWD_113.S0
import States.WI.Admin.TDWD_140.S0
import States.WI.Code.T108.S0
import States.WI.Code.T46.S0
import States.WI.Code.T47.S0

namespace States.WI.Admin.TDWD_113.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_113.001», "1", some 0⟩, ⟨«sDWD_113.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_113.001», "2/c", some 5⟩, ⟨States.WI.Code.T108.«s108.10», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.001», "2/d", some 6⟩, ⟨States.WI.Code.T108.«s108.02», "13", some 69⟩⟩,
  ⟨⟨«sDWD_113.001», "2/e", some 7⟩, ⟨States.WI.Code.T108.«s108.16», "8", some 58⟩⟩,
  ⟨⟨«sDWD_113.001», "2/e", some 7⟩, ⟨States.WI.Code.T108.«s108.02», "13/i", some 89⟩⟩,
  ⟨⟨«sDWD_113.001», "2/e", some 7⟩, ⟨TDWD_110.«sDWD_110.09», "", none⟩⟩,
  ⟨⟨«sDWD_113.001», "2/e", some 7⟩, ⟨TDWD_110.«sDWD_110.10», "", none⟩⟩,
  ⟨⟨«sDWD_113.01», "1/c", some 3⟩, ⟨States.WI.Code.T108.«s108.22», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_113.01», "1/c", some 3⟩, ⟨States.WI.Code.T108.«s108.17», "2c/c", some 12⟩⟩,
  ⟨⟨«sDWD_113.01», "2", some 4⟩, ⟨States.WI.Code.T108.«s108.10», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.02», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.10», "8", some 9⟩⟩,
  ⟨⟨«sDWD_113.02», "2/b", some 5⟩, ⟨States.WI.Code.T108.«s108.10», "2", some 1⟩⟩,
  ⟨⟨«sDWD_113.02», "2/c", some 6⟩, ⟨States.WI.Code.T108.«s108.10», "2", some 1⟩⟩,
  ⟨⟨«sDWD_113.02», "3/a", some 11⟩, ⟨States.WI.Code.T108.«s108.10», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.02», "3/b", some 12⟩, ⟨States.WI.Code.T108.«s108.10», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.02», "3/c", some 13⟩, ⟨TDWD_140.«sDWD_140.12», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.025», "1", some 0⟩, ⟨«sDWD_113.02», "", none⟩⟩,
  ⟨⟨«sDWD_113.025», "1", some 0⟩, ⟨«sDWD_113.03», "", none⟩⟩,
  ⟨⟨«sDWD_113.025», "1/e", some 5⟩, ⟨States.WI.Code.T108.«s108.16», "8", some 58⟩⟩,
  ⟨⟨«sDWD_113.025», "1/e", some 5⟩, ⟨States.WI.Code.T108.«s108.22», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_113.025», "1/e", some 5⟩, ⟨States.WI.Code.T108.«s108.17», "2c/c", some 12⟩⟩,
  ⟨⟨«sDWD_113.025», "1/f", some 6⟩, ⟨States.WI.Code.T108.«s108.10», "", none⟩⟩,
  ⟨⟨«sDWD_113.025», "2", some 7⟩, ⟨«sDWD_113.025», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.025», "2", some 7⟩, ⟨States.WI.Code.T108.«s108.22», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_113.025», "2", some 7⟩, ⟨States.WI.Code.T108.«s108.17», "2c/c", some 12⟩⟩,
  ⟨⟨«sDWD_113.025», "3", some 10⟩, ⟨States.WI.Code.T108.«s108.22», "1/cm", some 11⟩⟩,
  ⟨⟨«sDWD_113.03», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.10», "8", some 9⟩⟩,
  ⟨⟨«sDWD_113.03», "1/d", some 6⟩, ⟨States.WI.Code.T108.«s108.151», "2", some 1⟩⟩,
  ⟨⟨«sDWD_113.03», "1/e/1", some 8⟩, ⟨States.WI.Code.T108.«s108.16», "8/f", some 76⟩⟩,
  ⟨⟨«sDWD_113.03», "2", some 11⟩, ⟨«sDWD_113.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.03», "3", some 12⟩, ⟨«sDWD_113.03», "1/e", some 7⟩⟩,
  ⟨⟨«sDWD_113.03», "3", some 12⟩, ⟨States.WI.Code.T108.«s108.02», "13/d", some 79⟩⟩,
  ⟨⟨«sDWD_113.03», "3", some 12⟩, ⟨States.WI.Code.T46.«s46.272», "7/e", some 49⟩⟩,
  ⟨⟨«sDWD_113.03», "3", some 12⟩, ⟨States.WI.Code.T47.«s47.035», "", none⟩⟩,
  ⟨⟨«sDWD_113.03», "4", some 13⟩, ⟨«sDWD_113.03», "1/e", some 7⟩⟩,
  ⟨⟨«sDWD_113.04», "1", some 0⟩, ⟨States.WI.Code.T108.«s108.22», "9", some 44⟩⟩,
  ⟨⟨«sDWD_113.04», "2", some 6⟩, ⟨«sDWD_113.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_113.04», "3", some 7⟩, ⟨«sDWD_113.04», "1/c", some 5⟩⟩,
  ⟨⟨«sDWD_113.04», "5", some 9⟩, ⟨States.WI.Code.T108.«s108.22», "9", some 44⟩⟩,
  ⟨⟨«sDWD_113.05», "2", some 1⟩, ⟨«sDWD_113.05», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_113.Refs0
