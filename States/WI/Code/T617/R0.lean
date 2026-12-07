import States.WI.Admin.TIns_51.S0
import States.WI.Code.T19.S0
import States.WI.Code.T601.S0
import States.WI.Code.T617.S0
import States.WI.Code.T622.S0
import States.WI.Code.T623.S0
import States.WI.Code.T645.S0

namespace States.WI.Code.T617.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s617.01», "1", some 0⟩, ⟨«s617.01», "2", some 1⟩⟩,
  ⟨⟨«s617.11», "1", some 0⟩, ⟨«s617.11», "2", some 1⟩⟩,
  ⟨⟨«s617.11», "2", some 1⟩, ⟨«s617.11», "1", some 0⟩⟩,
  ⟨⟨«s617.11», "2", some 1⟩, ⟨«s617.21», "1", some 0⟩⟩,
  ⟨⟨«s617.11», "2/a", some 2⟩, ⟨«s617.11», "1", some 0⟩⟩,
  ⟨⟨«s617.11», "2/b", some 3⟩, ⟨«s617.21», "1", some 0⟩⟩,
  ⟨⟨«s617.11», "2/c/1", some 5⟩, ⟨«s617.11», "2/a", some 2⟩⟩,
  ⟨⟨«s617.11», "2/c/2", some 6⟩, ⟨«s617.21», "2", some 6⟩⟩,
  ⟨⟨«s617.11», "2m", some 7⟩, ⟨«s617.11», "1", some 0⟩⟩,
  ⟨⟨«s617.11», "5", some 9⟩, ⟨«s617.21», "", none⟩⟩,
  ⟨⟨«s617.11», "6", some 10⟩, ⟨«s617.11», "2", some 1⟩⟩,
  ⟨⟨«s617.11», "6", some 10⟩, ⟨«s617.11», "1", some 0⟩⟩,
  ⟨⟨«s617.12», "1", some 0⟩, ⟨T622.«s622.03», "2", some 1⟩⟩,
  ⟨⟨«s617.12», "1", some 0⟩, ⟨States.WI.Admin.TIns_51.«sIns_51.01», "4", some 8⟩⟩,
  ⟨⟨«s617.12», "1", some 0⟩, ⟨T623.«s623.11», "", none⟩⟩,
  ⟨⟨«s617.12», "1", some 0⟩, ⟨T645.«s645.31», "", none⟩⟩,
  ⟨⟨«s617.12», "1", some 0⟩, ⟨T645.«s645.41», "", none⟩⟩,
  ⟨⟨«s617.13», "2", some 1⟩, ⟨T19.«s19.31», "", none⟩⟩,
  ⟨⟨«s617.13», "2", some 1⟩, ⟨«s617.13», "1", some 0⟩⟩,
  ⟨⟨«s617.21», "1", some 0⟩, ⟨«s617.11», "2", some 1⟩⟩,
  ⟨⟨«s617.21», "2/a/1", some 8⟩, ⟨«s617.21», "3t", some 17⟩⟩,
  ⟨⟨«s617.21», "2/a/2", some 11⟩, ⟨«s617.21», "2/a/1", some 8⟩⟩,
  ⟨⟨«s617.21», "2/b", some 12⟩, ⟨«s617.21», "3t", some 17⟩⟩,
  ⟨⟨«s617.21», "3", some 13⟩, ⟨«s617.21», "2", some 6⟩⟩,
  ⟨⟨«s617.21», "3g", some 14⟩, ⟨«s617.21», "3t", some 17⟩⟩,
  ⟨⟨«s617.21», "3g", some 14⟩, ⟨«s617.21», "2", some 6⟩⟩,
  ⟨⟨«s617.21», "3g", some 14⟩, ⟨«s617.21», "3", some 13⟩⟩,
  ⟨⟨«s617.21», "3t", some 17⟩, ⟨«s617.21», "2", some 6⟩⟩,
  ⟨⟨«s617.21», "3t", some 17⟩, ⟨«s617.21», "3", some 13⟩⟩,
  ⟨⟨«s617.215», "1/a", some 1⟩, ⟨T622.«s622.03», "2", some 1⟩⟩,
  ⟨⟨«s617.215», "2/a", some 4⟩, ⟨«s617.215», "2/b", some 10⟩⟩,
  ⟨⟨«s617.215», "2/b", some 10⟩, ⟨«s617.215», "2/a", some 4⟩⟩,
  ⟨⟨«s617.215», "2/b", some 10⟩, ⟨T601.«s601.43», "", none⟩⟩,
  ⟨⟨«s617.215», "2/c", some 11⟩, ⟨T601.«s601.465», "", none⟩⟩,
  ⟨⟨«s617.22», "2", some 1⟩, ⟨«s617.22», "1", some 0⟩⟩,
  ⟨⟨«s617.22», "3", some 2⟩, ⟨«s617.22», "2", some 1⟩⟩,
  ⟨⟨«s617.22», "3", some 2⟩, ⟨«s617.22», "1", some 0⟩⟩,
  ⟨⟨«s617.22», "4", some 3⟩, ⟨«s617.11», "", none⟩⟩,
  ⟨⟨«s617.225», "3", some 2⟩, ⟨«s617.225», "1", some 0⟩⟩,
  ⟨⟨«s617.225», "4", some 3⟩, ⟨«s617.23», "", none⟩⟩,
  ⟨⟨«s617.23», "1", some 0⟩, ⟨«s617.23», "2", some 1⟩⟩,
  ⟨⟨«s617.23», "3/c", some 5⟩, ⟨«s617.23», "3/a", some 3⟩⟩,
  ⟨⟨«s617.23», "5", some 9⟩, ⟨«s617.23», "3", some 2⟩⟩,
  ⟨⟨«s617.25», "2", some 1⟩, ⟨T601.«s601.42», "6", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T617.Refs0
