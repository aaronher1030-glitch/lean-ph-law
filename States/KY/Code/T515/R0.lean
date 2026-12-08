import States.KY.Code.T39A.S0
import States.KY.Code.T515.S0

namespace States.KY.Code.T515.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s515.020», "2", some 4⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s515.030», "2", some 1⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s515.040», "3", some 2⟩, ⟨«s515.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T515.Refs0
