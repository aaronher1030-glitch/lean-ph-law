import States.KY.Code.T11.S0
import States.KY.Code.T48.S0
import States.KY.Code.T7B.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T7B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s7B.030», "1/b/4", some 10⟩, ⟨T11.«s11.160», "", none⟩⟩,
  ⟨⟨«s7B.030», "3", some 22⟩, ⟨States.KY.Const.TC.«s32», "", none⟩⟩,
  ⟨⟨«s7B.070», "8/a", some 11⟩, ⟨T48.«s48.040», "1", some 0⟩⟩,
  ⟨⟨«s7B.080», "1", some 0⟩, ⟨«s7B.080», "3", some 2⟩⟩,
  ⟨⟨«s7B.090», "", none⟩, ⟨«s7B.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T7B.Refs0
