import States.NC.Code.T106.S2
import States.NC.Code.T38A.S0
import States.NC.Code.T99E.S0

namespace States.NC.Code.T99E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99E-1», "5a", some 10⟩, ⟨T38A.«s38A-2», "", none⟩⟩,
  ⟨⟨«s99E-1», "5a", some 10⟩, ⟨T38A.«s38A-3», "", none⟩⟩,
  ⟨⟨«s99E-2», "a", some 0⟩, ⟨«s99E-2», "b", some 1⟩⟩,
  ⟨⟨«s99E-2», "b", some 1⟩, ⟨«s99E-2», "a", some 0⟩⟩,
  ⟨⟨«s99E-2», "c", some 6⟩, ⟨«s99E-2», "a", some 0⟩⟩,
  ⟨⟨«s99E-3», "a", some 0⟩, ⟨«s99E-3», "b", some 1⟩⟩,
  ⟨⟨«s99E-3», "b", some 1⟩, ⟨«s99E-3», "a", some 0⟩⟩,
  ⟨⟨«s99E-4», "", none⟩, ⟨T38A.«s38A-4», "", none⟩⟩,
  ⟨⟨«s99E-7», "a", some 0⟩, ⟨«s99E-7», "b", some 1⟩⟩,
  ⟨⟨«s99E-7», "b", some 1⟩, ⟨«s99E-7», "a", some 0⟩⟩,
  ⟨⟨«s99E-7», "c", some 5⟩, ⟨«s99E-7», "a", some 0⟩⟩,
  ⟨⟨«s99E-8», "a", some 0⟩, ⟨«s99E-8», "b", some 1⟩⟩,
  ⟨⟨«s99E-8», "a", some 0⟩, ⟨«s99E-8», "c", some 2⟩⟩,
  ⟨⟨«s99E-8», "b", some 1⟩, ⟨«s99E-8», "a", some 0⟩⟩,
  ⟨⟨«s99E-8», "c", some 2⟩, ⟨«s99E-8», "a", some 0⟩⟩,
  ⟨⟨«s99E-11», "2", some 1⟩, ⟨«s99E-11», "1", some 0⟩⟩,
  ⟨⟨«s99E-13», "3", some 2⟩, ⟨«s99E-11», "", none⟩⟩,
  ⟨⟨«s99E-14», "", none⟩, ⟨«s99E-13», "", none⟩⟩,
  ⟨⟨«s99E-14», "", none⟩, ⟨«s99E-11», "", none⟩⟩,
  ⟨⟨«s99E-23», "b", some 1⟩, ⟨«s99E-23», "a", some 0⟩⟩,
  ⟨⟨«s99E-23», "b/2", some 3⟩, ⟨«s99E-23», "b/1", some 2⟩⟩,
  ⟨⟨«s99E-24», "c", some 5⟩, ⟨«s99E-24», "b", some 1⟩⟩,
  ⟨⟨«s99E-25», "b", some 1⟩, ⟨«s99E-23», "", none⟩⟩,
  ⟨⟨«s99E-30», "1", some 0⟩, ⟨T106.«s106-520.3», "", none⟩⟩,
  ⟨⟨«s99E-31», "a", some 0⟩, ⟨«s99E-32», "", none⟩⟩,
  ⟨⟨«s99E-31», "a", some 0⟩, ⟨«s99E-31», "b", some 1⟩⟩,
  ⟨⟨«s99E-31», "b", some 1⟩, ⟨«s99E-31», "a", some 0⟩⟩,
  ⟨⟨«s99E-31», "c", some 4⟩, ⟨«s99E-31», "a", some 0⟩⟩,
  ⟨⟨«s99E-32», "a", some 0⟩, ⟨«s99E-32», "b", some 1⟩⟩,
  ⟨⟨«s99E-32», "b", some 1⟩, ⟨«s99E-32», "a", some 0⟩⟩,
  ⟨⟨«s99E-42», "", none⟩, ⟨«s99E-43», "", none⟩⟩,
  ⟨⟨«s99E-43», "", none⟩, ⟨«s99E-42», "", none⟩⟩,
  ⟨⟨«s99E-50», "4", some 6⟩, ⟨«s99E-53», "", none⟩⟩,
  ⟨⟨«s99E-51», "", none⟩, ⟨«s99E-52», "", none⟩⟩,
  ⟨⟨«s99E-52», "a", some 0⟩, ⟨«s99E-52», "b", some 1⟩⟩,
  ⟨⟨«s99E-52», "b", some 1⟩, ⟨«s99E-52», "a", some 0⟩⟩,
  ⟨⟨«s99E-53», "a", some 0⟩, ⟨«s99E-52», "", none⟩⟩,
  ⟨⟨«s99E-54», "a", some 0⟩, ⟨«s99E-54», "b", some 3⟩⟩,
  ⟨⟨«s99E-54», "a", some 0⟩, ⟨«s99E-54», "c", some 4⟩⟩,
  ⟨⟨«s99E-54», "a", some 0⟩, ⟨«s99E-54», "d", some 5⟩⟩,
  ⟨⟨«s99E-54», "b", some 3⟩, ⟨«s99E-54», "a", some 0⟩⟩,
  ⟨⟨«s99E-54», "c", some 4⟩, ⟨«s99E-54», "a", some 0⟩⟩,
  ⟨⟨«s99E-54», "d", some 5⟩, ⟨«s99E-53», "c", some 4⟩⟩,
  ⟨⟨«s99E-71», "a", some 0⟩, ⟨«s99E-71», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T99E.Refs0
