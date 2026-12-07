import States.MN.Code.T501C.S0
import States.MN.Code.T507.S0
import States.MN.Code.T523.S0
import States.MN.Code.T524.S0
import States.MN.Code.T533.S0

namespace States.MN.Code.T533.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s533.02», "6/i/C", some 9⟩, ⟨T501C.«s501C.1013», "", none⟩⟩,
  ⟨⟨«s533.02», "6/i/E", some 11⟩, ⟨T523.«s523.16», "", none⟩⟩,
  ⟨⟨«s533.02», "6/i/E", some 11⟩, ⟨T523.«s523.18», "", none⟩⟩,
  ⟨⟨«s533.02», "6/i/M", some 19⟩, ⟨T524.«s524.2-1101», "", none⟩⟩,
  ⟨⟨«s533.02», "6/i/M", some 19⟩, ⟨T524.«s524.2-1116», "", none⟩⟩,
  ⟨⟨«s533.10», "a", some 0⟩, ⟨«s533.10», "", none⟩⟩,
  ⟨⟨«s533.10», "a", some 0⟩, ⟨«s533.19», "", none⟩⟩,
  ⟨⟨«s533.10», "b", some 1⟩, ⟨«s533.10», "", none⟩⟩,
  ⟨⟨«s533.10», "b", some 1⟩, ⟨«s533.19», "", none⟩⟩,
  ⟨⟨«s533.10», "c", some 2⟩, ⟨«s533.10», "", none⟩⟩,
  ⟨⟨«s533.10», "c", some 2⟩, ⟨«s533.19», "", none⟩⟩,
  ⟨⟨«s533.10», "c/3", some 5⟩, ⟨T507.«s507.0941», "", none⟩⟩,
  ⟨⟨«s533.10», "c/3", some 5⟩, ⟨T507.«s507.0949», "", none⟩⟩,
  ⟨⟨«s533.10», "a", some 0⟩, ⟨«s533.10», "b", some 1⟩⟩,
  ⟨⟨«s533.11», "", none⟩, ⟨«s533.10», "", none⟩⟩,
  ⟨⟨«s533.11», "", none⟩, ⟨«s533.19», "", none⟩⟩,
  ⟨⟨«s533.12», "a", some 0⟩, ⟨«s533.10», "", none⟩⟩,
  ⟨⟨«s533.12», "a", some 0⟩, ⟨«s533.19», "", none⟩⟩,
  ⟨⟨«s533.14», "b", some 1⟩, ⟨«s533.14», "a", some 0⟩⟩,
  ⟨⟨«s533.17», "a/1", some 1⟩, ⟨«s533.18», "", none⟩⟩,
  ⟨⟨«s533.17», "a", some 0⟩, ⟨«s533.17», "b", some 3⟩⟩,
  ⟨⟨«s533.17», "b", some 3⟩, ⟨«s533.17», "a", some 0⟩⟩,
  ⟨⟨«s533.17», "c", some 4⟩, ⟨«s533.17», "a", some 0⟩⟩,
  ⟨⟨«s533.17», "d", some 5⟩, ⟨«s533.17», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T533.Refs0
