import States.KY.Code.T202A.S0
import States.KY.Code.T202C.S0
import States.KY.Code.T504.S0
import States.KY.Code.T510.S0

namespace States.KY.Code.T504.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s504.030», "2", some 1⟩, ⟨«s504.030», "1", some 0⟩⟩,
  ⟨⟨«s504.070», "3", some 4⟩, ⟨«s504.080», "", none⟩⟩,
  ⟨⟨«s504.085», "", none⟩, ⟨T202A.«s202A.011», "", none⟩⟩,
  ⟨⟨«s504.100», "1", some 0⟩, ⟨«s504.080», "", none⟩⟩,
  ⟨⟨«s504.100», "3", some 4⟩, ⟨«s504.080», "2", some 9⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T202C.«s202C.010», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T202C.«s202C.020», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T202C.«s202C.030», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T202C.«s202C.040», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T202C.«s202C.050», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T510.«s510.040», "", none⟩⟩,
  ⟨⟨«s504.110», "2/a", some 2⟩, ⟨T510.«s510.070», "", none⟩⟩,
  ⟨⟨«s504.110», "2/b", some 3⟩, ⟨«s504.110», "2/a", some 2⟩⟩,
  ⟨⟨«s504.110», "3", some 4⟩, ⟨T202C.«s202C.010», "", none⟩⟩,
  ⟨⟨«s504.110», "3", some 4⟩, ⟨T202C.«s202C.020», "", none⟩⟩,
  ⟨⟨«s504.110», "3", some 4⟩, ⟨T202C.«s202C.030», "", none⟩⟩,
  ⟨⟨«s504.110», "3", some 4⟩, ⟨T202C.«s202C.040», "", none⟩⟩,
  ⟨⟨«s504.110», "3", some 4⟩, ⟨T202C.«s202C.050», "", none⟩⟩,
  ⟨⟨«s504.120», "1", some 0⟩, ⟨«s504.120», "2", some 5⟩⟩,
  ⟨⟨«s504.120», "3", some 8⟩, ⟨«s504.120», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T504.Refs0
