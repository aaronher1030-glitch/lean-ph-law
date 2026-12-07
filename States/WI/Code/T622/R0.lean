import States.WI.Admin.TIns_51.S0
import States.WI.Code.T19.S0
import States.WI.Code.T601.S0
import States.WI.Code.T617.S0
import States.WI.Code.T622.S0
import States.WI.Code.T623.S0
import States.WI.Code.T645.S0

namespace States.WI.Code.T622.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s622.03», "1", some 0⟩, ⟨T601.«s601.415», "11", some 8⟩⟩,
  ⟨⟨«s622.07», "", none⟩, ⟨«s622.11», "", none⟩⟩,
  ⟨⟨«s622.09», "3", some 8⟩, ⟨«s622.09», "1", some 0⟩⟩,
  ⟨⟨«s622.11», "2/a", some 4⟩, ⟨«s622.11», "1/a", some 1⟩⟩,
  ⟨⟨«s622.11», "2/a", some 4⟩, ⟨«s622.11», "1/b", some 2⟩⟩,
  ⟨⟨«s622.11», "2/a", some 4⟩, ⟨«s622.09», "", none⟩⟩,
  ⟨⟨«s622.11», "2/b", some 5⟩, ⟨«s622.11», "1/a", some 1⟩⟩,
  ⟨⟨«s622.11», "2/b", some 5⟩, ⟨«s622.11», "1/b", some 2⟩⟩,
  ⟨⟨«s622.11», "2/b", some 5⟩, ⟨«s622.09», "", none⟩⟩,
  ⟨⟨«s622.11», "3", some 6⟩, ⟨«s622.11», "1", some 0⟩⟩,
  ⟨⟨«s622.11», "4", some 7⟩, ⟨«s622.11», "1", some 0⟩⟩,
  ⟨⟨«s622.11», "4/a", some 8⟩, ⟨«s622.09», "", none⟩⟩,
  ⟨⟨«s622.11», "4/a", some 8⟩, ⟨«s622.11», "1", some 0⟩⟩,
  ⟨⟨«s622.11», "4/a", some 8⟩, ⟨«s622.11», "3", some 6⟩⟩,
  ⟨⟨«s622.11», "4/b", some 9⟩, ⟨States.WI.Admin.TIns_51.«sIns_51.01», "4", some 8⟩⟩,
  ⟨⟨«s622.11», "4/b", some 9⟩, ⟨T623.«s623.11», "", none⟩⟩,
  ⟨⟨«s622.11», "4/b", some 9⟩, ⟨T645.«s645.31», "", none⟩⟩,
  ⟨⟨«s622.11», "4/b", some 9⟩, ⟨T645.«s645.41», "", none⟩⟩,
  ⟨⟨«s622.11», "5", some 10⟩, ⟨«s622.11», "1", some 0⟩⟩,
  ⟨⟨«s622.15», "1", some 0⟩, ⟨T19.«s19.35», "1", some 0⟩⟩,
  ⟨⟨«s622.15», "2", some 1⟩, ⟨«s622.15», "1", some 0⟩⟩,
  ⟨⟨«s622.15», "3/a", some 3⟩, ⟨«s622.15», "1", some 0⟩⟩,
  ⟨⟨«s622.15», "3/a", some 3⟩, ⟨T617.«s617.215», "", none⟩⟩,
  ⟨⟨«s622.15», "3/b", some 4⟩, ⟨T617.«s617.215», "", none⟩⟩,
  ⟨⟨«s622.15», "3/f", some 14⟩, ⟨T19.«s19.35», "1", some 0⟩⟩,
  ⟨⟨«s622.17», "", none⟩, ⟨T601.«s601.64», "1", some 0⟩⟩,
  ⟨⟨«s622.17», "", none⟩, ⟨«s622.09», "", none⟩⟩,
  ⟨⟨«s622.17», "", none⟩, ⟨T601.«s601.64», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T622.Refs0
