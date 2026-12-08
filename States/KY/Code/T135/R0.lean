import States.KY.Code.T134.S0
import States.KY.Code.T135.S0

namespace States.KY.Code.T135.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s135.020», "1", some 0⟩, ⟨«s135.010», "", none⟩⟩,
  ⟨⟨«s135.040», "4", some 3⟩, ⟨«s135.040», "1", some 0⟩⟩,
  ⟨⟨«s135.040», "4", some 3⟩, ⟨«s135.040», "2", some 1⟩⟩,
  ⟨⟨«s135.040», "5", some 6⟩, ⟨T134.«s134.552», "", none⟩⟩,
  ⟨⟨«s135.040», "5", some 6⟩, ⟨«s135.040», "1", some 0⟩⟩,
  ⟨⟨«s135.050», "3", some 2⟩, ⟨«s135.050», "2", some 1⟩⟩,
  ⟨⟨«s135.060», "3", some 2⟩, ⟨«s135.060», "1", some 0⟩⟩,
  ⟨⟨«s135.090», "", none⟩, ⟨«s135.080», "", none⟩⟩,
  ⟨⟨«s135.100», "2", some 1⟩, ⟨«s135.990», "3", some 2⟩⟩,
  ⟨⟨«s135.990», "1", some 0⟩, ⟨«s135.030», "", none⟩⟩,
  ⟨⟨«s135.990», "1", some 0⟩, ⟨«s135.990», "2", some 1⟩⟩,
  ⟨⟨«s135.990», "2", some 1⟩, ⟨«s135.100», "1", some 0⟩⟩,
  ⟨⟨«s135.990», "3", some 2⟩, ⟨«s135.100», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T135.Refs0
