import States.KY.Code.T17.S0
import States.KY.Code.T2.S0
import States.KY.Code.T402.S0
import States.KY.Code.T510.S0
import States.KY.Code.T523.S0
import States.KY.Code.T532.S0

namespace States.KY.Code.T402.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s402.010», "2", some 1⟩, ⟨«s402.010», "1", some 0⟩⟩,
  ⟨⟨«s402.020», "1/f", some 6⟩, ⟨«s402.210», "", none⟩⟩,
  ⟨⟨«s402.020», "2", some 7⟩, ⟨«s402.020», "1/f", some 6⟩⟩,
  ⟨⟨«s402.030», "1", some 0⟩, ⟨T2.«s2.015», "", none⟩⟩,
  ⟨⟨«s402.030», "2", some 1⟩, ⟨«s402.210», "", none⟩⟩,
  ⟨⟨«s402.040», "2", some 1⟩, ⟨«s402.045», "", none⟩⟩,
  ⟨⟨«s402.100», "2/b", some 7⟩, ⟨«s402.050», "1/c", some 3⟩⟩,
  ⟨⟨«s402.110», "", none⟩, ⟨«s402.100», "1", some 0⟩⟩,
  ⟨⟨«s402.110», "", none⟩, ⟨«s402.100», "", none⟩⟩,
  ⟨⟨«s402.205», "5/b", some 20⟩, ⟨T532.«s532.045», "", none⟩⟩,
  ⟨⟨«s402.205», "5/d", some 22⟩, ⟨T17.«s17.500», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.040», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.050», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.060», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.110», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.120», "", none⟩⟩,
  ⟨⟨«s402.205», "5/e", some 23⟩, ⟨T510.«s510.130», "", none⟩⟩,
  ⟨⟨«s402.205», "7", some 27⟩, ⟨«s402.205», "1", some 0⟩⟩,
  ⟨⟨«s402.210», "3/a", some 14⟩, ⟨«s402.205», "", none⟩⟩,
  ⟨⟨«s402.235», "2", some 9⟩, ⟨«s402.235», "1", some 0⟩⟩,
  ⟨⟨«s402.235», "3", some 10⟩, ⟨T523.«s523.030», "", none⟩⟩,
  ⟨⟨«s402.250», "", none⟩, ⟨T2.«s2.015», "", none⟩⟩,
  ⟨⟨«s402.310», "", none⟩, ⟨«s402.310», "", none⟩⟩,
  ⟨⟨«s402.340», "", none⟩, ⟨«s402.310», "", none⟩⟩,
  ⟨⟨«s402.990», "1", some 0⟩, ⟨«s402.010», "", none⟩⟩,
  ⟨⟨«s402.990», "9", some 8⟩, ⟨«s402.090», "", none⟩⟩,
  ⟨⟨«s402.990», "10", some 9⟩, ⟨«s402.110», "", none⟩⟩,
  ⟨⟨«s402.990», "10", some 9⟩, ⟨«s402.230», "", none⟩⟩,
  ⟨⟨«s402.990», "11", some 10⟩, ⟨«s402.220», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T402.Refs0
