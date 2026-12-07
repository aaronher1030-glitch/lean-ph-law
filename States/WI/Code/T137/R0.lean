import States.WI.Code.T137.S0
import States.WI.Code.T16.S0
import States.WI.Code.T401.S0
import States.WI.Code.T403.S0
import States.WI.Code.T407.S0
import States.WI.Code.T409.S0

namespace States.WI.Code.T137.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s137.11», "9/d", some 12⟩, ⟨«s137.11», "9/a", some 9⟩⟩,
  ⟨⟨«s137.11», "9/e", some 13⟩, ⟨«s137.11», "9/a", some 9⟩⟩,
  ⟨⟨«s137.12», "1", some 0⟩, ⟨«s137.12», "2", some 1⟩⟩,
  ⟨⟨«s137.12», "1", some 0⟩, ⟨«s137.25», "", none⟩⟩,
  ⟨⟨«s137.12», "1", some 0⟩, ⟨«s137.26», "", none⟩⟩,
  ⟨⟨«s137.12», "2", some 1⟩, ⟨«s137.12», "3", some 16⟩⟩,
  ⟨⟨«s137.12», "2/b", some 3⟩, ⟨T401.«s401.306», "", none⟩⟩,
  ⟨⟨«s137.12», "3", some 16⟩, ⟨«s137.12», "2", some 1⟩⟩,
  ⟨⟨«s137.16», "2/b", some 3⟩, ⟨«s137.16», "4/b", some 8⟩⟩,
  ⟨⟨«s137.16», "4/a", some 7⟩, ⟨«s137.16», "1", some 0⟩⟩,
  ⟨⟨«s137.17», "2", some 1⟩, ⟨«s137.17», "1", some 0⟩⟩,
  ⟨⟨«s137.18», "2", some 6⟩, ⟨«s137.18», "1/a", some 1⟩⟩,
  ⟨⟨«s137.18», "3", some 7⟩, ⟨«s137.18», "1/b", some 2⟩⟩,
  ⟨⟨«s137.20», "1", some 0⟩, ⟨«s137.20», "6", some 7⟩⟩,
  ⟨⟨«s137.20», "2", some 3⟩, ⟨«s137.20», "1", some 0⟩⟩,
  ⟨⟨«s137.20», "3", some 4⟩, ⟨«s137.20», "1", some 0⟩⟩,
  ⟨⟨«s137.20», "4", some 5⟩, ⟨«s137.20», "6", some 7⟩⟩,
  ⟨⟨«s137.20», "4", some 5⟩, ⟨«s137.20», "1", some 0⟩⟩,
  ⟨⟨«s137.20», "5", some 6⟩, ⟨«s137.20», "6", some 7⟩⟩,
  ⟨⟨«s137.20», "5", some 6⟩, ⟨«s137.20», "1", some 0⟩⟩,
  ⟨⟨«s137.20», "6/a", some 8⟩, ⟨«s137.20», "6", some 7⟩⟩,
  ⟨⟨«s137.20», "6/a", some 8⟩, ⟨«s137.20», "1", some 0⟩⟩,
  ⟨⟨«s137.20», "6/b", some 9⟩, ⟨T16.«s16.61», "", none⟩⟩,
  ⟨⟨«s137.20», "6/b", some 9⟩, ⟨T16.«s16.611», "", none⟩⟩,
  ⟨⟨«s137.20», "6/b", some 9⟩, ⟨T16.«s16.612», "", none⟩⟩,
  ⟨⟨«s137.22», "3", some 2⟩, ⟨«s137.22», "1", some 0⟩⟩,
  ⟨⟨«s137.23», "3", some 7⟩, ⟨«s137.23», "4", some 8⟩⟩,
  ⟨⟨«s137.23», "3", some 7⟩, ⟨«s137.23», "2", some 4⟩⟩,
  ⟨⟨«s137.23», "5", some 11⟩, ⟨«s137.23», "2", some 4⟩⟩,
  ⟨⟨«s137.23», "6", some 12⟩, ⟨«s137.23», "2", some 4⟩⟩,
  ⟨⟨«s137.23», "7", some 13⟩, ⟨«s137.23», "1", some 0⟩⟩,
  ⟨⟨«s137.23», "7", some 13⟩, ⟨«s137.23», "2", some 4⟩⟩,
  ⟨⟨«s137.24», "3", some 3⟩, ⟨«s137.24», "2", some 2⟩⟩,
  ⟨⟨«s137.24», "3/a", some 4⟩, ⟨«s137.24», "3/d", some 7⟩⟩,
  ⟨⟨«s137.24», "4", some 10⟩, ⟨T401.«s401.201», "2/km", some 26⟩⟩,
  ⟨⟨«s137.24», "4", some 10⟩, ⟨T403.«s403.302», "1", some 0⟩⟩,
  ⟨⟨«s137.24», "4", some 10⟩, ⟨T407.«s407.501», "", none⟩⟩,
  ⟨⟨«s137.24», "4", some 10⟩, ⟨T409.«s409.330», "", none⟩⟩,
  ⟨⟨«s137.26», "", none⟩, ⟨«s137.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T137.Refs0
