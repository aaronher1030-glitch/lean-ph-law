import States.NC.Code.T166A.S0
import States.NC.Code.T28C.S0
import States.NC.Code.T8.S0

namespace States.NC.Code.T28C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28C-1», "c", some 2⟩, ⟨T8.«s8-37.1», "", none⟩⟩,
  ⟨⟨«s28C-1», "d", some 3⟩, ⟨T166A.«s166A-19.3», "", none⟩⟩,
  ⟨⟨«s28C-2», "b/2a/a", some 5⟩, ⟨T8.«s8-37.1», "", none⟩⟩,
  ⟨⟨«s28C-2», "b/2a/b", some 6⟩, ⟨T166A.«s166A-19.3», "", none⟩⟩,
  ⟨⟨«s28C-2», "b/6", some 10⟩, ⟨«s28C-11», "", none⟩⟩,
  ⟨⟨«s28C-3», "", none⟩, ⟨«s28C-2», "", none⟩⟩,
  ⟨⟨«s28C-6», "", none⟩, ⟨«s28C-4», "", none⟩⟩,
  ⟨⟨«s28C-7», "", none⟩, ⟨«s28C-16», "", none⟩⟩,
  ⟨⟨«s28C-11», "a", some 0⟩, ⟨«s28C-12», "1", some 0⟩⟩,
  ⟨⟨«s28C-11», "a", some 0⟩, ⟨«s28C-12», "4", some 12⟩⟩,
  ⟨⟨«s28C-11», "b", some 1⟩, ⟨«s28C-20», "", none⟩⟩,
  ⟨⟨«s28C-11», "b", some 1⟩, ⟨«s28C-12», "2", some 4⟩⟩,
  ⟨⟨«s28C-11», "b", some 1⟩, ⟨«s28C-12», "4", some 12⟩⟩,
  ⟨⟨«s28C-11», "c", some 2⟩, ⟨«s28C-6», "", none⟩⟩,
  ⟨⟨«s28C-11», "c", some 2⟩, ⟨«s28C-14», "", none⟩⟩,
  ⟨⟨«s28C-11», "c", some 2⟩, ⟨«s28C-8», "7", some 6⟩⟩,
  ⟨⟨«s28C-11», "c", some 2⟩, ⟨«s28C-11», "a", some 0⟩⟩,
  ⟨⟨«s28C-11», "c", some 2⟩, ⟨«s28C-11», "b", some 1⟩⟩,
  ⟨⟨«s28C-12», "", none⟩, ⟨«s28C-11», "", none⟩⟩,
  ⟨⟨«s28C-12», "1", some 0⟩, ⟨«s28C-11», "a", some 0⟩⟩,
  ⟨⟨«s28C-12», "1/b", some 2⟩, ⟨«s28C-19», "", none⟩⟩,
  ⟨⟨«s28C-12», "2", some 4⟩, ⟨«s28C-11», "b", some 1⟩⟩,
  ⟨⟨«s28C-12», "3", some 7⟩, ⟨«s28C-11», "c", some 2⟩⟩,
  ⟨⟨«s28C-12», "3/c", some 10⟩, ⟨«s28C-19», "", none⟩⟩,
  ⟨⟨«s28C-12», "3/d", some 11⟩, ⟨«s28C-13», "", none⟩⟩,
  ⟨⟨«s28C-13», "", none⟩, ⟨«s28C-12», "", none⟩⟩,
  ⟨⟨«s28C-14», "", none⟩, ⟨«s28C-6», "", none⟩⟩,
  ⟨⟨«s28C-14», "", none⟩, ⟨«s28C-11», "c", some 2⟩⟩,
  ⟨⟨«s28C-15», "", none⟩, ⟨«s28C-11», "a", some 0⟩⟩,
  ⟨⟨«s28C-18», "a", some 0⟩, ⟨«s28C-13», "", none⟩⟩,
  ⟨⟨«s28C-18», "d", some 3⟩, ⟨«s28C-12», "3", some 7⟩⟩,
  ⟨⟨«s28C-18», "d", some 3⟩, ⟨«s28C-18», "b", some 1⟩⟩,
  ⟨⟨«s28C-19», "a", some 0⟩, ⟨«s28C-12», "1", some 0⟩⟩,
  ⟨⟨«s28C-19», "a", some 0⟩, ⟨«s28C-12», "3", some 7⟩⟩,
  ⟨⟨«s28C-19», "c", some 2⟩, ⟨«s28C-13», "", none⟩⟩,
  ⟨⟨«s28C-19», "e", some 4⟩, ⟨«s28C-12», "1", some 0⟩⟩,
  ⟨⟨«s28C-19», "e", some 4⟩, ⟨«s28C-12», "3", some 7⟩⟩,
  ⟨⟨«s28C-20», "", none⟩, ⟨«s28C-1», "", none⟩⟩,
  ⟨⟨«s28C-20», "", none⟩, ⟨«s28C-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T28C.Refs0
