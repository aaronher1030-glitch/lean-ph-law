import States.KY.Code.T134.S0
import States.KY.Code.T46.S0

namespace States.KY.Code.T46.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s46.020», "", none⟩, ⟨«s46.010», "", none⟩⟩,
  ⟨⟨«s46.040», "", none⟩, ⟨T134.«s134.191», "", none⟩⟩,
  ⟨⟨«s46.080», "", none⟩, ⟨«s46.030», "2", some 1⟩⟩,
  ⟨⟨«s46.080», "", none⟩, ⟨«s46.990», "1", some 0⟩⟩,
  ⟨⟨«s46.990», "2", some 1⟩, ⟨«s46.030», "1", some 0⟩⟩,
  ⟨⟨«s46.990», "3", some 2⟩, ⟨«s46.020», "", none⟩⟩,
  ⟨⟨«s46.990», "3", some 2⟩, ⟨«s46.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T46.Refs0
