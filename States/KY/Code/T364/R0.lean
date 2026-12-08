import States.KY.Code.T364.S0
import States.KY.Code.T371.S0
import States.KY.Code.T514.S0

namespace States.KY.Code.T364.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s364.030», "", none⟩, ⟨«s364.020», "", none⟩⟩,
  ⟨⟨«s364.040», "", none⟩, ⟨«s364.020», "", none⟩⟩,
  ⟨⟨«s364.050», "1", some 0⟩, ⟨«s364.020», "", none⟩⟩,
  ⟨⟨«s364.050», "2", some 1⟩, ⟨«s364.020», "", none⟩⟩,
  ⟨⟨«s364.080», "1", some 0⟩, ⟨«s364.070», "", none⟩⟩,
  ⟨⟨«s364.100», "", none⟩, ⟨«s364.070», "", none⟩⟩,
  ⟨⟨«s364.120», "1", some 0⟩, ⟨T371.«s371.100», "", none⟩⟩,
  ⟨⟨«s364.130», "1", some 0⟩, ⟨«s364.130», "2", some 1⟩⟩,
  ⟨⟨«s364.130», "1", some 0⟩, ⟨«s364.130», "4", some 11⟩⟩,
  ⟨⟨«s364.130», "2/b", some 9⟩, ⟨«s364.130», "2/a/2", some 6⟩⟩,
  ⟨⟨«s364.130», "3", some 10⟩, ⟨T514.«s514.030», "", none⟩⟩,
  ⟨⟨«s364.990», "1", some 0⟩, ⟨«s364.050», "2", some 1⟩⟩,
  ⟨⟨«s364.990», "2", some 1⟩, ⟨«s364.080», "2", some 1⟩⟩,
  ⟨⟨«s364.990», "3", some 2⟩, ⟨«s364.090», "2", some 1⟩⟩,
  ⟨⟨«s364.990», "4", some 3⟩, ⟨«s364.100», "", none⟩⟩,
  ⟨⟨«s364.990», "5", some 4⟩, ⟨«s364.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T364.Refs0
