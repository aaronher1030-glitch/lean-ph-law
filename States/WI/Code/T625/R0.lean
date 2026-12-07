import States.WI.Code.T51.S0
import States.WI.Code.T601.S0
import States.WI.Code.T625.S0
import States.WI.Code.T632.S0

namespace States.WI.Code.T625.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s625.01», "1", some 0⟩, ⟨«s625.01», "2", some 1⟩⟩,
  ⟨⟨«s625.01», "2/b", some 3⟩, ⟨«s625.01», "2/a", some 2⟩⟩,
  ⟨⟨«s625.03», "1m/f", some 6⟩, ⟨T632.«s632.66», "", none⟩⟩,
  ⟨⟨«s625.12», "", none⟩, ⟨«s625.11», "", none⟩⟩,
  ⟨⟨«s625.12», "1/e", some 5⟩, ⟨T632.«s632.365», "", none⟩⟩,
  ⟨⟨«s625.12», "2", some 6⟩, ⟨T632.«s632.729», "", none⟩⟩,
  ⟨⟨«s625.12», "2", some 6⟩, ⟨T51.«s51.01», "5", some 22⟩⟩,
  ⟨⟨«s625.12», "2", some 6⟩, ⟨T632.«s632.365», "", none⟩⟩,
  ⟨⟨«s625.12», "2", some 6⟩, ⟨«s625.13», "2", some 1⟩⟩,
  ⟨⟨«s625.13», "1", some 0⟩, ⟨«s625.13», "2", some 1⟩⟩,
  ⟨⟨«s625.13», "1", some 0⟩, ⟨«s625.31», "", none⟩⟩,
  ⟨⟨«s625.13», "1", some 0⟩, ⟨«s625.15», "2", some 1⟩⟩,
  ⟨⟨«s625.13», "2", some 1⟩, ⟨T601.«s601.62», "3", some 2⟩⟩,
  ⟨⟨«s625.15», "1", some 0⟩, ⟨«s625.12», "", none⟩⟩,
  ⟨⟨«s625.15», "1", some 0⟩, ⟨T632.«s632.365», "", none⟩⟩,
  ⟨⟨«s625.15», "2", some 1⟩, ⟨«s625.13», "1", some 0⟩⟩,
  ⟨⟨«s625.21», "3", some 6⟩, ⟨«s625.21», "1", some 0⟩⟩,
  ⟨⟨«s625.21», "4", some 7⟩, ⟨«s625.21», "2", some 1⟩⟩,
  ⟨⟨«s625.22», "1", some 0⟩, ⟨«s625.11», "", none⟩⟩,
  ⟨⟨«s625.22», "2", some 1⟩, ⟨«s625.22», "1", some 0⟩⟩,
  ⟨⟨«s625.22», "3", some 2⟩, ⟨«s625.22», "1", some 0⟩⟩,
  ⟨⟨«s625.23», "", none⟩, ⟨«s625.22», "", none⟩⟩,
  ⟨⟨«s625.31», "1", some 0⟩, ⟨«s625.32», "", none⟩⟩,
  ⟨⟨«s625.32», "1", some 0⟩, ⟨«s625.31», "", none⟩⟩,
  ⟨⟨«s625.32», "2", some 6⟩, ⟨«s625.32», "1", some 0⟩⟩,
  ⟨⟨«s625.32», "5", some 9⟩, ⟨«s625.32», "1/a", some 1⟩⟩,
  ⟨⟨«s625.32», "5", some 9⟩, ⟨«s625.32», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T625.Refs0
