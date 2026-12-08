import States.KY.Code.T202C.S0
import States.KY.Code.T311.S1
import States.KY.Code.T335.S0
import States.KY.Code.T45A.S0
import States.KY.Code.T504.S0
import States.KY.Code.T510.S0

namespace States.KY.Code.T202C.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s202C.010», "2", some 1⟩, ⟨«s202C.040», "", none⟩⟩,
  ⟨⟨«s202C.010», "4", some 3⟩, ⟨«s202C.030», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/e", some 17⟩, ⟨T335.«s335.100», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/e", some 17⟩, ⟨T335.«s335.080», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/f", some 18⟩, ⟨T335.«s335.300», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/h", some 20⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/h/2", some 22⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/h/3", some 23⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s202C.010», "11/h/4", some 26⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s202C.010», "12", some 29⟩, ⟨T510.«s510.040», "", none⟩⟩,
  ⟨⟨«s202C.010», "12", some 29⟩, ⟨T510.«s510.070», "", none⟩⟩,
  ⟨⟨«s202C.020», "2/b/1", some 4⟩, ⟨«s202C.030», "", none⟩⟩,
  ⟨⟨«s202C.020», "2/b/4", some 7⟩, ⟨T45A.«s45A.705», "", none⟩⟩,
  ⟨⟨«s202C.030», "1", some 0⟩, ⟨«s202C.020», "", none⟩⟩,
  ⟨⟨«s202C.030», "5/b/1", some 9⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.030», "5/b/2", some 10⟩, ⟨«s202C.030», "1", some 0⟩⟩,
  ⟨⟨«s202C.040», "1", some 0⟩, ⟨«s202C.030», "", none⟩⟩,
  ⟨⟨«s202C.040», "3/a", some 3⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.060», "1/a", some 1⟩, ⟨«s202C.060», "2", some 3⟩⟩,
  ⟨⟨«s202C.060», "1/b", some 2⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.060», "2/b", some 5⟩, ⟨«s202C.060», "2/a", some 4⟩⟩,
  ⟨⟨«s202C.060», "2/b", some 5⟩, ⟨«s202C.060», "1/b", some 2⟩⟩,
  ⟨⟨«s202C.060», "3/a", some 7⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.060», "3/b/1", some 9⟩, ⟨«s202C.060», "3/a", some 7⟩⟩,
  ⟨⟨«s202C.060», "5/a", some 14⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.060», "8", some 19⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.070», "", none⟩, ⟨«s202C.030», "", none⟩⟩,
  ⟨⟨«s202C.070», "", none⟩, ⟨«s202C.040», "", none⟩⟩,
  ⟨⟨«s202C.070», "", none⟩, ⟨«s202C.060», "", none⟩⟩,
  ⟨⟨«s202C.120», "1", some 0⟩, ⟨«s202C.050», "", none⟩⟩,
  ⟨⟨«s202C.120», "1", some 0⟩, ⟨T504.«s504.110», "3", some 4⟩⟩,
  ⟨⟨«s202C.120», "3", some 2⟩, ⟨«s202C.030», "", none⟩⟩,
  ⟨⟨«s202C.120», "3", some 2⟩, ⟨«s202C.060», "", none⟩⟩,
  ⟨⟨«s202C.130», "2", some 1⟩, ⟨«s202C.130», "1", some 0⟩⟩,
  ⟨⟨«s202C.140», "3", some 2⟩, ⟨«s202C.150», "", none⟩⟩,
  ⟨⟨«s202C.140», "7", some 6⟩, ⟨«s202C.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T202C.Refs0
