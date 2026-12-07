import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T208.S0

namespace States.MN.Code.T208.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s208.04», "2", some 1⟩, ⟨T204D.«s204D.11», "1", some 0⟩⟩,
  ⟨⟨«s208.05», "", none⟩, ⟨T204C.«s204C.33», "", none⟩⟩,
  ⟨⟨«s208.06», "", none⟩, ⟨«s208.46», "", none⟩⟩,
  ⟨⟨«s208.40», "", none⟩, ⟨«s208.40», "", none⟩⟩,
  ⟨⟨«s208.40», "", none⟩, ⟨«s208.48», "", none⟩⟩,
  ⟨⟨«s208.41», "a", some 0⟩, ⟨«s208.40», "", none⟩⟩,
  ⟨⟨«s208.41», "a", some 0⟩, ⟨«s208.48», "", none⟩⟩,
  ⟨⟨«s208.41», "b", some 1⟩, ⟨«s208.46», "b", some 1⟩⟩,
  ⟨⟨«s208.42», "", none⟩, ⟨«s208.44», "", none⟩⟩,
  ⟨⟨«s208.42», "", none⟩, ⟨«s208.47», "", none⟩⟩,
  ⟨⟨«s208.45», "a", some 0⟩, ⟨«s208.06», "", none⟩⟩,
  ⟨⟨«s208.45», "c", some 7⟩, ⟨«s208.43», "", none⟩⟩,
  ⟨⟨«s208.45», "b/3", some 4⟩, ⟨«s208.45», "b/1", some 2⟩⟩,
  ⟨⟨«s208.45», "b/3", some 4⟩, ⟨«s208.45», "b/2", some 3⟩⟩,
  ⟨⟨«s208.45», "b/4", some 5⟩, ⟨«s208.45», "b/3", some 4⟩⟩,
  ⟨⟨«s208.45», "b/5", some 6⟩, ⟨«s208.45», "b/1", some 2⟩⟩,
  ⟨⟨«s208.45», "b/5", some 6⟩, ⟨«s208.45», "b/3", some 4⟩⟩,
  ⟨⟨«s208.45», "b/5", some 6⟩, ⟨«s208.45», "b/4", some 5⟩⟩,
  ⟨⟨«s208.45», "c", some 7⟩, ⟨«s208.45», "b", some 1⟩⟩,
  ⟨⟨«s208.46», "a", some 0⟩, ⟨«s208.06», "", none⟩⟩,
  ⟨⟨«s208.46», "a", some 0⟩, ⟨«s208.45», "", none⟩⟩,
  ⟨⟨«s208.46», "b", some 1⟩, ⟨«s208.43», "", none⟩⟩,
  ⟨⟨«s208.46», "b", some 1⟩, ⟨«s208.45», "c", some 7⟩⟩,
  ⟨⟨«s208.46», "c", some 2⟩, ⟨«s208.43», "", none⟩⟩,
  ⟨⟨«s208.46», "c", some 2⟩, ⟨«s208.45», "c", some 7⟩⟩,
  ⟨⟨«s208.46», "c", some 2⟩, ⟨«s208.45», "", none⟩⟩,
  ⟨⟨«s208.48», "", none⟩, ⟨«s208.40», "", none⟩⟩,
  ⟨⟨«s208.48», "", none⟩, ⟨«s208.48», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T208.Refs0
