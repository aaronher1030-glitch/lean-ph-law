import States.WI.Code.T146.S0
import States.WI.Code.T766.S0
import States.WI.Code.T857.S0
import States.WI.Code.T858.S0
import States.WI.Code.T859.S0
import States.WI.Code.T861.S0
import States.WI.Code.T862.S0

namespace States.WI.Code.T857.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s857.01», "", none⟩, ⟨T766.«s766.51», "", none⟩⟩,
  ⟨⟨«s857.01», "", none⟩, ⟨T861.«s861.02», "", none⟩⟩,
  ⟨⟨«s857.015», "", none⟩, ⟨T766.«s766.70», "3/a", some 3⟩⟩,
  ⟨⟨«s857.015», "", none⟩, ⟨T861.«s861.015», "", none⟩⟩,
  ⟨⟨«s857.03», "2m", some 1⟩, ⟨T766.«s766.31», "3/b/3", some 7⟩⟩,
  ⟨⟨«s857.035», "", none⟩, ⟨T146.«s146.81», "1", some 0⟩⟩,
  ⟨⟨«s857.035», "", none⟩, ⟨T146.«s146.819», "", none⟩⟩,
  ⟨⟨«s857.04», "1", some 0⟩, ⟨«s857.04», "2", some 1⟩⟩,
  ⟨⟨«s857.05», "3", some 2⟩, ⟨«s857.05», "2", some 1⟩⟩,
  ⟨⟨«s857.10», "", none⟩, ⟨T858.«s858.03», "", none⟩⟩,
  ⟨⟨«s857.10», "", none⟩, ⟨T859.«s859.29», "", none⟩⟩,
  ⟨⟨«s857.10», "", none⟩, ⟨T862.«s862.11», "", none⟩⟩,
  ⟨⟨«s857.25», "2", some 5⟩, ⟨T859.«s859.25», "", none⟩⟩,
  ⟨⟨«s857.31», "1", some 0⟩, ⟨T859.«s859.01», "", none⟩⟩,
  ⟨⟨«s857.31», "1", some 0⟩, ⟨T859.«s859.48», "", none⟩⟩,
  ⟨⟨«s857.31», "2", some 1⟩, ⟨T859.«s859.01», "", none⟩⟩,
  ⟨⟨«s857.31», "2", some 1⟩, ⟨T859.«s859.48», "", none⟩⟩,
  ⟨⟨«s857.31», "3", some 2⟩, ⟨T859.«s859.02», "2/b", some 3⟩⟩,
  ⟨⟨«s857.35», "", none⟩, ⟨T766.«s766.70», "6", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T857.Refs0
