import States.KY.Code.T12.S0
import States.KY.Code.T164.S0
import States.KY.Code.T17.S0
import States.KY.Code.T196.S0
import States.KY.Code.T335B.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T335B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s335B.010», "", none⟩, ⟨«s335B.020», "", none⟩⟩,
  ⟨⟨«s335B.010», "6", some 5⟩, ⟨T164.«s164.2894», "", none⟩⟩,
  ⟨⟨«s335B.020», "3", some 12⟩, ⟨T196.«s196.281», "", none⟩⟩,
  ⟨⟨«s335B.020», "3", some 12⟩, ⟨T17.«s17.500», "", none⟩⟩,
  ⟨⟨«s335B.030», "1/a", some 1⟩, ⟨«s335B.020», "2", some 3⟩⟩,
  ⟨⟨«s335B.030», "1/a/1", some 2⟩, ⟨«s335B.020», "2", some 3⟩⟩,
  ⟨⟨«s335B.032», "2", some 1⟩, ⟨«s335B.032», "1", some 0⟩⟩,
  ⟨⟨«s335B.032», "2/a", some 2⟩, ⟨«s335B.020», "2", some 3⟩⟩,
  ⟨⟨«s335B.032», "2/c", some 4⟩, ⟨«s335B.020», "2", some 3⟩⟩,
  ⟨⟨«s335B.032», "4/c", some 9⟩, ⟨«s335B.020», "2", some 3⟩⟩,
  ⟨⟨«s335B.032», "5", some 10⟩, ⟨«s335B.032», "4", some 6⟩⟩,
  ⟨⟨«s335B.034», "", none⟩, ⟨«s335B.032», "", none⟩⟩,
  ⟨⟨«s335B.034», "7", some 6⟩, ⟨«s335B.034», "1", some 0⟩⟩,
  ⟨⟨«s335B.034», "8", some 7⟩, ⟨T12.«s12.020», "", none⟩⟩,
  ⟨⟨«s335B.060», "", none⟩, ⟨«s335B.020», "", none⟩⟩,
  ⟨⟨«s335B.070», "", none⟩, ⟨«s335B.020», "", none⟩⟩,
  ⟨⟨«s335B.070», "1", some 0⟩, ⟨«s335B.020», "", none⟩⟩,
  ⟨⟨«s335B.070», "2", some 1⟩, ⟨T61.«s61.300», "", none⟩⟩,
  ⟨⟨«s335B.080», "", none⟩, ⟨«s335B.080», "", none⟩⟩,
  ⟨⟨«s335B.100», "", none⟩, ⟨«s335B.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T335B.Refs0
