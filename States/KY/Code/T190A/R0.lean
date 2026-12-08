import States.KY.Code.T190.S0
import States.KY.Code.T190A.S0

namespace States.KY.Code.T190A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s190A.020», "1", some 0⟩, ⟨T190.«s190.010», "", none⟩⟩,
  ⟨⟨«s190A.020», "2", some 1⟩, ⟨T190.«s190.090», "", none⟩⟩,
  ⟨⟨«s190A.020», "2", some 1⟩, ⟨T190.«s190.270», "", none⟩⟩,
  ⟨⟨«s190A.030», "2", some 5⟩, ⟨T190.«s190.030», "8", some 29⟩⟩,
  ⟨⟨«s190A.040», "3/a", some 10⟩, ⟨«s190A.040», "3/d", some 13⟩⟩,
  ⟨⟨«s190A.040», "3/a", some 10⟩, ⟨«s190A.040», "3/e", some 19⟩⟩,
  ⟨⟨«s190A.050», "1", some 0⟩, ⟨«s190A.050», "5", some 15⟩⟩,
  ⟨⟨«s190A.050», "2/a", some 2⟩, ⟨«s190A.050», "1", some 0⟩⟩,
  ⟨⟨«s190A.050», "2/b", some 3⟩, ⟨«s190A.050», "1", some 0⟩⟩,
  ⟨⟨«s190A.050», "5", some 15⟩, ⟨«s190A.050», "2", some 1⟩⟩,
  ⟨⟨«s190A.050», "6", some 19⟩, ⟨«s190A.050», "5", some 15⟩⟩,
  ⟨⟨«s190A.060», "", none⟩, ⟨«s190A.040», "", none⟩⟩,
  ⟨⟨«s190A.060», "", none⟩, ⟨«s190A.050», "", none⟩⟩,
  ⟨⟨«s190A.070», "1", some 0⟩, ⟨«s190A.070», "2", some 10⟩⟩,
  ⟨⟨«s190A.070», "1/b", some 2⟩, ⟨«s190A.070», "1/a", some 1⟩⟩,
  ⟨⟨«s190A.070», "1/c", some 8⟩, ⟨«s190A.070», "1/a", some 1⟩⟩,
  ⟨⟨«s190A.070», "1/d", some 9⟩, ⟨«s190A.070», "1/c", some 8⟩⟩,
  ⟨⟨«s190A.070», "2/c", some 13⟩, ⟨«s190A.070», "2/e", some 20⟩⟩,
  ⟨⟨«s190A.090», "1", some 0⟩, ⟨«s190A.080», "", none⟩⟩,
  ⟨⟨«s190A.090», "2/c", some 6⟩, ⟨«s190A.080», "", none⟩⟩,
  ⟨⟨«s190A.090», "2/d", some 7⟩, ⟨«s190A.080», "", none⟩⟩,
  ⟨⟨«s190A.120», "1/b", some 4⟩, ⟨«s190A.120», "1/a", some 1⟩⟩,
  ⟨⟨«s190A.120», "2", some 6⟩, ⟨«s190A.120», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T190A.Refs0
