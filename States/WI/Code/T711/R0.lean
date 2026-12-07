import States.WI.Code.T54.S0
import States.WI.Code.T701.S0
import States.WI.Code.T711.S0
import States.WI.Code.T766.S0
import States.WI.Code.T851.S0
import States.WI.Code.T853.S0
import States.WI.Code.T854.S0
import States.WI.Code.T867.S0
import States.WI.Code.T943.S0

namespace States.WI.Code.T711.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s711.02», "", none⟩, ⟨«s711.14», "", none⟩⟩,
  ⟨⟨«s711.03», "5", some 5⟩, ⟨T54.«s54.76», "", none⟩⟩,
  ⟨⟨«s711.03», "15", some 18⟩, ⟨T854.«s854.01», "2", some 1⟩⟩,
  ⟨⟨«s711.03», "16", some 19⟩, ⟨T54.«s54.10», "", none⟩⟩,
  ⟨⟨«s711.03», "20", some 23⟩, ⟨T851.«s851.23», "", none⟩⟩,
  ⟨⟨«s711.03», "29", some 34⟩, ⟨T853.«s853.32», "1", some 0⟩⟩,
  ⟨⟨«s711.04», "2", some 5⟩, ⟨«s711.04», "1", some 0⟩⟩,
  ⟨⟨«s711.04», "3", some 6⟩, ⟨«s711.04», "1", some 0⟩⟩,
  ⟨⟨«s711.05», "1/c/2", some 5⟩, ⟨T867.«s867.01», "", none⟩⟩,
  ⟨⟨«s711.05», "1/c/2", some 5⟩, ⟨T867.«s867.02», "", none⟩⟩,
  ⟨⟨«s711.05», "1/c/3", some 6⟩, ⟨T867.«s867.03», "", none⟩⟩,
  ⟨⟨«s711.05», "1/c/4", some 7⟩, ⟨T867.«s867.046», "", none⟩⟩,
  ⟨⟨«s711.05», "1/d/4/a", some 13⟩, ⟨«s711.05», "1/d/1", some 9⟩⟩,
  ⟨⟨«s711.05», "2/a", some 16⟩, ⟨«s711.05», "1/a", some 1⟩⟩,
  ⟨⟨«s711.05», "2/b", some 17⟩, ⟨T701.«s701.1013», "", none⟩⟩,
  ⟨⟨«s711.05», "2/c/3/a", some 22⟩, ⟨«s711.05», "2/c/1", some 19⟩⟩,
  ⟨⟨«s711.06», "2/a", some 8⟩, ⟨«s711.06», "1/a", some 1⟩⟩,
  ⟨⟨«s711.07», "2/b", some 3⟩, ⟨T701.«s701.1013», "", none⟩⟩,
  ⟨⟨«s711.07», "3/a", some 9⟩, ⟨«s711.07», "2/a", some 2⟩⟩,
  ⟨⟨«s711.07», "3/b", some 10⟩, ⟨T701.«s701.1013», "", none⟩⟩,
  ⟨⟨«s711.08», "1", some 0⟩, ⟨T54.«s54.10», "", none⟩⟩,
  ⟨⟨«s711.08», "2", some 1⟩, ⟨T54.«s54.76», "", none⟩⟩,
  ⟨⟨«s711.10», "1", some 0⟩, ⟨«s711.05», "", none⟩⟩,
  ⟨⟨«s711.10», "1", some 0⟩, ⟨«s711.12», "7", some 12⟩⟩,
  ⟨⟨«s711.11», "3/c", some 5⟩, ⟨«s711.04», "", none⟩⟩,
  ⟨⟨«s711.12», "2/a/1", some 3⟩, ⟨«s711.04», "", none⟩⟩,
  ⟨⟨«s711.12», "4", some 7⟩, ⟨T943.«s943.70», "", none⟩⟩,
  ⟨⟨«s711.12», "5/b", some 10⟩, ⟨T943.«s943.70», "", none⟩⟩,
  ⟨⟨«s711.12», "7/b/3", some 17⟩, ⟨T867.«s867.01», "", none⟩⟩,
  ⟨⟨«s711.12», "7/b/3", some 17⟩, ⟨T867.«s867.02», "", none⟩⟩,
  ⟨⟨«s711.12», "7/b/3m", some 18⟩, ⟨T867.«s867.03», "", none⟩⟩,
  ⟨⟨«s711.12», "7/b/4", some 19⟩, ⟨T867.«s867.046», "", none⟩⟩,
  ⟨⟨«s711.12», "7/b/6", some 21⟩, ⟨T701.«s701.1013», "", none⟩⟩,
  ⟨⟨«s711.12», "7/c/3", some 25⟩, ⟨«s711.12», "7/c/1", some 23⟩⟩,
  ⟨⟨«s711.12», "8/b", some 30⟩, ⟨«s711.12», "8/a", some 27⟩⟩,
  ⟨⟨«s711.12», "8/d", some 32⟩, ⟨«s711.12», "8/a", some 27⟩⟩,
  ⟨⟨«s711.13», "", none⟩, ⟨T766.«s766.625», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T711.Refs0
