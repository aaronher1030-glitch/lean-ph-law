import States.NC.Code.T128.S0
import States.NC.Code.T143.S1
import States.NC.Code.T15A.S1
import States.NC.Code.T160A.S0
import States.NC.Code.T17C.S0
import States.NC.Code.T1C.S0
import States.NC.Code.T1E.S0

namespace States.NC.Code.T1E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1E-1», "a", some 0⟩, ⟨«s1E-1», "b", some 3⟩⟩,
  ⟨⟨«s1E-1», "a", some 0⟩, ⟨«s1E-1», "c", some 4⟩⟩,
  ⟨⟨«s1E-1», "b", some 3⟩, ⟨T1C.«s1C-1705», "", none⟩⟩,
  ⟨⟨«s1E-1», "b", some 3⟩, ⟨T1C.«s1C-1708», "", none⟩⟩,
  ⟨⟨«s1E-1», "b", some 3⟩, ⟨«s1E-1», "a", some 0⟩⟩,
  ⟨⟨«s1E-1», "c", some 4⟩, ⟨«s1E-1», "a", some 0⟩⟩,
  ⟨⟨«s1E-10», "a", some 0⟩, ⟨«s1E-10», "b", some 1⟩⟩,
  ⟨⟨«s1E-10», "b/1", some 2⟩, ⟨T160A.«s160A-283», "", none⟩⟩,
  ⟨⟨«s1E-10», "b/2", some 3⟩, ⟨T160A.«s160A-286», "", none⟩⟩,
  ⟨⟨«s1E-10», "b/3", some 4⟩, ⟨T160A.«s160A-287», "", none⟩⟩,
  ⟨⟨«s1E-10», "b/4", some 5⟩, ⟨T160A.«s160A-289.1», "", none⟩⟩,
  ⟨⟨«s1E-12», "b", some 5⟩, ⟨T17C.«s17C-11», "", none⟩⟩,
  ⟨⟨«s1E-12», "c", some 6⟩, ⟨T15A.«s15A-402», "d", some 3⟩⟩,
  ⟨⟨«s1E-12», "d", some 9⟩, ⟨T143.«s143-166.50», "", none⟩⟩,
  ⟨⟨«s1E-12», "e", some 12⟩, ⟨T128.«s128-16», "", none⟩⟩,
  ⟨⟨«s1E-20», "b", some 1⟩, ⟨«s1E-12», "", none⟩⟩,
  ⟨⟨«s1E-20», "e", some 6⟩, ⟨«s1E-12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1E.Refs0
