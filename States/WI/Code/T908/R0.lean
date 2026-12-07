import States.WI.Code.T146.S0
import States.WI.Code.T302.S0
import States.WI.Code.T304.S0
import States.WI.Code.T48.S0
import States.WI.Code.T655.S0
import States.WI.Code.T885.S0
import States.WI.Code.T908.S0
import States.WI.Code.T909.S0
import States.WI.Code.T938.S0
import States.WI.Code.T939.S0
import States.WI.Code.T970.S0
import States.WI.Code.T971.S0
import States.WI.Code.T972.S0
import States.WI.Code.T973.S0

namespace States.WI.Code.T908.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s908.03», "6", some 5⟩, ⟨T909.«s909.02», "12", some 11⟩⟩,
  ⟨⟨«s908.03», "6m/a/1", some 8⟩, ⟨T146.«s146.81», "1", some 0⟩⟩,
  ⟨⟨«s908.03», "6m/a/1", some 8⟩, ⟨T655.«s655.001», "8", some 8⟩⟩,
  ⟨⟨«s908.03», "6m/a/2", some 9⟩, ⟨T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«s908.03», "6m/b", some 10⟩, ⟨«s908.03», "6", some 5⟩⟩,
  ⟨⟨«s908.03», "6m/c/3", some 17⟩, ⟨T146.«s146.83», "1f", some 2⟩⟩,
  ⟨⟨«s908.03», "10", some 21⟩, ⟨T909.«s909.02», "", none⟩⟩,
  ⟨⟨«s908.03», "18/b", some 31⟩, ⟨«s908.03», "18/a", some 30⟩⟩,
  ⟨⟨«s908.03», "22", some 36⟩, ⟨T939.«s939.60», "", none⟩⟩,
  ⟨⟨«s908.03», "22", some 36⟩, ⟨T939.«s939.62», "3/b", some 24⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T48.«s48.31», "", none⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T938.«s938.31», "", none⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T302.«s302.113», "9/am", some 30⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T302.«s302.114», "9/am", some 33⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T304.«s304.06», "3", some 39⟩⟩,
  ⟨⟨«s908.08», "1", some 0⟩, ⟨T973.«s973.10», "2", some 4⟩⟩,
  ⟨⟨«s908.08», "2/a", some 2⟩, ⟨«s908.08», "2/b", some 3⟩⟩,
  ⟨⟨«s908.08», "2/b", some 3⟩, ⟨T885.«s885.44», "12", some 16⟩⟩,
  ⟨⟨«s908.08», "3/a/2", some 7⟩, ⟨«s908.08», "4", some 12⟩⟩,
  ⟨⟨«s908.08», "5/a", some 23⟩, ⟨«s908.08», "5/b", some 25⟩⟩,
  ⟨⟨«s908.08», "5/am", some 24⟩, ⟨«s908.08», "5/a", some 23⟩⟩,
  ⟨⟨«s908.08», "5/am", some 24⟩, ⟨T972.«s972.11», "2m", some 13⟩⟩,
  ⟨⟨«s908.08», "5/b", some 25⟩, ⟨T970.«s970.03», "", none⟩⟩,
  ⟨⟨«s908.08», "5/b", some 25⟩, ⟨«s908.08», "5/a", some 23⟩⟩,
  ⟨⟨«s908.08», "6", some 26⟩, ⟨T48.«s48.293», "3", some 2⟩⟩,
  ⟨⟨«s908.08», "6", some 26⟩, ⟨T304.«s304.06», "3d", some 40⟩⟩,
  ⟨⟨«s908.08», "6", some 26⟩, ⟨T971.«s971.23», "1/e", some 6⟩⟩,
  ⟨⟨«s908.08», "6", some 26⟩, ⟨T973.«s973.10», "2g", some 7⟩⟩,
  ⟨⟨«s908.08», "7", some 27⟩, ⟨«s908.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T908.Refs0
