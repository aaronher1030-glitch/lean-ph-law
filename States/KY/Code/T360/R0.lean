import States.KY.Code.T360.S0
import States.KY.Code.T367.S0
import States.KY.Code.T371.S0

namespace States.KY.Code.T360.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s360.010», "1", some 0⟩, ⟨«s360.040», "", none⟩⟩,
  ⟨⟨«s360.010», "2", some 3⟩, ⟨T371.«s371.190», "", none⟩⟩,
  ⟨⟨«s360.010», "2", some 3⟩, ⟨«s360.010», "1", some 0⟩⟩,
  ⟨⟨«s360.010», "3", some 4⟩, ⟨«s360.040», "3", some 2⟩⟩,
  ⟨⟨«s360.020», "1", some 0⟩, ⟨«s360.010», "", none⟩⟩,
  ⟨⟨«s360.022», "", none⟩, ⟨«s360.010», "", none⟩⟩,
  ⟨⟨«s360.022», "", none⟩, ⟨«s360.020», "", none⟩⟩,
  ⟨⟨«s360.022», "", none⟩, ⟨«s360.990», "", none⟩⟩,
  ⟨⟨«s360.025», "2", some 1⟩, ⟨«s360.025», "1", some 0⟩⟩,
  ⟨⟨«s360.027», "2", some 1⟩, ⟨«s360.027», "1", some 0⟩⟩,
  ⟨⟨«s360.040», "1", some 0⟩, ⟨«s360.040», "2", some 1⟩⟩,
  ⟨⟨«s360.040», "1", some 0⟩, ⟨«s360.040», "3", some 2⟩⟩,
  ⟨⟨«s360.040», "1", some 0⟩, ⟨«s360.040», "4", some 3⟩⟩,
  ⟨⟨«s360.050», "", none⟩, ⟨«s360.040», "", none⟩⟩,
  ⟨⟨«s360.100», "2/a/2", some 35⟩, ⟨«s360.100», "2/a/1", some 34⟩⟩,
  ⟨⟨«s360.100», "3", some 73⟩, ⟨T367.«s367.170», "", none⟩⟩,
  ⟨⟨«s360.100», "3", some 73⟩, ⟨«s360.100», "2/e", some 39⟩⟩,
  ⟨⟨«s360.100», "3", some 73⟩, ⟨«s360.100», "2", some 32⟩⟩,
  ⟨⟨«s360.100», "4", some 77⟩, ⟨«s360.100», "2", some 32⟩⟩,
  ⟨⟨«s360.100», "4/a/1", some 79⟩, ⟨«s360.100», "2", some 32⟩⟩,
  ⟨⟨«s360.100», "4/b", some 81⟩, ⟨«s360.100», "2", some 32⟩⟩,
  ⟨⟨«s360.100», "4/c", some 82⟩, ⟨«s360.100», "4/a", some 78⟩⟩,
  ⟨⟨«s360.100», "4/c", some 82⟩, ⟨«s360.100», "4/b", some 81⟩⟩,
  ⟨⟨«s360.150», "13", some 20⟩, ⟨«s360.150», "3", some 8⟩⟩,
  ⟨⟨«s360.990», "", none⟩, ⟨«s360.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T360.Refs0
