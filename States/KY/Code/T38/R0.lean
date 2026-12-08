import States.KY.Code.T342.S0
import States.KY.Code.T38.S0
import States.KY.Code.T446.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T38.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38.010», "4/a", some 4⟩, ⟨«s38.030», "1/a", some 1⟩⟩,
  ⟨⟨«s38.030», "1/c", some 8⟩, ⟨«s38.235», "", none⟩⟩,
  ⟨⟨«s38.030», "1/c", some 8⟩, ⟨«s38.030», "1/b", some 7⟩⟩,
  ⟨⟨«s38.235», "2", some 1⟩, ⟨T342.«s342.340», "", none⟩⟩,
  ⟨⟨«s38.235», "2", some 1⟩, ⟨«s38.235», "1", some 0⟩⟩,
  ⟨⟨«s38.440», "1", some 0⟩, ⟨«s38.440», "2", some 1⟩⟩,
  ⟨⟨«s38.440», "1", some 0⟩, ⟨«s38.440», "3", some 2⟩⟩,
  ⟨⟨«s38.440», "1", some 0⟩, ⟨«s38.440», "4", some 3⟩⟩,
  ⟨⟨«s38.480», "1", some 0⟩, ⟨T61.«s61.310», "", none⟩⟩,
  ⟨⟨«s38.480», "1", some 0⟩, ⟨T446.«s446.010», "", none⟩⟩,
  ⟨⟨«s38.490», "", none⟩, ⟨«s38.030», "", none⟩⟩,
  ⟨⟨«s38.990», "1", some 0⟩, ⟨«s38.090», "3", some 4⟩⟩,
  ⟨⟨«s38.990», "2", some 1⟩, ⟨«s38.400», "", none⟩⟩,
  ⟨⟨«s38.990», "3", some 2⟩, ⟨«s38.430», "", none⟩⟩,
  ⟨⟨«s38.990», "4", some 3⟩, ⟨«s38.440», "", none⟩⟩,
  ⟨⟨«s38.990», "5", some 4⟩, ⟨«s38.450», "", none⟩⟩,
  ⟨⟨«s38.990», "6", some 5⟩, ⟨«s38.460», "1", some 0⟩⟩,
  ⟨⟨«s38.990», "6", some 5⟩, ⟨«s38.460», "2", some 1⟩⟩,
  ⟨⟨«s38.990», "9", some 10⟩, ⟨«s38.238», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T38.Refs0
