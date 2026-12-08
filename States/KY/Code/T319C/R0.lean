import States.KY.Code.T12.S0
import States.KY.Code.T13B.S0
import States.KY.Code.T319C.S0
import States.KY.Code.T335B.S0
import States.KY.Code.T45.S0
import States.KY.Code.T510.S0
import States.KY.Code.T530.S0
import States.KY.Code.T531.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T319C.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s319C.010», "6", some 5⟩, ⟨«s319C.080», "", none⟩⟩,
  ⟨⟨«s319C.010», "7/a", some 7⟩, ⟨«s319C.080», "", none⟩⟩,
  ⟨⟨«s319C.020», "1/b", some 2⟩, ⟨«s319C.990», "", none⟩⟩,
  ⟨⟨«s319C.030», "2/c", some 20⟩, ⟨T12.«s12.070», "", none⟩⟩,
  ⟨⟨«s319C.050», "1", some 0⟩, ⟨«s319C.060», "", none⟩⟩,
  ⟨⟨«s319C.060», "2/a", some 2⟩, ⟨«s319C.080», "", none⟩⟩,
  ⟨⟨«s319C.060», "2/e", some 6⟩, ⟨T13B.«s13B.125», "", none⟩⟩,
  ⟨⟨«s319C.070», "3", some 2⟩, ⟨T335B.«s335B.010», "", none⟩⟩,
  ⟨⟨«s319C.070», "4", some 3⟩, ⟨T530.«s530.064», "1/a", some 1⟩⟩,
  ⟨⟨«s319C.070», "4", some 3⟩, ⟨T531.«s531.310», "", none⟩⟩,
  ⟨⟨«s319C.070», "4", some 3⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s319C.080», "1/c", some 3⟩, ⟨«s319C.050», "1", some 0⟩⟩,
  ⟨⟨«s319C.080», "2/c", some 8⟩, ⟨«s319C.050», "1", some 0⟩⟩,
  ⟨⟨«s319C.090», "", none⟩, ⟨«s319C.080», "", none⟩⟩,
  ⟨⟨«s319C.100», "2", some 1⟩, ⟨«s319C.110», "2", some 8⟩⟩,
  ⟨⟨«s319C.110», "2/d", some 12⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s319C.110», "3", some 22⟩, ⟨T61.«s61.878», "1/l", some 19⟩⟩,
  ⟨⟨«s319C.120», "3", some 2⟩, ⟨«s319C.110», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨«s319C.060», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨«s319C.090», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨«s319C.080», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨«s319C.110», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨«s319C.990», "", none⟩⟩,
  ⟨⟨«s319C.130», "1", some 0⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s319C.990», "", none⟩, ⟨«s319C.020», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T319C.Refs0
