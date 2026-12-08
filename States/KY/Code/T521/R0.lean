import States.KY.Code.T521.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T521.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s521.060», "1", some 0⟩, ⟨«s521.030», "", none⟩⟩,
  ⟨⟨«s521.060», "1", some 0⟩, ⟨T61.«s61.310», "", none⟩⟩,
  ⟨⟨«s521.060», "1", some 0⟩, ⟨«s521.020», "", none⟩⟩,
  ⟨⟨«s521.060», "1", some 0⟩, ⟨«s521.040», "", none⟩⟩,
  ⟨⟨«s521.060», "2", some 1⟩, ⟨T61.«s61.310», "", none⟩⟩,
  ⟨⟨«s521.060», "2", some 1⟩, ⟨«s521.020», "", none⟩⟩,
  ⟨⟨«s521.060», "2", some 1⟩, ⟨«s521.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T521.Refs0
