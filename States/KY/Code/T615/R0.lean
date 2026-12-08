import States.KY.Code.T405.S0
import States.KY.Code.T615.S0

namespace States.KY.Code.T615.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s615.030», "_1/c", some 7⟩, ⟨«s615.030», "a", some 0⟩⟩,
  ⟨⟨«s615.040», "", none⟩, ⟨«s615.030», "", none⟩⟩,
  ⟨⟨«s615.040», "1", some 0⟩, ⟨«s615.030», "", none⟩⟩,
  ⟨⟨«s615.040», "2/a", some 5⟩, ⟨T405.«s405.020», "", none⟩⟩,
  ⟨⟨«s615.040», "3", some 7⟩, ⟨«s615.030», "", none⟩⟩,
  ⟨⟨«s615.040», "6", some 17⟩, ⟨«s615.030», "", none⟩⟩,
  ⟨⟨«s615.040», "7", some 18⟩, ⟨«s615.040», "4", some 8⟩⟩,
  ⟨⟨«s615.040», "7", some 18⟩, ⟨«s615.040», "5", some 9⟩⟩,
  ⟨⟨«s615.990», "1", some 0⟩, ⟨«s615.040», "4", some 8⟩⟩,
  ⟨⟨«s615.990», "2", some 1⟩, ⟨«s615.040», "5/c", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T615.Refs0
