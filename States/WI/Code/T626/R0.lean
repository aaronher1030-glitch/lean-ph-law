import States.WI.Code.T102.S0
import States.WI.Code.T103.S0
import States.WI.Code.T345.S0
import States.WI.Code.T601.S0
import States.WI.Code.T625.S0
import States.WI.Code.T626.S0

namespace States.WI.Code.T626.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s626.02», "1", some 0⟩, ⟨«s626.06», "", none⟩⟩,
  ⟨⟨«s626.02», "2", some 1⟩, ⟨T625.«s625.02», "2", some 1⟩⟩,
  ⟨⟨«s626.03», "", none⟩, ⟨T102.«s102.28», "", none⟩⟩,
  ⟨⟨«s626.06», "", none⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.09», "1/a", some 1⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.09», "2", some 8⟩, ⟨T625.«s625.32», "", none⟩⟩,
  ⟨⟨«s626.09», "3", some 9⟩, ⟨T601.«s601.43», "", none⟩⟩,
  ⟨⟨«s626.09», "4", some 10⟩, ⟨T601.«s601.31», "1/c/2", some 13⟩⟩,
  ⟨⟨«s626.11», "3", some 2⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.12», "", none⟩, ⟨«s626.11», "", none⟩⟩,
  ⟨⟨«s626.12», "3", some 2⟩, ⟨T103.«s103.005», "5/b", some 5⟩⟩,
  ⟨⟨«s626.13», "", none⟩, ⟨«s626.11», "", none⟩⟩,
  ⟨⟨«s626.13», "", none⟩, ⟨«s626.12», "", none⟩⟩,
  ⟨⟨«s626.14», "", none⟩, ⟨T625.«s625.14», "", none⟩⟩,
  ⟨⟨«s626.22», "1", some 0⟩, ⟨«s626.13», "", none⟩⟩,
  ⟨⟨«s626.22», "2", some 1⟩, ⟨«s626.13», "", none⟩⟩,
  ⟨⟨«s626.22», "2", some 1⟩, ⟨«s626.22», "1", some 0⟩⟩,
  ⟨⟨«s626.22», "3", some 2⟩, ⟨«s626.13», "", none⟩⟩,
  ⟨⟨«s626.22», "3", some 2⟩, ⟨«s626.22», "1", some 0⟩⟩,
  ⟨⟨«s626.25», "1", some 0⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.25», "2", some 1⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.31», "2/a", some 5⟩, ⟨«s626.32», "2", some 3⟩⟩,
  ⟨⟨«s626.31», "3/a/1", some 9⟩, ⟨«s626.31», "2/a", some 5⟩⟩,
  ⟨⟨«s626.31», "3/a/4", some 12⟩, ⟨T345.«s345.05», "1/c", some 4⟩⟩,
  ⟨⟨«s626.31», "3/b/1", some 14⟩, ⟨«s626.31», "3/a", some 8⟩⟩,
  ⟨⟨«s626.31», "3/b/2", some 15⟩, ⟨«s626.31», "3/b/1", some 14⟩⟩,
  ⟨⟨«s626.31», "3/b/3", some 16⟩, ⟨«s626.31», "4", some 17⟩⟩,
  ⟨⟨«s626.31», "4/a/1", some 19⟩, ⟨«s626.31», "1/c", some 3⟩⟩,
  ⟨⟨«s626.31», "4/a/4", some 22⟩, ⟨«s626.31», "2/a", some 5⟩⟩,
  ⟨⟨«s626.31», "4/a/5", some 23⟩, ⟨T345.«s345.05», "1/c", some 4⟩⟩,
  ⟨⟨«s626.31», "4/b/2", some 26⟩, ⟨«s626.31», "4/a/1", some 19⟩⟩,
  ⟨⟨«s626.32», "1/a", some 1⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.32», "2", some 3⟩, ⟨«s626.32», "1", some 0⟩⟩,
  ⟨⟨«s626.32», "2", some 3⟩, ⟨«s626.03», "", none⟩⟩,
  ⟨⟨«s626.35», "1", some 0⟩, ⟨T102.«s102.31», "1/a", some 1⟩⟩,
  ⟨⟨«s626.35», "1", some 0⟩, ⟨T102.«s102.315», "3", some 28⟩⟩,
  ⟨⟨«s626.35», "2", some 1⟩, ⟨«s626.35», "1", some 0⟩⟩,
  ⟨⟨«s626.51», "", none⟩, ⟨T625.«s625.31», "", none⟩⟩,
  ⟨⟨«s626.51», "", none⟩, ⟨T625.«s625.32», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T626.Refs0
