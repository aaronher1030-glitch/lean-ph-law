import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S2
import States.CT.Admin.T17b.S3
import States.CT.Admin.T19a.S2
import States.CT.Code.T20.S0
import States.CT.Code.T20.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T17b.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s17b-179(a)-3», "d", some 30⟩, ⟨«s17b-179(a)-3», "", none⟩⟩,
  ⟨⟨«s17b-179(m)-9», "b", some 27⟩, ⟨«s17b-179(m)-9», "", none⟩⟩,
  ⟨⟨«s17b-179(m)-9», "b/3", some 58⟩, ⟨«s17b-179(m)-9», "", none⟩⟩,
  ⟨⟨«s17b-179(m)-9», "b/3/B", some 67⟩, ⟨«s17b-179(m)-9», "", none⟩⟩,
  ⟨⟨«s17b-179(m)-12», "b", some 32⟩, ⟨«s17b-179(m)-12», "", none⟩⟩,
  ⟨⟨«s17b-179b-3a», "b", some 5⟩, ⟨«s17b-179b-3a», "", none⟩⟩,
  ⟨⟨«s17b-179b-3a», "b/2", some 9⟩, ⟨«s17b-179b-3a», "", none⟩⟩,
  ⟨⟨«s17b-179b-3a», "b/2/A", some 12⟩, ⟨«s17b-179b-3a», "", none⟩⟩,
  ⟨⟨«s17b-179b-3a», "b/2/B", some 13⟩, ⟨«s17b-179b-3a», "", none⟩⟩,
  ⟨⟨«s17b-179b-3a», "b/2/B/ii", some 15⟩, ⟨«s17b-179b-3a», "", none⟩⟩,
  ⟨⟨«s17b-198-9», "e", some 32⟩, ⟨«s17b-198-9», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b", some 23⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b/C", some 31⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b/D", some 35⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b/E", some 39⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b/E/2", some 40⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-10», "b/E/3", some 41⟩, ⟨«s17b-198-10», "", none⟩⟩,
  ⟨⟨«s17b-198-11», "b", some 1⟩, ⟨«s17b-198-11», "", none⟩⟩,
  ⟨⟨«s17b-198-11», "b/E/2", some 28⟩, ⟨«s17b-198-11», "", none⟩⟩,
  ⟨⟨«s17b-198-11», "i", some 109⟩, ⟨«s17b-198-11», "", none⟩⟩,
  ⟨⟨«s17b-198-12», "b", some 1⟩, ⟨«s17b-198-12», "", none⟩⟩,
  ⟨⟨«s17b-198-12», "b/2", some 3⟩, ⟨«s17b-198-12», "", none⟩⟩,
  ⟨⟨«s17b-198-12», "e", some 12⟩, ⟨«s17b-198-12», "", none⟩⟩,
  ⟨⟨«s17b-198-12», "e/5", some 33⟩, ⟨«s17b-198-12», "", none⟩⟩,
  ⟨⟨«s17b-198-13», "a", some 0⟩, ⟨«s17b-198-13», "", none⟩⟩,
  ⟨⟨«s17b-198-13», "a/B/2", some 12⟩, ⟨«s17b-198-13», "", none⟩⟩,
  ⟨⟨«s17b-198-13», "d", some 23⟩, ⟨«s17b-198-13», "", none⟩⟩,
  ⟨⟨«s17b-198-16», "d", some 5⟩, ⟨«s17b-198-16», "", none⟩⟩,
  ⟨⟨«s17b-198-17», "e", some 33⟩, ⟨«s17b-198-17», "", none⟩⟩,
  ⟨⟨«s17b-198-17», "e/D/2", some 41⟩, ⟨«s17b-198-17», "", none⟩⟩,
  ⟨⟨«s17b-198-17», "f", some 57⟩, ⟨«s17b-198-17», "", none⟩⟩,
  ⟨⟨«s17b-262-218», "f", some 23⟩, ⟨States.CT.Code.T20.«s20-195a», "", none⟩⟩,
  ⟨⟨«s17b-262-218», "f", some 23⟩, ⟨States.CT.Code.T20.«s20-195m», "", none⟩⟩,
  ⟨⟨«s17b-262-218», "k", some 33⟩, ⟨States.CT.Code.T20.«s20-127», "", none⟩⟩,
  ⟨⟨«s17b-262-705», "a", some 0⟩, ⟨«s17b-262-705», "", none⟩⟩,
  ⟨⟨«s17b-262-828», "d", some 9⟩, ⟨T19a.«s19a-495-570», "", none⟩⟩,
  ⟨⟨«s17b-262-995», "20", some 25⟩, ⟨«s17b-262-995», "", none⟩⟩,
  ⟨⟨«s17b-262-999», "f", some 35⟩, ⟨«s17b-262-999», "", none⟩⟩,
  ⟨⟨«s17b-262-1011», "", none⟩, ⟨«s17b-262-1011», "", none⟩⟩,
  ⟨⟨«s17b-342-1», "_1/20", some 22⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-2», "a", some 0⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-2», "a/2", some 7⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "c", some 23⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "c/2", some 29⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "c/2/A", some 30⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "c/4", some 34⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "c/4/E", some 39⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "d", some 44⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-3», "d/2", some 50⟩, ⟨«s17b-342-3», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "a", some 0⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "_1/1", some 5⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "_1/1/A", some 9⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "_1/1/_1/ii", some 15⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "_1/2", some 19⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-342-4», "_1/2/A", some 20⟩, ⟨«s17b-342-1», "", none⟩⟩,
  ⟨⟨«s17b-423-4», "b", some 55⟩, ⟨«s17b-423-4», "", none⟩⟩,
  ⟨⟨«s17b-653-2», "b", some 1⟩, ⟨«s17b-653-2», "", none⟩⟩,
  ⟨⟨«s17b-749-05», "b", some 5⟩, ⟨«s17b-749-05», "", none⟩⟩,
  ⟨⟨«s17b-749-05», "b/1", some 6⟩, ⟨«s17b-749-05», "", none⟩⟩,
  ⟨⟨«s17b-749-09», "b", some 11⟩, ⟨«s17b-749-09», "", none⟩⟩,
  ⟨⟨«s17b-749-09», "b/2", some 13⟩, ⟨«s17b-749-09», "", none⟩⟩,
  ⟨⟨«s17b-749-13», "a", some 0⟩, ⟨«s17b-749-13», "", none⟩⟩,
  ⟨⟨«s17b-812-2», "e", some 4⟩, ⟨«s17b-812-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T17b.Coarse0
