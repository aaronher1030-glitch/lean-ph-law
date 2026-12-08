import States.KY.Code.T13B.S0
import States.KY.Code.T198B.S0
import States.KY.Code.T324B.S0
import States.KY.Code.T330.S0

namespace States.KY.Code.T324B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s324B.030», "2", some 1⟩, ⟨«s324B.040», "", none⟩⟩,
  ⟨⟨«s324B.030», "3", some 2⟩, ⟨«s324B.030», "1", some 0⟩⟩,
  ⟨⟨«s324B.030», "5", some 4⟩, ⟨«s324B.030», "1", some 0⟩⟩,
  ⟨⟨«s324B.040», "2", some 6⟩, ⟨«s324B.030», "", none⟩⟩,
  ⟨⟨«s324B.040», "2", some 6⟩, ⟨«s324B.040», "4", some 8⟩⟩,
  ⟨⟨«s324B.040», "3", some 7⟩, ⟨«s324B.040», "4", some 8⟩⟩,
  ⟨⟨«s324B.040», "4/a", some 9⟩, ⟨«s324B.040», "2", some 6⟩⟩,
  ⟨⟨«s324B.040», "4/a", some 9⟩, ⟨«s324B.040», "3", some 7⟩⟩,
  ⟨⟨«s324B.040», "4/a/3/c", some 15⟩, ⟨«s324B.030», "", none⟩⟩,
  ⟨⟨«s324B.040», "4/b", some 16⟩, ⟨«s324B.030», "", none⟩⟩,
  ⟨⟨«s324B.040», "4/b", some 16⟩, ⟨«s324B.040», "4/a/3", some 12⟩⟩,
  ⟨⟨«s324B.045», "1/a/1", some 2⟩, ⟨T198B.«s198B.704», "", none⟩⟩,
  ⟨⟨«s324B.045», "1/a/2", some 3⟩, ⟨T330.«s330.050», "", none⟩⟩,
  ⟨⟨«s324B.045», "1/c/1", some 6⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "1/c/2", some 7⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "1/c/3", some 8⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "1/c/4", some 9⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "1/c/5", some 10⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "1/c/6", some 11⟩, ⟨«s324B.045», "1/a", some 1⟩⟩,
  ⟨⟨«s324B.045», "2/e", some 17⟩, ⟨T13B.«s13B.120», "7", some 8⟩⟩,
  ⟨⟨«s324B.060», "4", some 3⟩, ⟨T13B.«s13B.120», "7", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T324B.Refs0
