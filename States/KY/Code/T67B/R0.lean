import States.KY.Code.T67.S0
import States.KY.Code.T67B.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T67B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s67B.020», "2", some 1⟩, ⟨T67.«s67.050», "", none⟩⟩,
  ⟨⟨«s67B.020», "2", some 1⟩, ⟨T67.«s67.060», "", none⟩⟩,
  ⟨⟨«s67B.020», "4", some 3⟩, ⟨States.KY.Const.TC.«s99», "", none⟩⟩,
  ⟨⟨«s67B.020», "5", some 4⟩, ⟨States.KY.Const.TC.«s99», "", none⟩⟩,
  ⟨⟨«s67B.030», "1", some 0⟩, ⟨States.KY.Const.TC.«s105», "", none⟩⟩,
  ⟨⟨«s67B.030», "2", some 1⟩, ⟨States.KY.Const.TC.«s105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T67B.Refs0
