import States.KY.Code.T17.S0
import States.KY.Code.T509.S0
import States.KY.Code.T529.S0
import States.KY.Code.T530.S0
import States.KY.Code.T531.S0
import States.KY.Code.T532.S0

namespace States.KY.Code.T531.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s531.030», "2", some 4⟩, ⟨«s531.020», "", none⟩⟩,
  ⟨⟨«s531.040», "1/c", some 3⟩, ⟨«s531.020», "", none⟩⟩,
  ⟨⟨«s531.040», "2", some 4⟩, ⟨«s531.030», "", none⟩⟩,
  ⟨⟨«s531.090», "2", some 6⟩, ⟨«s531.090», "1", some 0⟩⟩,
  ⟨⟨«s531.105», "", none⟩, ⟨«s531.100», "", none⟩⟩,
  ⟨⟨«s531.120», "6", some 11⟩, ⟨T17.«s17.500», "", none⟩⟩,
  ⟨⟨«s531.125», "2/b/1/a", some 18⟩, ⟨T17.«s17.500», "", none⟩⟩,
  ⟨⟨«s531.125», "2/b/1/b", some 19⟩, ⟨T532.«s532.045», "", none⟩⟩,
  ⟨⟨«s531.125», "2/b/2", some 22⟩, ⟨T509.«s509.040», "", none⟩⟩,
  ⟨⟨«s531.300», "", none⟩, ⟨«s531.080», "", none⟩⟩,
  ⟨⟨«s531.300», "", none⟩, ⟨«s531.300», "", none⟩⟩,
  ⟨⟨«s531.306», "", none⟩, ⟨«s531.300», "", none⟩⟩,
  ⟨⟨«s531.330», "1", some 0⟩, ⟨T529.«s529.040», "", none⟩⟩,
  ⟨⟨«s531.330», "1", some 0⟩, ⟨T530.«s530.070», "", none⟩⟩,
  ⟨⟨«s531.330», "1", some 0⟩, ⟨«s531.080», "", none⟩⟩,
  ⟨⟨«s531.330», "1", some 0⟩, ⟨«s531.300», "", none⟩⟩,
  ⟨⟨«s531.330», "2", some 1⟩, ⟨T529.«s529.040», "", none⟩⟩,
  ⟨⟨«s531.330», "2", some 1⟩, ⟨T530.«s530.070», "", none⟩⟩,
  ⟨⟨«s531.330», "2", some 1⟩, ⟨«s531.080», "", none⟩⟩,
  ⟨⟨«s531.330», "2", some 1⟩, ⟨«s531.300», "", none⟩⟩,
  ⟨⟨«s531.330», "3", some 2⟩, ⟨«s531.300», "", none⟩⟩,
  ⟨⟨«s531.330», "4", some 3⟩, ⟨«s531.330», "1", some 0⟩⟩,
  ⟨⟨«s531.330», "4", some 3⟩, ⟨«s531.330», "3", some 2⟩⟩,
  ⟨⟨«s531.335», "2", some 3⟩, ⟨«s531.335», "1/b", some 2⟩⟩,
  ⟨⟨«s531.335», "2/c", some 6⟩, ⟨«s531.335», "1/b", some 2⟩⟩,
  ⟨⟨«s531.340», "2", some 8⟩, ⟨«s531.010», "", none⟩⟩,
  ⟨⟨«s531.370», "1/c", some 3⟩, ⟨«s531.340», "", none⟩⟩,
  ⟨⟨«s531.370», "2", some 4⟩, ⟨«s531.030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T531.Refs0
