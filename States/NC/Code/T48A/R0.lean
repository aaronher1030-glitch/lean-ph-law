import States.NC.Code.T28A.S0
import States.NC.Code.T48A.S0
import States.NC.Code.T53.S0
import States.NC.Code.T7B.S0

namespace States.NC.Code.T48A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s48A-4», "", none⟩, ⟨T7B.«s7B-1000», "b", some 1⟩⟩,
  ⟨⟨«s48A-12», "a", some 0⟩, ⟨«s48A-11», "", none⟩⟩,
  ⟨⟨«s48A-13», "", none⟩, ⟨«s48A-11», "", none⟩⟩,
  ⟨⟨«s48A-14», "a", some 0⟩, ⟨«s48A-11», "", none⟩⟩,
  ⟨⟨«s48A-14», "a", some 0⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-14», "c", some 2⟩, ⟨«s48A-16», "c", some 2⟩⟩,
  ⟨⟨«s48A-14», "d", some 3⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-14», "f", some 5⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-14», "h", some 7⟩, ⟨«s48A-14», "g", some 6⟩⟩,
  ⟨⟨«s48A-14», "h", some 7⟩, ⟨«s48A-14», "c", some 2⟩⟩,
  ⟨⟨«s48A-15», "a", some 0⟩, ⟨«s48A-11», "", none⟩⟩,
  ⟨⟨«s48A-15», "a", some 0⟩, ⟨«s48A-12», "", none⟩⟩,
  ⟨⟨«s48A-15», "a", some 0⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-15», "b", some 1⟩, ⟨«s48A-16», "c", some 2⟩⟩,
  ⟨⟨«s48A-15», "c", some 2⟩, ⟨«s48A-16», "c", some 2⟩⟩,
  ⟨⟨«s48A-15», "d", some 3⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-15», "d", some 3⟩, ⟨T28A.«s28A-21-1», "", none⟩⟩,
  ⟨⟨«s48A-15», "f", some 5⟩, ⟨«s48A-16», "", none⟩⟩,
  ⟨⟨«s48A-15», "f", some 5⟩, ⟨«s48A-15», "e", some 4⟩⟩,
  ⟨⟨«s48A-15», "g", some 6⟩, ⟨«s48A-11», "", none⟩⟩,
  ⟨⟨«s48A-15», "g", some 6⟩, ⟨«s48A-14», "", none⟩⟩,
  ⟨⟨«s48A-16», "a", some 0⟩, ⟨«s48A-14», "a", some 0⟩⟩,
  ⟨⟨«s48A-16», "a", some 0⟩, ⟨«s48A-15», "a", some 0⟩⟩,
  ⟨⟨«s48A-16», "b", some 1⟩, ⟨«s48A-14», "g", some 6⟩⟩,
  ⟨⟨«s48A-16», "b", some 1⟩, ⟨«s48A-15», "e", some 4⟩⟩,
  ⟨⟨«s48A-16», "c", some 2⟩, ⟨«s48A-14», "a", some 0⟩⟩,
  ⟨⟨«s48A-16», "c", some 2⟩, ⟨«s48A-15», "a", some 0⟩⟩,
  ⟨⟨«s48A-16», "d", some 3⟩, ⟨T53.«s53-232.2», "", none⟩⟩,
  ⟨⟨«s48A-16», "e/3/b", some 9⟩, ⟨T53.«s53-232.2», "", none⟩⟩,
  ⟨⟨«s48A-18», "", none⟩, ⟨«s48A-17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T48A.Refs0
