import States.NC.Code.T128.S0
import States.NC.Code.T147.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159B.S0
import States.NC.Code.T160A.S2
import States.NC.Code.T62.S0

namespace States.NC.Code.T159B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s159B-3», "3", some 3⟩, ⟨«s159B-10», "", none⟩⟩,
  ⟨⟨«s159B-4», "", none⟩, ⟨«s159B-24», "", none⟩⟩,
  ⟨⟨«s159B-9», "b", some 12⟩, ⟨«s159B-9», "", none⟩⟩,
  ⟨⟨«s159B-9», "b", some 12⟩, ⟨«s159B-9», "a", some 0⟩⟩,
  ⟨⟨«s159B-9», "c", some 13⟩, ⟨«s159B-10», "", none⟩⟩,
  ⟨⟨«s159B-9», "c", some 13⟩, ⟨«s159B-9», "", none⟩⟩,
  ⟨⟨«s159B-9», "c", some 13⟩, ⟨T128.«s128-1.1», "", none⟩⟩,
  ⟨⟨«s159B-9», "c", some 13⟩, ⟨«s159B-9», "d", some 14⟩⟩,
  ⟨⟨«s159B-10», "a", some 0⟩, ⟨«s159B-45», "", none⟩⟩,
  ⟨⟨«s159B-10», "a", some 0⟩, ⟨«s159B-10», "b", some 1⟩⟩,
  ⟨⟨«s159B-10», "b", some 1⟩, ⟨«s159B-17», "b", some 1⟩⟩,
  ⟨⟨«s159B-10», "c", some 4⟩, ⟨T128.«s128-1.1», "", none⟩⟩,
  ⟨⟨«s159B-11», "a/14a", some 15⟩, ⟨«s159B-12», "b", some 1⟩⟩,
  ⟨⟨«s159B-11», "b", some 24⟩, ⟨«s159B-24», "", none⟩⟩,
  ⟨⟨«s159B-12», "b", some 1⟩, ⟨«s159B-14», "", none⟩⟩,
  ⟨⟨«s159B-12», "b", some 1⟩, ⟨T159.«s159-47», "", none⟩⟩,
  ⟨⟨«s159B-12», "b", some 1⟩, ⟨«s159B-12», "a", some 0⟩⟩,
  ⟨⟨«s159B-12», "c", some 5⟩, ⟨«s159B-44», "13", some 12⟩⟩,
  ⟨⟨«s159B-12», "d", some 6⟩, ⟨T159.«s159-181», "c", some 2⟩⟩,
  ⟨⟨«s159B-12», "d", some 6⟩, ⟨«s159B-12», "b", some 1⟩⟩,
  ⟨⟨«s159B-14», "b", some 1⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-15», "c", some 7⟩, ⟨«s159B-24», "", none⟩⟩,
  ⟨⟨«s159B-16», "1", some 0⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-16.1», "a", some 0⟩, ⟨T160A.«s160A-81», "", none⟩⟩,
  ⟨⟨«s159B-16.1», "a", some 0⟩, ⟨T159.«s159-181», "c", some 2⟩⟩,
  ⟨⟨«s159B-16.1», "a", some 0⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-16.1», "c", some 2⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-17», "a", some 0⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-17», "c", some 2⟩, ⟨«s159B-12», "", none⟩⟩,
  ⟨⟨«s159B-18», "b/1", some 2⟩, ⟨«s159B-18», "a", some 0⟩⟩,
  ⟨⟨«s159B-18», "b/2", some 3⟩, ⟨T159.«s159-30», "", none⟩⟩,
  ⟨⟨«s159B-18», "b/2/a", some 4⟩, ⟨T159.«s159-30», "c/2", some 10⟩⟩,
  ⟨⟨«s159B-18», "b/2/b", some 5⟩, ⟨T159.«s159-30», "c/12", some 22⟩⟩,
  ⟨⟨«s159B-18», "b/2/b/5", some 10⟩, ⟨T159.«s159-30», "c/12", some 22⟩⟩,
  ⟨⟨«s159B-18», "b/6", some 19⟩, ⟨T147.«s147-69.2», "b6", some 70⟩⟩,
  ⟨⟨«s159B-24», "", none⟩, ⟨«s159B-4», "", none⟩⟩,
  ⟨⟨«s159B-24», "", none⟩, ⟨«s159B-11», "", none⟩⟩,
  ⟨⟨«s159B-25», "b", some 1⟩, ⟨«s159B-25», "a", some 0⟩⟩,
  ⟨⟨«s159B-30.1», "", none⟩, ⟨«s159B-2», "", none⟩⟩,
  ⟨⟨«s159B-33», "", none⟩, ⟨T62.«s62-39», "", none⟩⟩,
  ⟨⟨«s159B-34», "a", some 0⟩, ⟨«s159B-10», "", none⟩⟩,
  ⟨⟨«s159B-38», "", none⟩, ⟨«s159B-3», "", none⟩⟩,
  ⟨⟨«s159B-39», "a", some 0⟩, ⟨«s159B-39», "c", some 12⟩⟩,
  ⟨⟨«s159B-39», "d", some 15⟩, ⟨T159.«s159-181», "c", some 2⟩⟩,
  ⟨⟨«s159B-43», "c", some 8⟩, ⟨«s159B-43», "a", some 0⟩⟩,
  ⟨⟨«s159B-43», "c", some 8⟩, ⟨«s159B-43», "b", some 7⟩⟩,
  ⟨⟨«s159B-43», "f", some 13⟩, ⟨«s159B-43», "d", some 11⟩⟩,
  ⟨⟨«s159B-43.1», "a", some 0⟩, ⟨«s159B-43», "c", some 8⟩⟩,
  ⟨⟨«s159B-43.1», "a", some 0⟩, ⟨«s159B-10», "", none⟩⟩,
  ⟨⟨«s159B-43.1», "a", some 0⟩, ⟨«s159B-43», "a", some 0⟩⟩,
  ⟨⟨«s159B-43.1», "b", some 1⟩, ⟨«s159B-43.1», "a", some 0⟩⟩,
  ⟨⟨«s159B-46», "b", some 1⟩, ⟨«s159B-10», "", none⟩⟩,
  ⟨⟨«s159B-46», "g", some 6⟩, ⟨T128.«s128-1.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T159B.Refs0
