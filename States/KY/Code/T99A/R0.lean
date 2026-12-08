import States.KY.Code.T99.S0
import States.KY.Code.T99A.S0

namespace States.KY.Code.T99A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99A.010», "6", some 5⟩, ⟨«s99A.080», "", none⟩⟩,
  ⟨⟨«s99A.020», "2", some 5⟩, ⟨«s99A.020», "1", some 0⟩⟩,
  ⟨⟨«s99A.050», "", none⟩, ⟨T99.«s99.595», "", none⟩⟩,
  ⟨⟨«s99A.060», "4/a", some 7⟩, ⟨«s99A.020», "", none⟩⟩,
  ⟨⟨«s99A.060», "7", some 13⟩, ⟨«s99A.080», "", none⟩⟩,
  ⟨⟨«s99A.070», "2", some 1⟩, ⟨«s99A.070», "1", some 0⟩⟩,
  ⟨⟨«s99A.080», "1", some 0⟩, ⟨«s99A.060», "", none⟩⟩,
  ⟨⟨«s99A.080», "1", some 0⟩, ⟨«s99A.070», "", none⟩⟩,
  ⟨⟨«s99A.080», "2", some 1⟩, ⟨«s99A.060», "", none⟩⟩,
  ⟨⟨«s99A.990», "", none⟩, ⟨«s99A.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T99A.Refs0
