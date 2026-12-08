import States.NC.Code.T14.S1
import States.NC.Code.T15A.S1
import States.NC.Code.T5A.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Code.T5A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5A-11», "a", some 0⟩, ⟨«s5A-11», "b", some 13⟩⟩,
  ⟨⟨«s5A-11», "c", some 14⟩, ⟨T7A.«s7A-276.1», "", none⟩⟩,
  ⟨⟨«s5A-12», "e", some 9⟩, ⟨T14.«s14-225.1», "", none⟩⟩,
  ⟨⟨«s5A-13», "a/3", some 3⟩, ⟨«s5A-14», "", none⟩⟩,
  ⟨⟨«s5A-13», "a/3", some 3⟩, ⟨«s5A-15», "", none⟩⟩,
  ⟨⟨«s5A-13», "b", some 4⟩, ⟨«s5A-15», "", none⟩⟩,
  ⟨⟨«s5A-15», "b", some 1⟩, ⟨T7A.«s7A-133», "", none⟩⟩,
  ⟨⟨«s5A-15», "b", some 1⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s5A-16», "b", some 1⟩, ⟨«s5A-15», "", none⟩⟩,
  ⟨⟨«s5A-16», "b", some 1⟩, ⟨T15A.«s15A-305», "", none⟩⟩,
  ⟨⟨«s5A-17», "c", some 5⟩, ⟨«s5A-17», "b/1", some 2⟩⟩,
  ⟨⟨«s5A-17», "c", some 5⟩, ⟨«s5A-17», "b", some 1⟩⟩,
  ⟨⟨«s5A-21», "b", some 5⟩, ⟨«s5A-21», "b1", some 6⟩⟩,
  ⟨⟨«s5A-21», "b", some 5⟩, ⟨«s5A-21», "b2", some 7⟩⟩,
  ⟨⟨«s5A-21», "b2", some 7⟩, ⟨«s5A-21», "a", some 0⟩⟩,
  ⟨⟨«s5A-22», "b", some 1⟩, ⟨T7A.«s7A-133», "", none⟩⟩,
  ⟨⟨«s5A-22», "b", some 1⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s5A-23», "a", some 0⟩, ⟨«s5A-23», "a1", some 1⟩⟩,
  ⟨⟨«s5A-23», "b", some 2⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s5A-23», "e", some 5⟩, ⟨«s5A-21», "a", some 0⟩⟩,
  ⟨⟨«s5A-32», "c", some 5⟩, ⟨«s5A-32», "a", some 0⟩⟩,
  ⟨⟨«s5A-32», "c", some 5⟩, ⟨«s5A-32», "b", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T5A.Refs0
