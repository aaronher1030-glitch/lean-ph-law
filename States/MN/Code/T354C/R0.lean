import States.MN.Code.T11A.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352D.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T354C.S0
import States.MN.Code.T356.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0

namespace States.MN.Code.T354C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s354C.11», "2/b/1", some 4⟩, ⟨T354B.«s354B.20», "6", some 7⟩⟩,
  ⟨⟨«s354C.11», "2/b/2", some 5⟩, ⟨T179A.«s179A.10», "2", some 11⟩⟩,
  ⟨⟨«s354C.11», "2/b/3/i", some 10⟩, ⟨T179A.«s179A.10», "2", some 11⟩⟩,
  ⟨⟨«s354C.11», "1", some 0⟩, ⟨«s354C.11», "2", some 1⟩⟩,
  ⟨⟨«s354C.11», "2/a", some 2⟩, ⟨«s354C.11», "2/b", some 3⟩⟩,
  ⟨⟨«s354C.11», "3", some 12⟩, ⟨«s354C.11», "2/b", some 3⟩⟩,
  ⟨⟨«s354C.12», "1/a", some 1⟩, ⟨«s354C.11», "", none⟩⟩,
  ⟨⟨«s354C.12», "1/b", some 2⟩, ⟨T352.«s352.04», "4", some 8⟩⟩,
  ⟨⟨«s354C.12», "1/b", some 2⟩, ⟨T352D.«s352D.04», "2", some 7⟩⟩,
  ⟨⟨«s354C.12», "1/b", some 2⟩, ⟨T354.«s354.42», "2", some 5⟩⟩,
  ⟨⟨«s354C.12», "1/b", some 2⟩, ⟨T354A.«s354A.12», "", none⟩⟩,
  ⟨⟨«s354C.12», "2", some 5⟩, ⟨«s354C.11», "", none⟩⟩,
  ⟨⟨«s354C.12», "2", some 5⟩, ⟨T356.«s356.59», "4", some 3⟩⟩,
  ⟨⟨«s354C.12», "3", some 6⟩, ⟨T356.«s356.24», "", none⟩⟩,
  ⟨⟨«s354C.12», "1/c", some 3⟩, ⟨«s354C.12», "1/a", some 1⟩⟩,
  ⟨⟨«s354C.14», "a", some 0⟩, ⟨«s354C.12», "", none⟩⟩,
  ⟨⟨«s354C.14», "a", some 0⟩, ⟨«s354C.12», "4", some 7⟩⟩,
  ⟨⟨«s354C.14», "a", some 0⟩, ⟨T354B.«s354B.25», "3", some 11⟩⟩,
  ⟨⟨«s354C.155», "", none⟩, ⟨T354B.«s354B.25», "6", some 25⟩⟩,
  ⟨⟨«s354C.165», "b", some 1⟩, ⟨T518.«s518.58», "", none⟩⟩,
  ⟨⟨«s354C.165», "b", some 1⟩, ⟨T518.«s518.581», "", none⟩⟩,
  ⟨⟨«s354C.165», "b", some 1⟩, ⟨T518A.«s518A.53», "", none⟩⟩,
  ⟨⟨«s354C.17», "1", some 0⟩, ⟨«s354C.11», "", none⟩⟩,
  ⟨⟨«s354C.17», "1", some 0⟩, ⟨«s354C.12», "1", some 0⟩⟩,
  ⟨⟨«s354C.18», "b", some 1⟩, ⟨T11A.«s11A.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T354C.Refs0
