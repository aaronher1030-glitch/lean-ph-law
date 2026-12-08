import States.NV.Code.T179A.S0
import States.NV.Code.T205.S0
import States.NV.Code.T239.S0
import States.NV.Code.T239B.S0
import States.NV.Code.T277.S0
import States.NV.Code.T289.S0
import States.NV.Code.T603A.S0

namespace States.NV.Code.T239B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s239B.010», "2", some 5⟩, ⟨«s239B.010», "3", some 13⟩⟩,
  ⟨⟨«s239B.010», "2/a", some 6⟩, ⟨«s239B.010», "1", some 0⟩⟩,
  ⟨⟨«s239B.010», "3", some 13⟩, ⟨«s239B.010», "1", some 0⟩⟩,
  ⟨⟨«s239B.010», "3/a", some 14⟩, ⟨«s239B.010», "2", some 5⟩⟩,
  ⟨⟨«s239B.020», "2", some 4⟩, ⟨«s239B.020», "1", some 0⟩⟩,
  ⟨⟨«s239B.020», "3", some 13⟩, ⟨«s239B.020», "1", some 0⟩⟩,
  ⟨⟨«s239B.020», "6/d", some 22⟩, ⟨T289.«s289.010», "", none⟩⟩,
  ⟨⟨«s239B.020», "6/e/2", some 25⟩, ⟨T277.«s277.035», "", none⟩⟩,
  ⟨⟨«s239B.024», "", none⟩, ⟨«s239B.022», "", none⟩⟩,
  ⟨⟨«s239B.024», "", none⟩, ⟨«s239B.026», "", none⟩⟩,
  ⟨⟨«s239B.028», "", none⟩, ⟨T179A.«s179A.030», "", none⟩⟩,
  ⟨⟨«s239B.028», "", none⟩, ⟨«s239B.024», "", none⟩⟩,
  ⟨⟨«s239B.030», "1", some 0⟩, ⟨«s239B.030», "2", some 1⟩⟩,
  ⟨⟨«s239B.030», "1", some 0⟩, ⟨«s239B.030», "3", some 4⟩⟩,
  ⟨⟨«s239B.030», "1", some 0⟩, ⟨«s239B.030», "8", some 14⟩⟩,
  ⟨⟨«s239B.030», "4", some 5⟩, ⟨«s239B.030», "3", some 4⟩⟩,
  ⟨⟨«s239B.030», "4/a", some 6⟩, ⟨«s239B.030», "3", some 4⟩⟩,
  ⟨⟨«s239B.030», "8/b", some 16⟩, ⟨«s239B.030», "8/a", some 15⟩⟩,
  ⟨⟨«s239B.030», "9/b", some 19⟩, ⟨T603A.«s603A.040», "", none⟩⟩,
  ⟨⟨«s239B.040», "1/b/2", some 4⟩, ⟨T239.«s239.010», "", none⟩⟩,
  ⟨⟨«s239B.040», "3/a", some 10⟩, ⟨«s239B.040», "1", some 0⟩⟩,
  ⟨⟨«s239B.040», "3/b", some 11⟩, ⟨«s239B.040», "1", some 0⟩⟩,
  ⟨⟨«s239B.050», "2", some 1⟩, ⟨«s239B.050», "1", some 0⟩⟩,
  ⟨⟨«s239B.050», "4/a", some 6⟩, ⟨T603A.«s603A.040», "", none⟩⟩,
  ⟨⟨«s239B.050», "4/b", some 7⟩, ⟨T205.«s205.462», "", none⟩⟩,
  ⟨⟨«s239B.060», "1", some 0⟩, ⟨«s239B.030», "", none⟩⟩,
  ⟨⟨«s239B.060», "1", some 0⟩, ⟨«s239B.050», "", none⟩⟩,
  ⟨⟨«s239B.060», "2/b", some 3⟩, ⟨T205.«s205.462», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T239B.Refs0
