import States.KY.Code.T13A.S0
import States.KY.Code.T334A.S0
import States.KY.Code.T335B.S0
import States.KY.Code.T367.S0

namespace States.KY.Code.T334A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s334A.020», "5", some 4⟩, ⟨«s334A.035», "", none⟩⟩,
  ⟨⟨«s334A.020», "10", some 9⟩, ⟨«s334A.990», "", none⟩⟩,
  ⟨⟨«s334A.020», "12", some 11⟩, ⟨«s334A.181», "", none⟩⟩,
  ⟨⟨«s334A.033», "1/d", some 8⟩, ⟨«s334A.020», "", none⟩⟩,
  ⟨⟨«s334A.033», "1/d", some 8⟩, ⟨«s334A.190», "", none⟩⟩,
  ⟨⟨«s334A.040», "3/a", some 3⟩, ⟨«s334A.020», "", none⟩⟩,
  ⟨⟨«s334A.055», "2", some 4⟩, ⟨«s334A.055», "1", some 0⟩⟩,
  ⟨⟨«s334A.055», "2/a", some 5⟩, ⟨«s334A.055», "1", some 0⟩⟩,
  ⟨⟨«s334A.055», "3", some 11⟩, ⟨«s334A.055», "1/c", some 3⟩⟩,
  ⟨⟨«s334A.055», "4", some 12⟩, ⟨«s334A.175», "", none⟩⟩,
  ⟨⟨«s334A.150», "", none⟩, ⟨«s334A.160», "", none⟩⟩,
  ⟨⟨«s334A.175», "3", some 10⟩, ⟨T367.«s367.110», "", none⟩⟩,
  ⟨⟨«s334A.175», "4/b", some 13⟩, ⟨T335B.«s335B.020», "", none⟩⟩,
  ⟨⟨«s334A.180», "1/e", some 5⟩, ⟨«s334A.180», "1/d", some 4⟩⟩,
  ⟨⟨«s334A.188», "1", some 0⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s334A.188», "2", some 1⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s334A.188», "2", some 1⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s334A.188», "3/C", some 93⟩, ⟨«s334A.120», "", none⟩⟩,
  ⟨⟨«s334A.190», "2", some 1⟩, ⟨«s334A.190», "1", some 0⟩⟩,
  ⟨⟨«s334A.205», "1/c", some 6⟩, ⟨«s334A.207», "", none⟩⟩,
  ⟨⟨«s334A.205», "1/d", some 7⟩, ⟨«s334A.205», "1/a", some 1⟩⟩,
  ⟨⟨«s334A.205», "1/d", some 7⟩, ⟨«s334A.205», "1/b", some 5⟩⟩,
  ⟨⟨«s334A.205», "1/d", some 7⟩, ⟨«s334A.205», "1/c", some 6⟩⟩,
  ⟨⟨«s334A.207», "2", some 1⟩, ⟨«s334A.207», "5", some 4⟩⟩,
  ⟨⟨«s334A.207», "6", some 7⟩, ⟨«s334A.207», "5", some 4⟩⟩,
  ⟨⟨«s334A.207», "14", some 18⟩, ⟨T367.«s367.410», "", none⟩⟩,
  ⟨⟨«s334A.209», "3", some 2⟩, ⟨«s334A.205», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T334A.Refs0
