import States.MN.Admin.T8235.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T206.S0
import States.MN.Code.T275.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T204C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s204C.02», "", none⟩, ⟨T645.«s645.44», "14", some 25⟩⟩,
  ⟨⟨«s204C.03», "1", some 0⟩, ⟨T275.«s275.066», "", none⟩⟩,
  ⟨⟨«s204C.035», "2", some 1⟩, ⟨«s204C.035», "1", some 0⟩⟩,
  ⟨⟨«s204C.04», "1", some 0⟩, ⟨T203B.«s203B.081», "", none⟩⟩,
  ⟨⟨«s204C.05», "1a", some 1⟩, ⟨T200.«s200.02», "24", some 47⟩⟩,
  ⟨⟨«s204C.05», "2/b", some 5⟩, ⟨T204B.«s204B.14», "2", some 2⟩⟩,
  ⟨⟨«s204C.05», "2/b", some 5⟩, ⟨T204B.«s204B.175», "", none⟩⟩,
  ⟨⟨«s204C.05», "2/b", some 5⟩, ⟨«s204C.05», "2/a", some 4⟩⟩,
  ⟨⟨«s204C.06», "2/b", some 7⟩, ⟨T204B.«s204B.27», "7", some 6⟩⟩,
  ⟨⟨«s204C.07», "3a", some 3⟩, ⟨T201.«s201.061», "3", some 15⟩⟩,
  ⟨⟨«s204C.07», "4", some 4⟩, ⟨«s204C.12», "", none⟩⟩,
  ⟨⟨«s204C.09», "2", some 3⟩, ⟨«s204C.15», "2", some 1⟩⟩,
  ⟨⟨«s204C.09», "2", some 3⟩, ⟨«s204C.09», "1", some 0⟩⟩,
  ⟨⟨«s204C.10», "b", some 10⟩, ⟨«s204C.10», "a", some 0⟩⟩,
  ⟨⟨«s204C.12», "3", some 2⟩, ⟨T200.«s200.031», "", none⟩⟩,
  ⟨⟨«s204C.13», "2", some 1⟩, ⟨«s204C.15», "", none⟩⟩,
  ⟨⟨«s204C.13», "5", some 9⟩, ⟨«s204C.09», "", none⟩⟩,
  ⟨⟨«s204C.13», "6", some 10⟩, ⟨«s204C.12», "", none⟩⟩,
  ⟨⟨«s204C.13», "6", some 10⟩, ⟨T203B.«s203B.121», "", none⟩⟩,
  ⟨⟨«s204C.13», "6", some 10⟩, ⟨T203B.«s203B.24», "", none⟩⟩,
  ⟨⟨«s204C.13», "7", some 11⟩, ⟨«s204C.06», "", none⟩⟩,
  ⟨⟨«s204C.13», "7", some 11⟩, ⟨«s204C.07», "", none⟩⟩,
  ⟨⟨«s204C.15», "2", some 1⟩, ⟨«s204C.15», "1", some 0⟩⟩,
  ⟨⟨«s204C.15», "3", some 3⟩, ⟨«s204C.15», "1", some 0⟩⟩,
  ⟨⟨«s204C.17», "", none⟩, ⟨«s204C.15», "", none⟩⟩,
  ⟨⟨«s204C.17», "", none⟩, ⟨«s204C.13», "3/d", some 6⟩⟩,
  ⟨⟨«s204C.18», "2", some 1⟩, ⟨«s204C.09», "", none⟩⟩,
  ⟨⟨«s204C.20», "5", some 4⟩, ⟨«s204C.24», "", none⟩⟩,
  ⟨⟨«s204C.20», "5", some 4⟩, ⟨«s204C.25», "", none⟩⟩,
  ⟨⟨«s204C.20», "2", some 1⟩, ⟨«s204C.20», "4", some 3⟩⟩,
  ⟨⟨«s204C.21», "2", some 1⟩, ⟨«s204C.21», "1", some 0⟩⟩,
  ⟨⟨«s204C.21», "3", some 2⟩, ⟨«s204C.21», "1", some 0⟩⟩,
  ⟨⟨«s204C.22», "10", some 11⟩, ⟨«s204C.22», "13", some 14⟩⟩,
  ⟨⟨«s204C.24», "1/4", some 4⟩, ⟨T206.«s206.80», "b/2/ii", some 12⟩⟩,
  ⟨⟨«s204C.24», "1/5", some 5⟩, ⟨«s204C.20», "", none⟩⟩,
  ⟨⟨«s204C.24», "1/5", some 5⟩, ⟨T206.«s206.86», "1", some 0⟩⟩,
  ⟨⟨«s204C.26», "2/a", some 2⟩, ⟨«s204C.24», "1", some 0⟩⟩,
  ⟨⟨«s204C.28», "1/a", some 1⟩, ⟨T204B.«s204B.28», "", none⟩⟩,
  ⟨⟨«s204C.28», "1/a", some 1⟩, ⟨«s204C.24», "", none⟩⟩,
  ⟨⟨«s204C.28», "1/a", some 1⟩, ⟨T204B.«s204B.40», "", none⟩⟩,
  ⟨⟨«s204C.28», "2", some 3⟩, ⟨T204B.«s204B.28», "", none⟩⟩,
  ⟨⟨«s204C.28», "2", some 3⟩, ⟨«s204C.24», "", none⟩⟩,
  ⟨⟨«s204C.28», "2", some 3⟩, ⟨T204B.«s204B.40», "", none⟩⟩,
  ⟨⟨«s204C.29», "1", some 0⟩, ⟨«s204C.27», "", none⟩⟩,
  ⟨⟨«s204C.31», "3", some 2⟩, ⟨«s204C.32», "", none⟩⟩,
  ⟨⟨«s204C.31», "3", some 2⟩, ⟨«s204C.39», "", none⟩⟩,
  ⟨⟨«s204C.33», "1", some 0⟩, ⟨T204B.«s204B.09», "3", some 12⟩⟩,
  ⟨⟨«s204C.33», "1", some 0⟩, ⟨T204B.«s204B.09», "", none⟩⟩,
  ⟨⟨«s204C.35», "2/c", some 12⟩, ⟨«s204C.32», "", none⟩⟩,
  ⟨⟨«s204C.35», "3", some 19⟩, ⟨T206.«s206.86», "5", some 4⟩⟩,
  ⟨⟨«s204C.35», "1/b", some 4⟩, ⟨«s204C.35», "2b", some 18⟩⟩,
  ⟨⟨«s204C.35», "2/d", some 13⟩, ⟨«s204C.35», "2/b", some 11⟩⟩,
  ⟨⟨«s204C.36», "2/c", some 9⟩, ⟨«s204C.32», "", none⟩⟩,
  ⟨⟨«s204C.36», "1/a", some 1⟩, ⟨«s204C.36», "1/b", some 2⟩⟩,
  ⟨⟨«s204C.36», "1/a", some 1⟩, ⟨«s204C.36», "1/c", some 3⟩⟩,
  ⟨⟨«s204C.36», "2/a", some 7⟩, ⟨«s204C.36», "1/a", some 1⟩⟩,
  ⟨⟨«s204C.36», "2/a", some 7⟩, ⟨«s204C.36», "1/e", some 5⟩⟩,
  ⟨⟨«s204C.36», "2/b", some 8⟩, ⟨«s204C.36», "2/b", some 8⟩⟩,
  ⟨⟨«s204C.36», "3", some 13⟩, ⟨«s204C.36», "1", some 0⟩⟩,
  ⟨⟨«s204C.361», "a", some 0⟩, ⟨«s204C.35», "", none⟩⟩,
  ⟨⟨«s204C.361», "a", some 0⟩, ⟨«s204C.36», "", none⟩⟩,
  ⟨⟨«s204C.361», "a", some 0⟩, ⟨T206.«s206.88», "", none⟩⟩,
  ⟨⟨«s204C.361», "b", some 1⟩, ⟨States.MN.Admin.T8235.«s8235.0800», "", none⟩⟩,
  ⟨⟨«s204C.37», "", none⟩, ⟨«s204C.32», "1", some 0⟩⟩,
  ⟨⟨«s204C.37», "", none⟩, ⟨«s204C.33», "1", some 0⟩⟩,
  ⟨⟨«s204C.38», "2", some 1⟩, ⟨«s204C.32», "", none⟩⟩,
  ⟨⟨«s204C.38», "2", some 1⟩, ⟨«s204C.36», "", none⟩⟩,
  ⟨⟨«s204C.38», "3", some 2⟩, ⟨«s204C.32», "", none⟩⟩,
  ⟨⟨«s204C.38», "3", some 2⟩, ⟨«s204C.36», "", none⟩⟩,
  ⟨⟨«s204C.39», "2", some 1⟩, ⟨«s204C.39», "1", some 0⟩⟩,
  ⟨⟨«s204C.40», "1", some 0⟩, ⟨«s204C.35», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T204C.Refs0
